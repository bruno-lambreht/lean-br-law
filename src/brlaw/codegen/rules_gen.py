from __future__ import annotations

import asyncio
import logging
import re
from collections import defaultdict
from dataclasses import dataclass, field
from pathlib import Path

import aiofiles

from brlaw.checks.definitions import extract_definitions
from brlaw.codegen.lean_gen import format_loc_expr, lean_escape_str, sanitize_art_ident
from brlaw.config import LEAN_RULES_DIR, REPO_ROOT
from brlaw.models import ActDocument, Article, ResolvedRef, Status
from brlaw.parser.lc95 import PARENTHETICAL_NOTE_RE
from brlaw.parser.references import clip_quote
from brlaw.semantic.double_read import Pass1ArticleReading

logger = logging.getLogger(__name__)

RULES_CHUNK_SIZE = 40
MAX_CITACAO_CHARS = 140

LLM_TO_LEAN_NKIND: dict[str, str] = {
    "dever": "dever",
    "proibicao": "proibicao",
    "permissao": "permissao",
    "poder": "competencia",
    "competencia": "competencia",
    "direito": "direito",
    "isencao": "isencao",
    "definicao": "definicao",
    "penalidade": "sancao",
    "sancao": "sancao",
    "efeito": "vigencia",
    "vigencia": "vigencia",
    "revogacao": "revogacao",
    "procedimento": "procedimento",
    "finalidade": "finalidade",
    "outro": "outro",
}

PROHIBITION_CUE_RE = re.compile(
    r"\b(?:[ée]\s+vedad[oa]|fica\s+proibid[oa]|[ée]\s+proibid[oa]|vedam-se|s[ãa]o\s+vedad[oa]s)\b",
    re.IGNORECASE,
)
COMPETENCE_CUE_RE = re.compile(
    r"\b(?:compete\s+(?:privativamente|exclusivamente|comumente|[àa]s?)|cabe\s+privativamente)\b",
    re.IGNORECASE,
)
SANCTION_CUE_RE = re.compile(
    r"\bPena\s*[-–—:]\s*(?:reclus[ãa]o|deten[çc][ãa]o|pris[ãa]o|multa)\b",
    re.IGNORECASE,
)
EXEMPTION_CUE_RE = re.compile(
    r"\b(?:ficam?\s+isent[oa]s?|s[ãa]o\s+isent[oa]s?|[ée]\s+isent[oa])\b",
    re.IGNORECASE,
)
RIGHT_CUE_RE = re.compile(
    r"\b(?:[ée]\s+assegurad[oa]|[ée]\s+garantid[oa]|s[ãa]o\s+direitos\s+b[áa]sicos|tem\s+direito\s+[àa])\b",
    re.IGNORECASE,
)
DUTY_CUE_RE = re.compile(
    r"\b(?:[ée]\s+obrigat[óo]ri[oa]|tem\s+o\s+dever\s+de|[ée]\s+dever\s+d[oa])\b",
    re.IGNORECASE,
)


@dataclass
class StructuralNorm:
    kind: str
    sujeito: str
    conduta: str
    citacao: str
    condicoes: list[str] = field(default_factory=list)
    refs: list[tuple[str, str, str]] = field(default_factory=list)


def _clean_citacao(text: str) -> str:
    no_notes = PARENTHETICAL_NOTE_RE.sub(" ", text)
    compact = " ".join(no_notes.split()).strip()
    if len(compact) <= MAX_CITACAO_CHARS:
        return compact
    return compact[: MAX_CITACAO_CHARS - 3].rstrip() + "..."


def _classify_structural_cue(text: str) -> tuple[str, str, str] | None:
    """Extract high-confidence Hohfeldian norms directly from explicit statutory cues."""
    clean = PARENTHETICAL_NOTE_RE.sub(" ", text)
    if SANCTION_CUE_RE.search(clean):
        return ("sancao", "agente", "cominacao penal ou multa")
    if PROHIBITION_CUE_RE.search(clean):
        return ("proibicao", "destinatario legal", "vedacao expressa")
    if COMPETENCE_CUE_RE.search(clean):
        return ("competencia", "ente ou orgao publico", "atribuicao constitucional ou legal")
    if EXEMPTION_CUE_RE.search(clean):
        return ("isencao", "beneficiario", "isencao expressa")
    if RIGHT_CUE_RE.search(clean):
        return ("direito", "titular", "garantia ou direito assegurado")
    if DUTY_CUE_RE.search(clean):
        return ("dever", "obrigado", "dever legal expresso")
    return None


def build_norm_map(
    corpus: dict[str, ActDocument],
    valid_refs: list[ResolvedRef],
    llm_readings: list[Pass1ArticleReading] | None = None,
) -> dict[tuple[str, str], dict[str, list[StructuralNorm]]]:
    """Combine LLM Pass-1 Hohfeldian readings (when available) with deterministic structural norms."""
    refs_by_unit: dict[tuple[str, str, str], list[tuple[str, str, str]]] = defaultdict(list)
    for ref in valid_refs:
        refs_by_unit[(ref.src_act_id, ref.src_art_num, ref.src_sub_path)].append(
            (ref.dst_act_id, ref.dst_art_num, ref.dst_sub_path)
        )

    art_norms: dict[tuple[str, str], dict[str, list[StructuralNorm]]] = defaultdict(lambda: defaultdict(list))

    # 1. Explicit statutory definitions -> .definicao
    for defn in extract_definitions(corpus):
        cit = _clean_citacao(defn.raw_text)
        if not cit:
            continue
        art_norms[(defn.act_id, defn.art_num)][defn.sub_path].append(
            StructuralNorm(
                kind="definicao",
                sujeito=defn.term_raw[:80],
                conduta=clip_quote(defn.body)[:120],
                citacao=cit,
                refs=refs_by_unit.get((defn.act_id, defn.art_num, defn.sub_path), [])[:4],
            )
        )

    # 2. LLM Pass-1 Hohfeldian readings (Phase 3) when present
    if llm_readings:
        for reading in llm_readings:
            for entry in reading.norms:
                lean_kind = LLM_TO_LEAN_NKIND.get(entry.kind, "outro")
                cit = _clean_citacao(entry.citacao)
                if not cit:
                    continue
                art_norms[(reading.act_id, reading.art_num)][entry.sub_path].append(
                    StructuralNorm(
                        kind=lean_kind,
                        sujeito=entry.sujeito or "destinatario",
                        conduta=entry.condicao or lean_kind,
                        citacao=cit,
                        condicoes=[entry.condicao] if entry.condicao else [],
                        refs=refs_by_unit.get((reading.act_id, reading.art_num, entry.sub_path), [])[:4],
                    )
                )

    # 3. Deterministic Hohfeldian cues across live provisions not yet covered by LLM readings
    for act_id, doc in corpus.items():
        for article in doc.articles:
            if article.status != Status.VIGENTE:
                continue
            units: list[tuple[str, str]] = [("", article.text)]
            units.extend((s.path, s.text) for s in article.subdivisions if s.status == Status.VIGENTE)
            for sub_path, raw_text in units:
                if art_norms[(act_id, article.num)].get(sub_path):
                    continue
                cue = _classify_structural_cue(raw_text)
                if cue is None:
                    continue
                cit = _clean_citacao(raw_text)
                if not cit:
                    continue
                kind, sujeito, conduta = cue
                art_norms[(act_id, article.num)][sub_path].append(
                    StructuralNorm(
                        kind=kind,
                        sujeito=sujeito,
                        conduta=conduta,
                        citacao=cit,
                        refs=refs_by_unit.get((act_id, article.num, sub_path), [])[:4],
                    )
                )

    return art_norms


async def generate_rules_modules(
    corpus: dict[str, ActDocument],
    valid_refs: list[ResolvedRef],
    llm_readings: list[Pass1ArticleReading] | None = None,
) -> dict[str, int]:
    """Generate `BrLaw/Rules/*.lean` and `BrLaw/Rules.lean` with kernel-checked `Coverage.ok` and `Coverage.complete`."""
    await asyncio.to_thread(LEAN_RULES_DIR.mkdir, parents=True, exist_ok=True)
    await asyncio.to_thread(lambda: [f.unlink(missing_ok=True) for f in LEAN_RULES_DIR.glob("*.lean")])

    module_by_act = {act_id: doc.lean_module for act_id, doc in corpus.items()}
    corpus_lookup: dict[tuple[str, str], Article] = {
        (act_id, art.num): art for act_id, doc in corpus.items() for art in doc.articles
    }
    art_norms = build_norm_map(corpus, valid_refs, llm_readings=llm_readings)

    rule_imports: list[str] = []
    total_coverages = 0
    total_norms = 0
    by_kind: dict[str, int] = defaultdict(int)

    for act_id, doc in corpus.items():
        act_entries: list[tuple[Article, dict[str, list[StructuralNorm]]]] = []
        for article in doc.articles:
            unit_map = art_norms.get((act_id, article.num))
            if not unit_map:
                continue
            act_entries.append((article, unit_map))

        if not act_entries:
            continue

        mod_name = doc.lean_module
        rule_imports.append(f"BrLaw.Rules.{mod_name}")
        code, norms_in_act = _render_rules_module(
            doc=doc,
            act_entries=act_entries,
            corpus_lookup=corpus_lookup,
            module_by_act=module_by_act,
            by_kind=by_kind,
        )
        total_coverages += len(act_entries)
        total_norms += norms_in_act
        await _write_text(LEAN_RULES_DIR / f"{mod_name}.lean", code)

    umbrella_lines = [f"import {mod}" for mod in rule_imports] + [
        "",
        "namespace BrLaw.Rules",
        f"def totalCoveredArticles : Nat := {total_coverages}",
        f"def totalNormsCount : Nat := {total_norms}",
        "end BrLaw.Rules",
        "",
    ]
    if not rule_imports:
        umbrella_lines.insert(0, "import BrLaw.Kernel.Norm")
    await _write_text(REPO_ROOT / "BrLaw" / "Rules.lean", "\n".join(umbrella_lines))

    logger.info(
        "Generated BrLaw.Rules: %d modules, %d covered articles, %d verified Hohfeldian norms",
        len(rule_imports),
        total_coverages,
        total_norms,
    )
    return {
        "rule_modules": len(rule_imports),
        "covered_articles": total_coverages,
        "total_norms": total_norms,
        "by_kind": dict(sorted(by_kind.items(), key=lambda kv: -kv[1])),
    }


def _render_rules_module(
    doc: ActDocument,
    act_entries: list[tuple[Article, dict[str, list[StructuralNorm]]]],
    corpus_lookup: dict[tuple[str, str], Article],
    module_by_act: dict[str, str],
    by_kind: dict[str, int],
) -> tuple[str, int]:
    needed_act_ids: set[str] = {doc.act_id}
    for _, unit_map in act_entries:
        for norms in unit_map.values():
            for n in norms:
                for dst_act, _, _ in n.refs:
                    if dst_act in module_by_act:
                        needed_act_ids.add(dst_act)

    lines: list[str] = ["import BrLaw.Kernel.Basic", "import BrLaw.Kernel.Norm"]
    for aid in sorted(needed_act_ids):
        lines.append(f"import BrLaw.Acts.{module_by_act[aid]}")
    lines.extend(
        [
            "",
            "set_option maxRecDepth 8192",
            "set_option maxHeartbeats 800000",
            "",
            f"namespace BrLaw.Rules.{doc.lean_module}",
            "open BrLaw",
            "",
        ]
    )

    norms_count = 0
    for chunk_idx in range(0, len(act_entries), RULES_CHUNK_SIZE):
        chunk = act_entries[chunk_idx : chunk_idx + RULES_CHUNK_SIZE]
        name = f"rules_{chunk_idx // RULES_CHUNK_SIZE}"
        lines.append(f"def {name} : List Coverage := [")
        for i, (article, unit_map) in enumerate(chunk):
            art_ref = f"BrLaw.Acts.{doc.lean_module}.{sanitize_art_ident(article.num)}"
            item_exprs: list[str] = []
            com_texto_exprs: list[str] = []

            for sub_path, norms in unit_map.items():
                if not article.has_path(sub_path):
                    continue
                loc_expr = format_loc_expr(
                    doc.act_id, article.num, sub_path, corpus_lookup, module_by_act
                )
                idx = article.find_live_sub_index(sub_path) if sub_path else None
                com_texto_exprs.append(f"some {idx}" if idx is not None else "none")

                norm_exprs: list[str] = []
                for n in norms:
                    by_kind[n.kind] += 1
                    norms_count += 1
                    ref_locs = [
                        format_loc_expr(da, dn, dp, corpus_lookup, module_by_act)
                        for da, dn, dp in n.refs
                        if (da, dn) in corpus_lookup and corpus_lookup[(da, dn)].has_path(dp)
                    ]
                    conds_expr = "[" + ", ".join(lean_escape_str(c) for c in n.condicoes) + "]"
                    refs_expr = "[" + ", ".join(ref_locs) + "]"
                    norm_exprs.append(
                        f"{{ kind := .{n.kind}, sujeito := {lean_escape_str(n.sujeito)}, "
                        f"conduta := {lean_escape_str(n.conduta)}, condicoes := {conds_expr}, "
                        f"refs := {refs_expr}, citacao := {lean_escape_str(n.citacao)} }}"
                    )
                item_exprs.append(
                    f"{{ loc := {loc_expr}, regras := [{', '.join(norm_exprs)}], lido := true }}"
                )

            comma = "," if i + 1 < len(chunk) else ""
            lines.append(
                f"  {{ art := {art_ref}, itens := [{', '.join(item_exprs)}], "
                f"comTexto := [{', '.join(com_texto_exprs)}] }}{comma}"
            )
        lines.append("]")
        lines.append(
            f"theorem {name}_ok : {name}.all (fun c => c.ok && c.complete) = true := by decide"
        )
        lines.append("")

    lines.append(f"end BrLaw.Rules.{doc.lean_module}")
    lines.append("")
    return "\n".join(lines), norms_count


async def _write_text(path: Path, content: str) -> None:
    await asyncio.to_thread(path.parent.mkdir, parents=True, exist_ok=True)
    try:
        async with aiofiles.open(path, mode="w", encoding="utf-8", newline="\n") as handle:
            await handle.write(content)
    except OSError as exc:
        logger.error("Failed writing Rules Lean file %s: %s", path, exc, exc_info=True)
        raise
