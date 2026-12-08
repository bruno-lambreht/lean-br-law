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
from brlaw.codegen.lean_gen import generate_lean_project
from brlaw.config import ACT_BY_ID, BUILD_IR_DIR, PRESETS, ActSpec
from brlaw.ingest.brazil_law_mirror import ingest_brazil_law_mirror
from brlaw.ingest.planalto import fetch_corpus_html
from brlaw.ingest.senado_catalog import sync_senado_catalog
from brlaw.linter.lean_lint_gen import run_live_pl_lint
from brlaw.models import ActDocument
from brlaw.parser.lc95 import parse_planalto_html
from brlaw.parser.references import extract_and_resolve_references
from brlaw.report import export_reports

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


async def load_corpus(
    preset: str = "core30",
    act_ids: list[str] | None = None,
    brazil_law_dir: Path | None = None,
    limit: int | None = None,
    force_refresh: bool = False,
) -> tuple[dict[str, ActSpec], dict[str, ActDocument]]:
    if brazil_law_dir is not None:
        return await ingest_brazil_law_mirror(brazil_law_dir, limit=limit)

    if act_ids:
        selected_specs = [ACT_BY_ID[aid] for aid in act_ids]
    else:
        selected_specs = list(PRESETS[preset])

    if limit is not None:
        selected_specs = selected_specs[:limit]

    specs_map = {spec.act_id: spec for spec in selected_specs}
    html_by_act = await fetch_corpus_html(specs=selected_specs, force_refresh=force_refresh)

    corpus: dict[str, ActDocument] = {}
    for act_id, html_text in html_by_act.items():
        corpus[act_id] = await asyncio.to_thread(parse_planalto_html, specs_map[act_id], html_text)
    return specs_map, corpus


async def run_pipeline(
    preset: str = "core30",
    act_ids: list[str] | None = None,
    brazil_law_dir: Path | None = None,
    limit: int | None = None,
    force_refresh: bool = False,
    lint_bills: bool = False,
    bill_year: int = 2025,
    bills_per_keyword: int = 5,
    sync_catalog: bool = False,
    from_year: int = 1988,
    to_year: int = 2026,
) -> None:
    if sync_catalog:
        entries = await sync_senado_catalog(from_year=from_year, to_year=to_year)
        logger.info("Senado catalog synced: %d entries", len(entries))
        if not lint_bills and act_ids is None and brazil_law_dir is None:
            return

    specs_map, corpus = await load_corpus(
        preset=preset,
        act_ids=act_ids,
        brazil_law_dir=brazil_law_dir,
        limit=limit,
        force_refresh=force_refresh,
    )
    await save_ir(corpus)

    ref_result = extract_and_resolve_references(corpus, specs=specs_map)
    mech_faults = run_mechanical_checks(corpus)
    def_result = run_definition_checks(corpus)

    seen_ids = {f.fault_id for f in ref_result.faults}
    all_faults = list(ref_result.faults)
    for fault in mech_faults + def_result.faults:
        if fault.fault_id not in seen_ids:
            seen_ids.add(fault.fault_id)
            all_faults.append(fault)

    provenance_summary = annotate_and_summarize_provenance(corpus, all_faults)
    graph_metrics = compute_graph_and_integrity_metrics(corpus, ref_result.valid_refs, all_faults)

    if not lint_bills:
        # Generate Lean first so every FaultRecord receives its exact lean_file and lean_decl before export.
        await generate_lean_project(corpus=corpus, valid_refs=ref_result.valid_refs, faults=all_faults)
        paths = await export_reports(
            corpus=corpus,
            valid_refs=ref_result.valid_refs,
            faults=all_faults,
            external_unresolved_count=ref_result.external_unresolved_count,
            provenance_summary=provenance_summary,
            definitions_summary=def_result.summary,
            graph_metrics=graph_metrics,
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
    parser.add_argument("--preset", choices=list(PRESETS.keys()), default="core30", help="Curated corpus preset")
    parser.add_argument("--refresh", action="store_true", help="Re-download Planalto/Camara ignoring cache")
    parser.add_argument("--acts", nargs="*", help="Subset of act_ids to process")
    parser.add_argument("--brazil-law-dir", type=Path, default=None, help="Path to local lexifina/brazil-law clone")
    parser.add_argument("--limit", type=int, default=None, help="Limit number of acts processed")
    parser.add_argument("--sync-senado-catalog", action="store_true", help="Sync full Senado Federal legislation catalog")
    parser.add_argument("--from-year", type=int, default=1988, help="Start year for Senado catalog sync")
    parser.add_argument("--to-year", type=int, default=2026, help="End year for Senado catalog sync")
    parser.add_argument("--lint-bills", action="store_true", help="Run live PlLint on active Camara bills")
    parser.add_argument("--bill-year", type=int, default=2025, help="Year of Camara bills to lint")
    parser.add_argument("--bills-per-keyword", type=int, default=5, help="Max bills per code keyword")
    args = parser.parse_args()
    asyncio.run(
        run_pipeline(
            preset=args.preset,
            act_ids=args.acts,
            brazil_law_dir=args.brazil_law_dir,
            limit=args.limit,
            force_refresh=args.refresh,
            lint_bills=args.lint_bills,
            bill_year=args.bill_year,
            bills_per_keyword=args.bills_per_keyword,
            sync_catalog=args.sync_senado_catalog,
            from_year=args.from_year,
            to_year=args.to_year,
        )
    )


if __name__ == "__main__":
    main()
