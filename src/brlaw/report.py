from __future__ import annotations

import asyncio
import csv
import io
import json
import logging
import sqlite3
from collections import Counter
from dataclasses import asdict
from pathlib import Path

import aiofiles
import openpyxl
from openpyxl.cell.cell import ILLEGAL_CHARACTERS_RE
from openpyxl.styles import Font
import pyarrow as pa
import pyarrow.parquet as pq

from brlaw.config import REPO_ROOT, RESULTS_DIR
from brlaw.models import ActDocument, FaultFamily, FaultKind, FaultRecord, ResolvedRef, Status

logger = logging.getLogger(__name__)

CSV_FORMULA_PREFIXES = ("=", "+", "-", "@", "\t", "\r")
SAMPLE_PROVED_REPORT_LIMIT = 50
XLSX_MAX_CELL_LEN = 32_000

EXPORT_COLUMNS: tuple[str, ...] = (
    "fault_id",
    "act_id",
    "short_name",
    "art_num",
    "sub_path",
    "family",
    "kind",
    "basis",
    "evidence_kind",
    "proved_in_lean",
    "target_citation",
    "target_id",
    "origin_category",
    "origin_law",
    "origin_year",
    "lean_file",
    "lean_decl",
    "note",
    "words",
    "source_url",
)


def safe_csv_cell(value: object) -> str:
    """Neutralize spreadsheet formula injection while preserving plain text readability."""
    text = "" if value is None else str(value)
    if text and text[0] in CSV_FORMULA_PREFIXES:
        return "'" + text
    return text


def _fault_row_dict(corpus: dict[str, ActDocument], f: FaultRecord) -> dict[str, object]:
    short = corpus[f.act_id].short_name if f.act_id in corpus else f.act_id
    return {
        "fault_id": f.fault_id,
        "act_id": f.act_id,
        "short_name": short,
        "art_num": f.art_num,
        "sub_path": f.sub_path,
        "family": f.family,
        "kind": f.kind.value,
        "basis": f.basis,
        "evidence_kind": f.evidence_kind,
        "proved_in_lean": bool(f.proved_in_lean),
        "target_citation": f.target_citation,
        "target_id": f.target_id,
        "origin_category": f.origin_category,
        "origin_law": f.origin_law,
        "origin_year": f.origin_year,
        "lean_file": f.lean_file,
        "lean_decl": f.lean_decl,
        "note": f.note,
        "words": f.words,
        "source_url": f.source_url,
    }


async def export_reports(
    corpus: dict[str, ActDocument],
    valid_refs: list[ResolvedRef],
    faults: list[FaultRecord],
    external_unresolved_count: int,
    provenance_summary: dict[str, object] | None = None,
    definitions_summary: dict[str, object] | None = None,
    graph_metrics: dict[str, object] | None = None,
    rules_summary: dict[str, object] | None = None,
    phase3_summary: dict[str, object] | None = None,
) -> dict[str, Path]:
    by_family_dir = RESULTS_DIR / "by-family"
    await asyncio.to_thread(by_family_dir.mkdir, parents=True, exist_ok=True)

    summary = build_summary(
        corpus=corpus,
        valid_refs=valid_refs,
        faults=faults,
        external_unresolved_count=external_unresolved_count,
        provenance_summary=provenance_summary,
        definitions_summary=definitions_summary,
        graph_metrics=graph_metrics,
        rules_summary=rules_summary,
        phase3_summary=phase3_summary,
    )
    summary_path = RESULTS_DIR / "summary.json"
    faults_json_path = RESULTS_DIR / "faults.json"
    faults_jsonl_path = RESULTS_DIR / "faults.jsonl"
    faults_csv_path = RESULTS_DIR / "faults.csv"
    proved_csv_path = RESULTS_DIR / "proved.csv"
    mechanical_csv_path = RESULTS_DIR / "mechanical.csv"
    logical_csv_path = RESULTS_DIR / "logical.csv"
    logical_jsonl_path = RESULTS_DIR / "logical.jsonl"
    sqlite_path = RESULTS_DIR / "faults.sqlite"
    xlsx_path = RESULTS_DIR / "faults.xlsx"
    parquet_path = RESULTS_DIR / "faults.parquet"
    schema_md_path = RESULTS_DIR / "SCHEMA.md"
    report_md_path = RESULTS_DIR / "REPORT.md"
    root_report_path = REPO_ROOT / "REPORT.md"
    reproduce_md_path = REPO_ROOT / "REPRODUCE.md"

    proved_faults = [f for f in faults if f.proved_in_lean]
    mechanical_faults = [f for f in faults if not f.proved_in_lean]
    logical_faults = [
        f
        for f in faults
        if f.family == FaultFamily.LOGICA.value
        or f.kind == FaultKind.VALOR_DIVERGENTE
        or f.basis == "second_read"
    ]

    await _write_text(summary_path, json.dumps(summary, ensure_ascii=False, indent=2))
    await _write_text(
        faults_json_path,
        json.dumps([asdict(f) for f in faults], ensure_ascii=False, indent=2),
    )
    await _write_text(
        faults_jsonl_path,
        "\n".join(json.dumps(asdict(f), ensure_ascii=False) for f in faults) + ("\n" if faults else ""),
    )
    await _write_text(faults_csv_path, _render_csv(corpus, faults))
    await _write_text(proved_csv_path, _render_csv(corpus, proved_faults))
    await _write_text(mechanical_csv_path, _render_csv(corpus, mechanical_faults))
    await _write_text(logical_csv_path, _render_csv(corpus, logical_faults))
    await _write_text(
        logical_jsonl_path,
        "\n".join(json.dumps(asdict(f), ensure_ascii=False) for f in logical_faults)
        + ("\n" if logical_faults else ""),
    )

    for family in FaultFamily:
        fam_faults = [f for f in faults if f.family == family.value]
        await _write_text(by_family_dir / f"{family.value}.csv", _render_csv(corpus, fam_faults))

    rows = [_fault_row_dict(corpus, f) for f in faults]
    await asyncio.to_thread(_export_sqlite, sqlite_path, rows, summary)
    await asyncio.to_thread(_export_xlsx, xlsx_path, rows, summary)
    await asyncio.to_thread(_export_parquet, parquet_path, rows)

    report_md = _render_markdown_report(corpus, summary, faults)
    await _write_text(report_md_path, report_md)
    await _write_text(root_report_path, report_md)
    await _write_text(schema_md_path, _render_schema_md())
    await _write_text(reproduce_md_path, _render_reproduce_md())

    logger.info("Exported multi-format audit reports (CSV, JSONL, SQLite, XLSX, Parquet) into %s", RESULTS_DIR)
    return {
        "summary": summary_path,
        "faults_json": faults_json_path,
        "faults_jsonl": faults_jsonl_path,
        "faults_csv": faults_csv_path,
        "proved_csv": proved_csv_path,
        "mechanical_csv": mechanical_csv_path,
        "logical_csv": logical_csv_path,
        "sqlite": sqlite_path,
        "xlsx": xlsx_path,
        "parquet": parquet_path,
        "schema_md": schema_md_path,
        "report_md": report_md_path,
    }


def _export_sqlite(path: Path, rows: list[dict[str, object]], summary: dict[str, object]) -> None:
    try:
        if path.exists():
            path.unlink()
        conn = sqlite3.connect(str(path))
        try:
            cur = conn.cursor()
            cur.execute(
                """
                CREATE TABLE faults (
                    fault_id TEXT PRIMARY KEY,
                    act_id TEXT NOT NULL,
                    short_name TEXT NOT NULL,
                    art_num TEXT NOT NULL,
                    sub_path TEXT NOT NULL,
                    family TEXT NOT NULL,
                    kind TEXT NOT NULL,
                    basis TEXT NOT NULL,
                    evidence_kind TEXT NOT NULL,
                    proved_in_lean INTEGER NOT NULL,
                    target_citation TEXT,
                    target_id TEXT,
                    origin_category TEXT,
                    origin_law TEXT,
                    origin_year INTEGER,
                    lean_file TEXT,
                    lean_decl TEXT,
                    note TEXT,
                    words TEXT,
                    source_url TEXT
                )
                """
            )
            cur.execute("CREATE INDEX idx_faults_act ON faults(act_id)")
            cur.execute("CREATE INDEX idx_faults_family ON faults(family)")
            cur.execute("CREATE INDEX idx_faults_kind ON faults(kind)")
            cur.execute("CREATE INDEX idx_faults_proved ON faults(proved_in_lean)")

            cur.executemany(
                f"INSERT INTO faults ({', '.join(EXPORT_COLUMNS)}) VALUES ({', '.join('?' for _ in EXPORT_COLUMNS)})",
                [
                    tuple(
                        int(r[col]) if col == "proved_in_lean" else r[col]
                        for col in EXPORT_COLUMNS
                    )
                    for r in rows
                ],
            )

            cur.execute(
                """
                CREATE TABLE per_act (
                    act_id TEXT PRIMARY KEY,
                    short_name TEXT NOT NULL,
                    articles INTEGER NOT NULL,
                    subdivisions INTEGER NOT NULL,
                    revoked_articles INTEGER NOT NULL,
                    vetoed_articles INTEGER NOT NULL,
                    faults INTEGER NOT NULL,
                    proved_faults INTEGER NOT NULL
                )
                """
            )
            per_act = summary.get("per_act") or []
            cur.executemany(
                "INSERT INTO per_act VALUES (?, ?, ?, ?, ?, ?, ?, ?)",
                [
                    (
                        a["act_id"],
                        a["short_name"],
                        a["articles"],
                        a["subdivisions"],
                        a["revoked_articles"],
                        a["vetoed_articles"],
                        a["faults"],
                        a["proved_faults"],
                    )
                    for a in per_act
                ],
            )

            cur.execute("CREATE TABLE summary_meta (key TEXT PRIMARY KEY, json_value TEXT NOT NULL)")
            for key in ("corpus", "references", "faults", "semantic", "provenance", "definitions", "rules", "phase3"):
                if key in summary:
                    cur.execute(
                        "INSERT INTO summary_meta VALUES (?, ?)",
                        (key, json.dumps(summary[key], ensure_ascii=False)),
                    )
            conn.commit()
        finally:
            conn.close()
    except (OSError, sqlite3.Error) as exc:
        logger.error("Failed exporting SQLite database to %s: %s", path, exc, exc_info=True)
        raise


def _export_xlsx(path: Path, rows: list[dict[str, object]], summary: dict[str, object]) -> None:
    try:
        wb = openpyxl.Workbook()
        bold = Font(bold=True)

        ws_sum = wb.active
        ws_sum.title = "Resumo"
        ws_sum.append(["Métrica", "Valor"])
        for cell in ws_sum[1]:
            cell.font = bold
        corpus_info = summary["corpus"]
        refs_info = summary["references"]
        faults_info = summary["faults"]
        summary_pairs = [
            ("Atos analisados", corpus_info["acts"]),
            ("Artigos modelados", corpus_info["articles"]),
            ("Subdivisões modeladas", corpus_info["subdivisions"]),
            ("Dispositivos totais", corpus_info["provisions_total"]),
            ("Remissões íntegras provadas (Ref.ok)", refs_info["valid_live_proved"]),
            ("Falhas totais", faults_info["total"]),
            ("Falhas provadas em Lean 4", faults_info["proved_in_lean"]),
            ("Falhas mecânicas / definições / STF / LLM", faults_info["mechanical_or_recorded"]),
        ]
        if isinstance(summary.get("rules"), dict):
            summary_pairs.append(("Normas Hohfeldianas em BrLaw.Rules", summary["rules"].get("total_norms", 0)))
        for k, v in summary_pairs:
            ws_sum.append([k, v])

        def _fill_fault_sheet(title: str, subset: list[dict[str, object]]) -> None:
            ws = wb.create_sheet(title=title)
            ws.append(list(EXPORT_COLUMNS))
            for cell in ws[1]:
                cell.font = bold
            for r in subset:
                ws.append(
                    [
                        r[col]
                        if isinstance(r[col], (bool, int)) or r[col] is None
                        else ILLEGAL_CHARACTERS_RE.sub("", safe_csv_cell(r[col]))[:XLSX_MAX_CELL_LEN]
                        for col in EXPORT_COLUMNS
                    ]
                )

        _fill_fault_sheet("Todas as Falhas", rows)
        _fill_fault_sheet("Provadas Lean", [r for r in rows if r["proved_in_lean"]])
        _fill_fault_sheet(
            "Logicas e Definicoes",
            [r for r in rows if r["family"] == FaultFamily.LOGICA.value or r["basis"] == "second_read"],
        )

        ws_act = wb.create_sheet(title="Por Ato")
        ws_act.append(["act_id", "short_name", "articles", "subdivisions", "revoked", "vetoed", "faults", "proved_faults"])
        for cell in ws_act[1]:
            cell.font = bold
        for a in summary.get("per_act") or []:
            ws_act.append(
                [
                    a["act_id"],
                    safe_csv_cell(a["short_name"]),
                    a["articles"],
                    a["subdivisions"],
                    a["revoked_articles"],
                    a["vetoed_articles"],
                    a["faults"],
                    a["proved_faults"],
                ]
            )

        wb.save(str(path))
    except OSError as exc:
        logger.error("Failed exporting XLSX workbook to %s: %s", path, exc, exc_info=True)
        raise


def _export_parquet(path: Path, rows: list[dict[str, object]]) -> None:
    try:
        schema = pa.schema(
            [
                ("fault_id", pa.string()),
                ("act_id", pa.string()),
                ("short_name", pa.string()),
                ("art_num", pa.string()),
                ("sub_path", pa.string()),
                ("family", pa.string()),
                ("kind", pa.string()),
                ("basis", pa.string()),
                ("evidence_kind", pa.string()),
                ("proved_in_lean", pa.bool_()),
                ("target_citation", pa.string()),
                ("target_id", pa.string()),
                ("origin_category", pa.string()),
                ("origin_law", pa.string()),
                ("origin_year", pa.int64()),
                ("lean_file", pa.string()),
                ("lean_decl", pa.string()),
                ("note", pa.string()),
                ("words", pa.string()),
                ("source_url", pa.string()),
            ]
        )
        arrays = {col: [r[col] for r in rows] for col in EXPORT_COLUMNS}
        table = pa.table(arrays, schema=schema)
        pq.write_table(table, str(path), compression="snappy")
    except (OSError, pa.ArrowException) as exc:
        logger.error("Failed exporting Parquet table to %s: %s", path, exc, exc_info=True)
        raise


def build_summary(
    corpus: dict[str, ActDocument],
    valid_refs: list[ResolvedRef],
    faults: list[FaultRecord],
    external_unresolved_count: int,
    provenance_summary: dict[str, object] | None = None,
    definitions_summary: dict[str, object] | None = None,
    graph_metrics: dict[str, object] | None = None,
    rules_summary: dict[str, object] | None = None,
    phase3_summary: dict[str, object] | None = None,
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
    by_family = Counter(f.family for f in faults)
    by_basis = Counter(f.basis for f in faults)
    by_act = Counter(f.act_id for f in faults)
    by_evidence = Counter(f.evidence_kind for f in faults)
    proved_count = sum(1 for f in faults if f.proved_in_lean)

    per_act = []
    level_buckets: dict[str, dict[str, int]] = {}
    uf_buckets: dict[str, dict[str, int]] = {}
    for act_id, doc in corpus.items():
        art_count = len(doc.articles)
        sub_count = sum(len(a.subdivisions) for a in doc.articles)
        act_faults = by_act.get(act_id, 0)
        act_proved = sum(1 for f in faults if f.act_id == act_id and f.proved_in_lean)
        per_act.append(
            {
                "act_id": act_id,
                "short_name": doc.short_name,
                "federative_level": doc.federative_level,
                "uf": doc.uf,
                "municipality": doc.municipality,
                "articles": art_count,
                "subdivisions": sub_count,
                "revoked_articles": sum(1 for a in doc.articles if a.status == Status.REVOGADO),
                "vetoed_articles": sum(1 for a in doc.articles if a.status == Status.VETADO),
                "faults": act_faults,
                "proved_faults": act_proved,
            }
        )
        lb = level_buckets.setdefault(
            doc.federative_level,
            {"acts": 0, "articles": 0, "provisions": 0, "faults": 0, "proved_faults": 0},
        )
        lb["acts"] += 1
        lb["articles"] += art_count
        lb["provisions"] += art_count + sub_count
        lb["faults"] += act_faults
        lb["proved_faults"] += act_proved

        ub = uf_buckets.setdefault(
            doc.uf,
            {"acts": 0, "articles": 0, "provisions": 0, "faults": 0, "proved_faults": 0},
        )
        ub["acts"] += 1
        ub["articles"] += art_count
        ub["provisions"] += art_count + sub_count
        ub["faults"] += act_faults
        ub["proved_faults"] += act_proved

    cross_federative_refs = sum(
        1
        for ref in valid_refs
        if ref.src_act_id in corpus
        and ref.dst_act_id in corpus
        and corpus[ref.src_act_id].federative_level != corpus[ref.dst_act_id].federative_level
    )

    sem_figures = by_kind.get(FaultKind.VALOR_DIVERGENTE.value, 0)
    sem_rules = by_kind.get(FaultKind.CONTRADICAO.value, 0) + by_kind.get(FaultKind.REGRA_INVERTIDA.value, 0)
    sem_conf_defs = by_kind.get(FaultKind.DEFINICAO_CONFLITANTE.value, 0)
    sem_circ_defs = by_kind.get(FaultKind.DEFINICAO_CIRCULAR.value, 0)
    sem_vacuous = by_kind.get(FaultKind.CONDICAO_IMPOSSIVEL.value, 0)
    semantic_summary = {
        "total": sem_figures + sem_rules + sem_conf_defs + sem_circ_defs + sem_vacuous,
        "conflicting_figures": sem_figures,
        "conflicting_rules": sem_rules,
        "conflicting_definitions": sem_conf_defs,
        "circular_definition": sem_circ_defs,
        "vacuous_condition": sem_vacuous,
    }

    result: dict[str, object] = {
        "corpus": {
            "acts": len(corpus),
            "articles": total_articles,
            "articles_vigente": vigente_articles,
            "articles_revogado": revoked_articles,
            "articles_vetado": vetoed_articles,
            "subdivisions": total_subdivisions,
            "provisions_total": total_articles + total_subdivisions,
        },
        "federative": {
            "by_level": level_buckets,
            "by_uf": dict(sorted(uf_buckets.items())),
            "cross_federative_refs": cross_federative_refs,
        },
        "references": {
            "valid_live_proved": len(valid_refs),
            "cross_federative_proved": cross_federative_refs,
            "external_out_of_mvp_skipped": external_unresolved_count,
        },
        "faults": {
            "total": len(faults),
            "proved_in_lean": proved_count,
            "mechanical_or_recorded": len(faults) - proved_count,
            "by_kind": dict(by_kind.most_common()),
            "by_family": dict(by_family.most_common()),
            "by_basis": dict(by_basis.most_common()),
            "by_evidence": dict(by_evidence.most_common()),
        },
        "semantic": semantic_summary,
        "per_act": per_act,
    }
    if provenance_summary is not None:
        result["provenance"] = provenance_summary
    if definitions_summary is not None:
        result["definitions"] = definitions_summary
    if graph_metrics is not None:
        result["graph_metrics"] = graph_metrics
    if rules_summary is not None:
        result["rules"] = rules_summary
    if phase3_summary is not None:
        result["phase3"] = phase3_summary
    return result


def _render_csv(corpus: dict[str, ActDocument], faults: list[FaultRecord]) -> str:
    buf = io.StringIO()
    writer = csv.writer(buf)
    writer.writerow(list(EXPORT_COLUMNS))
    for f in faults:
        row = _fault_row_dict(corpus, f)
        writer.writerow(
            [
                str(row[col]).lower()
                if col == "proved_in_lean"
                else ("" if row[col] is None else safe_csv_cell(row[col]))
                for col in EXPORT_COLUMNS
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
    prov = summary.get("provenance")
    defs = summary.get("definitions")
    rules = summary.get("rules")

    lines: list[str] = [
        "# Relatório de Verificação Formal — `lean-br-law`",
        "",
        "## Resumo do Corpus",
        f"- **Atos analisados:** {corpus_info['acts']}",
        f"- **Artigos:** {corpus_info['articles']} (vigentes: {corpus_info['articles_vigente']}, revogados: {corpus_info['articles_revogado']}, vetados: {corpus_info['articles_vetado']})",
        f"- **Subdivisões (parágrafos, incisos, alíneas, itens):** {corpus_info['subdivisions']}",
        f"- **Dispositivos totais modelados em Lean 4:** {corpus_info['provisions_total']}",
        f"- **Remissões íntegras provadas em Lean (`Ref.ok`):** {refs_info['valid_live_proved']}",
        f"- **Remissões externas fora do escopo (ignoradas):** {refs_info['external_out_of_mvp_skipped']}",
        f"- **Falhas detectadas:** {faults_info['total']} (**{faults_info['proved_in_lean']} provadas no kernel Lean 4**; {faults_info['mechanical_or_recorded']} mecânicas/definições/STF/LLM)",
    ]
    if isinstance(rules, dict):
        lines.append(
            f"- **Camada de Regras Hohfeldianas (`BrLaw.Rules`):** {rules.get('total_norms', 0)} normas verificadas (`Coverage.ok && Coverage.complete`) em {rules.get('covered_articles', 0)} artigos"
        )
    lines.extend(
        [
            "",
            "## Falhas por Família (`Family`)",
            "| Família | Quantidade |",
            "|---|---:|",
        ]
    )
    for fam, count in faults_info["by_family"].items():
        lines.append(f"| `{fam}` | {count} |")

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

    if isinstance(prov, dict):
        cats = prov["by_category"]
        lines.extend(
            [
                "",
                "## Proveniência — De onde vieram os erros",
                f"- **Quebraram em reforma/emenda posterior (`reforma`):** {cats['reforma']}",
                f"- **Presentes na redação originária (`original`):** {cats['original']}",
                f"- **Atingidos por controle de constitucionalidade (`stf`):** {cats['stf']}",
            ]
        )

    if isinstance(defs, dict):
        lines.extend(
            [
                "",
                "## Auditoria de Definições Legais",
                f"- **Definições explícitas extraídas:** {defs['total_definitions_extracted']} ({defs['unique_terms']} termos únicos)",
                f"- **Conflitos entre leis (`definicaoConflitante` / `.sobreposicao`):** {defs['conflicting_definitions_flagged']}",
                f"- **Definições circulares (`definicaoCircular`):** {defs['circular_definitions_flagged']}",
            ]
        )

    lines.extend(
        [
            "",
            "## Por Ato Normativo",
            "| Ato | Artigos | Subdivisões | Revogados | Vetados | Falhas | Provadas (Lean) |",
            "|---|---:|---:|---:|---:|---:|---:|",
        ]
    )
    for row in per_act:
        lines.append(
            f"| {row['short_name']} (`{row['act_id']}`) | {row['articles']} | {row['subdivisions']} | "
            f"{row['revoked_articles']} | {row['vetoed_articles']} | {row['faults']} | {row['proved_faults']} |"
        )

    lines.extend(
        [
            "",
            "## Arquitetura de Verificação (Paridade com `lexifina/lean-us-law`)",
            "- **Escala federativa (3 esferas):** União (Portal do Planalto), 27 Constituições Estaduais + Top 5 UFs (Assembleias Legislativas / SINJ-DF) e 27 capitais (conector genérico REST SAPL/Interlegis e portais oficiais).",
            "- **Kernel estrutural Lean 4 (`BrLaw.Kernel`):** `Index.ok`, `Ref.ok`, `Fault.ok`, `chars!` e `countedBool` para parênteses e provas estruturais sem `sorry`, `native_decide` ou axiomas extras.",
            "- **Camada `BrLaw.Rules` (`Coverage.ok && Coverage.complete`):** normas Hohfeldianas tipadas verificadas no kernel do Lean 4.",
            "- **Módulo constitucional `ClausulasPetreas/`:** formalização da Brecha de Gödel na CF/88 (Art. 60 §§ 1º, 2º e 4º — leitura literal vs. autoprotegida do STF).",
            "- **Leitura Dupla Semântica (NVIDIA NIM / OpenRouter / Ollama):** pipeline assíncrono resumível (Passo 1 + Passo 2 adversarial + `screen_logic.py` determinístico).",
            "- **Exports multi-formato:** `faults.sqlite`, `faults.xlsx`, `faults.parquet`, `logical.csv`, `proved.csv`, `by-family/*.csv`.",
            "",
            f"## Amostra de Falhas Provadas em Lean 4 (primeiras {SAMPLE_PROVED_REPORT_LIMIT})",
            "| Ato | Dispositivo | Tipo | Evidência | Declaração Lean | Descrição |",
            "|---|---|---|---|---|---|",
        ]
    )

    proved_faults = [f for f in faults if f.proved_in_lean]
    for f in proved_faults[:SAMPLE_PROVED_REPORT_LIMIT]:
        short = corpus[f.act_id].short_name if f.act_id in corpus else f.act_id
        loc = f"Art. {f.art_num}" + (f" ({f.sub_path})" if f.sub_path else "")
        note_clean = f.note.replace("|", "\\|")
        decl = f"`{f.lean_decl}`" if f.lean_decl else "—"
        lines.append(f"| {short} | {loc} | `{f.kind.value}` | `{f.evidence_kind}` | {decl} | {note_clean} |")

    lines.append("")
    return "\n".join(lines)


def _render_schema_md() -> str:
    return """# Esquema dos Arquivos de Resultados (`results/`)

Todos os achados do `lean-br-law` são exportados nos mesmos formatos do `lexifina/lean-us-law`:

- `results/faults.sqlite` — banco SQLite indexado (`faults`, `per_act`, `summary_meta`).
- `results/faults.xlsx` — planilha Excel multi-aba (`Resumo`, `Todas as Falhas`, `Provadas Lean`, `Logicas e Definicoes`, `Por Ato`).
- `results/faults.parquet` — formato colunar Apache Parquet (DuckDB / Polars / pandas).
- `results/faults.json` e `results/faults.jsonl` — lista completa em JSON e JSON Lines.
- `results/faults.csv` — tabela completa.
- `results/proved.csv` — subconjunto **estritamente provado no kernel do Lean 4** (`proved_in_lean=true`).
- `results/mechanical.csv` — subconjunto de checagens mecânicas, definições, STF e segunda leitura.
- `results/logical.csv` e `results/logical.jsonl` — falhas da família `logica` + achados da leitura dupla semântica (`second_read`).
- `results/by-family/<familia>.csv` — tabelas separadas (`referencia`, `numeracao`, `redacao`, `logica`, `obsolescencia`).
- `results/summary.json` — agregados do corpus, proveniência, definições, regras Hohfeldianas e ciclos Tarjan SCC.
- `results/pl_lint_results.json` — resultados do linter legislativo `PlLint` sobre PLs ativos da Câmara.
- `results/mutation_test_results.json` — resultado da suíte de 24 mutações adversariais contra o kernel do Lean 4.

## Colunas CSV / SQLite / Parquet / XLSX

| Campo | Tipo | Descrição |
|---|---|---|
| `fault_id` | `string` | Hash SHA-1 determinístico (12 hex) da falha. |
| `act_id` | `string` | Identificador canônico do ato (`cf-1988`, `dl-1940-2848`, `lei-1964-4595`). |
| `short_name` | `string` | Sigla curta exibida nos relatórios (`CF/88`, `CP`, `Lei 4.595/1964`). |
| `art_num` | `string` | Número do artigo (`11`, `121-A`, `adct:34`). |
| `sub_path` | `string` | Caminho hierárquico LC 95/98 (`""`, `p-1`, `p-unico/II/a`). |
| `family` | `enum` | `referencia`, `numeracao`, `redacao`, `logica`, `obsolescencia`. |
| `kind` | `enum` | Subtipo exato correspondente a `BrLaw.FaultKind`. |
| `basis` | `enum` | `proved_in_lean`, `mechanical`, `definition_check`, `stf_note`, `second_read`. |
| `evidence_kind` | `string` | Construtor `BrLaw.Evidence` (`inativo`, `ausente`, `foraDoIndice`, `nivelErrado`, `duplicado`, `salto`, `parenteses`, `sobreposicao`, `leituraDupla`, `inconstitucionalSTF`, `mecanico`). |
| `proved_in_lean` | `bool` | `true` somente quando `Evidence.proves = true` e `Fault.ok = true` no kernel do Lean 4. |
| `target_citation` | `string` | Trecho literal citado no texto normativo (quando aplicável). |
| `target_id` | `string` | Identificador canônico do dispositivo alvo citado. |
| `origin_category` | `enum` | `reforma` (quebrou em alteração posterior), `original` (redação originária) ou `stf`. |
| `origin_law` | `string` | Norma alteradora/revogadora ou processo STF identificado nas notas oficiais. |
| `origin_year` | `int?` | Ano da norma originadora ou reformadora. |
| `lean_file` | `string` | Caminho relativo do módulo `.lean` contendo o certificado. |
| `lean_decl` | `string` | Nome qualificado da declaração Lean (`BrLaw.Faults.<Ato>.f_<id>`). |
| `note` | `string` | Explicação objetiva do defeito detectado. |
| `words` | `string` | Recorte literal do texto oficial auditado. |
| `source_url` | `string` | URL oficial no Portal da Legislação do Planalto. |
"""


def _render_reproduce_md() -> str:
    return """# Como Reproduzir a Verificação Formal (`lean-br-law`)

Todos os teoremas em `BrLaw/`, `PlLint/` e `ClausulasPetreas/` podem ser verificados localmente do zero com Lean 4 e Python (`uv`).

## 1. Recompilar e auditar 100% das provas Lean 4 (offline)
```powershell
lake build BrLaw PlLint ClausulasPetreas
powershell -ExecutionPolicy Bypass -File tools/audit.ps1
uv run python tools/mutation_test.py
```

## 2. Reexecutar o pipeline determinístico (182 leis federativas + PlLint + SQLite/XLSX/Parquet)
```powershell
uv sync
uv run pytest -v
uv run python -m brlaw.cli --preset federativo
uv run python -m brlaw.cli --preset core105
uv run python -m brlaw.cli --preset estados27
uv run python -m brlaw.cli --preset top5uf
uv run python -m brlaw.cli --preset capitais
uv run python -m brlaw.cli --preset core30 --lint-bills --bill-year 2025 --bills-per-keyword 5
lake build BrLaw PlLint ClausulasPetreas
powershell -ExecutionPolicy Bypass -File tools/audit.ps1
uv run python tools/mutation_test.py
uv run python -m brlaw.site_export
```

## 3. Rodar a Leitura Dupla Semântica (NVIDIA NIM, OpenRouter ou Ollama local)
Configure `.env` a partir de `.env.example` (chaves nunca versionadas).

```powershell
# Teste rápido em 50 artigos (resumível via checkpoint JSONL em build/semantic/):
uv run python -m brlaw.cli --preset core30 --phase3-llm --limit-articles 50

# Rodada completa (retoma automaticamente do último artigo concluído):
uv run python -m brlaw.cli --preset core30 --phase3-llm
lake build BrLaw PlLint ClausulasPetreas
```

## 4. Expandir ainda mais o corpus federal
```powershell
# Resolve +50 leis federais oficiais do catálogo do Senado no Planalto:
uv run python -m brlaw.cli --preset federativo --expand-senado 50
```
"""


async def _write_text(path: Path, content: str) -> None:
    await asyncio.to_thread(path.parent.mkdir, parents=True, exist_ok=True)
    try:
        async with aiofiles.open(path, mode="w", encoding="utf-8", newline="\n") as handle:
            await handle.write(content)
    except OSError as exc:
        logger.error("Failed writing report file %s: %s", path, exc, exc_info=True)
        raise
