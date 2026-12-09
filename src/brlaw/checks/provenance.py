from __future__ import annotations

import logging
import re
from collections import Counter

from brlaw.config import ACT_BY_ID
from brlaw.models import ActDocument, Article, FaultKind, FaultRecord

logger = logging.getLogger(__name__)

AMENDING_LAW_NOTE_RE = re.compile(
    r"(?:Revogad[oa]s?|Reda[çc][ãa]o\s+dada|Inclu[íi]d[oa]s?|Acrescid[oa]s?|Renumerad[oa]s?|Suprimid[oa]s?|Alterad[oa]s?)"
    r"\s+pel[oa]\s+"
    r"((?:Lei\s+Complementar|Lei|Decreto-Lei|Emenda\s+Constitucional|Medida\s+Provis[óo]ria|Resolu[çc][ãa]o\s+do\s+Senado\s+Federal)"
    r"\s+(?:n[ºo°\.,]*\s*)?[\d\.]+(?:\s*,\s*de\s+(?:\d{1,2}[º°o]?\s+de\s+[a-zçãõáéíóú]+\s+de\s+|(?:\d{1,2}\.\d{1,2}\.)?)?(\d{4})|/(\d{4}))?)",
    re.IGNORECASE,
)
YEAR_RE = re.compile(r"\b(19\d{2}|20\d{2})\b")
MIN_VALID_PROVENANCE_YEAR = 1889
MAX_VALID_PROVENANCE_YEAR = 2026
TOP_ITEMS_LIMIT = 15


def _extract_law_and_year_from_notes(notes: list[str]) -> tuple[str, int | None]:
    for note in reversed(notes):
        match = AMENDING_LAW_NOTE_RE.search(note)
        if not match:
            continue
        law_label = " ".join(match.group(1).split())
        year_str = match.group(2) or match.group(3)
        if not year_str:
            ym = YEAR_RE.search(note)
            year_str = ym.group(1) if ym else None
        year = int(year_str) if year_str else None
        if year is not None and not (MIN_VALID_PROVENANCE_YEAR <= year <= MAX_VALID_PROVENANCE_YEAR):
            year = None
        return law_label, year
    return "", None


def _notes_for_unit(art: Article | None, sub_path: str) -> list[str]:
    if art is None:
        return []
    if sub_path:
        idx = art.find_sub_index(sub_path)
        if idx is not None and art.subdivisions[idx].notes:
            return art.subdivisions[idx].notes
    return art.notes


def annotate_and_summarize_provenance(
    corpus: dict[str, ActDocument],
    faults: list[FaultRecord],
) -> dict[str, object]:
    """Enrich every FaultRecord with provenance ('original' vs 'reforma' vs 'stf') and return summary."""
    art_lookup: dict[tuple[str, str], Article] = {
        (act_id, art.num): art
        for act_id, doc in corpus.items()
        for art in doc.articles
    }

    category_counts: Counter[str] = Counter()
    origin_law_counts: Counter[str] = Counter()
    decade_counts: Counter[str] = Counter()
    broken_target_counts: Counter[str] = Counter()
    broken_target_meta: dict[str, dict[str, object]] = {}

    for fault in faults:
        src_art = art_lookup.get((fault.act_id, fault.art_num))
        src_notes = _notes_for_unit(src_art, fault.sub_path)

        if fault.kind == FaultKind.INCONSTITUCIONAL_STF_NO_TEXTO:
            proc = str(fault.evidence_payload.get("processo") or "STF")
            dec = str(fault.evidence_payload.get("decisao") or "")
            ym = YEAR_RE.search(dec)
            fault.origin_category = "stf"
            fault.origin_law = proc
            fault.origin_year = int(ym.group(1)) if ym else None
        else:
            # For reference faults pointing to a revoked/amended target, check target's revoking law first.
            dst_act = fault.evidence_payload.get("dst_act_id")
            dst_art_num = fault.evidence_payload.get("dst_art_num")
            dst_sub = str(fault.evidence_payload.get("dst_sub_path") or "")
            law_label = ""
            year: int | None = None

            if isinstance(dst_act, str) and isinstance(dst_art_num, str):
                target_art = art_lookup.get((dst_act, dst_art_num))
                target_notes = _notes_for_unit(target_art, dst_sub)
                law_label, year = _extract_law_and_year_from_notes(target_notes)

            if not law_label:
                law_label, year = _extract_law_and_year_from_notes(src_notes)

            if law_label:
                fault.origin_category = "reforma"
                fault.origin_law = law_label
                fault.origin_year = year
            else:
                spec = ACT_BY_ID.get(fault.act_id)
                fault.origin_category = "original"
                fault.origin_law = corpus[fault.act_id].short_name if fault.act_id in corpus else fault.act_id
                fault.origin_year = spec.enactment_year if (spec and spec.enactment_year) else None

        category_counts[fault.origin_category] += 1
        if fault.origin_category == "reforma" and fault.origin_law:
            origin_law_counts[fault.origin_law] += 1
        if fault.origin_year is not None:
            decade = f"{(fault.origin_year // 10) * 10}s"
            decade_counts[decade] += 1

        if fault.target_id and fault.kind in {
            FaultKind.REMISSAO_INATIVA,
            FaultKind.REMISSAO_INEXISTENTE,
            FaultKind.REMISSAO_ERRADA,
        }:
            broken_target_counts[fault.target_id] += 1
            if fault.target_id not in broken_target_meta:
                dst_act_id = fault.target_id.split(":", 1)[0]
                dst_short = corpus[dst_act_id].short_name if dst_act_id in corpus else dst_act_id
                broken_target_meta[fault.target_id] = {
                    "target_id": fault.target_id,
                    "dst_short_name": dst_short,
                    "kind": fault.kind.value,
                    "origin_law": fault.origin_law,
                    "origin_year": fault.origin_year,
                }

    top_broken_targets = [
        {**broken_target_meta[tid], "citing_faults": count}
        for tid, count in broken_target_counts.most_common(TOP_ITEMS_LIMIT)
    ]
    top_origin_laws = [
        {"law": law, "faults": count}
        for law, count in origin_law_counts.most_common(TOP_ITEMS_LIMIT)
    ]
    by_decade = [{"decade": dec, "faults": cnt} for dec, cnt in sorted(decade_counts.items())]

    summary = {
        "by_category": {
            "original": category_counts.get("original", 0),
            "reforma": category_counts.get("reforma", 0),
            "stf": category_counts.get("stf", 0),
        },
        "proved_by_category": {
            "original": sum(1 for f in faults if f.proved_in_lean and f.origin_category == "original"),
            "reforma": sum(1 for f in faults if f.proved_in_lean and f.origin_category == "reforma"),
            "stf": sum(1 for f in faults if f.proved_in_lean and f.origin_category == "stf"),
        },
        "top_origin_laws": top_origin_laws,
        "top_broken_targets": top_broken_targets,
        "by_decade": by_decade,
    }
    logger.info(
        "Provenance: original=%d, reforma=%d, stf=%d",
        summary["by_category"]["original"],
        summary["by_category"]["reforma"],
        summary["by_category"]["stf"],
    )
    return summary
