from __future__ import annotations

import csv
import io
import json
import logging
from collections import Counter
from dataclasses import asdict
from pathlib import Path

import aiofiles

from brlaw.config import ACT_BY_ID, RESULTS_DIR
from brlaw.models import ActDocument, FaultRecord, ResolvedRef, Status

logger = logging.getLogger(__name__)


async def export_reports(
    corpus: dict[str, ActDocument],
    valid_refs: list[ResolvedRef],
    faults: list[FaultRecord],
    external_unresolved_count: int,
) -> dict[str, Path]:
    RESULTS_DIR.mkdir(parents=True, exist_ok=True)

    summary = build_summary(corpus, valid_refs, faults, external_unresolved_count)
    summary_path = RESULTS_DIR / "summary.json"
    faults_json_path = RESULTS_DIR / "faults.json"
    faults_csv_path = RESULTS_DIR / "faults.csv"
    report_md_path = RESULTS_DIR / "REPORT.md"

    await _write_text(summary_path, json.dumps(summary, ensure_ascii=False, indent=2))
    await _write_text(
        faults_json_path,
        json.dumps([asdict(f) for f in faults], ensure_ascii=False, indent=2),
    )
    await _write_text(faults_csv_path, _render_csv(corpus, faults))
    await _write_text(report_md_path, _render_markdown_report(corpus, summary, faults))

    logger.info("Exported audit reports into %s", RESULTS_DIR)
    return {
        "summary": summary_path,
        "faults_json": faults_json_path,
        "faults_csv": faults_csv_path,
        "report_md": report_md_path,
    }


def build_summary(
    corpus: dict[str, ActDocument],
    valid_refs: list[ResolvedRef],
    faults: list[FaultRecord],
    external_unresolved_count: int,
) -> dict[str, object]:
    total_articles = sum(len(doc.articles) for doc in corpus.values())
    vigente_articles = sum(
        1 for doc in corpus.values() for art in doc.articles if art.status == Status.VIGENTE
    )
    revoked_articles = sum(
        1 for doc in corpus.values() for art in doc.articles if art.status == Status.REVOGADO
    )
    vetoed_articles = sum(
        1 for doc in corpus.values() for art in doc.articles if art.status == Status.VETADO
    )
    total_subdivisions = sum(
        len(art.subdivisions) for doc in corpus.values() for art in doc.articles
    )

    by_kind = Counter(f.kind.value for f in faults)
    by_act = Counter(f.act_id for f in faults)
    by_evidence = Counter(f.evidence_kind for f in faults)
    proved_count = sum(1 for f in faults if f.proved_in_lean)

    per_act = []
    for act_id, doc in corpus.items():
        per_act.append(
            {
                "act_id": act_id,
                "short_name": doc.short_name,
                "articles": len(doc.articles),
                "subdivisions": sum(len(a.subdivisions) for a in doc.articles),
                "revoked_articles": sum(1 for a in doc.articles if a.status == Status.REVOGADO),
                "vetoed_articles": sum(1 for a in doc.articles if a.status == Status.VETADO),
                "faults": by_act.get(act_id, 0),
                "proved_faults": sum(1 for f in faults if f.act_id == act_id and f.proved_in_lean),
            }
        )

    return {
        "corpus": {
            "acts": len(corpus),
            "articles": total_articles,
            "articles_vigente": vigente_articles,
            "articles_revogado": revoked_articles,
            "articles_vetado": vetoed_articles,
            "subdivisions": total_subdivisions,
            "provisions_total": total_articles + total_subdivisions,
        },
        "references": {
            "valid_live_proved": len(valid_refs),
            "external_out_of_mvp_skipped": external_unresolved_count,
        },
        "faults": {
            "total": len(faults),
            "proved_in_lean": proved_count,
            "mechanical_or_recorded": len(faults) - proved_count,
            "by_kind": dict(by_kind.most_common()),
            "by_evidence": dict(by_evidence.most_common()),
        },
        "per_act": per_act,
    }


def _render_csv(corpus: dict[str, ActDocument], faults: list[FaultRecord]) -> str:
    buf = io.StringIO()
    writer = csv.writer(buf)
    writer.writerow(
        [
            "fault_id",
            "act_id",
            "short_name",
            "art_num",
            "sub_path",
            "kind",
            "evidence_kind",
            "proved_in_lean",
            "note",
            "words",
            "source_url",
        ]
    )
    for f in faults:
        short = corpus[f.act_id].short_name if f.act_id in corpus else f.act_id
        writer.writerow(
            [
                f.fault_id,
                f.act_id,
                short,
                f.art_num,
                f.sub_path,
                f.kind.value,
                f.evidence_kind,
                str(f.proved_in_lean).lower(),
                f.note,
                f.words,
                f.source_url,
            ]
        )
    return buf.getvalue()


def _render_markdown_report(
    corpus: dict[str, ActDocument],
    summary: dict[str, object],
    faults: list[FaultRecord],
) -> str:
    corpus_info = summary["corpus"]
    refs_info = summary["references"]
    faults_info = summary["faults"]
    per_act = summary["per_act"]

    lines: list[str] = [
        "# Relatório de Verificação Formal — `lean-br-law` (MVP)",
        "",
        "## Resumo do Corpus",
        f"- **Atos analisados:** {corpus_info['acts']}",
        f"- **Artigos:** {corpus_info['articles']} (vigentes: {corpus_info['articles_vigente']}, revogados: {corpus_info['articles_revogado']}, vetados: {corpus_info['articles_vetado']})",
        f"- **Subdivisões (parágrafos, incisos, alíneas, itens):** {corpus_info['subdivisions']}",
        f"- **Dispositivos totais modelados em Lean 4:** {corpus_info['provisions_total']}",
        f"- **Remissões íntegras provadas em Lean (`Ref.ok`):** {refs_info['valid_live_proved']}",
        f"- **Remissões externas fora do escopo MVP (ignoradas):** {refs_info['external_out_of_mvp_skipped']}",
        f"- **Falhas detectadas:** {faults_info['total']} (**{faults_info['proved_in_lean']} provadas no kernel Lean 4**; {faults_info['mechanical_or_recorded']} mecânicas/STF)",
        "",
        "## Por Ato Normativo",
        "| Ato | Artigos | Subdivisões | Revogados | Vetados | Falhas | Provadas (Lean) |",
        "|---|---:|---:|---:|---:|---:|---:|",
    ]

    for row in per_act:
        lines.append(
            f"| {row['short_name']} (`{row['act_id']}`) | {row['articles']} | {row['subdivisions']} | "
            f"{row['revoked_articles']} | {row['vetoed_articles']} | {row['faults']} | {row['proved_faults']} |"
        )

    lines.extend(
        [
            "",
            "## Falhas por Tipo (`FaultKind`)",
            "| Tipo | Quantidade |",
            "|---|---:|",
        ]
    )
    for kind, count in faults_info["by_kind"].items():
        lines.append(f"| `{kind}` | {count} |")

    lines.extend(
        [
            "",
            "## Amostra de Falhas Provadas em Lean 4 (primeiras 40)",
            "| Ato | Dispositivo | Tipo | Evidência | Descrição |",
            "|---|---|---|---|---|",
        ]
    )

    proved_faults = [f for f in faults if f.proved_in_lean]
    for f in proved_faults[:60]:
        short = corpus[f.act_id].short_name if f.act_id in corpus else f.act_id
        loc = f"Art. {f.art_num}" + (f" ({f.sub_path})" if f.sub_path else "")
        note_clean = f.note.replace("|", "\\|")
        lines.append(f"| {short} | {loc} | `{f.kind.value}` | `{f.evidence_kind}` | {note_clean} |")

    lines.append("")
    return "\n".join(lines)


async def _write_text(path: Path, content: str) -> None:
    try:
        async with aiofiles.open(path, mode="w", encoding="utf-8", newline="\n") as handle:
            await handle.write(content)
    except OSError as exc:
        logger.error("Failed writing report file %s: %s", path, exc)
        raise
