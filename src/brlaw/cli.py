from __future__ import annotations

import argparse
import asyncio
import json
import logging
from pathlib import Path

import aiofiles

from brlaw.checks.definitions import run_definition_checks
from brlaw.checks.graph_metrics import compute_graph_and_integrity_metrics
from brlaw.checks.mechanical import run_mechanical_checks
from brlaw.checks.provenance import annotate_and_summarize_provenance
from brlaw.checks.semantic_deterministic import run_deterministic_semantic_checks
from brlaw.checks.stf_control import run_stf_control_checks
from brlaw.codegen.lean_gen import generate_lean_project
from brlaw.codegen.rules_gen import generate_rules_modules
from brlaw.config import (
    ACT_BY_ID,
    BUILD_IR_DIR,
    BUILD_SEMANTIC_DIR,
    LLM_API_KEY,
    LLM_BASE_URL,
    LLM_MODEL_PASS1,
    LLM_MODEL_PASS2,
    LLM_MODEL_PASS2_GATE,
    LLM_PASS2_API_KEY,
    LLM_PASS2_BASE_URL,
    PRESETS,
    ActSpec,
)
from brlaw.ingest.brazil_law_mirror import ingest_brazil_law_mirror
from brlaw.ingest.federative import fetch_and_parse_corpus
from brlaw.ingest.senado_catalog import (
    SENADO_CATALOG_PATH,
    SenadoNormEntry,
    resolve_planalto_specs_from_catalog,
    sync_senado_catalog,
)
from brlaw.linter.lean_lint_gen import run_live_pl_lint
from brlaw.models import ActDocument
from brlaw.parser.lc95 import parse_planalto_html
from brlaw.parser.references import extract_and_resolve_references
from brlaw.report import export_reports
from brlaw.semantic.double_read import (
    PASS1_CHECKPOINT_NAME,
    PASS2_CHECKPOINT_NAME,
    CandidateLogicFault,
    ExtractedNormEntry,
    Pass1ArticleReading,
    Pass2Confirmation,
    run_phase3_double_reading,
)
from brlaw.semantic.llm_client import LLMClientConfig
from brlaw.semantic.screen_logic import screen_confirmed_candidates
from brlaw.semantic.semantic_audit import (
    load_cached_semantic5,
    run_lexifina_semantic_audit,
    screen_semantic5_confirmations,
)

logger = logging.getLogger(__name__)


async def save_ir(corpus: dict[str, ActDocument]) -> None:
    await asyncio.to_thread(BUILD_IR_DIR.mkdir, parents=True, exist_ok=True)
    for act_id, doc in corpus.items():
        out_path = BUILD_IR_DIR / f"{act_id}.json"
        try:
            async with aiofiles.open(out_path, mode="w", encoding="utf-8") as handle:
                await handle.write(json.dumps(doc.to_dict(), ensure_ascii=False, indent=2))
        except OSError as exc:
            logger.error("Failed saving IR for %s to %s: %s", act_id, out_path, exc, exc_info=True)
            raise


async def _load_cached_senado_entries(path: Path = SENADO_CATALOG_PATH) -> list[SenadoNormEntry]:
    if not await asyncio.to_thread(path.exists):
        return []
    entries: list[SenadoNormEntry] = []
    try:
        async with aiofiles.open(path, mode="r", encoding="utf-8") as handle:
            async for line in handle:
                stripped = line.strip()
                if not stripped:
                    continue
                entries.append(SenadoNormEntry(**json.loads(stripped)))
    except (OSError, json.JSONDecodeError, TypeError) as exc:
        logger.error("Failed loading Senado catalog %s: %s", path, exc, exc_info=True)
        raise
    return entries


async def _load_cached_phase3(
    checkpoint_dir: Path = BUILD_SEMANTIC_DIR,
) -> tuple[list[Pass1ArticleReading], list[Pass2Confirmation]]:
    p1_path = checkpoint_dir / PASS1_CHECKPOINT_NAME
    p2_path = checkpoint_dir / PASS2_CHECKPOINT_NAME
    readings: list[Pass1ArticleReading] = []
    confirmations: list[Pass2Confirmation] = []

    if await asyncio.to_thread(p1_path.exists):
        try:
            async with aiofiles.open(p1_path, mode="r", encoding="utf-8") as handle:
                async for line in handle:
                    stripped = line.strip()
                    if not stripped:
                        continue
                    row = json.loads(stripped)
                    readings.append(
                        Pass1ArticleReading(
                            act_id=row["act_id"],
                            art_num=row["art_num"],
                            model_pass1=row["model_pass1"],
                            norms=[ExtractedNormEntry(**n) for n in row.get("norms", [])],
                            candidates=[CandidateLogicFault(**c) for c in row.get("candidates", [])],
                        )
                    )
        except (OSError, json.JSONDecodeError, KeyError, TypeError) as exc:
            logger.error("Failed reading cached Pass-1 readings %s: %s", p1_path, exc, exc_info=True)
            raise

    if await asyncio.to_thread(p2_path.exists):
        try:
            async with aiofiles.open(p2_path, mode="r", encoding="utf-8") as handle:
                async for line in handle:
                    stripped = line.strip()
                    if not stripped:
                        continue
                    confirmations.append(Pass2Confirmation(**json.loads(stripped)))
        except (OSError, json.JSONDecodeError, TypeError) as exc:
            logger.error("Failed reading cached Pass-2 confirmations %s: %s", p2_path, exc, exc_info=True)
            raise

    return readings, confirmations


async def load_corpus(
    preset: str = "core30",
    act_ids: list[str] | None = None,
    brazil_law_dir: Path | None = None,
    expand_senado: int = 0,
    limit: int | None = None,
    force_refresh: bool = False,
) -> tuple[dict[str, ActSpec], dict[str, ActDocument]]:
    if brazil_law_dir is not None:
        return await ingest_brazil_law_mirror(brazil_law_dir, limit=limit)

    if act_ids:
        selected_specs = [ACT_BY_ID[aid] for aid in act_ids]
    else:
        selected_specs = list(PRESETS[preset])

    if expand_senado > 0:
        existing_ids = {s.act_id for s in selected_specs}
        catalog_entries = await _load_cached_senado_entries()
        if not catalog_entries:
            catalog_entries = await sync_senado_catalog()
        unseen_entries = [e for e in catalog_entries if e.act_id not in existing_ids]
        extra_specs = await resolve_planalto_specs_from_catalog(unseen_entries, limit=expand_senado)
        selected_specs.extend(extra_specs)
        logger.info("Expanded corpus via Senado catalog with %d additional Planalto acts", len(extra_specs))

    if limit is not None:
        selected_specs = selected_specs[:limit]

    specs_map = {spec.act_id: spec for spec in selected_specs}
    corpus = await fetch_and_parse_corpus(specs=selected_specs, force_refresh=force_refresh)
    return specs_map, corpus


async def run_pipeline(
    preset: str = "core30",
    act_ids: list[str] | None = None,
    brazil_law_dir: Path | None = None,
    expand_senado: int = 0,
    limit: int | None = None,
    force_refresh: bool = False,
    lint_bills: bool = False,
    bill_year: int = 2025,
    bills_per_keyword: int = 5,
    sync_catalog: bool = False,
    from_year: int = 1988,
    to_year: int = 2026,
    phase3_llm: bool = False,
    semantic_5: bool = False,
    sem5_intra: int = 320,
    sem5_same_pairs: int = 240,
    sem5_cross_pairs: int = 180,
    limit_articles: int | None = None,
    llm_base_url: str | None = None,
    llm_model_pass1: str | None = None,
    llm_model_pass2: str | None = None,
) -> None:
    if sync_catalog:
        entries = await sync_senado_catalog(from_year=from_year, to_year=to_year)
        logger.info("Senado catalog synced: %d entries", len(entries))
        if not lint_bills and not phase3_llm and expand_senado == 0 and act_ids is None and brazil_law_dir is None:
            return

    specs_map, corpus = await load_corpus(
        preset=preset,
        act_ids=act_ids,
        brazil_law_dir=brazil_law_dir,
        expand_senado=expand_senado,
        limit=limit,
        force_refresh=force_refresh,
    )
    await save_ir(corpus)

    ref_result = extract_and_resolve_references(corpus, specs=specs_map)
    mech_faults = run_mechanical_checks(corpus)
    existing_stf_sites = {
        (f.act_id, f.art_num, f.sub_path)
        for f in mech_faults
        if f.evidence_kind == "inconstitucionalSTF"
    }
    stf_control_faults = run_stf_control_checks(corpus, existing_stf_sites=existing_stf_sites)
    det_sem_faults = run_deterministic_semantic_checks(corpus)
    def_result = run_definition_checks(corpus)

    llm_readings: list[Pass1ArticleReading] = []
    llm_confirmations: list[Pass2Confirmation] = []
    phase3_faults = []
    phase3_summary: dict[str, object] = {
        "enabled": False,
        "pass1_articles_read": 0,
        "pass2_confirmed": 0,
        "screened_accepted": 0,
    }

    if phase3_llm:
        cfg = LLMClientConfig(
            base_url=(llm_base_url or LLM_BASE_URL).strip().rstrip("/"),
            api_key=LLM_API_KEY,
            model_pass1=(llm_model_pass1 or LLM_MODEL_PASS1).strip(),
            pass2_base_url=(llm_base_url or LLM_PASS2_BASE_URL).strip().rstrip("/"),
            pass2_api_key=LLM_PASS2_API_KEY,
            model_pass2_gate=LLM_MODEL_PASS2_GATE,
            model_pass2=(llm_model_pass2 or LLM_MODEL_PASS2).strip(),
        )
        llm_readings, llm_confirmations = await run_phase3_double_reading(
            corpus=corpus,
            llm_config=cfg,
            limit_articles=limit_articles,
        )
    else:
        llm_readings, llm_confirmations = await _load_cached_phase3()

    if llm_readings or llm_confirmations:
        screened = await screen_confirmed_candidates(corpus, llm_confirmations)
        phase3_faults = screened.faults
        phase3_summary = {
            "enabled": True,
            "pass1_articles_read": len(llm_readings),
            "pass2_total_checked": len(llm_confirmations),
            "pass2_confirmed": sum(1 for c in llm_confirmations if c.confirmed),
            "screened_accepted": len(screened.faults),
            "screening_stats": screened.stats,
        }

    sem5_faults = []
    if semantic_5:
        sem5_cfg = LLMClientConfig(
            base_url=(llm_base_url or LLM_BASE_URL).strip().rstrip("/"),
            api_key=LLM_API_KEY,
            model_pass1=(llm_model_pass1 or LLM_MODEL_PASS1).strip(),
            pass2_base_url=(llm_base_url or LLM_PASS2_BASE_URL).strip().rstrip("/"),
            pass2_api_key=LLM_PASS2_API_KEY,
            model_pass2_gate=LLM_MODEL_PASS2_GATE,
            model_pass2=(llm_model_pass2 or LLM_MODEL_PASS2).strip(),
        )
        sem5_p1, sem5_p2 = await run_lexifina_semantic_audit(
            corpus=corpus,
            valid_refs=ref_result.valid_refs,
            llm_config=sem5_cfg,
            max_intra=sem5_intra,
            max_same_act_pairs=sem5_same_pairs,
            max_cross_fed_pairs=sem5_cross_pairs,
        )
    else:
        sem5_p1, sem5_p2 = await load_cached_semantic5()

    if sem5_p1 or sem5_p2:
        sem5_screened = await screen_semantic5_confirmations(corpus, sem5_p2)
        sem5_faults = sem5_screened.faults
        phase3_summary["semantic5"] = {
            "targets_audited": len(sem5_p1),
            "pass2_checked": len(sem5_p2),
            "pass2_confirmed": sum(1 for c in sem5_p2 if c.confirmed),
            "screened_accepted": len(sem5_screened.faults),
            "screening_stats": sem5_screened.stats,
        }

    seen_ids = {f.fault_id for f in ref_result.faults}
    all_faults = list(ref_result.faults)
    for fault in mech_faults + stf_control_faults + det_sem_faults + def_result.faults + phase3_faults + sem5_faults:
        if fault.fault_id not in seen_ids:
            seen_ids.add(fault.fault_id)
            all_faults.append(fault)

    provenance_summary = annotate_and_summarize_provenance(corpus, all_faults)
    graph_metrics = compute_graph_and_integrity_metrics(corpus, ref_result.valid_refs, all_faults)

    if not lint_bills:
        # Generate BrLaw.Rules BEFORE BrLaw.lean so the root imports BrLaw.Rules cleanly.
        rules_summary = await generate_rules_modules(
            corpus=corpus,
            valid_refs=ref_result.valid_refs,
            llm_readings=llm_readings,
        )
        await generate_lean_project(corpus=corpus, valid_refs=ref_result.valid_refs, faults=all_faults)
        paths = await export_reports(
            corpus=corpus,
            valid_refs=ref_result.valid_refs,
            faults=all_faults,
            external_unresolved_count=ref_result.external_unresolved_count,
            provenance_summary=provenance_summary,
            definitions_summary=def_result.summary,
            graph_metrics=graph_metrics,
            rules_summary=rules_summary,
            phase3_summary=phase3_summary,
        )
        logger.info("Pipeline completed cleanly. Report: %s", paths["report_md"])
        return

    rows = await run_live_pl_lint(
        corpus=corpus,
        valid_refs=ref_result.valid_refs,
        specs=specs_map,
        ano=bill_year,
        items_per_keyword=bills_per_keyword,
        force_refresh=force_refresh,
    )
    logger.info("Live PlLint finished for %d propositions.", len(rows))


def main() -> None:
    logging.basicConfig(
        level=logging.INFO,
        format="%(asctime)s %(levelname)s %(name)s: %(message)s",
    )
    parser = argparse.ArgumentParser(description="lean-br-law verification pipeline")
    parser.add_argument("--preset", choices=list(PRESETS.keys()), default="federativo", help="Curated corpus preset")
    parser.add_argument("--refresh", action="store_true", help="Re-download Planalto/Camara ignoring cache")
    parser.add_argument("--acts", nargs="*", help="Subset of act_ids to process")
    parser.add_argument("--brazil-law-dir", type=Path, default=None, help="Path to local lexifina/brazil-law clone")
    parser.add_argument("--expand-senado", type=int, default=0, help="Resolve N extra federal acts from Senado catalog")
    parser.add_argument("--limit", type=int, default=None, help="Limit number of acts processed")
    parser.add_argument("--sync-senado-catalog", action="store_true", help="Sync full Senado Federal legislation catalog")
    parser.add_argument("--from-year", type=int, default=1988, help="Start year for Senado catalog sync")
    parser.add_argument("--to-year", type=int, default=2026, help="End year for Senado catalog sync")
    parser.add_argument("--lint-bills", action="store_true", help="Run live PlLint on active Camara bills")
    parser.add_argument("--bill-year", type=int, default=2025, help="Year of Camara bills to lint")
    parser.add_argument("--bills-per-keyword", type=int, default=5, help="Max bills per code keyword")
    parser.add_argument("--phase3-llm", action="store_true", help="Run LLM double-reading (single-article general pass)")
    parser.add_argument("--semantic-5", action="store_true", help="Run focused 5-category Lexifina semantic audit (intra + pairs)")
    parser.add_argument("--sem5-intra", type=int, default=320, help="Max intra-article targets for --semantic-5")
    parser.add_argument("--sem5-same-pairs", type=int, default=240, help="Max same-act pairs for --semantic-5")
    parser.add_argument("--sem5-cross-pairs", type=int, default=180, help="Max cross-federative pairs for --semantic-5")
    parser.add_argument("--limit-articles", type=int, default=None, help="Cap new articles processed in Phase 3 Pass 1")
    parser.add_argument("--llm-base-url", type=str, default=None, help="Override LLM_BASE_URL for Phase 3")
    parser.add_argument("--llm-model-pass1", type=str, default=None, help="Override LLM_MODEL_PASS1")
    parser.add_argument("--llm-model-pass2", type=str, default=None, help="Override LLM_MODEL_PASS2")
    args = parser.parse_args()
    asyncio.run(
        run_pipeline(
            preset=args.preset,
            act_ids=args.acts,
            brazil_law_dir=args.brazil_law_dir,
            expand_senado=args.expand_senado,
            limit=args.limit,
            force_refresh=args.refresh,
            lint_bills=args.lint_bills,
            bill_year=args.bill_year,
            bills_per_keyword=args.bills_per_keyword,
            sync_catalog=args.sync_senado_catalog,
            from_year=args.from_year,
            to_year=args.to_year,
            phase3_llm=args.phase3_llm,
            semantic_5=args.semantic_5,
            sem5_intra=args.sem5_intra,
            sem5_same_pairs=args.sem5_same_pairs,
            sem5_cross_pairs=args.sem5_cross_pairs,
            limit_articles=args.limit_articles,
            llm_base_url=args.llm_base_url,
            llm_model_pass1=args.llm_model_pass1,
            llm_model_pass2=args.llm_model_pass2,
        )
    )


if __name__ == "__main__":
    main()
