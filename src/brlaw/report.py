from __future__ import annotations

import asyncio
import csv
import io
import json
import logging
from collections import Counter
from dataclasses import asdict
from pathlib import Path

import aiofiles

from brlaw.config import REPO_ROOT, RESULTS_DIR
from brlaw.models import ActDocument, FaultFamily, FaultRecord, ResolvedRef, Status

logger = logging.getLogger(__name__)

CSV_FORMULA_PREFIXES = ("=", "+", "-", "@", "\t", "\r")
SAMPLE_PROVED_REPORT_LIMIT = 50


def safe_csv_cell(value: object) -> str:
    """Neutralize spreadsheet formula injection while preserving plain text readability."""
    text = "" if value is None else str(value)
    if text and text[0] in CSV_FORMULA_PREFIXES:
        return "'" + text
    return text


async def export_reports(
    corpus: dict[str, ActDocument],
    valid_refs: list[ResolvedRef],
    faults: list[FaultRecord],
    external_unresolved_count: int,
    provenance_summary: dict[str, object] | None = None,
    definitions_summary: dict[str, object] | None = None,
    graph_metrics: dict[str, object] | None = None,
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
    )
    summary_path = RESULTS_DIR / "summary.json"
    faults_json_path = RESULTS_DIR / "faults.json"
    faults_jsonl_path = RESULTS_DIR / "faults.jsonl"
    faults_csv_path = RESULTS_DIR / "faults.csv"
    proved_csv_path = RESULTS_DIR / "proved.csv"
    mechanical_csv_path = RESULTS_DIR / "mechanical.csv"
    schema_md_path = RESULTS_DIR / "SCHEMA.md"
    report_md_path = RESULTS_DIR / "REPORT.md"
    root_report_path = REPO_ROOT / "REPORT.md"
    reproduce_md_path = REPO_ROOT / "REPRODUCE.md"

    proved_faults = [f for f in faults if f.proved_in_lean]
    mechanical_faults = [f for f in faults if not f.proved_in_lean]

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

    for family in FaultFamily:
        fam_faults = [f for f in faults if f.family == family.value]
        await _write_text(by_family_dir / f"{family.value}.csv", _render_csv(corpus, fam_faults))

    report_md = _render_markdown_report(corpus, summary, faults)
    await _write_text(report_md_path, report_md)
    await _write_text(root_report_path, report_md)
    await _write_text(schema_md_path, _render_schema_md())
    await _write_text(reproduce_md_path, _render_reproduce_md())

    logger.info("Exported multi-format audit reports into %s", RESULTS_DIR)
    return {
        "summary": summary_path,
        "faults_json": faults_json_path,
        "faults_jsonl": faults_jsonl_path,
        "faults_csv": faults_csv_path,
        "proved_csv": proved_csv_path,
        "mechanical_csv": mechanical_csv_path,
        "schema_md": schema_md_path,
        "report_md": report_md_path,
    }


def build_summary(
    corpus: dict[str, ActDocument],
    valid_refs: list[ResolvedRef],
    faults: list[FaultRecord],
    external_unresolved_count: int,
    provenance_summary: dict[str, object] | None = None,
    definitions_summary: dict[str, object] | None = None,
    graph_metrics: dict[str, object] | None = None,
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
        "references": {
            "valid_live_proved": len(valid_refs),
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
        "per_act": per_act,
    }
    if provenance_summary is not None:
        result["provenance"] = provenance_summary
    if definitions_summary is not None:
        result["definitions"] = definitions_summary
    if graph_metrics is not None:
        result["graph_metrics"] = graph_metrics
    return result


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
        ]
    )
    for f in faults:
        short = corpus[f.act_id].short_name if f.act_id in corpus else f.act_id
        writer.writerow(
            [
                safe_csv_cell(f.fault_id),
                safe_csv_cell(f.act_id),
                safe_csv_cell(short),
                safe_csv_cell(f.art_num),
                safe_csv_cell(f.sub_path),
                safe_csv_cell(f.family),
                safe_csv_cell(f.kind.value),
                safe_csv_cell(f.basis),
                safe_csv_cell(f.evidence_kind),
                str(f.proved_in_lean).lower(),
                safe_csv_cell(f.target_citation),
                safe_csv_cell(f.target_id),
                safe_csv_cell(f.origin_category),
                safe_csv_cell(f.origin_law),
                "" if f.origin_year is None else str(f.origin_year),
                safe_csv_cell(f.lean_file),
                safe_csv_cell(f.lean_decl),
                safe_csv_cell(f.note),
                safe_csv_cell(f.words),
                safe_csv_cell(f.source_url),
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

    lines: list[str] = [
        "# Relatório de Verificação Formal — `lean-br-law` (v2)",
        "",
        "## Resumo do Corpus",
        f"- **Atos analisados:** {corpus_info['acts']}",
        f"- **Artigos:** {corpus_info['articles']} (vigentes: {corpus_info['articles_vigente']}, revogados: {corpus_info['articles_revogado']}, vetados: {corpus_info['articles_vetado']})",
        f"- **Subdivisões (parágrafos, incisos, alíneas, itens):** {corpus_info['subdivisions']}",
        f"- **Dispositivos totais modelados em Lean 4:** {corpus_info['provisions_total']}",
        f"- **Remissões íntegras provadas em Lean (`Ref.ok`):** {refs_info['valid_live_proved']}",
        f"- **Remissões externas fora do escopo Core-30 (ignoradas):** {refs_info['external_out_of_mvp_skipped']}",
        f"- **Falhas detectadas:** {faults_info['total']} (**{faults_info['proved_in_lean']} provadas no kernel Lean 4**; {faults_info['mechanical_or_recorded']} mecânicas/definições/STF)",
        "",
        "## Falhas por Família (`Family`)",
        "| Família | Quantidade |",
        "|---|---:|",
    ]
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
            "## Mudanças v1 → v2 (Falsos positivos removidos e ganhos de precisão)",
            "- **Parênteses (`pontuacao`):** removidas anotações editoriais mal-fechadas do Planalto e listas inline `1)`/`1º)`; mantidos apenas desbalanceamentos reais do texto normativo.",
            "- **Remissões quebradas (`remissaoInexistente`/`remissaoInativa`):** separador de sentenças imune a pontos de milhar (`Lei nº 8.069`), isolamento de blocos citados de alteração, preservação de dispositivos tachados revogados, expansão de faixas revogadas (`Arts. 187 a 196`) e extração de listas plurais (`arts. X, Y e Z`).",
            "- **Numeração (`designacaoDuplicada`/`saltoNumeracao`):** correção de OCR romano do Planalto (`Il`→`II`), sufixos sem travessão (`I-A`), contagem apenas de duplicatas vigentes (`Art.countLive ≥ 2`) e respeito ao alfabeto pré-2009 (`j → l`).",
            "- **Kernel Lean 4 e auditoria:** teoremas de correção (`Index.lacks_window_sound`, `Evidence.*_sound`), `Evidence.compatibleWith`, `Fault.countedBool`, verificação de 100% dos teoremas em `tools/audit.ps1` e suíte de 20 mutações adversariais (`tools/mutation_test.py`).",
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

Todos os achados do `lean-br-law` são exportados em múltiplos formatos para auditoria independente:

- `results/faults.json` — lista completa em JSON com `evidence_payload` estruturado.
- `results/faults.jsonl` — um achado JSON por linha (streaming / `jq` / DuckDB).
- `results/faults.csv` — tabela completa (todas as falhas).
- `results/proved.csv` — subconjunto **estritamente provado no kernel do Lean 4** (`proved_in_lean=true`).
- `results/mechanical.csv` — subconjunto de checagens mecânicas determinísticas, definições e controle STF.
- `results/by-family/<familia>.csv` — tabelas separadas por família (`referencia`, `numeracao`, `redacao`, `logica`, `obsolescencia`).
- `results/summary.json` — agregados do corpus, proveniência, definições e métricas de grafo (ciclos Tarjan SCC).
- `results/pl_lint_results.json` — resultados do linter legislativo `PlLint` sobre PLs ativos da Câmara.
- `results/mutation_test_results.json` — resultado da suíte de mutações adversariais contra o kernel do Lean 4.

## Colunas CSV / Campos JSON

| Campo | Tipo | Descrição |
|---|---|---|
| `fault_id` | `string` | Hash SHA-1 determinístico (12 hex) da falha. |
| `act_id` | `string` | Identificador canônico do ato (`cf-1988`, `dl-1940-2848`, `lei-1964-4595`). |
| `short_name` | `string` | Sigla curta exibida nos relatórios (`CF/88`, `CP`, `Lei 4.595/1964`). |
| `art_num` | `string` | Número do artigo (`11`, `121-A`, `adct:34`). |
| `sub_path` | `string` | Caminho hierárquico LC 95/98 (`""`, `p-1`, `p-unico/II/a`). |
| `family` | `enum` | `referencia`, `numeracao`, `redacao`, `logica`, `obsolescencia`. |
| `kind` | `enum` | Subtipo exato correspondente a `BrLaw.FaultKind`. |
| `basis` | `enum` | `proved_in_lean`, `mechanical`, `definition_check`, `stf_note`. |
| `evidence_kind` | `string` | Construtor `BrLaw.Evidence` (`inativo`, `ausente`, `foraDoIndice`, `nivelErrado`, `duplicado`, `salto`, `parenteses`, `sobreposicao`, `inconstitucionalSTF`, `mecanico`). |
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

Todos os teoremas em `BrLaw/` e `PlLint/` podem ser verificados localmente do zero usando apenas o toolchain oficial do Lean 4 e Python (`uv`).

## 1. Pré-requisitos
- **Lean 4:** versão fixada em [`lean-toolchain`](lean-toolchain) via `elan`.
- **Python 3.11+ e `uv`:** dependências fixadas em [`pyproject.toml`](pyproject.toml).

## 2. Recompilar e auditar as provas Lean 4 (sem baixar nada da internet)
```powershell
# Compila todos os módulos de atos, remissões, falhas e PlLint
lake build BrLaw PlLint

# Audita 100% dos teoremas do repositório: zero sorry, zero axiomas customizados, zero trustCompiler
powershell -ExecutionPolicy Bypass -File tools/audit.ps1

# Executa a suíte de 20 mutações adversariais contra o kernel do Lean 4
uv run python tools/mutation_test.py
```

## 3. Reexecutar todo o pipeline a partir dos HTMLs oficiais do Planalto
```powershell
uv sync
uv run pytest -v

# Gera IR, resolve remissões, checa definições/proveniência/grafo, gera código Lean e relatórios
uv run python -m brlaw.cli --preset core30

# Roda o linter legislativo PlLint sobre PLs ativos da Câmara dos Deputados
uv run python -m brlaw.cli --preset core30 --lint-bills --bill-year 2025 --bills-per-keyword 5

# Recompila o Lean 4 e exporta o bundle do site editorial (docs/data.js)
lake build BrLaw PlLint
uv run python tools/mutation_test.py
uv run python -m brlaw.site_export
```

## 4. O que o kernel do Lean 4 garante (e o que não garante)
- **Provado no kernel (`proved_in_lean = true`):** `Ref.ok`, `IndexPart.ok`, `Index.ok`, `Fault.ok` (com `Evidence.compatibleWith`, `Fault.countedBool`, `Evidence.proves`), e `PlLint` (`lintProposicao`).
- **Checado mecanicamente (fora da prova estrutural do kernel):** moedas extintas, prazos vencidos, órgãos extintos, palavras repetidas, divergências numéricas, definições conflitantes/circulares e notas STF.
- **Fase 3 (ainda não automatizada):** leitura dupla semântica por LLM sobre o texto normativo (equivalente aos 2.365 erros lógicos de segunda leitura do projeto americano `lexifina/lean-us-law`).
"""


async def _write_text(path: Path, content: str) -> None:
    await asyncio.to_thread(path.parent.mkdir, parents=True, exist_ok=True)
    try:
        async with aiofiles.open(path, mode="w", encoding="utf-8", newline="\n") as handle:
            await handle.write(content)
    except OSError as exc:
        logger.error("Failed writing report file %s: %s", path, exc, exc_info=True)
        raise
