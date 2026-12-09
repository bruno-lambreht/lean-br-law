from __future__ import annotations

import hashlib
import logging
import re
from dataclasses import dataclass

from brlaw.config import ACT_BY_ID, CORE30_ACTS, MAX_QUOTE_LENGTH_CHARS, ActSpec
from brlaw.models import ActDocument, Article, FaultKind, FaultRecord, ResolvedRef, Status
from brlaw.parser.lc95 import PARENTHETICAL_NOTE_RE, UNCLOSED_EDITORIAL_NOTE_RE, is_valid_roman

logger = logging.getLogger(__name__)

LEADING_CONTEXT_WINDOW = 220
TRAILING_CONTEXT_WINDOW = 360
CLAUSE_MAX_CHARS = 160
COORDINATE_TAIL_MAX_CHARS = 320
FAULT_ID_HASH_LEN = 12
LONG_QUOTE_MIN_CHARS = 25

# Architectural note: Split trailing prose only on true sentence/clause boundaries (`;`, `:`,
# or `.` not part of a thousand-separated law number like "8.069" or legal abbreviation like
# "art.", "arts.", "n.º"). Splitting naively on '.' previously dropped 79 cross-act references.
SENTENCE_BOUNDARY_RE = re.compile(
    r"[;:]|(?<!\b[Aa]rt)(?<!\b[Aa]rts)(?<!\b[Nn])(?<!\b[Ii]nc)(?<!\b[Pp]ar)\.(?!\d|[º°o])"
)
COORDINATE_CONJ_SPLIT_RE = re.compile(
    r"\b(?:e|ou)\s+(?:a[os]?|n[ao]s?|d[ao]s?|pel[ao]s?)?\s*(?:art\.?|arts\.?|artigo|artigos)\b",
    re.IGNORECASE,
)

EXTERNAL_UNRESOLVED_ACT_RE = re.compile(
    r"\bd[ao]\s+(?:Lei\s+Complementar|Lei|Decreto-Lei|Decreto|Medida\s+Provis[óo]ria|"
    r"Emenda\s+Constitucional|Resolu[çc][ãa]o|C[óo]digo\s+[A-ZÁÉÍÓÚ][a-zà-ú]+|"
    r"Estatuto\s+d[aoe]\s+[A-ZÁÉÍÓÚ][a-zà-ú]+|Regimento\s+Interno|Ato\s+Institucional|"
    r"Consolida[çc][ãa]o\s+das\s+Leis|Constitui[çc][ãa]o\s+(?:Estadual|d[oe]\s+Estado|anterior|de\s+\d{4}))",
    re.IGNORECASE,
)
HISTORICAL_EXTERNAL_ACT_RE = re.compile(
    r"\b(?:Constitui[çc][ãa]o\s+(?:Federal\s+)?(?:anterior|Estadual|d[oe]\s+Estado|de\s+(?:18\d\d|19[0-7]\d|198[0-7]))|"
    r"C[óo]digo\s+Civil\s+(?:anterior|de\s+1916)|C[óo]digo\s+de\s+Processo\s+Civil\s+(?:anterior|de\s+(?:1939|1973))|"
    r"C[óo]digo\s+Penal\s+Militar|C[óo]digo\s+de\s+Processo\s+Penal\s+Militar|"
    r"Lei\s+(?:n[ºo°\.,]*\s*)?(?:3\.?071|5\.?869)\b)",
    re.IGNORECASE,
)
ANAPHORIC_EXTERNAL_RE = re.compile(
    r"\bd[ao]\s+(?:referid[ao]|mesm[ao]|citad[ao]|mencionad[ao]|aludid[ao])\s+"
    r"(?:Lei|Decreto-Lei|Decreto|Regulamento|C[óo]digo|Estatuto|Constitui[çc][ãa]o|Medida\s+Provis[óo]ria|Resolu[çc][ãa]o|"
    r"diploma(?:\s+legal)?)\b",
    re.IGNORECASE,
)
SELF_ACT_SCOPE_RE = re.compile(
    r"\bdest[ae]\s+(?:Lei(?:\s+Org[âa]nica|\s+Complementar)?|C[óo]digo|Constitui[çc][ãa]o|Decreto(?:-Lei)?|Regulamento|Consolida[çc][ãa]o|Estatuto)\b",
    re.IGNORECASE,
)
STATE_CONST_SELF_RE = re.compile(
    r"\bConstitui[çc][ãa]o\s+(?:Estadual|d[oe]\s+Estado)\b",
    re.IGNORECASE,
)
FEDERAL_CONST_EXPLICIT_RE = re.compile(
    r"\bConstitui[çc][ãa]o\s+(?:Federal|da\s+Rep[úu]blica|de\s+1988)\b",
    re.IGNORECASE,
)
EXPLICIT_ADCT_RE = re.compile(
    r"\b(?:ADCT|Ato\s+das\s+Disposi[çc][õo]es\s+Constitucionais\s+Transit[óo]rias)\b",
    re.IGNORECASE,
)
ADCT_MENTION_RE = re.compile(
    r"\b(?:ADCT|Ato\s+das\s+Disposi[çc][õo]es\s+Constitucionais\s+Transit[óo]rias|(?:ambos\s+)?deste\s+Ato)\b",
    re.IGNORECASE,
)
AMENDING_EXTERNAL_INTRO_RE = re.compile(
    r"(?:passa\s+a\s+vigorar|passam\s+a\s+vigorar|fica\s+acrescid[oa]|acrescenta(?:m-se|-se)|"
    r"revoga(?:m-se|-se)|altera(?:m-se|-se)\s+o)",
    re.IGNORECASE,
)
INTERVENING_CLAUSE_BREAK_RE = re.compile(
    r"\b(?:de\s+acordo\s+com|nos\s+termos|na\s+forma|em\s+conformidade|de\s+que\s+trata|"
    r"a\s+que\s+se\s+refere|previst[oa]s?\s+n[ao]|estabelecid[oa]s?\s+n[ao]|"
    r"para\s+fins\s+d|se\s*,|quando\s+|caso\s+|entre\s+[oa]s?\s+\w+)\b",
    re.IGNORECASE,
)
CITATION_BRIDGE_TOKENS = frozenset(
    {
        "art", "arts", "artigo", "artigos", "caput", "paragrafo", "paragrafos", "unico",
        "inciso", "incisos", "alinea", "alineas", "item", "itens", "parte", "final",
        "inicial", "todos", "todas", "ambos", "ambas", "tambem", "combinado", "combinados",
        "seguintes", "seguinte", "anterior", "anteriores", "constante", "constantes",
        "e", "ou", "a", "o", "os", "as", "de", "da", "do", "das", "dos", "no", "na", "nos", "nas",
        "em", "com", "por", "pelo", "pela", "ao", "aos", "ate", "deste", "desta", "dessa", "desse",
    }
)
MAX_INTERVENING_NON_CITATION_WORDS = 4


def _is_attached_act_scope(intervening: str) -> bool:
    """Return True only when an act name grammatically attaches to the reference rather than a later prose clause."""
    if not intervening or not intervening.strip():
        return True
    if INTERVENING_CLAUSE_BREAK_RE.search(intervening):
        return False
    # Normalize Portuguese accents for lightweight bridge-token counting
    low = (
        intervening.lower()
        .replace("á", "a").replace("à", "a").replace("â", "a").replace("ã", "a")
        .replace("é", "e").replace("ê", "e").replace("í", "i")
        .replace("ó", "o").replace("ô", "o").replace("õ", "o").replace("ú", "u").replace("ç", "c")
    )
    words = re.findall(r"[a-z]{2,}", low)
    non_bridge = [
        w for w in words
        if w not in CITATION_BRIDGE_TOKENS and not is_valid_roman(w.upper())
    ]
    return len(non_bridge) <= MAX_INTERVENING_NON_CITATION_WORDS

# Forward pattern: "art. 44, § 8º, inciso II, alínea a"
FORWARD_ART_REF_RE = re.compile(
    r"\b(?:[Aa]rt\.?|[Aa]rtigo)\s*(\d+(?:\.\d{3})*)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*)(?!\w))?"
    r"(?:(?:\s*,\s*|\s+)(?:[Pp]ar[áa]grafo\s+[úu]nico|§\s*(\d+)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*)(?!\w))?))?"
    r"(?:(?:\s*,\s*|\s+)(?:[Ii]nciso\s+)?([IVXLCDM]+)(?:-([A-Z]{1,2})(?!\w))?\b)?"
    r"(?:(?:\s*,\s*|\s+)[Aa]l[íi]nea\s+[\"“'‘]?([a-z])[\"”'’]?\b)?",
)

# Plural list pattern: "arts. 240, 241 e 241-A", "artigos 10 e 12"
PLURAL_ARTS_REF_RE = re.compile(
    r"\b(?:[Aa]rts\.?|[Aa]rtigos)\s+"
    r"(\d+(?:\.\d{3})*[º°o]?(?:-[A-Z]{1,2}(?:-[A-Z]{1,2})*)?"
    r"(?:\s*,\s*\d+(?:\.\d{3})*[º°o]?(?:-[A-Z]{1,2}(?:-[A-Z]{1,2})*)?)*"
    r"\s+e\s+\d+(?:\.\d{3})*[º°o]?(?:-[A-Z]{1,2}(?:-[A-Z]{1,2})*)?)\b"
)
SINGLE_LISTED_ART_RE = re.compile(r"(\d+(?:\.\d{3})*)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*))?")

# Reverse pattern: "inciso VIII do artigo 10", "§ 8º do art. 44", "alínea 'a' do inciso II do art. 5º"
REVERSE_SUB_ART_REF_RE = re.compile(
    r"(?<!\w)(?:"
    r"(?:[Aa]l[íi]nea\s+[\"“'‘]?([a-z])[\"”'’]?\s+d[ao]\s+)?"
    r"(?:[Ii]nciso\s+([IVXLCDM]+)(?:-([A-Z]{1,2})(?!\w))?\s+d[ao]\s+)?"
    r"(?:([Pp]ar[áa]grafo\s+[úu]nico|§\s*(\d+)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*)(?!\w))?)\s+d[ao]\s+)?"
    r")"
    r"(?:[Aa]rt\.?|[Aa]rtigo)\s*(\d+(?:\.\d{3})*)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*)(?!\w))?",
)

# Mixed reverse pattern: "parágrafo único, inciso I, do art. 34" or "§ 2º, inciso III, do art. 10"
MIXED_REVERSE_REF_RE = re.compile(
    r"(?<!\w)([Pp]ar[áa]grafo\s+[úu]nico|§\s*(\d+)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*)(?!\w))?)"
    r"\s*,\s*[Ii]nciso\s+([IVXLCDM]+)(?:-([A-Z]{1,2})(?!\w))?"
    r"(?:\s*,\s*[Aa]l[íi]nea\s+[\"“'‘]?([a-z])[\"”'’]?)?"
    r"\s*,?\s+d[ao]\s+(?:[Aa]rt\.?|[Aa]rtigo)\s*(\d+(?:\.\d{3})*)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*)(?!\w))?",
)

# Intra-article citation: "§ 2º deste artigo", "inciso III deste artigo", "parágrafo único deste artigo"
INTRA_ARTICLE_REF_RE = re.compile(
    r"(?<!\w)(?:"
    r"([Pp]ar[áa]grafo\s+[úu]nico|§\s*(\d+)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*)(?!\w))?)"
    r"|[Ii]nciso\s+([IVXLCDM]+)(?:-([A-Z]{1,2})(?!\w))?"
    r")\s+deste\s+(?:[Aa]rtigo|[Aa]rt\.?)\b",
)

LONG_QUOTED_SPAN_RE = re.compile(rf"[\"“«][^\"”»]{{{LONG_QUOTE_MIN_CHARS},}}[\"”»]")
COMPILED_ACT_PATTERNS: list[tuple[str, list[re.Pattern[str]]]] = [
    (spec.act_id, [re.compile(pat, re.IGNORECASE) for pat in spec.law_number_patterns])
    for spec in CORE30_ACTS
]


def compile_act_patterns(specs: list[ActSpec]) -> list[tuple[str, list[re.Pattern[str]]]]:
    return [
        (spec.act_id, [re.compile(pat, re.IGNORECASE) for pat in spec.law_number_patterns])
        for spec in specs
        if spec.law_number_patterns
    ]


@dataclass
class ReferenceExtractionResult:
    valid_refs: list[ResolvedRef]
    faults: list[FaultRecord]
    external_unresolved_count: int
    total_detected_count: int


@dataclass(frozen=True)
class CitationCandidate:
    dst_act_id: str | None
    dst_art_num: str
    dst_sub_path: str
    raw_citation: str
    is_explicit_numbered: bool = True


def stable_fault_id(kind: FaultKind, act_id: str, art_num: str, sub_path: str, detail: str) -> str:
    payload = f"{kind.value}|{act_id}|{art_num}|{sub_path}|{detail}"
    return hashlib.sha1(payload.encode("utf-8")).hexdigest()[:FAULT_ID_HASH_LEN]


def clean_prose_for_references(text: str) -> str:
    """Remove parenthetical amendment/editorial notes and quoted amendment blocks."""
    without_notes = PARENTHETICAL_NOTE_RE.sub(" ", text)
    without_unclosed = UNCLOSED_EDITORIAL_NOTE_RE.sub(" ", without_notes)
    without_long_quotes = LONG_QUOTED_SPAN_RE.sub(" ", without_unclosed)
    return " ".join(without_long_quotes.split())


def clip_quote(text: str) -> str:
    compact = " ".join(text.split())
    if len(compact) <= MAX_QUOTE_LENGTH_CHARS:
        return compact
    return compact[: MAX_QUOTE_LENGTH_CHARS - 3] + "..."


def _first_sentence(text: str) -> str:
    return SENTENCE_BOUNDARY_RE.split(text, maxsplit=1)[0]


def _nearest_in_corpus_match(
    text: str,
    patterns_to_use: list[tuple[str, list[re.Pattern[str]]]],
    in_corpus_ids: set[str] | None,
    exclude_act_id: str | None = None,
) -> tuple[int, str] | None:
    best: tuple[int, str] | None = None
    for act_id, patterns in patterns_to_use:
        if exclude_act_id is not None and act_id == exclude_act_id:
            continue
        if in_corpus_ids is not None and act_id not in in_corpus_ids:
            continue
        for pattern in patterns:
            match = pattern.search(text)
            if match and (best is None or match.start() < best[0]):
                best = (match.start(), act_id)
    return best


def _last_act_mention_in_leading(
    leading_context: str,
    patterns_to_use: list[tuple[str, list[re.Pattern[str]]]],
    in_corpus_ids: set[str] | None,
) -> tuple[str | None, bool]:
    """Resolve anaphoric 'da referida Lei' against the nearest preceding statute mention."""
    best_in: tuple[int, str] | None = None
    for act_id, patterns in patterns_to_use:
        if in_corpus_ids is not None and act_id not in in_corpus_ids:
            continue
        for pattern in patterns:
            for match in pattern.finditer(leading_context):
                if best_in is None or match.end() > best_in[0]:
                    best_in = (match.end(), act_id)

    best_ext_end = -1
    for pattern in (HISTORICAL_EXTERNAL_ACT_RE, EXTERNAL_UNRESOLVED_ACT_RE):
        for match in pattern.finditer(leading_context):
            if match.end() > best_ext_end:
                best_ext_end = match.end()

    if best_in is not None and best_in[0] > best_ext_end:
        return (best_in[1], False)
    return (None, False)


def resolve_target_act(
    trailing_context: str,
    current_act_id: str,
    leading_context: str = "",
    src_art_num: str = "",
    act_patterns: list[tuple[str, list[re.Pattern[str]]]] | None = None,
    in_corpus_ids: set[str] | None = None,
) -> tuple[str | None, bool]:
    """Return (target_act_id_or_None_if_out_of_corpus, is_adct) using nearest-marker precedence."""
    patterns_to_use = act_patterns if act_patterns is not None else COMPILED_ACT_PATTERNS
    full_sentence_tail = _first_sentence(trailing_context)
    clause = COORDINATE_CONJ_SPLIT_RE.split(full_sentence_tail, maxsplit=1)[0][:CLAUSE_MAX_CHARS]
    is_adct = bool(ADCT_MENTION_RE.search(clause))

    # Historical charters/codes ("Constituição de 1967", "Código Civil de 1916") are out of corpus.
    hist_match = HISTORICAL_EXTERNAL_ACT_RE.search(clause)
    self_match = SELF_ACT_SCOPE_RE.search(clause)
    in_corpus_match = _nearest_in_corpus_match(clause, patterns_to_use, in_corpus_ids)
    ext_match = EXTERNAL_UNRESOLVED_ACT_RE.search(clause)
    anaphoric_match = ANAPHORIC_EXTERNAL_RE.search(clause)

    # Nearest explicit scope marker in the immediate clause wins (prevents "desta Lei" later in the
    # clause from hijacking an immediate "da Constituição Federal" right after the article number).
    # Drop ext_match when it merely prefixes the same in-corpus phrase (e.g. "da " + "Lei nº 8.069").
    if ext_match and in_corpus_match and ext_match.start() <= in_corpus_match[0] <= ext_match.end():
        ext_match = None
    explicit_adct_match = EXPLICIT_ADCT_RE.search(clause)
    if ext_match and explicit_adct_match and ext_match.start() <= explicit_adct_match.start() <= ext_match.end():
        ext_match = None
    candidates: list[tuple[int, str, str | None]] = []
    if explicit_adct_match and _is_attached_act_scope(clause[: explicit_adct_match.start()]) and (
        in_corpus_ids is None or "cf-1988" in in_corpus_ids
    ):
        candidates.append((explicit_adct_match.start(), "adct", "cf-1988"))
    if self_match and _is_attached_act_scope(clause[: self_match.start()]):
        candidates.append((self_match.start(), "self", current_act_id))
    if hist_match and _is_attached_act_scope(clause[: hist_match.start()]):
        candidates.append((hist_match.start(), "external", None))
    if in_corpus_match and _is_attached_act_scope(clause[: in_corpus_match[0]]):
        candidates.append((in_corpus_match[0], "in_corpus", in_corpus_match[1]))
    if ext_match and _is_attached_act_scope(clause[: ext_match.start()]):
        candidates.append((ext_match.start(), "external", None))
    if anaphoric_match and _is_attached_act_scope(clause[: anaphoric_match.start()]):
        candidates.append((anaphoric_match.start(), "anaphoric", None))

    # Inside a State Constitution, "Constituição Estadual" / "Constituição do Estado" refers to self,
    # and bare "Constituição" without "Federal"/"da República" also resolves to self unless explicit.
    if current_act_id.startswith("ce-"):
        if STATE_CONST_SELF_RE.search(clause) and not FEDERAL_CONST_EXPLICIT_RE.search(clause):
            return (current_act_id, is_adct)
        if in_corpus_match and in_corpus_match[1] == "cf-1988" and not FEDERAL_CONST_EXPLICIT_RE.search(clause):
            in_corpus_match = None

    if candidates:
        candidates.sort(key=lambda item: (item[0], 0 if item[1] in ("adct", "in_corpus") else 1))
        _, kind, matched_act = candidates[0]
        if kind == "adct":
            return ("cf-1988", True)
        if kind == "self":
            return (current_act_id, False)
        if kind == "in_corpus" and matched_act is not None:
            if current_act_id.startswith("ce-") and matched_act == "cf-1988" and not FEDERAL_CONST_EXPLICIT_RE.search(clause):
                return (current_act_id, is_adct)
            return (matched_act, False)
        if kind == "anaphoric":
            return _last_act_mention_in_leading(leading_context, patterns_to_use, in_corpus_ids)
        return (None, False)

    if explicit_adct_match is None and current_act_id == "cf-1988" and is_adct:
        # Handle "deste Ato" inside ADCT when no "Constituição" appears earlier in clause
        return ("cf-1988", True)

    # Amending clauses like "A Lei nº 6.015/1973 passa a vigorar acrescida do seguinte art. 216-A:"
    if leading_context and AMENDING_EXTERNAL_INTRO_RE.search(leading_context):
        lead_match = _nearest_in_corpus_match(
            leading_context, patterns_to_use, in_corpus_ids, exclude_act_id=current_act_id
        )
        if lead_match is not None:
            return (lead_match[1], False)
        if HISTORICAL_EXTERNAL_ACT_RE.search(leading_context) or EXTERNAL_UNRESOLVED_ACT_RE.search(leading_context):
            return (None, False)

    # Coordinate lists ending with a statute name ("nos arts. 240, 241 e 241-A da Lei nº 8.069/1990")
    tail_window = full_sentence_tail[:COORDINATE_TAIL_MAX_CHARS]
    if not SELF_ACT_SCOPE_RE.search(tail_window):
        hist_tail = HISTORICAL_EXTERNAL_ACT_RE.search(tail_window)
        if hist_tail and _is_attached_act_scope(tail_window[: hist_tail.start()]):
            return (None, False)
        tail_in = _nearest_in_corpus_match(tail_window, patterns_to_use, in_corpus_ids)
        if tail_in is not None and not _is_attached_act_scope(tail_window[: tail_in[0]]):
            tail_in = None
        tail_ext = EXTERNAL_UNRESOLVED_ACT_RE.search(tail_window)
        if tail_ext is not None and not _is_attached_act_scope(tail_window[: tail_ext.start()]):
            tail_ext = None
        if tail_ext and tail_in and tail_ext.start() <= tail_in[0] <= tail_ext.end():
            tail_ext = None
        if tail_in is not None and (tail_ext is None or tail_in[0] <= tail_ext.start()):
            return (tail_in[1], is_adct and tail_in[1] == "cf-1988")
        if tail_ext is not None:
            return (None, False)

    if is_adct and current_act_id == "cf-1988":
        return ("cf-1988", True)

    return (current_act_id, False)


def build_sub_path(
    para_token: str | None,
    para_num: str | None,
    para_suffix: str | None,
    inciso_rom: str | None,
    inciso_suffix: str | None,
    alinea_char: str | None,
) -> str:
    parts: list[str] = []
    if para_token:
        if "nico" in para_token.lower():
            parts.append("p-unico")
        elif para_num:
            suf = f"-{para_suffix.upper()}" if para_suffix else ""
            parts.append(f"p-{para_num}{suf}")
    elif para_num:
        suf = f"-{para_suffix.upper()}" if para_suffix else ""
        parts.append(f"p-{para_num}{suf}")

    if inciso_rom and is_valid_roman(inciso_rom.upper()):
        suf = f"-{inciso_suffix.upper()}" if inciso_suffix else ""
        parts.append(f"{inciso_rom.upper()}{suf}")

    if alinea_char and parts:
        # Only attach single-letter alínea when anchored to a paragraph/inciso to avoid "a" preposition noise
        parts.append(alinea_char.lower())

    return "/".join(parts)


REVOCATION_ARTICLE_RE = re.compile(
    r"^(?:Art(?:igo|\s*\.)?\s*[\d\.]+[º°o]?(?:-[A-Z]+)?\s*[\.\-–—:]?\s*)?"
    r"(?:Ficam?\s+revogad[oa]s?|Revogam?-se|S[ãa]o\s+revogad[oa]s?)\b",
    re.IGNORECASE,
)
AMENDING_STATUTE_CAPUT_RE = re.compile(
    r"\bpassa(?:m)?\s+a\s+vigorar\s+(?:com\s+a[s]?\s+seguinte[s]?|acrescid[oa]s?\s+d[oa]s?)",
    re.IGNORECASE,
)


def _is_revocation_or_amending_article(article: Article) -> bool:
    """Skip self-reference checks on external amending articles and revocation lists."""
    clean_caput = clean_prose_for_references(article.text)
    if REVOCATION_ARTICLE_RE.search(clean_caput):
        return True
    if AMENDING_STATUTE_CAPUT_RE.search(clean_caput):
        return True
    return False


def extract_and_resolve_references(
    corpus: dict[str, ActDocument],
    specs: dict[str, ActSpec] | None = None,
) -> ReferenceExtractionResult:
    active_specs = specs if specs is not None else {aid: ACT_BY_ID[aid] for aid in corpus if aid in ACT_BY_ID}
    act_patterns = compile_act_patterns(list(active_specs.values()))
    in_corpus_ids = set(corpus.keys())
    art_lookup: dict[tuple[str, str], Article] = {
        (act_id, article.num): article
        for act_id, doc in corpus.items()
        for article in doc.articles
    }

    valid_refs: list[ResolvedRef] = []
    faults: list[FaultRecord] = []
    seen_ref_keys: set[tuple[str, str, str, str, str, str]] = set()
    seen_fault_ids: set[str] = set()
    external_unresolved = 0
    total_detected = 0

    for act_id, doc in corpus.items():
        for article in doc.articles:
            if article.status != Status.VIGENTE:
                continue
            if _is_revocation_or_amending_article(article):
                continue

            units: list[tuple[str, str]] = [("", article.text)]
            units.extend((sub.path, sub.text) for sub in article.subdivisions if sub.status == Status.VIGENTE)

            for sub_path, raw_text in units:
                prose = clean_prose_for_references(raw_text)
                if not prose:
                    continue

                candidates = _extract_candidates_from_prose(
                    prose=prose,
                    src_act_id=act_id,
                    src_art_num=article.num,
                    act_patterns=act_patterns,
                    in_corpus_ids=in_corpus_ids,
                )
                for cand in candidates:
                    total_detected += 1
                    if cand.dst_act_id is None:
                        external_unresolved += 1
                        continue

                    key = (act_id, article.num, sub_path, cand.dst_act_id, cand.dst_art_num, cand.dst_sub_path)
                    if key in seen_ref_keys:
                        continue
                    seen_ref_keys.add(key)

                    _classify_single_candidate(
                        src_act_id=act_id,
                        src_art=article,
                        src_sub_path=sub_path,
                        raw_text=raw_text,
                        source_url=doc.source_url,
                        cand=cand,
                        art_lookup=art_lookup,
                        valid_refs=valid_refs,
                        faults=faults,
                        seen_fault_ids=seen_fault_ids,
                    )

    logger.info(
        "References: %d total, %d valid live, %d faults, %d external unresolved",
        total_detected,
        len(valid_refs),
        len(faults),
        external_unresolved,
    )
    return ReferenceExtractionResult(
        valid_refs=valid_refs,
        faults=faults,
        external_unresolved_count=external_unresolved,
        total_detected_count=total_detected,
    )


def _classify_single_candidate(
    src_act_id: str,
    src_art: Article,
    src_sub_path: str,
    raw_text: str,
    source_url: str,
    cand: CitationCandidate,
    art_lookup: dict[tuple[str, str], Article],
    valid_refs: list[ResolvedRef],
    faults: list[FaultRecord],
    seen_fault_ids: set[str],
) -> None:
    assert cand.dst_act_id is not None
    dst_act_id = cand.dst_act_id
    dst_art_num = cand.dst_art_num
    dst_sub_path = cand.dst_sub_path
    raw_cite = cand.raw_citation
    quote = clip_quote(raw_text)
    target_id = f"{dst_act_id}:{dst_art_num}" + (f"/{dst_sub_path}" if dst_sub_path else "")

    # Exact self-reference: flag explicit subdivision self-reference ("§ 2º do art. 15" inside art. 15 § 2º),
    # while skipping harmless caput self-naming ("para os fins do art. 15") and "deste artigo".
    if dst_act_id == src_act_id and dst_art_num == src_art.num and dst_sub_path == src_sub_path:
        if cand.is_explicit_numbered and src_sub_path != "":
            fid = stable_fault_id(
                FaultKind.AUTORREFERENCIA, src_act_id, src_art.num, src_sub_path, f"self:{target_id}"
            )
            if fid not in seen_fault_ids:
                seen_fault_ids.add(fid)
                faults.append(
                    FaultRecord(
                        fault_id=fid,
                        act_id=src_act_id,
                        art_num=src_art.num,
                        sub_path=src_sub_path,
                        kind=FaultKind.AUTORREFERENCIA,
                        evidence_kind="mecanico",
                        evidence_payload={"detalhe": f"Autorreferência literal a si mesmo: '{raw_cite}' ({target_id})."},
                        words=quote,
                        note=f"Subdivisão '{src_sub_path}' cita literalmente a si mesma ('{raw_cite}').",
                        proved_in_lean=False,
                        source_url=source_url,
                        target_citation=raw_cite,
                        target_id=target_id,
                    )
                )
        return

    target_art = art_lookup.get((dst_act_id, dst_art_num))
    if target_art is None:
        _record_missing_article_fault(
            src_act_id, src_art.num, src_sub_path, dst_act_id, dst_art_num, raw_cite, quote, source_url, faults, seen_fault_ids
        )
        return

    if target_art.status != Status.VIGENTE:
        _record_inactive_target_fault(
            src_act_id,
            src_art.num,
            src_sub_path,
            dst_act_id,
            dst_art_num,
            "",
            target_art.status.value,
            raw_cite,
            quote,
            source_url,
            faults,
            seen_fault_ids,
        )
        return

    if dst_sub_path == "":
        valid_refs.append(
            ResolvedRef(
                src_act_id=src_act_id,
                src_art_num=src_art.num,
                src_sub_path=src_sub_path,
                dst_act_id=dst_act_id,
                dst_art_num=dst_art_num,
                dst_sub_path="",
                raw_citation=raw_cite,
                quote=quote,
            )
        )
        return

    if not target_art.has_path(dst_sub_path):
        alt_path = _find_level_slip_alternative(target_art, dst_sub_path)
        if alt_path is not None:
            _record_level_slip_fault(
                src_act_id,
                src_art.num,
                src_sub_path,
                dst_act_id,
                dst_art_num,
                dst_sub_path,
                alt_path,
                raw_cite,
                quote,
                source_url,
                faults,
                seen_fault_ids,
            )
            return
        _record_missing_sub_fault(
            src_act_id,
            src_art.num,
            src_sub_path,
            dst_act_id,
            dst_art_num,
            dst_sub_path,
            raw_cite,
            quote,
            source_url,
            faults,
            seen_fault_ids,
        )
        return

    if not target_art.is_live(dst_sub_path):
        sub_idx = target_art.find_sub_index(dst_sub_path)
        sub_status = (
            target_art.subdivisions[sub_idx].status.value
            if sub_idx is not None
            else Status.DESCONHECIDO.value
        )
        _record_inactive_target_fault(
            src_act_id,
            src_art.num,
            src_sub_path,
            dst_act_id,
            dst_art_num,
            dst_sub_path,
            sub_status,
            raw_cite,
            quote,
            source_url,
            faults,
            seen_fault_ids,
        )
        return

    valid_refs.append(
        ResolvedRef(
            src_act_id=src_act_id,
            src_art_num=src_art.num,
            src_sub_path=src_sub_path,
            dst_act_id=dst_act_id,
            dst_art_num=dst_art_num,
            dst_sub_path=dst_sub_path,
            raw_citation=raw_cite,
            quote=quote,
        )
    )


def _record_missing_article_fault(
    src_act_id: str,
    src_art_num: str,
    src_sub_path: str,
    dst_act_id: str,
    dst_art_num: str,
    raw_cite: str,
    quote: str,
    source_url: str,
    faults: list[FaultRecord],
    seen_fault_ids: set[str],
) -> None:
    target_id = f"{dst_act_id}:{dst_art_num}"
    fid = stable_fault_id(FaultKind.REMISSAO_INEXISTENTE, src_act_id, src_art_num, src_sub_path, target_id)
    if fid in seen_fault_ids:
        return
    seen_fault_ids.add(fid)
    faults.append(
        FaultRecord(
            fault_id=fid,
            act_id=src_act_id,
            art_num=src_art_num,
            sub_path=src_sub_path,
            kind=FaultKind.REMISSAO_INEXISTENTE,
            evidence_kind="foraDoIndice",
            evidence_payload={"dst_act_id": dst_act_id, "dst_art_num": dst_art_num},
            words=quote,
            note=f"Cita '{raw_cite}' ({target_id}), artigo ausente no ato alvo.",
            proved_in_lean=True,
            source_url=source_url,
            target_citation=raw_cite,
            target_id=target_id,
        )
    )


def _record_inactive_target_fault(
    src_act_id: str,
    src_art_num: str,
    src_sub_path: str,
    dst_act_id: str,
    dst_art_num: str,
    dst_sub_path: str,
    dst_status: str,
    raw_cite: str,
    quote: str,
    source_url: str,
    faults: list[FaultRecord],
    seen_fault_ids: set[str],
) -> None:
    target_id = f"{dst_act_id}:{dst_art_num}" + (f"/{dst_sub_path}" if dst_sub_path else "")
    fid = stable_fault_id(
        FaultKind.REMISSAO_INATIVA, src_act_id, src_art_num, src_sub_path, f"{target_id}({dst_status})"
    )
    if fid in seen_fault_ids:
        return
    seen_fault_ids.add(fid)
    subject = "subdivisão" if dst_sub_path else "artigo alvo"
    faults.append(
        FaultRecord(
            fault_id=fid,
            act_id=src_act_id,
            art_num=src_art_num,
            sub_path=src_sub_path,
            kind=FaultKind.REMISSAO_INATIVA,
            evidence_kind="inativo",
            evidence_payload={
                "dst_act_id": dst_act_id,
                "dst_art_num": dst_art_num,
                "dst_sub_path": dst_sub_path,
                "dst_status": dst_status,
            },
            words=quote,
            note=f"Cita '{raw_cite}' ({target_id}), mas o {subject} está com status '{dst_status}'.",
            proved_in_lean=True,
            source_url=source_url,
            target_citation=raw_cite,
            target_id=target_id,
        )
    )


def _record_level_slip_fault(
    src_act_id: str,
    src_art_num: str,
    src_sub_path: str,
    dst_act_id: str,
    dst_art_num: str,
    said_path: str,
    fits_path: str,
    raw_cite: str,
    quote: str,
    source_url: str,
    faults: list[FaultRecord],
    seen_fault_ids: set[str],
) -> None:
    target_id = f"{dst_act_id}:{dst_art_num}/{said_path}"
    fid = stable_fault_id(
        FaultKind.REMISSAO_ERRADA, src_act_id, src_art_num, src_sub_path, f"{target_id}->{fits_path}"
    )
    if fid in seen_fault_ids:
        return
    seen_fault_ids.add(fid)
    faults.append(
        FaultRecord(
            fault_id=fid,
            act_id=src_act_id,
            art_num=src_art_num,
            sub_path=src_sub_path,
            kind=FaultKind.REMISSAO_ERRADA,
            evidence_kind="nivelErrado",
            evidence_payload={
                "dst_act_id": dst_act_id,
                "dst_art_num": dst_art_num,
                "said_path": said_path,
                "fits_path": fits_path,
            },
            words=quote,
            note=f"Cita '{raw_cite}' ({said_path}), inexistente em {dst_act_id}:{dst_art_num}; existe '{fits_path}'.",
            proved_in_lean=True,
            source_url=source_url,
            target_citation=raw_cite,
            target_id=target_id,
        )
    )


def _record_missing_sub_fault(
    src_act_id: str,
    src_art_num: str,
    src_sub_path: str,
    dst_act_id: str,
    dst_art_num: str,
    dst_sub_path: str,
    raw_cite: str,
    quote: str,
    source_url: str,
    faults: list[FaultRecord],
    seen_fault_ids: set[str],
) -> None:
    target_id = f"{dst_act_id}:{dst_art_num}/{dst_sub_path}"
    fid = stable_fault_id(FaultKind.REMISSAO_INEXISTENTE, src_act_id, src_art_num, src_sub_path, target_id)
    if fid in seen_fault_ids:
        return
    seen_fault_ids.add(fid)
    faults.append(
        FaultRecord(
            fault_id=fid,
            act_id=src_act_id,
            art_num=src_art_num,
            sub_path=src_sub_path,
            kind=FaultKind.REMISSAO_INEXISTENTE,
            evidence_kind="ausente",
            evidence_payload={
                "dst_act_id": dst_act_id,
                "dst_art_num": dst_art_num,
                "dst_sub_path": dst_sub_path,
            },
            words=quote,
            note=f"Cita '{raw_cite}' ({target_id}), subdivisão ausente no artigo alvo.",
            proved_in_lean=True,
            source_url=source_url,
            target_citation=raw_cite,
            target_id=target_id,
        )
    )


def _extract_candidates_from_prose(
    prose: str,
    src_act_id: str,
    src_art_num: str,
    act_patterns: list[tuple[str, list[re.Pattern[str]]]] | None = None,
    in_corpus_ids: set[str] | None = None,
) -> list[CitationCandidate]:
    results: list[CitationCandidate] = []
    consumed_spans: list[tuple[int, int]] = []

    # 1. Mixed reverse citations ("parágrafo único, inciso I, do art. 34")
    for match in MIXED_REVERSE_REF_RE.finditer(prose):
        if _overlaps(match.span(), consumed_spans):
            continue
        para_full, para_num, para_suf, inc_rom, inc_suf, alinea, art_digits, art_suf = match.groups()
        leading = prose[max(0, match.start() - LEADING_CONTEXT_WINDOW) : match.start()]
        trailing = prose[match.end() : match.end() + TRAILING_CONTEXT_WINDOW]
        dst_act_id, is_adct = resolve_target_act(
            trailing,
            src_act_id,
            leading_context=leading,
            src_art_num=src_art_num,
            act_patterns=act_patterns,
            in_corpus_ids=in_corpus_ids,
        )
        art_num = _format_art_num(art_digits, art_suf, is_adct and dst_act_id == "cf-1988")
        sub_path = build_sub_path(para_full, para_num, para_suf, inc_rom, inc_suf, alinea)
        consumed_spans.append(match.span())
        results.append(CitationCandidate(dst_act_id, art_num, sub_path, match.group(0).strip(), True))

    # 2. Standard reverse citations ("inciso VIII do artigo 10", "§ 8º do art. 44")
    for match in REVERSE_SUB_ART_REF_RE.finditer(prose):
        alinea, inc_rom, inc_suf, para_full, para_num, para_suf, art_digits, art_suf = match.groups()
        if not any((alinea, inc_rom, para_full)):
            continue
        if _overlaps(match.span(), consumed_spans):
            continue
        leading = prose[max(0, match.start() - LEADING_CONTEXT_WINDOW) : match.start()]
        trailing = prose[match.end() : match.end() + TRAILING_CONTEXT_WINDOW]
        dst_act_id, is_adct = resolve_target_act(
            trailing,
            src_act_id,
            leading_context=leading,
            src_art_num=src_art_num,
            act_patterns=act_patterns,
            in_corpus_ids=in_corpus_ids,
        )
        art_num = _format_art_num(art_digits, art_suf, is_adct and dst_act_id == "cf-1988")
        sub_path = build_sub_path(para_full, para_num, para_suf, inc_rom, inc_suf, alinea)
        consumed_spans.append(match.span())
        results.append(CitationCandidate(dst_act_id, art_num, sub_path, match.group(0).strip(), True))

    # 3. Plural article lists ("arts. 240, 241 e 241-A da Lei nº 8.069/1990")
    for match in PLURAL_ARTS_REF_RE.finditer(prose):
        if _overlaps(match.span(), consumed_spans):
            continue
        if match.start() == 0:
            continue
        leading = prose[max(0, match.start() - LEADING_CONTEXT_WINDOW) : match.start()]
        trailing = prose[match.end() : match.end() + TRAILING_CONTEXT_WINDOW]
        dst_act_id, is_adct = resolve_target_act(
            trailing,
            src_act_id,
            leading_context=leading,
            src_art_num=src_art_num,
            act_patterns=act_patterns,
            in_corpus_ids=in_corpus_ids,
        )
        raw_full = match.group(0).strip()
        consumed_spans.append(match.span())
        for item_match in SINGLE_LISTED_ART_RE.finditer(match.group(1)):
            art_num = _format_art_num(
                item_match.group(1), item_match.group(2), is_adct and dst_act_id == "cf-1988"
            )
            results.append(CitationCandidate(dst_act_id, art_num, "", f"{raw_full} [art. {art_num}]", True))

    # 4. Forward citations ("art. 44, § 8º")
    for match in FORWARD_ART_REF_RE.finditer(prose):
        if _overlaps(match.span(), consumed_spans):
            continue
        if match.start() == 0:
            continue
        art_digits, art_suf, para_num, para_suf, inc_rom, inc_suf, alinea = match.groups()
        raw_cite = match.group(0).strip()
        para_token = "parágrafo único" if "nico" in raw_cite.lower() else (f"§ {para_num}" if para_num else None)
        if inc_rom and not inc_rom.isupper():
            inc_rom = None

        leading = prose[max(0, match.start() - LEADING_CONTEXT_WINDOW) : match.start()]
        trailing = prose[match.end() : match.end() + TRAILING_CONTEXT_WINDOW]
        dst_act_id, is_adct = resolve_target_act(
            trailing,
            src_act_id,
            leading_context=leading,
            src_art_num=src_art_num,
            act_patterns=act_patterns,
            in_corpus_ids=in_corpus_ids,
        )
        art_num = _format_art_num(art_digits, art_suf, is_adct and dst_act_id == "cf-1988")
        sub_path = build_sub_path(para_token, para_num, para_suf, inc_rom, inc_suf, alinea)
        consumed_spans.append(match.span())
        results.append(CitationCandidate(dst_act_id, art_num, sub_path, raw_cite, True))

    # 5. Intra-article citations ("§ 2º deste artigo", "inciso III deste artigo")
    for match in INTRA_ARTICLE_REF_RE.finditer(prose):
        if _overlaps(match.span(), consumed_spans):
            continue
        para_full, para_num, para_suf, inc_rom, inc_suf = match.groups()
        sub_path = build_sub_path(para_full, para_num, para_suf, inc_rom, inc_suf, None)
        if sub_path:
            consumed_spans.append(match.span())
            results.append(CitationCandidate(src_act_id, src_art_num, sub_path, match.group(0).strip(), False))

    return results


def _format_art_num(digits: str, suffix: str | None, is_adct: bool) -> str:
    clean_digits = digits.replace(".", "")
    clean_suffix = f"-{suffix.upper()}" if suffix else ""
    base = f"{clean_digits}{clean_suffix}"
    return f"adct:{base}" if is_adct else base


def _overlaps(span: tuple[int, int], existing: list[tuple[int, int]]) -> bool:
    start, end = span
    return any(not (end <= s or start >= e) for s, e in existing)


def _find_level_slip_alternative(target_art: Article, missing_path: str) -> str | None:
    """Detect Brazilian drafting slips like citing '§ 1º' when 'parágrafo único' exists (incl. nested paths)."""
    if missing_path == "p-1" and target_art.has_path("p-unico"):
        return "p-unico"
    if missing_path == "p-unico" and target_art.has_path("p-1"):
        return "p-1"
    if missing_path.startswith("p-unico/"):
        alt = "p-1/" + missing_path[len("p-unico/") :]
        if target_art.has_path(alt):
            return alt
    if missing_path.startswith("p-1/"):
        alt = "p-unico/" + missing_path[len("p-1/") :]
        if target_art.has_path(alt):
            return alt
    if "/" not in missing_path:
        candidate = f"p-unico/{missing_path}"
        if target_art.has_path(candidate):
            return candidate
    return None
