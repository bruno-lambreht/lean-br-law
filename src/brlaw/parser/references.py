from __future__ import annotations

import hashlib
import logging
import re
from dataclasses import dataclass

from brlaw.config import ACT_BY_ID, CORE30_ACTS, MAX_QUOTE_LENGTH_CHARS, ActSpec
from brlaw.models import ActDocument, Article, FaultKind, FaultRecord, ResolvedRef, Status
from brlaw.parser.lc95 import PARENTHETICAL_NOTE_RE, is_valid_roman

logger = logging.getLogger(__name__)

# Architectural note: Brazilian statutes mix forward citations ("art. 44, § 8º, desta lei")
# with reverse citations ("inciso VIII do artigo 10 desta lei"). We extract both forms on
# note-stripped active prose, then check whether the clause names an external act (in-corpus
# or out-of-corpus) so citations to laws outside the MVP never become false dangling faults.

EXTERNAL_UNRESOLVED_ACT_RE = re.compile(
    r"\bd[ao]\s+(?:Lei\s+Complementar|Lei|Decreto-Lei|Decreto|Medida\s+Provis[óo]ria|"
    r"Emenda\s+Constitucional|Resolu[çc][ãa]o|C[óo]digo\s+[A-ZÁÉÍÓÚ][a-zà-ú]+|"
    r"Estatuto\s+d[aoe]\s+[A-ZÁÉÍÓÚ][a-zà-ú]+|Regimento\s+Interno|Ato\s+das\s+Disposi[çc][õo]es)",
    re.IGNORECASE,
)
SELF_ACT_SCOPE_RE = re.compile(
    r"\bdest[ae]\s+(?:Lei|C[óo]digo|Constitui[çc][ãa]o|Decreto-Lei|Consolida[çc][ãa]o|Estatuto)\b",
    re.IGNORECASE,
)
ADCT_MENTION_RE = re.compile(
    r"\b(?:ADCT|Ato\s+das\s+Disposi[çc][õo]es\s+Constitucionais\s+Transit[óo]rias|deste\s+Ato)\b",
    re.IGNORECASE,
)

# Forward pattern: "art. 44, § 8º, inciso II, alínea a"
# Architectural note: Require explicit "alínea" keyword and tight hyphenation on letter suffixes
# ("art. 121-A", never "art. 96 - ADCT" or "art. 56 - As") to keep citation parsing high-precision.
FORWARD_ART_REF_RE = re.compile(
    r"\b(?:[Aa]rt\.?|[Aa]rtigo)\s*(\d+(?:\.\d{3})*)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*)(?!\w))?"
    r"(?:(?:\s*,\s*|\s+)(?:[Pp]ar[áa]grafo\s+[úu]nico|§\s*(\d+)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*)(?!\w))?))?"
    r"(?:(?:\s*,\s*|\s+)(?:[Ii]nciso\s+)?([IVXLCDM]+)(?:-([A-Z]{1,2})(?!\w))?\b)?"
    r"(?:(?:\s*,\s*|\s+)[Aa]l[íi]nea\s+[\"“'‘]?([a-z])[\"”'’]?\b)?",
)

# Reverse pattern: "inciso VIII do artigo 10", "§ 8º do art. 44", "alínea 'a' do inciso II do art. 5º"
# Uses (?<!\w) instead of \b because '§' is non-word and \b fails after whitespace.
REVERSE_SUB_ART_REF_RE = re.compile(
    r"(?<!\w)(?:"
    r"(?:[Aa]l[íi]nea\s+[\"“'‘]?([a-z])[\"”'’]?\s+d[ao]\s+)?"
    r"(?:[Ii]nciso\s+([IVXLCDM]+)(?:-([A-Z]{1,2})(?!\w))?\s+d[ao]\s+)?"
    r"(?:([Pp]ar[áa]grafo\s+[úu]nico|§\s*(\d+)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*)(?!\w))?)\s+d[ao]\s+)?"
    r")"
    r"(?:[Aa]rt\.?|[Aa]rtigo)\s*(\d+(?:\.\d{3})*)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*)(?!\w))?",
)

# Intra-article citation: "§ 2º deste artigo", "inciso III deste artigo", "parágrafo único deste artigo"
INTRA_ARTICLE_REF_RE = re.compile(
    r"(?<!\w)(?:"
    r"([Pp]ar[áa]grafo\s+[úu]nico|§\s*(\d+)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*)(?!\w))?)"
    r"|[Ii]nciso\s+([IVXLCDM]+)(?:-([A-Z]{1,2})(?!\w))?"
    r")\s+deste\s+(?:[Aa]rtigo|[Aa]rt\.?)\b",
)

QUOTED_SPAN_RE = re.compile(r"[\"“«][^\"”»]{1,2000}[\"”»]")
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


def stable_fault_id(kind: FaultKind, act_id: str, art_num: str, sub_path: str, detail: str) -> str:
    payload = f"{kind.value}|{act_id}|{art_num}|{sub_path}|{detail}"
    return hashlib.sha1(payload.encode("utf-8")).hexdigest()[:12]


def clean_prose_for_references(text: str) -> str:
    """Remove parenthetical amendment/editorial notes and quoted amendment blocks."""
    without_notes = PARENTHETICAL_NOTE_RE.sub(" ", text)
    # Remove long quoted amendment payloads (e.g. an amending law quoting another law's text)
    without_long_quotes = re.sub(r"[\"“«][^\"”»]{25,}[\"”»]", " ", without_notes)
    return " ".join(without_long_quotes.split())


def clip_quote(text: str) -> str:
    compact = " ".join(text.split())
    if len(compact) <= MAX_QUOTE_LENGTH_CHARS:
        return compact
    return compact[: MAX_QUOTE_LENGTH_CHARS - 3] + "..."


AMENDING_EXTERNAL_INTRO_RE = re.compile(
    r"(?:passa\s+a\s+vigorar|passam\s+a\s+vigorar|fica\s+acrescid[oa]|acrescenta(?:m-se|-se)|"
    r"revoga(?:m-se|-se)|altera(?:m-se|-se)\s+o)",
    re.IGNORECASE,
)


def resolve_target_act(
    trailing_context: str,
    current_act_id: str,
    leading_context: str = "",
    act_patterns: list[tuple[str, list[re.Pattern[str]]]] | None = None,
    in_corpus_ids: set[str] | None = None,
) -> tuple[str | None, bool]:
    """Return (target_act_id_or_None_if_out_of_corpus, is_adct)."""
    patterns_to_use = act_patterns if act_patterns is not None else COMPILED_ACT_PATTERNS
    full_sentence_tail = re.split(r"[.;:]", trailing_context, maxsplit=1)[0]
    clause = re.split(
        r"\b(?:e|ou)\s+(?:a[os]?|n[ao]s?|d[ao]s?|pel[ao]s?)?\s*(?:art\.?|artigo)\b",
        full_sentence_tail,
        maxsplit=1,
        flags=re.IGNORECASE,
    )[0][:140]
    is_adct = bool(ADCT_MENTION_RE.search(clause))

    if SELF_ACT_SCOPE_RE.search(clause):
        return (current_act_id, is_adct and current_act_id == "cf-1988")

    # Amending clauses like "A Lei nº 6.015/1973 passa a vigorar acrescida do seguinte art. 216-A:"
    if leading_context and AMENDING_EXTERNAL_INTRO_RE.search(leading_context):
        for act_id, patterns in patterns_to_use:
            if act_id == current_act_id:
                continue
            if in_corpus_ids is not None and act_id not in in_corpus_ids:
                continue
            for pattern in patterns:
                if pattern.search(leading_context):
                    return (act_id, False)
        if EXTERNAL_UNRESOLVED_ACT_RE.search(leading_context):
            return (None, False)

    # Check explicit mention of an in-corpus act first (e.g., "da Constituição Federal", "do Código Penal")
    for act_id, patterns in patterns_to_use:
        if in_corpus_ids is not None and act_id not in in_corpus_ids:
            continue
        for pattern in patterns:
            if pattern.search(clause):
                return (act_id, is_adct and act_id == "cf-1988")

    # If the immediate clause names some external statute not in the active corpus, skip it cleanly
    if EXTERNAL_UNRESOLVED_ACT_RE.search(clause):
        return (None, False)

    # Coordinate lists ending with an external statute (e.g., "nos arts. 240, 241 e 241-A da Lei nº 8.069/1990")
    if not SELF_ACT_SCOPE_RE.search(full_sentence_tail) and EXTERNAL_UNRESOLVED_ACT_RE.search(full_sentence_tail[:320]):
        matched_in_corpus = None
        for act_id, pats in patterns_to_use:
            if in_corpus_ids is not None and act_id not in in_corpus_ids:
                continue
            if any(pat.search(full_sentence_tail[:320]) for pat in pats):
                matched_in_corpus = act_id
                break
        if matched_in_corpus is not None:
            return (matched_in_corpus, is_adct and matched_in_corpus == "cf-1988")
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


def extract_and_resolve_references(
    corpus: dict[str, ActDocument],
    specs: dict[str, ActSpec] | None = None,
) -> ReferenceExtractionResult:
    active_specs = specs if specs is not None else {aid: ACT_BY_ID[aid] for aid in corpus if aid in ACT_BY_ID}
    act_patterns = compile_act_patterns(list(active_specs.values()))
    in_corpus_ids = set(corpus.keys())
    art_lookup: dict[tuple[str, str], Article] = {}
    for act_id, doc in corpus.items():
        for article in doc.articles:
            art_lookup[(act_id, article.num)] = article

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

            units: list[tuple[str, str, Status]] = [("", article.text, article.status)]
            for sub in article.subdivisions:
                if sub.status == Status.VIGENTE:
                    units.append((sub.path, sub.text, sub.status))

            for sub_path, raw_text, _ in units:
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
                for dst_act_id, dst_art_num, dst_sub_path, raw_cite in candidates:
                    total_detected += 1
                    if dst_act_id is None:
                        external_unresolved += 1
                        continue

                    key = (act_id, article.num, sub_path, dst_act_id, dst_art_num, dst_sub_path)
                    if key in seen_ref_keys:
                        continue
                    seen_ref_keys.add(key)

                    # Skip trivial self-reference to exact same article/subdivision when wording is e.g. "nos termos deste artigo"
                    if dst_act_id == act_id and dst_art_num == article.num and dst_sub_path == sub_path:
                        continue

                    target_art = art_lookup.get((dst_act_id, dst_art_num))
                    quote = clip_quote(raw_text)
                    source_url = doc.source_url

                    if target_art is None:
                        fid = stable_fault_id(
                            FaultKind.REMISSAO_INEXISTENTE,
                            act_id,
                            article.num,
                            sub_path,
                            f"{dst_act_id}:{dst_art_num}",
                        )
                        if fid not in seen_fault_ids:
                            seen_fault_ids.add(fid)
                            faults.append(
                                FaultRecord(
                                    fault_id=fid,
                                    act_id=act_id,
                                    art_num=article.num,
                                    sub_path=sub_path,
                                    kind=FaultKind.REMISSAO_INEXISTENTE,
                                    evidence_kind="foraDoIndice",
                                    evidence_payload={
                                        "dst_act_id": dst_act_id,
                                        "dst_art_num": dst_art_num,
                                    },
                                    words=quote,
                                    note=f"Cita '{raw_cite}' ({dst_act_id}:{dst_art_num}), artigo ausente no ato alvo.",
                                    proved_in_lean=True,
                                    source_url=source_url,
                                )
                            )
                        continue

                    # Article exists, check whether the whole target article is inactive
                    if target_art.status != Status.VIGENTE:
                        fid = stable_fault_id(
                            FaultKind.REMISSAO_INATIVA,
                            act_id,
                            article.num,
                            sub_path,
                            f"{dst_act_id}:{dst_art_num}({target_art.status.value})",
                        )
                        if fid not in seen_fault_ids:
                            seen_fault_ids.add(fid)
                            faults.append(
                                FaultRecord(
                                    fault_id=fid,
                                    act_id=act_id,
                                    art_num=article.num,
                                    sub_path=sub_path,
                                    kind=FaultKind.REMISSAO_INATIVA,
                                    evidence_kind="inativo",
                                    evidence_payload={
                                        "dst_act_id": dst_act_id,
                                        "dst_art_num": dst_art_num,
                                        "dst_sub_path": "",
                                        "dst_status": target_art.status.value,
                                    },
                                    words=quote,
                                    note=(
                                        f"Cita '{raw_cite}' ({dst_act_id}:{dst_art_num}), "
                                        f"mas o artigo alvo está com status '{target_art.status.value}'."
                                    ),
                                    proved_in_lean=True,
                                    source_url=source_url,
                                )
                            )
                        continue

                    if dst_sub_path == "":
                        valid_refs.append(
                            ResolvedRef(
                                src_act_id=act_id,
                                src_art_num=article.num,
                                src_sub_path=sub_path,
                                dst_act_id=dst_act_id,
                                dst_art_num=dst_art_num,
                                dst_sub_path="",
                                raw_citation=raw_cite,
                                quote=quote,
                            )
                        )
                        continue

                    if not target_art.has_path(dst_sub_path):
                        # Check if a single-level subdivision exists under a different level (level slip)
                        alt_path = _find_level_slip_alternative(target_art, dst_sub_path)
                        if alt_path is not None:
                            fid = stable_fault_id(
                                FaultKind.REMISSAO_ERRADA,
                                act_id,
                                article.num,
                                sub_path,
                                f"{dst_act_id}:{dst_art_num}/{dst_sub_path}->{alt_path}",
                            )
                            if fid not in seen_fault_ids:
                                seen_fault_ids.add(fid)
                                faults.append(
                                    FaultRecord(
                                        fault_id=fid,
                                        act_id=act_id,
                                        art_num=article.num,
                                        sub_path=sub_path,
                                        kind=FaultKind.REMISSAO_ERRADA,
                                        evidence_kind="nivelErrado",
                                        evidence_payload={
                                            "dst_act_id": dst_act_id,
                                            "dst_art_num": dst_art_num,
                                            "said_path": dst_sub_path,
                                            "fits_path": alt_path,
                                        },
                                        words=quote,
                                        note=(
                                            f"Cita '{raw_cite}' ({dst_sub_path}), inexistente em "
                                            f"{dst_act_id}:{dst_art_num}; existe '{alt_path}'."
                                        ),
                                        proved_in_lean=True,
                                        source_url=source_url,
                                    )
                                )
                            continue

                        fid = stable_fault_id(
                            FaultKind.REMISSAO_INEXISTENTE,
                            act_id,
                            article.num,
                            sub_path,
                            f"{dst_act_id}:{dst_art_num}/{dst_sub_path}",
                        )
                        if fid not in seen_fault_ids:
                            seen_fault_ids.add(fid)
                            faults.append(
                                FaultRecord(
                                    fault_id=fid,
                                    act_id=act_id,
                                    art_num=article.num,
                                    sub_path=sub_path,
                                    kind=FaultKind.REMISSAO_INEXISTENTE,
                                    evidence_kind="ausente",
                                    evidence_payload={
                                        "dst_act_id": dst_act_id,
                                        "dst_art_num": dst_art_num,
                                        "dst_sub_path": dst_sub_path,
                                    },
                                    words=quote,
                                    note=(
                                        f"Cita '{raw_cite}' ({dst_act_id}:{dst_art_num} -> {dst_sub_path}), "
                                        "subdivisão ausente no artigo alvo."
                                    ),
                                    proved_in_lean=True,
                                    source_url=source_url,
                                )
                            )
                        continue

                    if not target_art.is_live(dst_sub_path):
                        sub_idx = target_art.find_sub_index(dst_sub_path)
                        sub_status = (
                            target_art.subdivisions[sub_idx].status.value
                            if sub_idx is not None
                            else Status.DESCONHECIDO.value
                        )
                        fid = stable_fault_id(
                            FaultKind.REMISSAO_INATIVA,
                            act_id,
                            article.num,
                            sub_path,
                            f"{dst_act_id}:{dst_art_num}/{dst_sub_path}({sub_status})",
                        )
                        if fid not in seen_fault_ids:
                            seen_fault_ids.add(fid)
                            faults.append(
                                FaultRecord(
                                    fault_id=fid,
                                    act_id=act_id,
                                    art_num=article.num,
                                    sub_path=sub_path,
                                    kind=FaultKind.REMISSAO_INATIVA,
                                    evidence_kind="inativo",
                                    evidence_payload={
                                        "dst_act_id": dst_act_id,
                                        "dst_art_num": dst_art_num,
                                        "dst_sub_path": dst_sub_path,
                                        "dst_status": sub_status,
                                    },
                                    words=quote,
                                    note=(
                                        f"Cita '{raw_cite}' ({dst_act_id}:{dst_art_num} -> {dst_sub_path}), "
                                        f"subdivisão com status '{sub_status}'."
                                    ),
                                    proved_in_lean=True,
                                    source_url=source_url,
                                )
                            )
                        continue

                    valid_refs.append(
                        ResolvedRef(
                            src_act_id=act_id,
                            src_art_num=article.num,
                            src_sub_path=sub_path,
                            dst_act_id=dst_act_id,
                            dst_art_num=dst_art_num,
                            dst_sub_path=dst_sub_path,
                            raw_citation=raw_cite,
                            quote=quote,
                        )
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


def _extract_candidates_from_prose(
    prose: str,
    src_act_id: str,
    src_art_num: str,
    act_patterns: list[tuple[str, list[re.Pattern[str]]]] | None = None,
    in_corpus_ids: set[str] | None = None,
) -> list[tuple[str | None, str, str, str]]:
    results: list[tuple[str | None, str, str, str]] = []
    consumed_spans: list[tuple[int, int]] = []

    # 1. Reverse citations first ("inciso VIII do artigo 10", "§ 8º do art. 44")
    for match in REVERSE_SUB_ART_REF_RE.finditer(prose):
        alinea = match.group(1)
        inc_rom = match.group(2)
        inc_suf = match.group(3)
        para_full = match.group(4)
        para_num = match.group(5)
        para_suf = match.group(6)
        art_digits = match.group(7)
        art_suf = match.group(8)

        # Require at least one leading subdivision so forward-only matches are handled in pass 2
        if not any((alinea, inc_rom, para_full)):
            continue
        if _overlaps(match.span(), consumed_spans):
            continue

        leading = prose[max(0, match.start() - 200) : match.start()]
        trailing = prose[match.end() : match.end() + 340]
        dst_act_id, is_adct = resolve_target_act(
            trailing,
            src_act_id,
            leading_context=leading,
            act_patterns=act_patterns,
            in_corpus_ids=in_corpus_ids,
        )
        art_num = _format_art_num(art_digits, art_suf, is_adct and dst_act_id == "cf-1988")
        sub_path = build_sub_path(para_full, para_num, para_suf, inc_rom, inc_suf, alinea)
        consumed_spans.append(match.span())
        results.append((dst_act_id, art_num, sub_path, match.group(0).strip()))

    # 2. Forward citations ("art. 44, § 8º")
    for match in FORWARD_ART_REF_RE.finditer(prose):
        if _overlaps(match.span(), consumed_spans):
            continue
        # Skip the leading "Art. X" header of the article itself at index 0
        if match.start() == 0:
            continue

        art_digits = match.group(1)
        art_suf = match.group(2)
        para_num = match.group(3)
        para_suf = match.group(4)
        inc_rom = match.group(5)
        inc_suf = match.group(6)
        alinea = match.group(7)

        raw_cite = match.group(0).strip()
        para_token = "parágrafo único" if "nico" in raw_cite.lower() else (f"§ {para_num}" if para_num else None)

        # Guard against bare single-letter Roman false positives when not uppercase in the source text
        if inc_rom and not inc_rom.isupper():
            inc_rom = None

        leading = prose[max(0, match.start() - 200) : match.start()]
        trailing = prose[match.end() : match.end() + 340]
        dst_act_id, is_adct = resolve_target_act(
            trailing,
            src_act_id,
            leading_context=leading,
            act_patterns=act_patterns,
            in_corpus_ids=in_corpus_ids,
        )
        art_num = _format_art_num(art_digits, art_suf, is_adct and dst_act_id == "cf-1988")
        sub_path = build_sub_path(para_token, para_num, para_suf, inc_rom, inc_suf, alinea)
        consumed_spans.append(match.span())
        results.append((dst_act_id, art_num, sub_path, raw_cite))

    # 3. Intra-article citations ("§ 2º deste artigo", "inciso III deste artigo")
    for match in INTRA_ARTICLE_REF_RE.finditer(prose):
        if _overlaps(match.span(), consumed_spans):
            continue
        para_full = match.group(1)
        para_num = match.group(2)
        para_suf = match.group(3)
        inc_rom = match.group(4)
        inc_suf = match.group(5)
        sub_path = build_sub_path(para_full, para_num, para_suf, inc_rom, inc_suf, None)
        if sub_path:
            consumed_spans.append(match.span())
            results.append((src_act_id, src_art_num, sub_path, match.group(0).strip()))

    return results


def _format_art_num(digits: str, suffix: str | None, is_adct: bool) -> str:
    clean_digits = digits.replace(".", "")
    clean_suffix = f"-{suffix.upper()}" if suffix else ""
    base = f"{clean_digits}{clean_suffix}"
    return f"adct:{base}" if is_adct else base


def _mentions_cf_body(trailing: str) -> bool:
    return bool(re.search(r"constitui[çc][ãa]o", trailing[:80], re.IGNORECASE))


def _overlaps(span: tuple[int, int], existing: list[tuple[int, int]]) -> bool:
    start, end = span
    return any(not (end <= s or start >= e) for s, e in existing)


def _find_level_slip_alternative(target_art: Article, missing_path: str) -> str | None:
    """Detect common Brazilian drafting slips like citing '§ 1º' when only 'parágrafo único' exists."""
    if missing_path == "p-1" and target_art.has_path("p-unico"):
        return "p-unico"
    if missing_path == "p-unico" and target_art.has_path("p-1"):
        return "p-1"
    # e.g. text cited "II" directly on caput when it actually lives under "p-unico/II"
    if "/" not in missing_path:
        candidate = f"p-unico/{missing_path}"
        if target_art.has_path(candidate):
            return candidate
    return None
