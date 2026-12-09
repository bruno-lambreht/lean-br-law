from __future__ import annotations

import logging
import re
import unicodedata
from collections import defaultdict
from dataclasses import dataclass

from brlaw.models import ActDocument, Article, FaultKind, FaultRecord, Status
from brlaw.parser.lc95 import PARENTHETICAL_NOTE_RE, UNCLOSED_EDITORIAL_NOTE_RE
from brlaw.parser.references import clip_quote, stable_fault_id

logger = logging.getLogger(__name__)

MIN_TERM_LEN = 4
MAX_TERM_LEN = 72
MAX_TERM_WORDS = 7
MIN_BODY_LEN = 24
CONFLICT_MAX_JACCARD = 0.25
CIRCULAR_MIN_TERM_LEN = 6
MULTIHOP_MIN_TERM_LEN = 7

GLOSSARY_INTRO_RE = re.compile(
    r"(?:para\s+(?:os\s+)?(?:fins|efeitos)\s+(?:do\s+disposto\s+)?[dn]est[ae]\s+"
    r"(?:Lei|C[óo]digo|Estatuto|Decreto-Lei|Constitui[çc][ãa]o|Cap[íi]tulo|Se[çc][ãa]o|Subse[çc][ãa]o|artigo|par[áa]grafo)"
    r"[^:]{0,80}(?:considera(?:-se|m-se)|entende(?:-se|m-se)\s+por|adotam-se\s+as\s+seguintes\s+defini[çc][õo]es|"
    r"estabelecem-se\s+as\s+seguintes\s+defini[çc][õo]es|defini[çc][õo]es|conceitos?)|"
    r"adotam-se\s+as\s+seguintes\s+defini[çc][õo]es)\s*:\s*$",
    re.IGNORECASE,
)
INCISO_GLOSSARY_DEF_RE = re.compile(
    r"^(?:[IVXLCDM]+(?:-[A-Z]{1,2})?|[a-z]\))\s*[-–—]?\s*([^:;.–—-]{4,72}?)\s*(?::|\s+[-–—]\s+)\s*(.{20,})$",
    re.DOTALL,
)
INLINE_DEF_RE = re.compile(
    r"(?:para\s+(?:os\s+)?(?:fins|efeitos)\s+dest[ae]\s+(?:Lei|C[óo]digo|Estatuto|Cap[íi]tulo|Se[çc][ãa]o|artigo)\s*,?\s*)?"
    r"(?:considera-se|entende-se\s+por|define-se(?:\s+como)?|denomina-se)\s+"
    r"[\"“]?([a-zà-úA-ZÀ-Ú][a-zà-úA-ZÀ-Ú\s\-]{3,65}?)[\"”]?"
    r"\s*(?:,?\s+para\s+(?:os\s+)?(?:fins|efeitos)\s+dest[ae]\s+\w+\s*,)?\s+"
    r"(?:tod[oa]\s+|qualquer\s+|a\s+pessoa\s+|o\s+conjunto\s+|aquele\s+|aquela\s+|o\s+ato\s+|a\s+atividade\s+|"
    r"o\s+servi[çc]o\s+|o\s+produto\s+|a\s+informa[çc][ãa]o\s+|o\s+sistema\s+|o\s+documento\s+|"
    r"a\s+pr[áa]tica\s+|a\s+conduta\s+|o\s+procedimento\s+|o\s+processo\s+|o\s+contrato\s+|"
    r"a\s+opera[çc][ãa]o\s+|a\s+entidade\s+|o\s+[óo]rg[ãa]o\s+|o\s+agente\s+|o\s+bem\s+|o\s+direito\s+)(.{18,})",
    re.IGNORECASE,
)
# Lexifina defs.py NOSURE equivalent: skip scoped/hedged definitions that explicitly defer to another rule.
HEDGED_SCOPE_RE = re.compile(
    r"\b(?:salvo\s+disposi[çc][ãa]o\s+em\s+contr[áa]rio|ressalvad[oa]\s+o\s+disposto|"
    r"para\s+(?:os\s+)?(?:fins|efeitos)\s+(?:exclusivos\s+)?deste\s+(?:inciso|par[áa]grafo|al[íi]nea|item))\b",
    re.IGNORECASE,
)
# Proper-noun treaty/law references inside a definition body should not trigger false 1-hop circularity.
PROPER_TITLE_PHRASE_RE = re.compile(
    r"\b(?:Conven[çc][ãa]o|Tratado|Protocolo|Pol[íi]tica\s+Nacional|Programa\s+Nacional|Sistema\s+Nacional|Lei\s+d[aeo])\b[^.;]{0,120}",
    re.IGNORECASE,
)

STOPWORDS_PT = frozenset(
    {
        "a", "o", "as", "os", "de", "da", "do", "das", "dos", "e", "ou", "em", "no", "na", "nos", "nas",
        "para", "por", "com", "que", "se", "um", "uma", "uns", "umas", "ao", "aos", "pelo", "pela",
        "pelos", "pelas", "como", "mais", "entre", "sobre", "sob", "ate", "esta", "este", "desta",
        "deste", "lei", "codigo", "art", "artigo", "todo", "toda", "todos", "todas", "qualquer", "ser",
        "seja", "sao", "nao", "seu", "sua", "seus", "suas", "outra", "outro", "meio", "forma", "fins",
        "efeitos", "disposto",
    }
)
GENERIC_IGNORED_TERMS = frozenset(
    {
        "crime", "pena", "multa", "prazo", "valor", "caso", "regra", "norma", "texto", "parte",
        "autor", "juiz", "acao", "ato", "fato", "bem", "bens", "meio", "uso", "local", "zona",
        "area", "dia", "mes", "ano", "idade", "estado", "uniao", "municipio", "entidade", "orgao",
        "agente", "pessoa", "pessoas", "usuario", "usuarios", "terceiro", "terceiros", "publico",
        "privado", "atividade", "atividades", "processo", "procedimento", "recurso", "recursos",
        # Adjectives / participles frequently captured by "considera-se <particípio> ..."
        "caracterizada", "caracterizado", "consumado", "consumada", "praticado", "praticada",
        "realizado", "realizada", "efetuado", "efetuada", "devido", "devida", "cumprido", "cumprida",
        "encerrado", "encerrada", "extinto", "extinta", "nulo", "nula", "valido", "valida",
        "invalido", "invalida", "regular", "irregular", "legal", "ilegal", "competente", "responsavel",
        "obrigado", "obrigada", "isento", "isenta", "sujeito", "sujeita", "habilitado", "habilitada",
        "impedido", "impedida", "proibido", "proibida", "vedado", "vedada", "permitido", "permitida",
        "suspenso", "suspensa", "interrompido", "interrompida", "presumido", "presumida",
        "efetivo", "efetiva", "definitivo", "definitiva", "provisorio", "provisoria",
        "integral", "parcial", "essencial", "relevante", "grave", "gravissima", "leve",
    }
)
PARTICIPLE_SUFFIX_RE = re.compile(r"(?:ado|ada|ados|adas|ido|ida|idos|idas)$")


@dataclass(frozen=True)
class StatutoryDefinition:
    term_raw: str
    term_norm: str
    act_id: str
    short_name: str
    art_num: str
    sub_path: str
    body: str
    raw_text: str
    source_url: str
    scope: str = "act"


@dataclass
class DefinitionAuditResult:
    definitions: list[StatutoryDefinition]
    faults: list[FaultRecord]
    summary: dict[str, object]


def normalize_term(term: str) -> str:
    nfkd = unicodedata.normalize("NFD", term.strip().lower())
    ascii_only = "".join(ch for ch in nfkd if unicodedata.category(ch) != "Mn")
    cleaned = re.sub(r"[^a-z0-9\s\-]", " ", ascii_only)
    cleaned = re.sub(r"^(?:o|a|os|as|um|uma)\s+", "", cleaned)
    return " ".join(cleaned.split())


def _content_tokens(text: str) -> set[str]:
    norm = normalize_term(text)
    return {tok for tok in norm.split() if len(tok) >= 3 and tok not in STOPWORDS_PT}


def _jaccard_similarity(left: str, right: str) -> float:
    a = _content_tokens(left)
    b = _content_tokens(right)
    if not a or not b:
        return 0.0
    return len(a & b) / len(a | b)


def _strip_notes(text: str) -> str:
    cleaned = PARENTHETICAL_NOTE_RE.sub(" ", text)
    cleaned = UNCLOSED_EDITORIAL_NOTE_RE.sub(" ", cleaned)
    return " ".join(cleaned.split())


def _is_valid_defined_term(term_raw: str, term_norm: str) -> bool:
    if len(term_norm) < MIN_TERM_LEN or len(term_raw) > MAX_TERM_LEN:
        return False
    words = term_norm.split()
    if not words or len(words) > MAX_TERM_WORDS:
        return False
    if term_norm in GENERIC_IGNORED_TERMS:
        return False
    if len(words) == 1 and PARTICIPLE_SUFFIX_RE.search(words[0]) and len(words[0]) >= 7:
        return False
    if any(tok.isdigit() for tok in words):
        return False
    if words[0] in {"que", "quando", "onde", "como", "se", "nao", "nem", "mais", "menos", "muito", "pouco"}:
        return False
    return True


def _detect_scope(intro_text: str) -> str:
    lowered = intro_text.lower()
    if "deste artigo" in lowered or "neste artigo" in lowered:
        return "article"
    if "deste parágrafo" in lowered or "deste paragrafo" in lowered:
        return "paragraph"
    if "deste capítulo" in lowered or "deste capitulo" in lowered or "desta seção" in lowered or "desta secao" in lowered:
        return "chapter"
    return "act"


def _tarjan_scc_graph(nodes: list[str], adj: dict[str, set[str]]) -> list[list[str]]:
    index_counter = 0
    stack: list[str] = []
    on_stack: set[str] = set()
    indices: dict[str, int] = {}
    lowlink: dict[str, int] = {}
    sccs: list[list[str]] = []

    def strongconnect(node: str) -> None:
        nonlocal index_counter
        indices[node] = index_counter
        lowlink[node] = index_counter
        index_counter += 1
        stack.append(node)
        on_stack.add(node)

        for nxt in sorted(adj.get(node, ())):
            if nxt not in indices:
                strongconnect(nxt)
                lowlink[node] = min(lowlink[node], lowlink[nxt])
            elif nxt in on_stack:
                lowlink[node] = min(lowlink[node], indices[nxt])

        if lowlink[node] == indices[node]:
            comp: list[str] = []
            while True:
                w = stack.pop()
                on_stack.remove(w)
                comp.append(w)
                if w == node:
                    break
            sccs.append(comp)

    for n in nodes:
        if n not in indices:
            strongconnect(n)
    return sccs


def extract_definitions(corpus: dict[str, ActDocument]) -> list[StatutoryDefinition]:
    """Extract explicit statutory definitions from active glossary articles, glossary paragraphs, and inline clauses."""
    extracted: list[StatutoryDefinition] = []
    seen_keys: set[tuple[str, str, str, str]] = set()

    for act_id, doc in corpus.items():
        for article in doc.articles:
            if article.status != Status.VIGENTE:
                continue

            caput_clean = _strip_notes(article.text)
            if re.search(r"\bpassa(?:m)?\s+a\s+vigorar\b", caput_clean, re.IGNORECASE):
                continue

            glossary_prefixes: dict[str, str] = {}
            if GLOSSARY_INTRO_RE.search(caput_clean):
                glossary_prefixes[""] = _detect_scope(caput_clean)
            for sub in article.subdivisions:
                if sub.status == Status.VIGENTE and sub.level == "paragrafo":
                    sub_clean = _strip_notes(sub.text)
                    if GLOSSARY_INTRO_RE.search(sub_clean):
                        glossary_prefixes[sub.path] = _detect_scope(sub_clean)

            if glossary_prefixes:
                for sub in article.subdivisions:
                    if sub.status != Status.VIGENTE or sub.level not in ("inciso", "alinea"):
                        continue
                    parent_prefix = sub.path.rsplit("/", 1)[0] if "/" in sub.path else ""
                    if parent_prefix not in glossary_prefixes:
                        continue
                    sub_clean = _strip_notes(sub.text)
                    if HEDGED_SCOPE_RE.search(sub_clean):
                        continue
                    m = INCISO_GLOSSARY_DEF_RE.match(sub_clean)
                    if not m:
                        continue
                    term_raw = m.group(1).strip(" \"“”'‘’")
                    body = m.group(2).strip()
                    term_norm = normalize_term(term_raw)
                    if not _is_valid_defined_term(term_raw, term_norm) or len(body) < MIN_BODY_LEN:
                        continue
                    key = (act_id, article.num, sub.path, term_norm)
                    if key in seen_keys:
                        continue
                    seen_keys.add(key)
                    extracted.append(
                        StatutoryDefinition(
                            term_raw=term_raw,
                            term_norm=term_norm,
                            act_id=act_id,
                            short_name=doc.short_name,
                            art_num=article.num,
                            sub_path=sub.path,
                            body=body,
                            raw_text=sub.text,
                            source_url=doc.source_url,
                            scope=glossary_prefixes[parent_prefix],
                        )
                    )

            units: list[tuple[str, str]] = [("", article.text)]
            units.extend((s.path, s.text) for s in article.subdivisions if s.status == Status.VIGENTE)
            for sub_path, raw_text in units:
                clean = _strip_notes(raw_text)
                lowered = clean.lower()
                if (
                    "considera-se" not in lowered
                    and "entende-se por" not in lowered
                    and "define-se" not in lowered
                    and "denomina-se" not in lowered
                ):
                    continue
                if HEDGED_SCOPE_RE.search(clean):
                    continue
                m = INLINE_DEF_RE.search(clean)
                if not m:
                    continue
                term_raw = m.group(1).strip(" ,;:\"“”'‘’")
                body = m.group(2).strip()
                term_norm = normalize_term(term_raw)
                if not _is_valid_defined_term(term_raw, term_norm) or len(body) < MIN_BODY_LEN:
                    continue
                key = (act_id, article.num, sub_path, term_norm)
                if key in seen_keys:
                    continue
                seen_keys.add(key)
                extracted.append(
                    StatutoryDefinition(
                        term_raw=term_raw,
                        term_norm=term_norm,
                        act_id=act_id,
                        short_name=doc.short_name,
                        art_num=article.num,
                        sub_path=sub_path,
                        body=body,
                        raw_text=raw_text,
                        source_url=doc.source_url,
                        scope=_detect_scope(clean),
                    )
                )

    return extracted


def _scopes_overlap(left: StatutoryDefinition, right: StatutoryDefinition) -> bool:
    if left.scope in ("article", "paragraph") or right.scope in ("article", "paragraph"):
        return left.act_id == right.act_id and left.art_num == right.art_num
    return True


def run_definition_checks(corpus: dict[str, ActDocument]) -> DefinitionAuditResult:
    """Detect conflicting definitions (`sobreposicao`) and 1-hop or multi-hop circular definitions."""
    definitions = extract_definitions(corpus)
    faults: list[FaultRecord] = []
    seen_ids: set[str] = set()

    by_term: dict[str, list[StatutoryDefinition]] = defaultdict(list)
    by_act: dict[str, list[StatutoryDefinition]] = defaultdict(list)
    for defn in definitions:
        by_term[defn.term_norm].append(defn)
        by_act[defn.act_id].append(defn)

    # 1. Conflicting definitions of the exact same normalized legal term with overlapping scopes.
    multi_defined_terms: list[dict[str, object]] = []
    for term_norm, defs in sorted(by_term.items()):
        if len(defs) < 2:
            continue
        unique_acts = sorted({d.short_name for d in defs})
        multi_defined_terms.append(
            {
                "term": defs[0].term_raw,
                "term_norm": term_norm,
                "count": len(defs),
                "acts": unique_acts,
            }
        )
        primary = defs[0]
        for other in defs[1:]:
            if primary.act_id == other.act_id and primary.art_num == other.art_num and primary.sub_path == other.sub_path:
                continue
            if not _scopes_overlap(primary, other):
                continue
            sim = _jaccard_similarity(primary.body, other.body)
            if sim > CONFLICT_MAX_JACCARD:
                continue
            other_loc = f"{other.act_id}:{other.art_num}" + (f"/{other.sub_path}" if other.sub_path else "")
            fid = stable_fault_id(
                FaultKind.DEFINICAO_CONFLITANTE,
                primary.act_id,
                primary.art_num,
                primary.sub_path,
                f"def:{term_norm}|{other_loc}",
            )
            if fid in seen_ids:
                continue
            seen_ids.add(fid)
            motivo = (
                f"Termo '{primary.term_raw}' recebe definição legal distinta em "
                f"{other.short_name} art. {other.art_num}"
                + (f" ({other.sub_path})" if other.sub_path else "")
                + f" (similaridade lexical {sim:.0%})."
            )
            faults.append(
                FaultRecord(
                    fault_id=fid,
                    act_id=primary.act_id,
                    art_num=primary.art_num,
                    sub_path=primary.sub_path,
                    kind=FaultKind.DEFINICAO_CONFLITANTE,
                    evidence_kind="sobreposicao",
                    evidence_payload={
                        "dst_act_id": other.act_id,
                        "dst_art_num": other.art_num,
                        "dst_sub_path": other.sub_path,
                        "termo": primary.term_raw,
                        "motivo": motivo,
                    },
                    words=clip_quote(primary.raw_text),
                    note=motivo,
                    proved_in_lean=False,
                    source_url=primary.source_url,
                    basis="definition_check",
                    target_citation=f"{other.short_name} art. {other.art_num}",
                    target_id=other_loc,
                )
            )

    # 2. 1-hop circular definitions (body directly reuses the exact multi-word / long defined term).
    for defn in definitions:
        if len(defn.term_norm) < CIRCULAR_MIN_TERM_LEN or len(defn.term_norm.split()) < 2:
            continue
        body_norm = normalize_term(defn.body)
        if not re.search(rf"\b{re.escape(defn.term_norm)}\b", body_norm):
            continue
        fid = stable_fault_id(
            FaultKind.DEFINICAO_CIRCULAR,
            defn.act_id,
            defn.art_num,
            defn.sub_path,
            f"circ:{defn.term_norm}",
        )
        if fid in seen_ids:
            continue
        seen_ids.add(fid)
        faults.append(
            FaultRecord(
                fault_id=fid,
                act_id=defn.act_id,
                art_num=defn.art_num,
                sub_path=defn.sub_path,
                kind=FaultKind.DEFINICAO_CIRCULAR,
                evidence_kind="mecanico",
                evidence_payload={
                    "detalhe": f"Definição de '{defn.term_raw}' reutiliza o próprio termo definido no corpo da definição."
                },
                words=clip_quote(defn.raw_text),
                note=f"Definição legal de '{defn.term_raw}' emprega literalmente o próprio termo no corpo definidor.",
                proved_in_lean=False,
                source_url=defn.source_url,
                basis="definition_check",
            )
        )

    # 3. Multi-hop circular definitions (Tarjan SCC over intra-act definition dependency graph A -> B -> A).
    multihop_cycles = 0
    for act_id, act_defs in sorted(by_act.items()):
        if len(act_defs) < 2:
            continue
        term_to_def: dict[str, StatutoryDefinition] = {}
        for d in act_defs:
            if len(d.term_norm) >= MULTIHOP_MIN_TERM_LEN and d.term_norm not in term_to_def:
                term_to_def[d.term_norm] = d
        if len(term_to_def) < 2:
            continue
        term_regexes = {
            t: re.compile(rf"\b{re.escape(t)}\b")
            for t in term_to_def
        }
        adj: dict[str, set[str]] = defaultdict(set)
        for src_term, src_def in term_to_def.items():
            body_norm = normalize_term(PROPER_TITLE_PHRASE_RE.sub(" ", src_def.body))
            for dst_term, dst_re in term_regexes.items():
                if dst_term == src_term:
                    continue
                if dst_re.search(body_norm):
                    adj[src_term].add(dst_term)

        sccs = _tarjan_scc_graph(sorted(term_to_def.keys()), adj)
        for comp in sccs:
            if len(comp) < 2:
                continue
            multihop_cycles += 1
            ordered = sorted(comp)
            first_def = term_to_def[ordered[0]]
            partner_def = term_to_def[ordered[1]]
            cycle_str = " → ".join(term_to_def[t].term_raw for t in ordered) + f" → {first_def.term_raw}"
            partner_loc = f"{partner_def.act_id}:{partner_def.art_num}" + (
                f"/{partner_def.sub_path}" if partner_def.sub_path else ""
            )
            fid = stable_fault_id(
                FaultKind.DEFINICAO_CIRCULAR,
                first_def.act_id,
                first_def.art_num,
                first_def.sub_path,
                f"circ-cycle:{'|'.join(ordered)}",
            )
            if fid in seen_ids:
                continue
            seen_ids.add(fid)
            faults.append(
                FaultRecord(
                    fault_id=fid,
                    act_id=first_def.act_id,
                    art_num=first_def.art_num,
                    sub_path=first_def.sub_path,
                    kind=FaultKind.DEFINICAO_CIRCULAR,
                    evidence_kind="mecanico",
                    evidence_payload={
                        "detalhe": f"Ciclo de definições mútuas no mesmo diploma: {cycle_str}."
                    },
                    words=clip_quote(first_def.raw_text),
                    note=f"Ciclo indireto de definições no mesmo diploma: {cycle_str}.",
                    proved_in_lean=False,
                    source_url=first_def.source_url,
                    basis="definition_check",
                    target_citation=f"{partner_def.short_name} art. {partner_def.art_num}",
                    target_id=partner_loc,
                )
            )

    summary = {
        "total_definitions_extracted": len(definitions),
        "unique_terms": len(by_term),
        "multi_defined_terms_count": len(multi_defined_terms),
        "conflicting_definitions_flagged": sum(
            1 for f in faults if f.kind == FaultKind.DEFINICAO_CONFLITANTE
        ),
        "circular_definitions_flagged": sum(
            1 for f in faults if f.kind == FaultKind.DEFINICAO_CIRCULAR
        ),
        "multihop_circular_cycles": multihop_cycles,
        "top_multi_defined_terms": sorted(
            multi_defined_terms, key=lambda r: (-int(r["count"]), str(r["term"]))
        )[:20],
    }
    logger.info(
        "Definitions audit: %d extracted (%d unique), %d conflicts, %d circular (%d multi-hop)",
        len(definitions),
        len(by_term),
        summary["conflicting_definitions_flagged"],
        summary["circular_definitions_flagged"],
        multihop_cycles,
    )
    return DefinitionAuditResult(definitions=definitions, faults=faults, summary=summary)
