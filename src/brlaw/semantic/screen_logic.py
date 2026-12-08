from __future__ import annotations

import asyncio
import json
import logging
import re
from dataclasses import asdict, dataclass
from pathlib import Path

import aiofiles

from brlaw.config import BUILD_SEMANTIC_DIR
from brlaw.models import ActDocument, Article, FaultKind, FaultRecord, Status
from brlaw.parser.lc95 import PARENTHETICAL_NOTE_RE
from brlaw.parser.references import clip_quote, stable_fault_id
from brlaw.semantic.double_read import Pass2Confirmation

logger = logging.getLogger(__name__)

LOGIC_SCREEN_FILE = "logic_screen.jsonl"
MIN_VERIFIED_QUOTE_CHARS = 12
REPEATED_WORD_RE = re.compile(r"\b([a-zà-ÿ]{2,})\s+\1\b", re.IGNORECASE)
ARTIFACT_REASON_RE = re.compile(
    r"(?:estrutura\s+do\s+json|chave\s+['\"]sujeito['\"]|"
    r"t[íi]tulo\s+d[eo]\s+(?:se[çc][ãa]o|cap[íi]tulo|t[íi]tulo|art\.?)|"
    r"ementa\s+do\s+art\.?|rubrico\s+do\s+art\.?|res[íi]duo\s+editorial|"
    r"nota\s+(?:de\s+inclus[ãa]o|de\s+renumera[çc][ãa]o|editorial)|"
    r"inclu[íi]do\s+dada|red[aã]o\s+dada|espa[çc]o\s+entre\s+['\"]lei['\"]|"
    r"sem\s+o\s+indicador\s+ordinal|s[íi]mbolo\s+de\s+grau|"
    r"incisos\s+s[ãa]o\s+subdivis[õo]es\s+do\s+artigo,\s+n[ãa]o\s+do\s+caput|"
    r"sem\s+espa[çc]o\s+ap[óo]s\s+o\s+par[êe]ntese|"
    r"possui\s+apenas\s+caput,\s+sem\s+par[áa]grafos)",
    re.IGNORECASE,
)


@dataclass
class LogicScreeningRecord:
    candidate_id: str
    act_id: str
    art_num: str
    sub_path: str
    kind: str
    accepted: bool
    drop_reason: str
    quote_found_in_unit: bool
    quote_found_in_article: bool
    unit_status: str


@dataclass
class LogicScreeningResult:
    faults: list[FaultRecord]
    records: list[LogicScreeningRecord]
    stats: dict[str, int]


def normalize_for_quote_match(text: str) -> str:
    """Normalize typography and whitespace so verbatim statutory quotes match deterministically."""
    normalized = (
        text.replace("‘", "'")
        .replace("’", "'")
        .replace("“", '"')
        .replace("”", '"')
        .replace("—", "-")
        .replace("–", "-")
        .replace("\xa0", " ")
    )
    return re.sub(r"\s+", " ", normalized).strip().lower()


def _unit_text_and_status(article: Article, sub_path: str) -> tuple[str | None, Status | None]:
    if sub_path == "":
        return article.text, article.status
    idx = article.find_live_sub_index(sub_path)
    if idx is None:
        return None, None
    sub = article.subdivisions[idx]
    return sub.text, sub.status


def _full_article_text(article: Article) -> str:
    parts = [article.text] + [s.text for s in article.subdivisions if s.status == Status.VIGENTE]
    return " ".join(parts)


async def screen_confirmed_candidates(
    corpus: dict[str, ActDocument],
    confirmations: list[Pass2Confirmation],
    output_dir: Path = BUILD_SEMANTIC_DIR,
) -> LogicScreeningResult:
    """Port of lexifina/lean-us-law tools/screen_logic.py: reject any LLM finding not verbatim in official text."""
    art_lookup: dict[tuple[str, str], tuple[ActDocument, Article]] = {
        (doc.act_id, art.num): (doc, art)
        for doc in corpus.values()
        for art in doc.articles
    }

    faults: list[FaultRecord] = []
    records: list[LogicScreeningRecord] = []
    seen_fault_ids: set[str] = set()
    stats: dict[str, int] = {
        "confirmed_in": 0,
        "accepted": 0,
        "dropped_unconfirmed": 0,
        "dropped_missing_site": 0,
        "dropped_inactive": 0,
        "dropped_quote_mismatch": 0,
        "dropped_invalid_kind": 0,
        "dropped_editorial_or_artifact": 0,
        "dropped_unverified_repeat": 0,
    }

    for conf in confirmations:
        if not conf.confirmed:
            stats["dropped_unconfirmed"] += 1
            continue
        stats["confirmed_in"] += 1

        try:
            fault_kind = FaultKind(conf.kind)
        except ValueError:
            stats["dropped_invalid_kind"] += 1
            records.append(
                LogicScreeningRecord(
                    candidate_id=conf.candidate_id,
                    act_id=conf.act_id,
                    art_num=conf.art_num,
                    sub_path=conf.sub_path,
                    kind=conf.kind,
                    accepted=False,
                    drop_reason="invalid_kind",
                    quote_found_in_unit=False,
                    quote_found_in_article=False,
                    unit_status="unknown",
                )
            )
            continue

        pair = art_lookup.get((conf.act_id, conf.art_num))
        if pair is None:
            stats["dropped_missing_site"] += 1
            records.append(
                LogicScreeningRecord(
                    candidate_id=conf.candidate_id,
                    act_id=conf.act_id,
                    art_num=conf.art_num,
                    sub_path=conf.sub_path,
                    kind=conf.kind,
                    accepted=False,
                    drop_reason="missing_article",
                    quote_found_in_unit=False,
                    quote_found_in_article=False,
                    unit_status="missing",
                )
            )
            continue

        doc, article = pair
        unit_text, unit_status = _unit_text_and_status(article, conf.sub_path)
        if unit_text is None or unit_status is None:
            stats["dropped_missing_site"] += 1
            records.append(
                LogicScreeningRecord(
                    candidate_id=conf.candidate_id,
                    act_id=conf.act_id,
                    art_num=conf.art_num,
                    sub_path=conf.sub_path,
                    kind=conf.kind,
                    accepted=False,
                    drop_reason="missing_subdivision",
                    quote_found_in_unit=False,
                    quote_found_in_article=False,
                    unit_status="missing",
                )
            )
            continue

        if article.status != Status.VIGENTE or unit_status != Status.VIGENTE:
            stats["dropped_inactive"] += 1
            records.append(
                LogicScreeningRecord(
                    candidate_id=conf.candidate_id,
                    act_id=conf.act_id,
                    art_num=conf.art_num,
                    sub_path=conf.sub_path,
                    kind=conf.kind,
                    accepted=False,
                    drop_reason="inactive_provision",
                    quote_found_in_unit=False,
                    quote_found_in_article=False,
                    unit_status=unit_status.value,
                )
            )
            continue

        norm_quote = normalize_for_quote_match(conf.words)
        in_unit = len(norm_quote) >= MIN_VERIFIED_QUOTE_CHARS and norm_quote in normalize_for_quote_match(unit_text)
        in_article = len(norm_quote) >= MIN_VERIFIED_QUOTE_CHARS and norm_quote in normalize_for_quote_match(
            _full_article_text(article)
        )

        if not in_unit and not in_article:
            stats["dropped_quote_mismatch"] += 1
            records.append(
                LogicScreeningRecord(
                    candidate_id=conf.candidate_id,
                    act_id=conf.act_id,
                    art_num=conf.art_num,
                    sub_path=conf.sub_path,
                    kind=conf.kind,
                    accepted=False,
                    drop_reason="quote_not_in_official_text",
                    quote_found_in_unit=False,
                    quote_found_in_article=False,
                    unit_status=unit_status.value,
                )
            )
            continue

        # Deterministic precision guards: reject Planalto editorial-note-only complaints,
        # parser section-title artifacts, and mislabeled repeated-word claims without a real duplicate.
        stripped_quote = normalize_for_quote_match(PARENTHETICAL_NOTE_RE.sub(" ", conf.words))
        if ARTIFACT_REASON_RE.search(conf.reason) or len(stripped_quote) < MIN_VERIFIED_QUOTE_CHARS:
            stats["dropped_editorial_or_artifact"] += 1
            records.append(
                LogicScreeningRecord(
                    candidate_id=conf.candidate_id,
                    act_id=conf.act_id,
                    art_num=conf.art_num,
                    sub_path=conf.sub_path,
                    kind=conf.kind,
                    accepted=False,
                    drop_reason="editorial_note_or_artifact",
                    quote_found_in_unit=in_unit,
                    quote_found_in_article=in_article,
                    unit_status=unit_status.value,
                )
            )
            continue

        if fault_kind == FaultKind.PALAVRA_REPETIDA and not REPEATED_WORD_RE.search(stripped_quote):
            stats["dropped_unverified_repeat"] += 1
            records.append(
                LogicScreeningRecord(
                    candidate_id=conf.candidate_id,
                    act_id=conf.act_id,
                    art_num=conf.art_num,
                    sub_path=conf.sub_path,
                    kind=conf.kind,
                    accepted=False,
                    drop_reason="no_repeated_word_in_quote",
                    quote_found_in_unit=in_unit,
                    quote_found_in_article=in_article,
                    unit_status=unit_status.value,
                )
            )
            continue

        fid = stable_fault_id(fault_kind, conf.act_id, conf.art_num, conf.sub_path, f"llm:{conf.candidate_id}")
        if fid not in seen_fault_ids:
            seen_fault_ids.add(fid)
            faults.append(
                FaultRecord(
                    fault_id=fid,
                    act_id=conf.act_id,
                    art_num=conf.art_num,
                    sub_path=conf.sub_path,
                    kind=fault_kind,
                    evidence_kind="leituraDupla",
                    evidence_payload={
                        "citacao": clip_quote(conf.words),
                        "motivo": conf.reason,
                        "model_pass1": conf.model_pass1,
                        "model_pass2": conf.model_pass2,
                    },
                    words=clip_quote(conf.words),
                    note=f"[Leitura dupla {conf.model_pass1} → {conf.model_pass2}] {conf.reason}",
                    proved_in_lean=False,
                    source_url=doc.source_url,
                    basis="second_read",
                )
            )
            stats["accepted"] += 1

        records.append(
            LogicScreeningRecord(
                candidate_id=conf.candidate_id,
                act_id=conf.act_id,
                art_num=conf.art_num,
                sub_path=conf.sub_path,
                kind=conf.kind,
                accepted=True,
                drop_reason="",
                quote_found_in_unit=in_unit,
                quote_found_in_article=in_article,
                unit_status=unit_status.value,
            )
        )

    await asyncio.to_thread(output_dir.mkdir, parents=True, exist_ok=True)
    out_path = output_dir / LOGIC_SCREEN_FILE
    try:
        async with aiofiles.open(out_path, mode="w", encoding="utf-8", newline="\n") as handle:
            for rec in records:
                await handle.write(json.dumps(asdict(rec), ensure_ascii=False) + "\n")
    except OSError as exc:
        logger.error("Failed writing logic screening log to %s: %s", out_path, exc, exc_info=True)
        raise

    logger.info("Deterministic logic screening: %s", stats)
    return LogicScreeningResult(faults=faults, records=records, stats=stats)
