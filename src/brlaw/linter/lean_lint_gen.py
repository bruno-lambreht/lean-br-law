from __future__ import annotations

import asyncio
import json
import logging
import re
from dataclasses import asdict, dataclass
from pathlib import Path

import aiofiles

from brlaw.codegen.lean_gen import lean_escape_str, sanitize_art_ident
from brlaw.config import (
    ACT_BY_ID,
    LEAN_EVAL_TIMEOUT_SECONDS,
    REPO_ROOT,
    RESULTS_DIR,
    ActSpec,
    get_lake_executable,
)
from brlaw.linter.bill_parser import BillAmendment, ParsedBill, parse_proposicao
from brlaw.linter.camara import search_active_bills
from brlaw.models import ActDocument, ResolvedRef
from brlaw.parser.references import compile_act_patterns

logger = logging.getLogger(__name__)

PLLINT_PROPS_DIR = REPO_ROOT / "PlLint" / "Proposicoes"
LEAN_FINDING_LINE_RE = re.compile(
    r"kind\s*:=\s*(?:BrLaw\.FaultKind\.)?([A-Za-z0-9_]+),\s*"
    r'site\s*:=\s*"((?:[^"\\]|\\.)*)",\s*'
    r'detail\s*:=\s*"((?:[^"\\]|\\.)*)"'
)
EVAL_PLACEHOLDER_RE = re.compile(r"(?m)^#eval findings$")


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


def _sanitize_lean_comment(text: str) -> str:
    return " ".join(text.replace("\r", " ").replace("\n", " ").split())


def _unescape_lean_string(raw: str) -> str:
    return (
        raw.replace('\\"', '"')
        .replace("\\n", "\n")
        .replace("\\t", "\t")
        .replace("\\\\", "\\")
    )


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

    # Freeze amended keys before scanning valid_refs to prevent 2nd-hop ref bloat.
    amended_keys: set[tuple[str, str]] = {
        (am.target_act_id, am.target_art_num)
        for am in parsed.amendments
        if am.target_act_id in corpus
    }
    touched_art_keys: set[tuple[str, str]] = set(amended_keys)
    relevant_refs: list[ResolvedRef] = []

    for ref in valid_refs:
        if (ref.dst_act_id, ref.dst_art_num) in amended_keys:
            relevant_refs.append(ref)
            touched_art_keys.add((ref.src_act_id, ref.src_art_num))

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
    safe_label = _sanitize_lean_comment(parsed.bill.label)

    lines: list[str] = imports + [
        "",
        "set_option maxRecDepth 4096",
        "",
        f"namespace {ns}",
        "open BrLaw PlLint",
        "",
        f"-- {safe_label} (Camara ID {parsed.bill.proposicao_id})",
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


def _render_findings_theorem(findings: list[dict[str, str]]) -> str:
    if not findings:
        return "theorem lint_findings_verified : findings = [] := by decide"
    pairs = ", ".join(
        f"(.{f['kind']}, {lean_escape_str(f['site'])})" for f in findings
    )
    return (
        "theorem lint_findings_verified :\n"
        f"    findings.map (fun f => (f.kind, f.site)) = [{pairs}] := by decide"
    )


def _render_walkthrough_pl6986(
    corpus: dict[str, ActDocument],
    valid_refs: list[ResolvedRef],
) -> str | None:
    """Emit real-corpus Before/After Lean 4 proof walkthrough for active bill PL 6986/2025."""
    required = {"lei-1990-8069", "dl-1940-2848"}
    if not required.issubset(corpus.keys()):
        return None
    eca_244a = next((a for a in corpus["lei-1990-8069"].articles if a.num == "244-A"), None)
    cp_218b = next((a for a in corpus["dl-1940-2848"].articles if a.num == "218-B"), None)
    if eca_244a is None or cp_218b is None:
        return None

    incoming = [
        r for r in valid_refs if r.dst_act_id == "lei-1990-8069" and r.dst_art_num == "244-A"
    ]
    if not incoming:
        return None

    touched: set[tuple[str, str]] = {
        ("lei-1990-8069", "244-A"),
        ("dl-1940-2848", "218-B"),
    }
    for r in incoming:
        touched.add((r.src_act_id, r.src_art_num))

    needed_acts = sorted({aid for aid, _ in touched if aid in corpus})
    imports = ["import PlLint.Engine"] + [f"import BrLaw.Acts.{corpus[aid].lean_module}" for aid in needed_acts]

    art_exprs = [
        f"BrLaw.Acts.{corpus[aid].lean_module}.{sanitize_art_ident(anum)}"
        for aid, anum in sorted(touched)
        if any(a.num == anum for a in corpus[aid].articles)
    ]
    ref_exprs = [
        f"  {{ srcArtId := {lean_escape_str(f'{r.src_act_id}:{r.src_art_num}')}, "
        f"srcPath := {lean_escape_str(r.src_sub_path)}, "
        f"dstArtId := \"lei-1990-8069:244-A\", "
        f"dstPath := {lean_escape_str(r.dst_sub_path)} }}"
        for r in incoming
    ]
    redirects = [
        f"  .redirecionarRemissao {lean_escape_str(f'{r.src_act_id}:{r.src_art_num}')} "
        f"{lean_escape_str(r.src_sub_path)} \"lei-1990-8069:244-A\" {lean_escape_str(r.dst_sub_path)} "
        f"\"dl-1940-2848:218-B\" \"\""
        for r in incoming
    ]
    expected_pairs = ", ".join(
        f"(.remissaoInativa, {lean_escape_str(f'{r.src_act_id}:{r.src_art_num}' + (f'/{r.src_sub_path}' if r.src_sub_path else ''))})"
        for r in incoming
    )

    lines = imports + [
        "",
        "/-!",
        "# Estudo de caso real em tramitacao: PL 6986/2025 (Camara dos Deputados)",
        "",
        "O art. 3º do PL 6986/2025 revoga o art. 244-A do ECA (Lei 8.069/1990) sem",
        "atualizar as remissoes vigentes em outras leis federais que citam o dispositivo.",
        "O kernel do Lean 4 prova sobre os artigos reais do corpus que:",
        "1. O texto original deixa remissoes orfas em leis federais vigentes;",
        "2. Redirecionar as remissoes para o art. 218-B do Codigo Penal zera as falhas (`[]`).",
        "-/",
        "",
        "set_option maxRecDepth 4096",
        "",
        "namespace PlLint.WalkthroughPL6986",
        "open BrLaw PlLint",
        "",
        f"def artsReais : List Art := [{', '.join(art_exprs)}]",
        "",
        "def refsReais : List RefSpec := [",
        ",\n".join(ref_exprs),
        "]",
        "",
        "def pl6986Original : List Emenda := [",
        "  .alterarArtigo \"dl-1940-2848:218-B\",",
        "  .revogarArtigo \"lei-1990-8069:244-A\"",
        "]",
        "",
        "def pl6986Revisado : List Emenda := [",
        "  .alterarArtigo \"dl-1940-2848:218-B\",",
        "  .revogarArtigo \"lei-1990-8069:244-A\",",
        ",\n".join(redirects),
        "]",
        "",
        "def findingsOriginal : List LintFinding := lintProposicao artsReais refsReais pl6986Original",
        "def findingsRevisado : List LintFinding := lintProposicao artsReais refsReais pl6986Revisado",
        "",
        "theorem pl6986_original_quebra_remissoes :",
        f"    findingsOriginal.map (fun f => (f.kind, f.site)) = [{expected_pairs}] := by decide",
        "",
        "theorem pl6986_revisado_passa_limpo : findingsRevisado = [] := by decide",
        "",
        "end PlLint.WalkthroughPL6986",
        "",
    ]
    return "\n".join(lines)


async def evaluate_lean_module(lean_file: Path) -> list[dict[str, str]]:
    cmd = [get_lake_executable(), "env", "lean", str(lean_file)]
    proc = await asyncio.create_subprocess_exec(
        *cmd,
        cwd=str(REPO_ROOT),
        stdout=asyncio.subprocess.PIPE,
        stderr=asyncio.subprocess.PIPE,
    )
    try:
        stdout_bytes, stderr_bytes = await asyncio.wait_for(
            proc.communicate(), timeout=LEAN_EVAL_TIMEOUT_SECONDS
        )
    except TimeoutError as exc:
        proc.kill()
        await proc.wait()
        logger.error("Lean evaluation timed out for %s after %.1fs", lean_file, LEAN_EVAL_TIMEOUT_SECONDS)
        raise RuntimeError(f"Lean eval timed out for {lean_file}") from exc

    stdout_text = stdout_bytes.decode("utf-8", errors="replace").strip()
    stderr_text = stderr_bytes.decode("utf-8", errors="replace").strip()

    if proc.returncode != 0:
        logger.error("Lean evaluation failed for %s: %s %s", lean_file, stdout_text, stderr_text)
        raise RuntimeError(f"Lean eval failed for {lean_file}: {stderr_text or stdout_text}")

    return _parse_lean_findings_output(stdout_text)


def _parse_lean_findings_output(stdout_text: str) -> list[dict[str, str]]:
    findings: list[dict[str, str]] = []
    for match in LEAN_FINDING_LINE_RE.finditer(stdout_text):
        findings.append(
            {
                "kind": match.group(1),
                "site": _unescape_lean_string(match.group(2)),
                "detail": _unescape_lean_string(match.group(3)),
            }
        )
    return findings


async def _write_text(path: Path, content: str) -> None:
    await asyncio.to_thread(path.parent.mkdir, parents=True, exist_ok=True)
    try:
        async with aiofiles.open(path, mode="w", encoding="utf-8", newline="\n") as handle:
            await handle.write(content)
    except OSError as exc:
        logger.error("Failed writing PlLint file %s: %s", path, exc, exc_info=True)
        raise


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
    search_keywords = keywords or [
        "Código Penal",
        "Código Civil",
        "Consolidação das Leis do Trabalho",
        "Código de Processo Penal",
    ]
    bills = await search_active_bills(
        keywords_list=search_keywords,
        sigla_tipo="PL",
        ano=ano,
        items_per_keyword=items_per_keyword,
        force_refresh=force_refresh,
    )

    await asyncio.to_thread(PLLINT_PROPS_DIR.mkdir, parents=True, exist_ok=True)
    await asyncio.to_thread(lambda: [f.unlink(missing_ok=True) for f in PLLINT_PROPS_DIR.glob("*.lean")])

    report_rows: list[BillLintReportRow] = []
    prop_imports: list[str] = []

    for bill in bills:
        parsed = parse_proposicao(bill, act_patterns=act_patterns)
        if not parsed.amendments:
            continue

        mod_name, code = render_bill_lean_module(parsed, corpus, valid_refs)
        lean_path = PLLINT_PROPS_DIR / f"{mod_name}.lean"
        await _write_text(lean_path, code)

        findings = await evaluate_lean_module(lean_path)
        theorem_block = _render_findings_theorem(findings)
        final_code = EVAL_PLACEHOLDER_RE.sub(lambda _: theorem_block, code, count=1)
        await _write_text(lean_path, final_code)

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

    umbrella_lines = ["import PlLint.Engine", "import PlLint.DemoPl"]
    walkthrough_code = _render_walkthrough_pl6986(corpus, valid_refs)
    if walkthrough_code is not None:
        await _write_text(REPO_ROOT / "PlLint" / "WalkthroughPL6986.lean", walkthrough_code)
        umbrella_lines.append("import PlLint.WalkthroughPL6986")
    umbrella_lines.extend(f"import {mod}" for mod in prop_imports)
    await _write_text(REPO_ROOT / "PlLint.lean", "\n".join(umbrella_lines) + "\n")

    await _export_pl_lint_reports(report_rows)
    logger.info("Live PlLint evaluated %d active Camara bills in Lean 4", len(report_rows))
    return report_rows


async def _export_pl_lint_reports(rows: list[BillLintReportRow]) -> None:
    json_path = RESULTS_DIR / "pl_lint_results.json"
    md_path = RESULTS_DIR / "PL_LINT_REPORT.md"

    await _write_text(json_path, json.dumps([asdict(r) for r in rows], ensure_ascii=False, indent=2))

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

    await _write_text(md_path, "\n".join(lines))
