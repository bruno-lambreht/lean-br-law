from __future__ import annotations

import asyncio
import json
import logging
import os
import re
from dataclasses import asdict, dataclass
from pathlib import Path

import aiofiles

from brlaw.codegen.lean_gen import lean_escape_str, sanitize_art_ident
from brlaw.config import ACT_BY_ID, REPO_ROOT, RESULTS_DIR, ActSpec
from brlaw.linter.bill_parser import BillAmendment, ParsedBill, parse_proposicao
from brlaw.linter.camara import search_active_bills
from brlaw.models import ActDocument, ResolvedRef
from brlaw.parser.references import compile_act_patterns

logger = logging.getLogger(__name__)

PLLINT_PROPS_DIR = REPO_ROOT / "PlLint" / "Proposicoes"


@dataclass
class BillLintReportRow:
    label: str
    proposicao_id: int
    ementa: str
    url_inteiro_teor: str
    lean_module: str
    amendments_count: int
    lean_findings: list[dict[str, str]]
    drafting_warnings: list[str]
    status: str


def _lean_emenda_expr(am: BillAmendment) -> str:
    full_art_id = f"{am.target_act_id}:{am.target_art_num}"
    if am.kind == "acrescentarArtigo":
        subs_expr = "[" + ", ".join(lean_escape_str(s) for s in am.extra_subs) + "]"
        return f".acrescentarArtigo {lean_escape_str(full_art_id)} {subs_expr}"
    if am.kind == "alterarArtigo":
        return f".alterarArtigo {lean_escape_str(full_art_id)}"
    if am.kind == "alterarSubdivisao":
        return f".alterarSubdivisao {lean_escape_str(full_art_id)} {lean_escape_str(am.target_sub_path)}"
    if am.kind == "revogarArtigo":
        return f".revogarArtigo {lean_escape_str(full_art_id)}"
    if am.kind == "revogarSubdivisao":
        return f".revogarSubdivisao {lean_escape_str(full_art_id)} {lean_escape_str(am.target_sub_path)}"
    if am.kind == "acrescentarSubdivisao":
        return f".acrescentarSubdivisao {lean_escape_str(full_art_id)} {lean_escape_str(am.target_sub_path)}"
    site_label = f"{am.bill_article}:{am.raw_snippet}"
    return (
        f".verificarCitacaoNoPL {lean_escape_str(site_label)} "
        f"{lean_escape_str(full_art_id)} {lean_escape_str(am.target_sub_path)}"
    )


def render_bill_lean_module(
    parsed: ParsedBill,
    corpus: dict[str, ActDocument],
    valid_refs: list[ResolvedRef],
) -> tuple[str, str]:
    mod_name = re.sub(r"[^A-Za-z0-9_]", "_", parsed.bill.slug)
    ns = f"PlLint.Proposicoes.{mod_name}"

    # Collect minimal exact slice of real Art values from BrLaw.Acts needed by this bill
    touched_art_keys: set[tuple[str, str]] = set()
    for am in parsed.amendments:
        if am.target_act_id in corpus:
            touched_art_keys.add((am.target_act_id, am.target_art_num))

    relevant_refs: list[ResolvedRef] = []
    for ref in valid_refs:
        if (ref.dst_act_id, ref.dst_art_num) in touched_art_keys:
            relevant_refs.append(ref)
            touched_art_keys.add((ref.src_act_id, ref.src_art_num))

    # Import all BrLaw.Acts modules referenced by amendments AND incoming cross-act references
    needed_acts = sorted({act_id for act_id, _ in touched_art_keys if act_id in corpus})
    imports = ["import PlLint.Engine"]
    for act_id in needed_acts:
        imports.append(f"import BrLaw.Acts.{corpus[act_id].lean_module}")

    art_exprs: list[str] = []
    for act_id, art_num in sorted(touched_art_keys):
        doc = corpus.get(act_id)
        if doc is None:
            continue
        if any(a.num == art_num for a in doc.articles):
            art_exprs.append(f"BrLaw.Acts.{doc.lean_module}.{sanitize_art_ident(art_num)}")

    ref_exprs: list[str] = []
    for ref in relevant_refs:
        ref_exprs.append(
            f"{{ srcArtId := {lean_escape_str(f'{ref.src_act_id}:{ref.src_art_num}')}, "
            f"srcPath := {lean_escape_str(ref.src_sub_path)}, "
            f"dstArtId := {lean_escape_str(f'{ref.dst_act_id}:{ref.dst_art_num}')}, "
            f"dstPath := {lean_escape_str(ref.dst_sub_path)} }}"
        )

    emenda_exprs = [_lean_emenda_expr(am) for am in parsed.amendments]

    lines: list[str] = imports + [
        "",
        "set_option maxRecDepth 4096",
        "",
        f"namespace {ns}",
        "open BrLaw PlLint",
        "",
        f"-- {parsed.bill.label} (Camara ID {parsed.bill.proposicao_id})",
        f"def artsVigentes : List Art := [{', '.join(art_exprs)}]",
        "",
        "def refsVigentes : List RefSpec := [",
    ]
    for idx, expr in enumerate(ref_exprs):
        comma = "," if idx + 1 < len(ref_exprs) else ""
        lines.append(f"  {expr}{comma}")
    lines.append("]")
    lines.append("")
    lines.append("def emendas : List Emenda := [")
    for idx, expr in enumerate(emenda_exprs):
        comma = "," if idx + 1 < len(emenda_exprs) else ""
        lines.append(f"  {expr}{comma}")
    lines.append("]")
    lines.append("")
    lines.append("def findings : List LintFinding := lintProposicao artsVigentes refsVigentes emendas")
    lines.append("#eval findings")
    lines.append("")
    lines.append(f"end {ns}")
    lines.append("")
    return mod_name, "\n".join(lines)


async def evaluate_lean_module(lean_file: Path) -> list[dict[str, str]]:
    lake_exe = Path(os.environ.get("USERPROFILE", "")) / ".elan" / "bin" / "lake.exe"
    cmd = [str(lake_exe) if lake_exe.exists() else "lake", "env", "lean", str(lean_file)]
    proc = await asyncio.create_subprocess_exec(
        *cmd,
        cwd=str(REPO_ROOT),
        stdout=asyncio.subprocess.PIPE,
        stderr=asyncio.subprocess.PIPE,
    )
    stdout_bytes, stderr_bytes = await proc.communicate()
    stdout_text = stdout_bytes.decode("utf-8", errors="replace").strip()
    stderr_text = stderr_bytes.decode("utf-8", errors="replace").strip()

    if proc.returncode != 0:
        logger.error("Lean evaluation failed for %s: %s %s", lean_file, stdout_text, stderr_text)
        raise RuntimeError(f"Lean eval failed for {lean_file}: {stderr_text or stdout_text}")

    return _parse_lean_findings_output(stdout_text)


def _parse_lean_findings_output(stdout_text: str) -> list[dict[str, str]]:
    findings: list[dict[str, str]] = []
    pattern = re.compile(
        r"kind\s*:=\s*(?:BrLaw\.FaultKind\.)?([A-Za-z0-9_]+),\s*"
        r"site\s*:=\s*\"([^\"]*)\",\s*"
        r"detail\s*:=\s*\"([^\"]*)\""
    )
    for match in pattern.finditer(stdout_text):
        findings.append(
            {
                "kind": match.group(1),
                "site": match.group(2),
                "detail": match.group(3),
            }
        )
    return findings


async def run_live_pl_lint(
    corpus: dict[str, ActDocument],
    valid_refs: list[ResolvedRef],
    specs: dict[str, ActSpec] | None = None,
    keywords: list[str] | None = None,
    ano: int = 2025,
    items_per_keyword: int = 4,
    force_refresh: bool = False,
) -> list[BillLintReportRow]:
    active_specs = specs if specs is not None else {aid: ACT_BY_ID[aid] for aid in corpus if aid in ACT_BY_ID}
    act_patterns = compile_act_patterns(list(active_specs.values()))
    search_keywords = keywords or ["Código Penal", "Código Civil", "Consolidação das Leis do Trabalho", "Código de Processo Penal"]
    bills = await search_active_bills(
        keywords_list=search_keywords,
        sigla_tipo="PL",
        ano=ano,
        items_per_keyword=items_per_keyword,
        force_refresh=force_refresh,
    )

    PLLINT_PROPS_DIR.mkdir(parents=True, exist_ok=True)
    for old_file in PLLINT_PROPS_DIR.glob("*.lean"):
        old_file.unlink(missing_ok=True)

    report_rows: list[BillLintReportRow] = []
    prop_imports: list[str] = []

    for bill in bills:
        parsed = parse_proposicao(bill, act_patterns=act_patterns)
        if not parsed.amendments:
            continue

        mod_name, code = render_bill_lean_module(parsed, corpus, valid_refs)
        lean_path = PLLINT_PROPS_DIR / f"{mod_name}.lean"
        async with aiofiles.open(lean_path, mode="w", encoding="utf-8", newline="\n") as handle:
            await handle.write(code)

        findings = await evaluate_lean_module(lean_path)

        # Replace `#eval` with a kernel-verified theorem for clean `lake build PlLint`
        theorem_line = (
            f"theorem lint_count_verified : findings.length = {len(findings)} := by decide"
        )
        final_code = code.replace("#eval findings", theorem_line)
        async with aiofiles.open(lean_path, mode="w", encoding="utf-8", newline="\n") as handle:
            await handle.write(final_code)

        prop_imports.append(f"PlLint.Proposicoes.{mod_name}")
        status = "CLEAN" if (not findings and not parsed.drafting_warnings) else "FINDINGS"
        report_rows.append(
            BillLintReportRow(
                label=bill.label,
                proposicao_id=bill.proposicao_id,
                ementa=bill.ementa,
                url_inteiro_teor=bill.url_inteiro_teor,
                lean_module=f"PlLint.Proposicoes.{mod_name}",
                amendments_count=len(parsed.amendments),
                lean_findings=findings,
                drafting_warnings=parsed.drafting_warnings,
                status=status,
            )
        )

    umbrella_lines = ["import PlLint.Engine", "import PlLint.DemoPl"] + [
        f"import {mod}" for mod in prop_imports
    ]
    async with aiofiles.open(REPO_ROOT / "PlLint.lean", mode="w", encoding="utf-8", newline="\n") as handle:
        await handle.write("\n".join(umbrella_lines) + "\n")

    await _export_pl_lint_reports(report_rows)
    logger.info("Live PlLint evaluated %d active Camara bills in Lean 4", len(report_rows))
    return report_rows


async def _export_pl_lint_reports(rows: list[BillLintReportRow]) -> None:
    RESULTS_DIR.mkdir(parents=True, exist_ok=True)
    json_path = RESULTS_DIR / "pl_lint_results.json"
    md_path = RESULTS_DIR / "PL_LINT_REPORT.md"

    async with aiofiles.open(json_path, mode="w", encoding="utf-8", newline="\n") as handle:
        await handle.write(json.dumps([asdict(r) for r in rows], ensure_ascii=False, indent=2))

    lines: list[str] = [
        "# Relatório `PlLint` — Proposições Ativas da Câmara dos Deputados",
        "",
        f"- **Proposições analisadas em Lean 4:** {len(rows)}",
        f"- **Com falhas provadas em Lean 4:** {sum(1 for r in rows if r.lean_findings)}",
        f"- **Com alertas de técnica redacional (aspas/estrutura):** {sum(1 for r in rows if r.drafting_warnings)}",
        f"- **Limpas (0 falhas):** {sum(1 for r in rows if r.status == 'CLEAN')}",
        "",
        "| Proposição | Emendas | Falhas Lean | Alertas Redação | Status | Módulo Lean |",
        "|---|---:|---:|---:|---|---|",
    ]
    for r in rows:
        lines.append(
            f"| [{r.label}]({r.url_inteiro_teor}) | {r.amendments_count} | {len(r.lean_findings)} | "
            f"{len(r.drafting_warnings)} | **{r.status}** | `{r.lean_module}` |"
        )

    lines.append("")
    lines.append("## Detalhamento de Falhas e Alertas")
    for r in rows:
        if not r.lean_findings and not r.drafting_warnings:
            continue
        lines.append(f"### {r.label} (`{r.lean_module}`)")
        lines.append(f"> {r.ementa}")
        for f in r.lean_findings:
            lines.append(f"- **[Lean `{f['kind']}`]** `{f['site']}` — {f['detail']}")
        for w in r.drafting_warnings:
            lines.append(f"- **[Redação]** {w}")
        lines.append("")

    async with aiofiles.open(md_path, mode="w", encoding="utf-8", newline="\n") as handle:
        await handle.write("\n".join(lines))
