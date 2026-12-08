from __future__ import annotations

import logging
import re
from dataclasses import dataclass, field

from brlaw.linter.camara import ProposicaoBill
from brlaw.parser.lc95 import is_valid_roman, normalize_whitespace
from brlaw.parser.references import (
    COMPILED_ACT_PATTERNS,
    EXTERNAL_UNRESOLVED_ACT_RE,
    FORWARD_ART_REF_RE,
    MIXED_REVERSE_REF_RE,
    REVERSE_SUB_ART_REF_RE,
    SENTENCE_BOUNDARY_RE,
    build_sub_path,
    resolve_target_act,
)

logger = logging.getLogger(__name__)

OPERATIVE_HEAD_SAMPLE_CHARS = 700
SNIPPET_MAX_CHARS = 200
MAX_BILL_ART_STEP = 5

JUSTIFICACAO_SPLIT_RE = re.compile(r"\bJUSTIFICA[ÇC][ÃA]O\b", re.IGNORECASE)
DECRETA_SPLIT_RE = re.compile(
    r"(?:O\s+Congresso\s+Nacional\s+decreta:|As\s+Mesas\s+da\s+C[âa]mara.*?promulgam.*?Emenda.*?Constitui[çc][ãa]o:)",
    re.IGNORECASE | re.DOTALL,
)
BILL_ARTICLE_SPLIT_RE = re.compile(r"(?m)^\s*Art\.?\s*(\d+)[º°o]?\.?\s+")

# Action cues per LC 95/1998 art. 12
ADD_ARTICLE_RE = re.compile(
    r"(?:passa\s+a\s+vigorar\s+acrescid[oa]\s+d[oa]s?|acrescente(?:-se|m-se)|fica\s+acrescid[oa]\s+d[oa])"
    r"\s+(?:seguintes?\s+)?(?:art\.?|artigos?)\s*(\d+(?:\.\d{3})*)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*))?",
    re.IGNORECASE,
)
ADD_ARTICLE_HEAD_ONLY_RE = re.compile(
    r"(?:passa\s+a\s+vigorar\s+acrescid[oa]\s+d[oa]s?\s+seguintes?\s+artigos?|acrescente-se\s+o\s+seguinte\s+artigo)\s*:",
    re.IGNORECASE,
)
GENERIC_ALTERACOES_RE = re.compile(
    r"passa(?:m)?\s+a\s+vigorar\s+com\s+as\s+seguintes\s+altera[çc][õo]es\s*:",
    re.IGNORECASE,
)
FIRST_ART_IN_BODY_RE = re.compile(
    r"\bArt\.?\s*(\d+(?:\.\d{3})*)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*))?\b",
)
ADD_SUB_RE = re.compile(
    r"(?:passa\s+a\s+vigorar\s+(?:acrescid[oa]\s+d[oa]|com\s+a\s+seguinte)|acrescente(?:-se|m-se))\s+"
    r"(?:(?:o|a)\s+)?(?:seguinte\s+)?"
    r"(?:(par[áa]grafo\s+[úu]nico|§\s*(\d+)[º°o]?(?:-([A-Z]{1,2}))?)|inciso\s+([IVXLCDM]+)(?:-([A-Z]{1,2}))?|al[íi]nea\s+[\"“'‘]?([a-z])[\"”'’]?)",
    re.IGNORECASE,
)
REVOKE_CUE_RE = re.compile(
    r"\b(?:revoga(?:m-se|-se)|ficam?\s+revogad[oa]s?)\b",
    re.IGNORECASE,
)
REVOKE_ITEM_LINE_RE = re.compile(
    r"(?m)^\s*(?:[IVXLCDM]+\s*[-–—]|[a-z]\))\s*(.+)$",
)
ALTER_SUB_OR_ART_HEAD_RE = re.compile(
    r"(?:O|A|Os|As)\s+"
    r"(?:al[íi]nea\s+[\"“'‘]?([a-z])[\"”'’]?\s+d[ao]\s+)?"
    r"(?:inciso\s+([IVXLCDM]+)(?:-([A-Z]{1,2}))?\s+d[ao]\s+)?"
    r"(?:(par[áa]grafo\s+[úu]nico|§\s*(\d+)[º°o]?(?:-([A-Z]{1,2}))?)\s+d[ao]\s+)?"
    r"(?:art\.?|artigo)\s*(\d+(?:\.\d{3})*)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*))?",
    re.IGNORECASE,
)
ADD_MULTI_SUBS_RE = re.compile(
    r"passa(?:m)?\s+a\s+vigorar\s+acrescid[oa]s?\s+(?:d[oa]s?\s+)?seguintes?\s+(?:dispositivos?|incisos?|par[áa]grafos?|al[íi]neas?)",
    re.IGNORECASE,
)
PASSA_VIGORAR_REDACAO_RE = re.compile(
    r"passa(?:m)?\s+a\s+vigorar\s+com\s+a\s+seguinte\s+reda[çc][ãa]o", re.IGNORECASE
)
QUOTED_BLOCK_RE = re.compile(r"[“\"«](.*?)[”\"»]", re.DOTALL)
QUOTED_SUB_DEF_RE = re.compile(
    r"(?m)^\s*(?:(Par[áa]grafo\s+[úu]nico)\.?|§\s*(\d+)[º°o]?(?:-([A-Z]{1,2}))?\.?|([IVXLCDM]+)\s*[-–—]|([a-z])\))\s+([^\n.]{4,})",
)
BILL_HEADER_STUB_RE = re.compile(r"^Art\.?\s*\d+[º°o]?\.?\s+Esta\s+(?:Lei|Emenda)\b", re.IGNORECASE)
OUTSIDE_QUOTES_PARA_RE = re.compile(r"[”\"»]\s*(?:\(NR\)\s*)?\n\s*§\s*1[º°o]?")
NAMED_EXTERNAL_LAW_RE = re.compile(
    r"\b(?:(?:A|O|d[ao])\s+)?(?:Lei\s+Complementar|Lei|Decreto-Lei|Decreto|Medida\s+Provis[óo]ria)\s+(?:n[ºo°\.,]*\s*)?\d+",
    re.IGNORECASE,
)


@dataclass
class BillAmendment:
    kind: str
    target_act_id: str
    target_art_num: str
    target_sub_path: str = ""
    extra_subs: list[str] = field(default_factory=list)
    bill_article: str = ""
    raw_snippet: str = ""


@dataclass
class ParsedBill:
    bill: ProposicaoBill
    target_act_ids: list[str]
    amendments: list[BillAmendment]
    drafting_warnings: list[str] = field(default_factory=list)


def detect_act_ids_in_text(
    text: str,
    act_patterns: list[tuple[str, list[re.Pattern[str]]]] | None = None,
) -> list[str]:
    patterns_to_use = act_patterns if act_patterns is not None else COMPILED_ACT_PATTERNS
    found: list[str] = []
    for act_id, patterns in patterns_to_use:
        if any(pat.search(text) for pat in patterns):
            if act_id not in found:
                found.append(act_id)
    return found


def _format_num(digits: str, suffix: str | None) -> str:
    clean = digits.replace(".", "")
    return f"{clean}-{suffix.upper()}" if suffix else clean


def extract_operative_body(full_text: str) -> str:
    body = JUSTIFICACAO_SPLIT_RE.split(full_text, maxsplit=1)[0]
    decreta_parts = DECRETA_SPLIT_RE.split(body, maxsplit=1)
    if len(decreta_parts) == 2:
        return decreta_parts[1]
    return body


def _resolve_section_target_act(
    command_head: str,
    default_acts: list[str],
    patterns_to_use: list[tuple[str, list[re.Pattern[str]]]],
) -> str | None:
    """Resolve target act without falling back to an unrelated in-corpus default when an external law is named."""
    local_acts = detect_act_ids_in_text(command_head, patterns_to_use)
    if local_acts:
        return local_acts[0]
    # Architectural note: Bills frequently amend both an in-corpus code and an out-of-corpus tax/social law
    # (e.g. Lei 9.249/1995 or Lei 14.601/2023). Never bind an external-law article to default_acts[0].
    if EXTERNAL_UNRESOLVED_ACT_RE.search(command_head) or NAMED_EXTERNAL_LAW_RE.search(command_head):
        return None
    return default_acts[0] if default_acts else None


def _parse_revocations(
    section_text: str,
    command_head: str,
    target_act: str,
    bill_art_label: str,
    amendments: list[BillAmendment],
    patterns_to_use: list[tuple[str, list[re.Pattern[str]]]],
) -> bool:
    """Parse both single-clause revocations ('Fica revogado o art. 244-A da Lei nº 8.069...') and itemized lists."""
    rev_match = REVOKE_CUE_RE.search(command_head)
    if not rev_match:
        return False

    after_cue = command_head[rev_match.end() :]
    rev_sentence = SENTENCE_BOUNDARY_RE.split(after_cue, maxsplit=1)[0]
    clause_acts = detect_act_ids_in_text(rev_sentence, patterns_to_use)
    effective_act = clause_acts[0] if clause_acts else target_act

    # Case A: Itemized revocation list ("Revogam-se os seguintes dispositivos da Lei ...: I - o art. X; II - ...")
    item_lines = REVOKE_ITEM_LINE_RE.findall(section_text)
    added_any = False
    if item_lines:
        for item_line in item_lines:
            clean_item = normalize_whitespace(item_line)
            item_acts = detect_act_ids_in_text(clean_item, patterns_to_use)
            item_act = item_acts[0] if item_acts else effective_act
            if not item_acts and EXTERNAL_UNRESOLVED_ACT_RE.search(clean_item):
                continue
            head_ref = ALTER_SUB_OR_ART_HEAD_RE.search(
                clean_item if re.match(r"^(?:o|a|os|as)\s+", clean_item, re.IGNORECASE) else "o " + clean_item
            )
            if not head_ref:
                continue
            art_num = _format_num(head_ref.group(7), head_ref.group(8))
            sub_path = build_sub_path(
                head_ref.group(4),
                head_ref.group(5),
                head_ref.group(6),
                head_ref.group(2),
                head_ref.group(3),
                head_ref.group(1),
            )
            amendments.append(
                BillAmendment(
                    kind="revogarSubdivisao" if sub_path else "revogarArtigo",
                    target_act_id=item_act,
                    target_art_num=art_num,
                    target_sub_path=sub_path,
                    bill_article=bill_art_label,
                    raw_snippet=clean_item[:SNIPPET_MAX_CHARS],
                )
            )
            added_any = True
        if added_any:
            return True

    # Case B: Single-sentence revocation ("Fica revogado o art. 244-A da Lei nº 8.069, de 13 de julho de 1990.")
    if not clause_acts and EXTERNAL_UNRESOLVED_ACT_RE.search(rev_sentence):
        return True
    head_ref = ALTER_SUB_OR_ART_HEAD_RE.search(
        rev_sentence if re.match(r"^\s*(?:o|a|os|as)\s+", rev_sentence, re.IGNORECASE) else "o " + rev_sentence.lstrip()
    )
    if head_ref:
        art_num = _format_num(head_ref.group(7), head_ref.group(8))
        sub_path = build_sub_path(
            head_ref.group(4),
            head_ref.group(5),
            head_ref.group(6),
            head_ref.group(2),
            head_ref.group(3),
            head_ref.group(1),
        )
        amendments.append(
            BillAmendment(
                kind="revogarSubdivisao" if sub_path else "revogarArtigo",
                target_act_id=effective_act,
                target_art_num=art_num,
                target_sub_path=sub_path,
                bill_article=bill_art_label,
                raw_snippet=command_head[:SNIPPET_MAX_CHARS],
            )
        )
    return True


def parse_proposicao(
    bill: ProposicaoBill,
    act_patterns: list[tuple[str, list[re.Pattern[str]]]] | None = None,
) -> ParsedBill:
    patterns_to_use = act_patterns if act_patterns is not None else COMPILED_ACT_PATTERNS
    in_corpus_ids = {aid for aid, _ in patterns_to_use}
    operative = extract_operative_body(bill.text)
    default_acts = detect_act_ids_in_text(
        bill.ementa + "\n" + operative[:OPERATIVE_HEAD_SAMPLE_CHARS], patterns_to_use
    )
    amendments: list[BillAmendment] = []
    drafting_warnings: list[str] = []
    all_target_acts: set[str] = set(default_acts)

    open_smart = operative.count("“")
    close_smart = operative.count("”")
    if open_smart != close_smart:
        drafting_warnings.append(
            f"Aspas tipográficas desbalanceadas no corpo normativo do {bill.label} (abertas={open_smart}, fechadas={close_smart})."
        )

    matches = list(BILL_ARTICLE_SPLIT_RE.finditer(operative))
    sections: list[tuple[str, str]] = []
    bill_art_nums: list[int] = []
    for idx, match in enumerate(matches):
        start = match.start()
        end = matches[idx + 1].start() if idx + 1 < len(matches) else len(operative)
        num_int = int(match.group(1))
        # Ignore embedded quoted target articles (usually numbered far above the bill's own length)
        if not bill_art_nums or num_int <= bill_art_nums[-1] + MAX_BILL_ART_STEP:
            bill_art_nums.append(num_int)
        sections.append((f"Art. {match.group(1)}", operative[start:end]))

    for i in range(len(bill_art_nums) - 1):
        if bill_art_nums[i + 1] == bill_art_nums[i]:
            drafting_warnings.append(
                f"{bill.label}: numeração duplicada nos artigos do próprio projeto (Art. {bill_art_nums[i]} repetido)."
            )
        elif bill_art_nums[i + 1] > bill_art_nums[i] + 1:
            drafting_warnings.append(
                f"{bill.label}: salto de numeração nos artigos do próprio projeto "
                f"(Art. {bill_art_nums[i]} -> Art. {bill_art_nums[i + 1]})."
            )

    for bill_art_label, section_text in sections:
        quoted_blocks = [m.group(1) for m in QUOTED_BLOCK_RE.finditer(section_text)]
        command_head = normalize_whitespace(QUOTED_BLOCK_RE.sub(" ", section_text))

        if BILL_HEADER_STUB_RE.search(command_head):
            continue

        target_act = _resolve_section_target_act(command_head, default_acts, patterns_to_use)
        if target_act is None:
            continue
        all_target_acts.add(target_act)

        # 1. Explicit revocations (single or itemized)
        if _parse_revocations(section_text, command_head, target_act, bill_art_label, amendments, patterns_to_use):
            continue

        # 2. Adding a brand-new article ("passa a vigorar acrescido do [seguinte] art. 272-A")
        add_art_match = ADD_ARTICLE_RE.search(command_head)
        after_colon = section_text.split(":", 1)[1] if ":" in section_text else ""
        if not add_art_match and ADD_ARTICLE_HEAD_ONLY_RE.search(command_head):
            add_art_match = FIRST_ART_IN_BODY_RE.search(after_colon)
        if add_art_match:
            new_art_num = _format_num(add_art_match.group(1), add_art_match.group(2))
            # Scan quoted blocks when present, otherwise unquoted body after ':' (catches PL 6971/2025 p-unico error).
            sub_sources = quoted_blocks if quoted_blocks else ([after_colon] if after_colon else [])
            extra_subs = _extract_sub_paths_from_blocks(sub_sources)
            if quoted_blocks and OUTSIDE_QUOTES_PARA_RE.search(section_text):
                drafting_warnings.append(
                    f"{bill.label} ({bill_art_label}): parágrafos (§ 1º...) aparecem fora das aspas de fechamento do art. {new_art_num}."
                )
            amendments.append(
                BillAmendment(
                    kind="acrescentarArtigo",
                    target_act_id=target_act,
                    target_art_num=new_art_num,
                    extra_subs=extra_subs,
                    bill_article=bill_art_label,
                    raw_snippet=command_head[:SNIPPET_MAX_CHARS],
                )
            )
            _collect_new_text_refs(
                sub_sources, target_act, new_art_num, bill_art_label, amendments, patterns_to_use, in_corpus_ids
            )
            continue

        # 3. Generic multi-article alterations ("A Lei X passa a vigorar com as seguintes alterações: “Art. 1.548...”")
        if GENERIC_ALTERACOES_RE.search(command_head) and quoted_blocks:
            for block in quoted_blocks:
                art_head = FIRST_ART_IN_BODY_RE.search(block)
                if not art_head:
                    continue
                art_num = _format_num(art_head.group(1), art_head.group(2))
                amendments.append(
                    BillAmendment(
                        kind="alterarArtigo",
                        target_act_id=target_act,
                        target_art_num=art_num,
                        bill_article=bill_art_label,
                        raw_snippet=normalize_whitespace(block)[:SNIPPET_MAX_CHARS],
                    )
                )
                _collect_new_text_refs(
                    [block], target_act, art_num, bill_art_label, amendments, patterns_to_use, in_corpus_ids
                )
            continue

        # 4. Adding a subdivision or altering an existing article/subdivision
        anchor_match = ALTER_SUB_OR_ART_HEAD_RE.search(command_head)
        if anchor_match:
            art_num = _format_num(anchor_match.group(7), anchor_match.group(8))
            anchor_sub = build_sub_path(
                anchor_match.group(4),
                anchor_match.group(5),
                anchor_match.group(6),
                anchor_match.group(2),
                anchor_match.group(3),
                anchor_match.group(1),
            )

            add_sub_match = ADD_SUB_RE.search(command_head)
            if add_sub_match:
                added_seg = _segment_from_add_sub(add_sub_match)
                if added_seg:
                    full_added_path = f"{anchor_sub}/{added_seg}" if anchor_sub else added_seg
                    amendments.append(
                        BillAmendment(
                            kind="acrescentarSubdivisao",
                            target_act_id=target_act,
                            target_art_num=art_num,
                            target_sub_path=full_added_path,
                            bill_article=bill_art_label,
                            raw_snippet=command_head[:SNIPPET_MAX_CHARS],
                        )
                    )
                    ref_blocks = quoted_blocks if quoted_blocks else ([after_colon] if after_colon else [])
                    _collect_new_text_refs(
                        ref_blocks, target_act, art_num, bill_art_label, amendments, patterns_to_use, in_corpus_ids
                    )
                    continue

            if ADD_MULTI_SUBS_RE.search(command_head):
                ref_blocks = quoted_blocks if quoted_blocks else ([after_colon] if after_colon else [])
                added_paths = _extract_sub_paths_from_blocks(ref_blocks)
                if added_paths:
                    for sub_p in added_paths:
                        full_added_path = f"{anchor_sub}/{sub_p}" if anchor_sub else sub_p
                        amendments.append(
                            BillAmendment(
                                kind="acrescentarSubdivisao",
                                target_act_id=target_act,
                                target_art_num=art_num,
                                target_sub_path=full_added_path,
                                bill_article=bill_art_label,
                                raw_snippet=command_head[:SNIPPET_MAX_CHARS],
                            )
                        )
                    _collect_new_text_refs(
                        ref_blocks, target_act, art_num, bill_art_label, amendments, patterns_to_use, in_corpus_ids
                    )
                    continue

            if PASSA_VIGORAR_REDACAO_RE.search(command_head) or quoted_blocks:
                amendments.append(
                    BillAmendment(
                        kind="alterarSubdivisao" if anchor_sub else "alterarArtigo",
                        target_act_id=target_act,
                        target_art_num=art_num,
                        target_sub_path=anchor_sub,
                        bill_article=bill_art_label,
                        raw_snippet=command_head[:SNIPPET_MAX_CHARS],
                    )
                )
                ref_blocks = quoted_blocks if quoted_blocks else ([after_colon] if after_colon else [])
                _collect_new_text_refs(
                    ref_blocks, target_act, art_num, bill_art_label, amendments, patterns_to_use, in_corpus_ids
                )

    logger.info(
        "Parsed %s: %d amendments targeting %s (%d drafting warnings)",
        bill.label,
        len(amendments),
        sorted(all_target_acts),
        len(drafting_warnings),
    )
    return ParsedBill(
        bill=bill,
        target_act_ids=sorted(all_target_acts),
        amendments=amendments,
        drafting_warnings=drafting_warnings,
    )


def _segment_from_add_sub(match: re.Match[str]) -> str:
    para_full, para_num, para_suf, inc_rom, inc_suf, alinea = match.groups()
    if para_full:
        if "nico" in para_full.lower():
            return "p-unico"
        if para_num:
            return f"p-{para_num}-{para_suf.upper()}" if para_suf else f"p-{para_num}"
    if inc_rom and is_valid_roman(inc_rom.upper()):
        return f"{inc_rom.upper()}-{inc_suf.upper()}" if inc_suf else inc_rom.upper()
    if alinea:
        return alinea.lower()
    return ""


def _extract_sub_paths_from_blocks(blocks: list[str]) -> list[str]:
    paths: list[str] = []
    cur_para: str | None = None
    cur_inc: str | None = None
    for block in blocks:
        for match in QUOTED_SUB_DEF_RE.finditer(block):
            pu, pnum, psuf, rom, alinea, _ = match.groups()
            if pu:
                cur_para = "p-unico"
                cur_inc = None
                paths.append(cur_para)
            elif pnum:
                cur_para = f"p-{pnum}-{psuf.upper()}" if psuf else f"p-{pnum}"
                cur_inc = None
                paths.append(cur_para)
            elif rom and is_valid_roman(rom):
                cur_inc = f"{cur_para}/{rom}" if cur_para else rom
                paths.append(cur_inc)
            elif alinea:
                parent = cur_inc or cur_para
                paths.append(f"{parent}/{alinea}" if parent else alinea)
    return paths


def _collect_new_text_refs(
    blocks: list[str],
    default_act_id: str,
    own_art_num: str,
    bill_art_label: str,
    amendments: list[BillAmendment],
    act_patterns: list[tuple[str, list[re.Pattern[str]]]] | None = None,
    in_corpus_ids: set[str] | None = None,
) -> None:
    patterns_to_use = act_patterns if act_patterns is not None else COMPILED_ACT_PATTERNS
    seen_refs: set[tuple[str, str, str]] = set()
    for block in blocks:
        clean_block = normalize_whitespace(block)
        consumed: list[tuple[int, int]] = []

        for match in MIXED_REVERSE_REF_RE.finditer(clean_block):
            para_full, para_num, para_suf, inc_rom, inc_suf, alinea, art_digits, art_suf = match.groups()
            dst_num = _format_num(art_digits, art_suf)
            dst_sub = build_sub_path(para_full, para_num, para_suf, inc_rom, inc_suf, alinea)
            consumed.append(match.span())
            _emit_new_ref(
                clean_block, match, default_act_id, own_art_num, dst_num, dst_sub, bill_art_label,
                amendments, patterns_to_use, in_corpus_ids, seen_refs
            )

        for match in REVERSE_SUB_ART_REF_RE.finditer(clean_block):
            alinea, inc_rom, inc_suf, para_full, para_num, para_suf, art_digits, art_suf = match.groups()
            if not any((alinea, inc_rom, para_full)):
                continue
            if any(not (match.end() <= s or match.start() >= e) for s, e in consumed):
                continue
            dst_num = _format_num(art_digits, art_suf)
            dst_sub = build_sub_path(para_full, para_num, para_suf, inc_rom, inc_suf, alinea)
            consumed.append(match.span())
            _emit_new_ref(
                clean_block, match, default_act_id, own_art_num, dst_num, dst_sub, bill_art_label,
                amendments, patterns_to_use, in_corpus_ids, seen_refs
            )

        for match in FORWARD_ART_REF_RE.finditer(clean_block):
            if match.start() < 5:
                continue
            if any(not (match.end() <= s or match.start() >= e) for s, e in consumed):
                continue
            art_digits, art_suf, para_num, para_suf, inc_rom, inc_suf, alinea = match.groups()
            raw_cite = match.group(0).strip()
            para_token = "parágrafo único" if "nico" in raw_cite.lower() else (f"§ {para_num}" if para_num else None)
            if inc_rom and not inc_rom.isupper():
                inc_rom = None
            dst_num = _format_num(art_digits, art_suf)
            dst_sub = build_sub_path(para_token, para_num, para_suf, inc_rom, inc_suf, alinea)
            consumed.append(match.span())
            _emit_new_ref(
                clean_block, match, default_act_id, own_art_num, dst_num, dst_sub, bill_art_label,
                amendments, patterns_to_use, in_corpus_ids, seen_refs
            )


def _emit_new_ref(
    clean_block: str,
    match: re.Match[str],
    default_act_id: str,
    own_art_num: str,
    dst_num: str,
    dst_sub: str,
    bill_art_label: str,
    amendments: list[BillAmendment],
    patterns_to_use: list[tuple[str, list[re.Pattern[str]]]],
    in_corpus_ids: set[str] | None,
    seen_refs: set[tuple[str, str, str]],
) -> None:
    if dst_num == own_art_num and not dst_sub:
        return
    leading = clean_block[max(0, match.start() - 180) : match.start()]
    trailing = clean_block[match.end() : match.end() + 260]
    dst_act, is_adct = resolve_target_act(
        trailing,
        default_act_id,
        leading_context=leading,
        act_patterns=patterns_to_use,
        in_corpus_ids=in_corpus_ids,
    )
    if dst_act is None:
        return
    full_num = f"adct:{dst_num}" if (is_adct and dst_act == "cf-1988") else dst_num
    key = (dst_act, full_num, dst_sub)
    if key in seen_refs:
        return
    seen_refs.add(key)
    amendments.append(
        BillAmendment(
            kind="verificarCitacaoNoPL",
            target_act_id=dst_act,
            target_art_num=full_num,
            target_sub_path=dst_sub,
            bill_article=bill_art_label,
            raw_snippet=match.group(0).strip(),
        )
    )
