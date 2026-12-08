from __future__ import annotations

import logging
import re
from collections import Counter

from brlaw.config import ACT_BY_ID, MAX_EXPIRED_YEAR, MIN_EXPIRED_YEAR
from brlaw.models import ActDocument, Article, FaultKind, FaultRecord, Status
from brlaw.parser.lc95 import PARENTHETICAL_NOTE_RE
from brlaw.parser.references import clip_quote, stable_fault_id

logger = logging.getLogger(__name__)

MAX_PARENS_PROOF_LEN = 500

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
    r"(?:Cr\$|NCz\$|Cz\$|\b(?:cruzeiros?(?:\s+reais|\s+novos)?|cruzados?(?:\s+novos)?|"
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
    r"firmad[oa]s?|editad[oa]s?|contratad[oa]s?|ingressad[oa]s?|emitid[oa]s?|vigente|"
    r"anteriores|ocorridos?|praticados?|institu[íi]d[oa]s?|realizados?|inscritos?|havidos?)\s*$",
    re.IGNORECASE,
)

STF_UNCONSTITUTIONAL_NOTE_RE = re.compile(
    r"(?:declara(?:d[oa]|ção)\s+(?:de\s+)?inconstitucional|inconstitucionalidade|execu[çc][ãa]o\s+suspensa|"
    r"efic[áa]cia\s+suspensa).{0,160}?(?:AD[CI]N?\s*(?:n[ºo°\.]*\s*)?[\d\.]+|ADPF\s*(?:n[ºo°\.]*\s*)?[\d\.]+|"
    r"RE\s*(?:n[ºo°\.]*\s*)?[\d\.]+|Resolu[çc][ãa]o\s+do\s+Senado\s+Federal\s*(?:n[ºo°\.]*\s*)?[\d\.\/]+)",
    re.IGNORECASE,
)
STF_CASE_ID_RE = re.compile(
    r"\b((?:AD[CI]N?|ADPF|RE)\s*(?:n[ºo°\.]*\s*)?[\d\.]+|Resolu[çc][ãa]o\s+do\s+Senado\s+Federal\s*(?:n[ºo°\.]*\s*)?[\d\.\/]+)",
    re.IGNORECASE,
)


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


def run_mechanical_checks(corpus: dict[str, ActDocument]) -> list[FaultRecord]:
    faults: list[FaultRecord] = []
    seen_ids: set[str] = set()

    for act_id, doc in corpus.items():
        source_url = doc.source_url
        for article in doc.articles:
            _check_duplicates(article, source_url, faults, seen_ids)
            _check_numbering_gaps(article, source_url, faults, seen_ids)
            _check_unbalanced_parens(article, source_url, faults, seen_ids)
            _check_extinct_currencies(article, source_url, faults, seen_ids)
            _check_expired_deadlines(article, source_url, faults, seen_ids)
            _check_stf_notes(article, source_url, faults, seen_ids)

    logger.info("Mechanical checks produced %d faults", len(faults))
    return faults


def _emit(faults: list[FaultRecord], seen_ids: set[str], record: FaultRecord) -> None:
    if record.fault_id in seen_ids:
        return
    seen_ids.add(record.fault_id)
    faults.append(record)


def _check_duplicates(
    article: Article,
    source_url: str,
    faults: list[FaultRecord],
    seen_ids: set[str],
) -> None:
    counts = Counter(sub.path for sub in article.subdivisions)
    for path, count in counts.items():
        if count < 2:
            continue
        sub = next(s for s in article.subdivisions if s.path == path)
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
                note=f"Subdivisão '{path}' aparece {count} vezes em {article.full_id}.",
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

    # 1. Paragraph numeric sequence (p-1, p-2, ...)
    para_nums: list[tuple[int, str]] = []
    for sub in article.subdivisions:
        if sub.level == "paragrafo" and re.fullmatch(r"p-\d+", sub.path):
            para_nums.append((int(sub.path.split("-")[1]), sub.path))
    _emit_sequence_gaps(article, para_nums, lambda n: f"p-{n}", source_url, faults, seen_ids)

    # 2. Incisos grouped by parent prefix (caput or paragraph)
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

    # 3. Alíneas grouped by parent prefix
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
        )


def _emit_sequence_gaps(
    article: Article,
    numbered: list[tuple[int, str]],
    make_path,
    source_url: str,
    faults: list[FaultRecord],
    seen_ids: set[str],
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


LEADING_ALINEA_MARKER_RE = re.compile(r"^[a-z](?:\s*-\s*\d+)?\)\s*")


def _check_unbalanced_parens(
    article: Article,
    source_url: str,
    faults: list[FaultRecord],
    seen_ids: set[str],
) -> None:
    if article.status != Status.VIGENTE:
        return

    units: list[tuple[str, str]] = [("", article.text)]
    for sub in article.subdivisions:
        if sub.status == Status.VIGENTE:
            units.append((sub.path, sub.text))

    for sub_path, text in units:
        if not text:
            continue
        # Strip LC 95/1998 alínea prefix ("a) ", "b) ") so the designation's own ')' is not flagged.
        checked_text = LEADING_ALINEA_MARKER_RE.sub("", text, count=1)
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
                note=f"Parênteses desbalanceados no texto oficial de {article.full_id} ({sub_path or 'caput'}).",
                proved_in_lean=True,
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

    units: list[tuple[str, str]] = [("", article.text)]
    for sub in article.subdivisions:
        if sub.status == Status.VIGENTE:
            units.append((sub.path, sub.text))

    for sub_path, raw_text in units:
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

    units: list[tuple[str, str]] = [("", article.text)]
    for sub in article.subdivisions:
        if sub.status == Status.VIGENTE:
            units.append((sub.path, sub.text))

    for sub_path, raw_text in units:
        prose = PARENTHETICAL_NOTE_RE.sub(" ", raw_text)
        for match in EXPIRED_DEADLINE_RE.finditer(prose):
            year = int(match.group(2))
            if year < MIN_EXPIRED_YEAR or year > MAX_EXPIRED_YEAR:
                continue
            prefix_window = prose[max(0, match.start() - 45) : match.start()]
            if HISTORICAL_CONTEXT_BEFORE_RE.search(prefix_window):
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


def _check_stf_notes(
    article: Article,
    source_url: str,
    faults: list[FaultRecord],
    seen_ids: set[str],
) -> None:
    if article.status != Status.VIGENTE:
        return

    units: list[tuple[str, str, list[str]]] = [("", article.text, article.notes)]
    for sub in article.subdivisions:
        if sub.status == Status.VIGENTE:
            units.append((sub.path, sub.text, sub.notes))

    for sub_path, raw_text, notes in units:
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
                    note=f"Texto vigente mantém dispositivo atingido por controle de constitucionalidade ({case_id}).",
                    proved_in_lean=False,
                    source_url=source_url,
                ),
            )
