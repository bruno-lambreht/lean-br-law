from __future__ import annotations

import logging
import re
from collections import Counter

from brlaw.config import MAX_EXPIRED_YEAR, MIN_EXPIRED_YEAR
from brlaw.models import ActDocument, Article, FaultKind, FaultRecord, Status
from brlaw.parser.lc95 import PARENTHETICAL_NOTE_RE, UNCLOSED_EDITORIAL_NOTE_RE, strip_notes_for_status
from brlaw.parser.references import clip_quote, stable_fault_id

logger = logging.getLogger(__name__)

MAX_PARENS_PROOF_LEN = 500
DEADLINE_LOOKBACK_CHARS = 70
DEADLINE_LOOKAHEAD_CHARS = 65
HISTORICAL_ORG_LOOKBACK_CHARS = 45
# Pre-2009 Portuguese legal drafting omitted k, w, y from alínea sequences (j -> l, v -> x, x -> z).
SKIPPED_PRE2009_ALINEAS = frozenset({"k", "w", "y"})

ROMAN_VALUES: dict[str, int] = {
    "I": 1,
    "V": 5,
    "X": 10,
    "L": 50,
    "C": 100,
    "D": 500,
    "M": 1000,
}

EXTINCT_CURRENCY_RE = re.compile(
    r"(?:Cr\$|NCz\$|Cz\$|\b(?:"
    r"cruzeiros?(?:\s+reais|\s+novos)?(?!\s+d[oe]\s+(?:sul|oeste|norte|leste))|"
    r"cruzados?(?:\s+novos)?|"
    r"mil-r[ée]is|contos?\s+de\s+r[ée]is|"
    r"sal[áa]rios?(?:[\s-]+de[\s-]+)refer[êe]ncia|"
    r"maior(?:es)?\s+valor(?:es)?\s+de\s+refer[êe]ncia|"
    r"BTNs?|OTNs?|ORTNs?|MVRs?|UFIRs?)\b)",
    re.IGNORECASE,
)

EXPIRED_DEADLINE_RE = re.compile(
    r"\bat[ée]\s+(?:o\s+dia\s+)?(\d{1,2}[º°o]?\s+de\s+"
    r"(?:janeiro|fevereiro|mar[çc]o|abril|maio|junho|julho|agosto|setembro|outubro|novembro|dezembro)"
    r"\s+de\s+(\d{4}))\b",
    re.IGNORECASE,
)
HISTORICAL_CONTEXT_BEFORE_RE = re.compile(
    r"(?:nascid[oa]s?|constitu[íi]d[oa]s?|adquirid[oa]s?|publicad[oa]s?|celebrad[oa]s?|"
    r"firmad[oa]s?|editad[oa]s?|contratad[oa]s?|ingressad[oa]s?|emitid[oa]s?|vigente[s]?|"
    r"anteriores?|ocorridos?|praticados?|institu[íi]d[oa]s?|realizados?|inscritos?|havidos?|"
    r"liquidad[oa]s?|ajuizad[oa]s?|efetuad[oa]s?|atualizad[oa]s?|existentes?|relativ[oa]s?\s+[àa]s?|"
    r"vencid[oa]s?|propost[oa]s?|iniciad[oa]s?|recebid[oa]s?|pag[oa]s?|concedid[oa]s?|"
    r"apurad[oa]s?|contra[íi]d[oa]s?|gerad[oa]s?|protocolad[oa]s?|protocolizad[oa]s?|"
    r"implantad[oa]s?|instalad[oa]s?|aprovad[oa]s?|em\s+curso|em\s+vigor)\b.{0,22}$",
    re.IGNORECASE,
)
HISTORICAL_CONTEXT_AFTER_RE = re.compile(
    r"^\s*,?\s*(?:tenham\s+sido|houverem\s+sido|tiverem\s+sido|foram|eram|estavam|ingressaram|nasceram)\b",
    re.IGNORECASE,
)

STF_UNCONSTITUTIONAL_NOTE_RE = re.compile(
    r"(?:declara(?:d[oa]|ção)\s+(?:de\s+)?inconstitucional|inconstitucionalidade|"
    r"execu[çc][ãa]o\s+suspensa|efic[áa]cia\s+suspensa|suspens[ãa]o\s+da\s+execu[çc][ãa]o|"
    r"RSF\s*(?:n[ºo°\.]*\s*)?\d+)",
    re.IGNORECASE,
)
STF_CASE_ID_RE = re.compile(
    r"\b((?:AD[CI]N?|ADPF|RE|RSF)\s*(?:n[ºo°\.]*\s*)?[\d\.\/]+|"
    r"Resolu[çc][ãa]o\s+do\s+Senado\s+Federal\s*(?:n[ºo°\.]*\s*)?[\d\.\/]+)",
    re.IGNORECASE,
)

LEADING_ALINEA_MARKER_RE = re.compile(r"^[a-z](?:\s*-\s*\d+)?\)\s*")
# Only strip inline numbered lists ("1º) ", "2) ") that follow punctuation (never "(art. 46) ").
INLINE_ENUM_ITEM_RE = re.compile(r"(?:^|(?<=[\.;:]))\s*\d{1,2}[º°o]?\)\s+")
EDITORIAL_NOTE_ANY_RE = re.compile(
    r"\({1,2}\s*(?:(?:Par[áa]grafo|Inciso|Al[íi]nea|Artigo|Item|Caput|Texto|Express[ãa]o|Nova|Antig[oa]|Atual)\s+)?"
    r"(?:Reda[çc][ãa]o|Inclu[íi]d|Acrescid|Revogad|Vetad|Suprimid|Vide|Vig[êe]ncia|"
    r"Produ[çc][ãa]o|Renumerad|Regulamento|Declarad|Execu[çc][ãa]o|Efic[áa]cia|NR\b|"
    r"Decreto|Lei\s+n|Medida\s+Provis|Emenda\s+Constitucional|Resolu[çc][ãa]o|RSF\b|STF\b|AD[CI]N?|ADPF)"
    r"[^()]*(?:\){1,2}|$)",
    re.IGNORECASE,
)
ORPHAN_EDITORIAL_CLOSE_RE = re.compile(
    r"(?<!\()\b(?:Reda[çc][ãa]o\s+dada|Inclu[íi]d[oa]|Renumerad[oa]|Revogad[oa]|Acrescid[oa]|e\s+renumerad[oa])[^()]*\)",
    re.IGNORECASE,
)

# Consecutive duplicate word detector ("de de", "para para", "que que", etc.)
REPEATED_WORD_RE = re.compile(
    r"(?<!\w)([A-Za-zÀ-ÖØ-öø-ÿ]{2,})\s+\1(?!\w)",
    re.IGNORECASE,
)
# Exclude grammatical Portuguese "se se" (conjunction + reflexive pronoun) and Roman/label artifacts.
REPEATED_WORD_ALLOWLIST = frozenset({"se", "iii", "ii", "xx", "mm", "nao", "vigência", "vigencia"})
ROMAN_AFTER_NO_RE = re.compile(r"^\s*\.?\s*[IVXLCDM]+\b")

# Numeric digit (including Brazilian thousand separators) followed by parenthetical Portuguese words
NUM_AND_WORDS_RE = re.compile(
    r"(?<![\dhH:,/\.])(\d{1,3}(?:\.\d{3})+|\d{1,4})\s*\(\s*([a-zà-ú][a-zà-ú\s]{1,50}?)\s*\)",
    re.IGNORECASE,
)

PT_NUM_UNITS: dict[str, int] = {
    "zero": 0,
    "um": 1,
    "uma": 1,
    "dois": 2,
    "duas": 2,
    "três": 3,
    "tres": 3,
    "quatro": 4,
    "cinco": 5,
    "seis": 6,
    "sete": 7,
    "oito": 8,
    "nove": 9,
    "dez": 10,
    "onze": 11,
    "doze": 12,
    "treze": 13,
    "catorze": 14,
    "quatorze": 14,
    "quinze": 15,
    "dezesseis": 16,
    "dezasseis": 16,
    "dezessete": 17,
    "dezassete": 17,
    "dezoito": 18,
    "dezenove": 19,
    "dezanove": 19,
}
PT_NUM_TENS: dict[str, int] = {
    "vinte": 20,
    "trinta": 30,
    "quarenta": 40,
    "cinquenta": 50,
    "cinqüenta": 50,
    "sessenta": 60,
    "setenta": 70,
    "oitenta": 80,
    "noventa": 90,
}
PT_NUM_HUNDREDS: dict[str, int] = {
    "cem": 100,
    "cento": 100,
    "duzentos": 200,
    "duzentas": 200,
    "trezentos": 300,
    "trezentas": 300,
    "quatrocentos": 400,
    "quatrocentas": 400,
    "quinhentos": 500,
    "quinhentas": 500,
    "seiscentos": 600,
    "seiscentas": 600,
    "setecentos": 700,
    "setecentas": 700,
    "oitocentos": 800,
    "oitocentas": 800,
    "novecentos": 900,
    "novecentas": 900,
}

# Abolished Brazilian federal organs, agencies, and former territories still cited in active laws.
EXTINCT_BODIES_RE = re.compile(
    r"\b(?:"
    r"INAMPS|Instituto\s+Nacional\s+de\s+Assist[êe]ncia\s+M[ée]dica\s+da\s+Previd[êe]ncia\s+Social|"
    r"BNH|Banco\s+Nacional\s+da\s+Habita[çc][ãa]o|"
    r"SUNAB|Superintend[êe]ncia\s+Nacional\s+do\s+Abastecimento|"
    r"Legi[ãa]o\s+Brasileira\s+de\s+Assist[êe]ncia|FUNABEM|DASP|IAPAS|INPS|MOBRAL|DNOS|"
    r"Instituto\s+Brasileiro\s+do\s+Caf[ée]|Instituto\s+do\s+A[çc][úu]car\s+e\s+do\s+[ÁA]lcool|"
    r"Tribunal\s+Federal\s+de\s+Recursos|"
    r"Estado\s+da\s+Guanabara|"
    r"Territ[óo]rio\s+Federal\s+(?:de\s+Rond[ôo]nia|do\s+Amap[áa]|de\s+Roraima|de\s+Fernando\s+de\s+Noronha)"
    r")\b",
)
HISTORICAL_ORG_BEFORE_RE = re.compile(
    r"\b(?:extint[oa]s?|antig[oa]s?|ex-|sucedid[oa]s?|oriund[oa]s?\s+d[oa]|transformad[oa]s?\s+em)\s*$",
    re.IGNORECASE,
)


def parse_pt_cardinal(phrase: str) -> int | None:
    """Parse a clean Portuguese cardinal phrase (0..999_999_999) strictly; return None if non-numeric."""
    tokens = [tok for tok in re.split(r"\s+", phrase.strip().lower()) if tok and tok != "e"]
    if not tokens:
        return None
    total = 0
    current = 0
    for tok in tokens:
        if tok in {"milhao", "milhão", "milhoes", "milhões"}:
            current = (current or 1) * 1_000_000
            total += current
            current = 0
        elif tok == "mil":
            current = (current or 1) * 1000
            total += current
            current = 0
        elif tok in PT_NUM_HUNDREDS:
            current += PT_NUM_HUNDREDS[tok]
        elif tok in PT_NUM_TENS:
            current += PT_NUM_TENS[tok]
        elif tok in PT_NUM_UNITS:
            current += PT_NUM_UNITS[tok]
        else:
            return None
    return total + current


def roman_to_int(roman: str) -> int | None:
    if not roman or any(ch not in ROMAN_VALUES for ch in roman):
        return None
    total = 0
    prev = 0
    for ch in reversed(roman):
        val = ROMAN_VALUES[ch]
        if val < prev:
            total -= val
        else:
            total += val
            prev = val
    return total if total > 0 else None


def int_to_roman(value: int) -> str:
    pairs = (
        (1000, "M"),
        (900, "CM"),
        (500, "D"),
        (400, "CD"),
        (100, "C"),
        (90, "XC"),
        (50, "L"),
        (40, "XL"),
        (10, "X"),
        (9, "IX"),
        (5, "V"),
        (4, "IV"),
        (1, "I"),
    )
    out: list[str] = []
    remaining = value
    for num, sym in pairs:
        while remaining >= num:
            out.append(sym)
            remaining -= num
    return "".join(out)


def parens_unbalanced(text: str) -> bool:
    """Mirror BrLaw.parensUnbalanced exactly so Lean proofs always agree."""
    quote_close: str | None = None
    depth = 0
    for ch in text:
        if quote_close is not None:
            if ch == quote_close:
                quote_close = None
            continue
        if ch == "“":
            quote_close = "”"
        elif ch == "«":
            quote_close = "»"
        elif ch == '"':
            quote_close = '"'
        elif ch == "(":
            depth += 1
        elif ch == ")":
            if depth == 0:
                return True
            depth -= 1
    return depth != 0


def _strip_inline_enums_outside_parens(text: str) -> str:
    """Strip inline numbered items ('1º) ', '2) ') only at parenthesis depth 0 so '(art. 46)' is never altered."""
    out: list[str] = []
    depth = 0
    idx = 0
    n = len(text)
    while idx < n:
        ch = text[idx]
        if ch == "(":
            depth += 1
            out.append(ch)
            idx += 1
            continue
        if ch == ")":
            if depth > 0:
                depth -= 1
            out.append(ch)
            idx += 1
            continue
        if depth == 0:
            m = INLINE_ENUM_ITEM_RE.match(text, idx)
            if m and (idx == 0 or text[idx - 1] in ".;: "):
                out.append(" ")
                idx = m.end()
                continue
        out.append(ch)
        idx += 1
    return "".join(out)


def strip_editorial_for_parens(text: str) -> str:
    """Strip Planalto editorial annotations and top-level inline numbered items before parenthesis checking."""
    cleaned = LEADING_ALINEA_MARKER_RE.sub("", text, count=1)
    cleaned = EDITORIAL_NOTE_ANY_RE.sub(" ", cleaned)
    cleaned = UNCLOSED_EDITORIAL_NOTE_RE.sub(" ", cleaned)
    # Only remove orphan closing editorial fragments when there are more ')' than '('
    if cleaned.count(")") > cleaned.count("("):
        cleaned = ORPHAN_EDITORIAL_CLOSE_RE.sub(" ", cleaned)
    cleaned = _strip_inline_enums_outside_parens(cleaned)
    return " ".join(cleaned.split())


def run_mechanical_checks(corpus: dict[str, ActDocument]) -> list[FaultRecord]:
    faults: list[FaultRecord] = []
    seen_ids: set[str] = set()

    for _, doc in corpus.items():
        source_url = doc.source_url
        for article in doc.articles:
            _check_duplicates(article, source_url, faults, seen_ids)
            _check_numbering_gaps(article, source_url, faults, seen_ids)
            _check_unbalanced_parens(article, source_url, faults, seen_ids)
            _check_repeated_words(article, source_url, faults, seen_ids)
            _check_divergent_values(article, source_url, faults, seen_ids)
            _check_extinct_currencies(article, source_url, faults, seen_ids)
            _check_expired_deadlines(article, source_url, faults, seen_ids)
            _check_extinct_bodies(article, source_url, faults, seen_ids)
            _check_stf_notes(article, source_url, faults, seen_ids)

    logger.info("Mechanical checks produced %d faults", len(faults))
    return faults


def _emit(faults: list[FaultRecord], seen_ids: set[str], record: FaultRecord) -> None:
    if record.fault_id in seen_ids:
        return
    seen_ids.add(record.fault_id)
    faults.append(record)


def _live_units(article: Article) -> list[tuple[str, str]]:
    units: list[tuple[str, str]] = [("", article.text)]
    for sub in article.subdivisions:
        if sub.status == Status.VIGENTE:
            units.append((sub.path, sub.text))
    return units


def _check_duplicates(
    article: Article,
    source_url: str,
    faults: list[FaultRecord],
    seen_ids: set[str],
) -> None:
    if article.status != Status.VIGENTE:
        return
    live_counts = Counter(sub.path for sub in article.subdivisions if sub.status == Status.VIGENTE)
    for path, count in live_counts.items():
        if count < 2:
            continue
        sub = next(s for s in article.subdivisions if s.path == path and s.status == Status.VIGENTE)
        fid = stable_fault_id(FaultKind.DESIGNACAO_DUPLICADA, article.act_id, article.num, path, f"dup:{count}")
        _emit(
            faults,
            seen_ids,
            FaultRecord(
                fault_id=fid,
                act_id=article.act_id,
                art_num=article.num,
                sub_path=path,
                kind=FaultKind.DESIGNACAO_DUPLICADA,
                evidence_kind="duplicado",
                evidence_payload={"path": path, "count": count},
                words=clip_quote(sub.text),
                note=f"Subdivisão vigente '{path}' aparece {count} vezes em {article.full_id}.",
                proved_in_lean=True,
                source_url=source_url,
            ),
        )


def _check_numbering_gaps(
    article: Article,
    source_url: str,
    faults: list[FaultRecord],
    seen_ids: set[str],
) -> None:
    if article.status != Status.VIGENTE:
        return

    para_nums: list[tuple[int, str]] = []
    for sub in article.subdivisions:
        if sub.level == "paragrafo" and re.fullmatch(r"p-\d+", sub.path):
            para_nums.append((int(sub.path.split("-")[1]), sub.path))
    _emit_sequence_gaps(article, para_nums, lambda n: f"p-{n}", source_url, faults, seen_ids)

    incisos_by_parent: dict[str, list[tuple[int, str]]] = {}
    for sub in article.subdivisions:
        if sub.level != "inciso" or "-" in sub.designation:
            continue
        val = roman_to_int(sub.designation)
        if val is None:
            continue
        parent = sub.path.rsplit("/", 1)[0] if "/" in sub.path else ""
        incisos_by_parent.setdefault(parent, []).append((val, sub.path))

    for parent, items in incisos_by_parent.items():
        prefix = f"{parent}/" if parent else ""
        _emit_sequence_gaps(
            article,
            items,
            lambda n, p=prefix: f"{p}{int_to_roman(n)}",
            source_url,
            faults,
            seen_ids,
        )

    alineas_by_parent: dict[str, list[tuple[int, str]]] = {}
    for sub in article.subdivisions:
        if sub.level != "alinea" or len(sub.designation) != 1:
            continue
        parent = sub.path.rsplit("/", 1)[0] if "/" in sub.path else ""
        alineas_by_parent.setdefault(parent, []).append((ord(sub.designation) - ord("a") + 1, sub.path))

    for parent, items in alineas_by_parent.items():
        prefix = f"{parent}/" if parent else ""
        _emit_sequence_gaps(
            article,
            items,
            lambda n, p=prefix: f"{p}{chr(ord('a') + n - 1)}",
            source_url,
            faults,
            seen_ids,
            skip_letters=SKIPPED_PRE2009_ALINEAS,
        )


def _emit_sequence_gaps(
    article: Article,
    numbered: list[tuple[int, str]],
    make_path,
    source_url: str,
    faults: list[FaultRecord],
    seen_ids: set[str],
    skip_letters: frozenset[str] = frozenset(),
) -> None:
    if len(numbered) < 2:
        return
    unique_sorted = sorted(set(numbered), key=lambda pair: pair[0])
    present_nums = {num for num, _ in unique_sorted}

    for idx in range(len(unique_sorted) - 1):
        cur_num, cur_path = unique_sorted[idx]
        nxt_num, nxt_path = unique_sorted[idx + 1]
        if nxt_num <= cur_num + 1:
            continue
        skipped_num = cur_num + 1
        if skip_letters:
            # Advance across pre-2009 omitted letters ('k', 'w', 'y').
            while skipped_num < nxt_num and chr(ord("a") + skipped_num - 1) in skip_letters:
                skipped_num += 1
            if skipped_num >= nxt_num:
                continue
        if skipped_num in present_nums:
            continue
        skipped_path = make_path(skipped_num)
        if article.has_path(skipped_path):
            continue

        fid = stable_fault_id(
            FaultKind.SALTO_NUMERACAO,
            article.act_id,
            article.num,
            cur_path,
            f"{cur_path}->{skipped_path}->{nxt_path}",
        )
        _emit(
            faults,
            seen_ids,
            FaultRecord(
                fault_id=fid,
                act_id=article.act_id,
                art_num=article.num,
                sub_path=cur_path,
                kind=FaultKind.SALTO_NUMERACAO,
                evidence_kind="salto",
                evidence_payload={"antes": cur_path, "pulado": skipped_path, "depois": nxt_path},
                words=clip_quote(article.text),
                note=f"Numeração pula de '{cur_path}' para '{nxt_path}' sem '{skipped_path}' em {article.full_id}.",
                proved_in_lean=True,
                source_url=source_url,
            ),
        )


def _check_unbalanced_parens(
    article: Article,
    source_url: str,
    faults: list[FaultRecord],
    seen_ids: set[str],
) -> None:
    if article.status != Status.VIGENTE:
        return

    for sub_path, text in _live_units(article):
        if not text:
            continue
        checked_text = strip_editorial_for_parens(text)
        if not checked_text or len(checked_text) > MAX_PARENS_PROOF_LEN:
            continue
        if not parens_unbalanced(checked_text):
            continue
        fid = stable_fault_id(FaultKind.PONTUACAO, article.act_id, article.num, sub_path, "parens")
        _emit(
            faults,
            seen_ids,
            FaultRecord(
                fault_id=fid,
                act_id=article.act_id,
                art_num=article.num,
                sub_path=sub_path,
                kind=FaultKind.PONTUACAO,
                evidence_kind="parenteses",
                evidence_payload={"text": checked_text},
                words=checked_text,
                note=f"Parênteses desbalanceados no texto normativo vigente de {article.full_id} ({sub_path or 'caput'}).",
                proved_in_lean=True,
                source_url=source_url,
            ),
        )


def _check_repeated_words(
    article: Article,
    source_url: str,
    faults: list[FaultRecord],
    seen_ids: set[str],
) -> None:
    if article.status != Status.VIGENTE:
        return

    for sub_path, raw_text in _live_units(article):
        prose = PARENTHETICAL_NOTE_RE.sub(" ", raw_text)
        prose = UNCLOSED_EDITORIAL_NOTE_RE.sub(" ", prose)
        for match in REPEATED_WORD_RE.finditer(prose):
            word = match.group(1)
            if word.lower() in REPEATED_WORD_ALLOWLIST:
                continue
            if word.isupper():
                continue
            # Ignore 1940s "no nº III" / "nos nºs IV" rendered in Planalto HTML without the º superscript.
            if word.lower() in {"no", "nos"} and ROMAN_AFTER_NO_RE.match(prose[match.end() : match.end() + 14]):
                continue
            snippet = match.group(0)
            fid = stable_fault_id(
                FaultKind.PALAVRA_REPETIDA, article.act_id, article.num, sub_path, word.lower()
            )
            _emit(
                faults,
                seen_ids,
                FaultRecord(
                    fault_id=fid,
                    act_id=article.act_id,
                    art_num=article.num,
                    sub_path=sub_path,
                    kind=FaultKind.PALAVRA_REPETIDA,
                    evidence_kind="mecanico",
                    evidence_payload={"detalhe": f"Palavra duplicada consecutiva no texto oficial: '{snippet}'"},
                    words=clip_quote(raw_text),
                    note=f"Palavra repetida consecutivamente ('{snippet}') em dispositivo vigente.",
                    proved_in_lean=False,
                    source_url=source_url,
                ),
            )


def _check_divergent_values(
    article: Article,
    source_url: str,
    faults: list[FaultRecord],
    seen_ids: set[str],
) -> None:
    if article.status != Status.VIGENTE:
        return

    for sub_path, raw_text in _live_units(article):
        prose = PARENTHETICAL_NOTE_RE.sub(
            lambda m: m.group(0) if parse_pt_cardinal(m.group(1)) is not None else " ", raw_text
        )
        for match in NUM_AND_WORDS_RE.finditer(prose):
            digits = int(match.group(1).replace(".", ""))
            spelled = match.group(2).strip()
            parsed_val = parse_pt_cardinal(spelled)
            if parsed_val is None or parsed_val == digits:
                continue
            if 1900 <= digits <= 2100:
                continue
            fid = stable_fault_id(
                FaultKind.VALOR_DIVERGENTE,
                article.act_id,
                article.num,
                sub_path,
                f"{digits}!={parsed_val}",
            )
            _emit(
                faults,
                seen_ids,
                FaultRecord(
                    fault_id=fid,
                    act_id=article.act_id,
                    art_num=article.num,
                    sub_path=sub_path,
                    kind=FaultKind.VALOR_DIVERGENTE,
                    evidence_kind="mecanico",
                    evidence_payload={
                        "detalhe": f"Divergência algarismo vs extenso: '{digits} ({spelled})' ({digits} != {parsed_val})"
                    },
                    words=clip_quote(raw_text),
                    note=f"Divergência numérica entre algarismo e extenso: '{digits} ({spelled})'.",
                    proved_in_lean=False,
                    source_url=source_url,
                ),
            )


def _check_extinct_currencies(
    article: Article,
    source_url: str,
    faults: list[FaultRecord],
    seen_ids: set[str],
) -> None:
    if article.status != Status.VIGENTE:
        return

    for sub_path, raw_text in _live_units(article):
        prose = PARENTHETICAL_NOTE_RE.sub(" ", raw_text)
        match = EXTINCT_CURRENCY_RE.search(prose)
        if not match:
            continue
        token = match.group(0)
        fid = stable_fault_id(FaultKind.MOEDA_EXTINTA, article.act_id, article.num, sub_path, token.lower())
        _emit(
            faults,
            seen_ids,
            FaultRecord(
                fault_id=fid,
                act_id=article.act_id,
                art_num=article.num,
                sub_path=sub_path,
                kind=FaultKind.MOEDA_EXTINTA,
                evidence_kind="mecanico",
                evidence_payload={"detalhe": f"Moeda ou indexador extinto em dispositivo vigente: {token}"},
                words=clip_quote(raw_text),
                note=f"Dispositivo vigente ainda expressa valor em '{token}'.",
                proved_in_lean=False,
                source_url=source_url,
            ),
        )


def _check_expired_deadlines(
    article: Article,
    source_url: str,
    faults: list[FaultRecord],
    seen_ids: set[str],
) -> None:
    if article.status != Status.VIGENTE:
        return

    for sub_path, raw_text in _live_units(article):
        prose = PARENTHETICAL_NOTE_RE.sub(" ", raw_text)
        for match in EXPIRED_DEADLINE_RE.finditer(prose):
            year = int(match.group(2))
            if year < MIN_EXPIRED_YEAR or year > MAX_EXPIRED_YEAR:
                continue
            prefix_window = prose[max(0, match.start() - DEADLINE_LOOKBACK_CHARS) : match.start()]
            suffix_window = prose[match.end() : match.end() + DEADLINE_LOOKAHEAD_CHARS]
            if HISTORICAL_CONTEXT_BEFORE_RE.search(prefix_window):
                continue
            if HISTORICAL_CONTEXT_AFTER_RE.search(suffix_window):
                continue
            date_phrase = match.group(1)
            fid = stable_fault_id(FaultKind.PRAZO_VENCIDO, article.act_id, article.num, sub_path, date_phrase)
            _emit(
                faults,
                seen_ids,
                FaultRecord(
                    fault_id=fid,
                    act_id=article.act_id,
                    art_num=article.num,
                    sub_path=sub_path,
                    kind=FaultKind.PRAZO_VENCIDO,
                    evidence_kind="mecanico",
                    evidence_payload={"detalhe": f"Prazo vencido em dispositivo vigente: até {date_phrase}"},
                    words=clip_quote(raw_text),
                    note=f"Dispositivo vigente ainda fixa prazo 'até {date_phrase}'.",
                    proved_in_lean=False,
                    source_url=source_url,
                ),
            )


def _check_extinct_bodies(
    article: Article,
    source_url: str,
    faults: list[FaultRecord],
    seen_ids: set[str],
) -> None:
    if article.status != Status.VIGENTE:
        return
    # ADCT transitional articles intentionally record the 1988 extinction of TFR and federal territories.
    if article.act_id == "cf-1988" and article.num.startswith("adct:"):
        return

    for sub_path, raw_text in _live_units(article):
        prose = PARENTHETICAL_NOTE_RE.sub(" ", raw_text)
        match = EXTINCT_BODIES_RE.search(prose)
        if not match:
            continue
        before = prose[max(0, match.start() - HISTORICAL_ORG_LOOKBACK_CHARS) : match.start()]
        if HISTORICAL_ORG_BEFORE_RE.search(before):
            continue
        org_name = match.group(0)
        fid = stable_fault_id(FaultKind.ORGAO_EXTINTO, article.act_id, article.num, sub_path, org_name.lower())
        _emit(
            faults,
            seen_ids,
            FaultRecord(
                fault_id=fid,
                act_id=article.act_id,
                art_num=article.num,
                sub_path=sub_path,
                kind=FaultKind.ORGAO_EXTINTO,
                evidence_kind="mecanico",
                evidence_payload={"detalhe": f"Órgão ou ente federativo extinto em dispositivo vigente: {org_name}"},
                words=clip_quote(raw_text),
                note=f"Dispositivo vigente ainda menciona órgão/ente extinto '{org_name}'.",
                proved_in_lean=False,
                source_url=source_url,
            ),
        )


def _check_stf_notes(
    article: Article,
    source_url: str,
    faults: list[FaultRecord],
    seen_ids: set[str],
) -> None:
    if article.status != Status.VIGENTE:
        return

    units: list[tuple[str, str, list[str], bool]] = [("", article.text, article.notes, article.had_strike)]
    for sub in article.subdivisions:
        if sub.status == Status.VIGENTE:
            units.append((sub.path, sub.text, sub.notes, sub.had_strike))

    for sub_path, raw_text, notes, had_strike in units:
        if had_strike:
            continue
        # Ignore empty struck/placeholder stubs whose only non-note text is an ALL-CAPS section heading
        remaining = strip_notes_for_status(raw_text)
        if not remaining or remaining.isupper():
            continue
        for note in notes:
            if not STF_UNCONSTITUTIONAL_NOTE_RE.search(note):
                continue
            case_match = STF_CASE_ID_RE.search(note)
            case_id = case_match.group(1) if case_match else "STF"
            fid = stable_fault_id(
                FaultKind.INCONSTITUCIONAL_STF_NO_TEXTO,
                article.act_id,
                article.num,
                sub_path,
                case_id,
            )
            _emit(
                faults,
                seen_ids,
                FaultRecord(
                    fault_id=fid,
                    act_id=article.act_id,
                    art_num=article.num,
                    sub_path=sub_path,
                    kind=FaultKind.INCONSTITUCIONAL_STF_NO_TEXTO,
                    evidence_kind="inconstitucionalSTF",
                    evidence_payload={"processo": case_id, "decisao": note},
                    words=clip_quote(raw_text),
                    note=f"Texto vigente (sem tachado) mantém dispositivo atingido por controle de constitucionalidade ({case_id}).",
                    proved_in_lean=False,
                    source_url=source_url,
                ),
            )
