from __future__ import annotations

import logging
import re
from dataclasses import dataclass, field

from brlaw.config import MVP_ACTS
from brlaw.linter.camara import ProposicaoBill
from brlaw.parser.lc95 import is_valid_roman, normalize_whitespace
from brlaw.parser.references import COMPILED_ACT_PATTERNS, build_sub_path

logger = logging.getLogger(__name__)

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
FIRST_ART_IN_BODY_RE = re.compile(
    r"\bArt\.?\s*(\d+(?:\.\d{3})*)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*))?\b",
)
ADD_SUB_RE = re.compile(
    r"(?:passa\s+a\s+vigorar\s+(?:acrescid[oa]\s+d[oa]|com\s+a\s+seguinte)|acrescente(?:-se|m-se))\s+"
    r"(?:(?:o|a)\s+)?(?:seguinte\s+)?"
    r"(?:(par[áa]grafo\s+[úu]nico|§\s*(\d+)[º°o]?(?:-([A-Z]{1,2}))?)|inciso\s+([IVXLCDM]+)(?:-([A-Z]{1,2}))?|al[íi]nea\s+[\"“'‘]?([a-z])[\"”'’]?)",
    re.IGNORECASE,
)
REVOKE_CMD_RE = re.compile(
    r"\b(?:revoga(?:m-se|-se)|ficam?\s+revogad[oa]s?)\s+(.{4,160}?)(?:[.;]|$)",
    re.IGNORECASE,
)
ALTER_SUB_OR_ART_HEAD_RE = re.compile(
    r"(?:O|A|Os|As)\s+"
    r"(?:al[íi]nea\s+[\"“'‘]?([a-z])[\"”'’]?\s+d[ao]\s+)?"
    r"(?:inciso\s+([IVXLCDM]+)(?:-([A-Z]{1,2}))?\s+d[ao]\s+)?"
    r"(?:(par[áa]grafo\s+[úu]nico|§\s*(\d+)[º°o]?(?:-([A-Z]{1,2}))?)\s+d[ao]\s+)?"
    r"(?:art\.?|artigo)\s*(\d+(?:\.\d{3})*)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*))?",
    re.IGNORECASE,
)
PASSA_VIGORAR_REDACAO_RE = re.compile(r"passa(?:m)?\s+a\s+vigorar\s+com\s+a\s+seguinte\s+reda[çc][ãa]o", re.IGNORECASE)
QUOTED_BLOCK_RE = re.compile(r"[“\"«](.*?)[”\"»]", re.DOTALL)
NEW_TEXT_REF_RE = re.compile(
    r"(?<!\w)(?:(par[áa]grafo\s+[úu]nico|§\s*(\d+)[º°o]?(?:-([A-Z]{1,2}))?)\s+d[ao]\s+)?"
    r"(?:art\.?|artigo)\s*(\d+(?:\.\d{3})*)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*))?",
)
QUOTED_SUB_DEF_RE = re.compile(
    r"(?m)^\s*(?:(Par[áa]grafo\s+[úu]nico)|§\s*(\d+)[º°o]?(?:-([A-Z]{1,2}))?|([IVXLCDM]+)\s*[-–—]|([a-z])\))\s+([^\n.]{4,})",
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


def parse_proposicao(
    bill: ProposicaoBill,
    act_patterns: list[tuple[str, list[re.Pattern[str]]]] | None = None,
) -> ParsedBill:
    patterns_to_use = act_patterns if act_patterns is not None else COMPILED_ACT_PATTERNS
    operative = extract_operative_body(bill.text)
    default_acts = detect_act_ids_in_text(bill.ementa + "\n" + operative[:600], patterns_to_use)
    amendments: list[BillAmendment] = []
    drafting_warnings: list[str] = []
    all_target_acts: set[str] = set(default_acts)

    # Check unbalanced quotation marks inside operative text (common real drafting slip in PL PDFs)
    open_smart = operative.count("“")
    close_smart = operative.count("”")
    if open_smart != close_smart:
        drafting_warnings.append(
            f"Aspas tipográficas desbalanceadas no corpo normativo do {bill.label} (abertas={open_smart}, fechadas={close_smart})."
        )

    # Split into bill articles ("Art. 1º", "Art. 2º", ...)
    matches = list(BILL_ARTICLE_SPLIT_RE.finditer(operative))
    sections: list[tuple[str, str]] = []
    bill_art_nums: list[int] = []
    for idx, match in enumerate(matches):
        start = match.start()
        end = matches[idx + 1].start() if idx + 1 < len(matches) else len(operative)
        num_int = int(match.group(1))
        # Ignore embedded quoted articles (which usually jump far above bill length)
        if not bill_art_nums or num_int <= bill_art_nums[-1] + 5:
            bill_art_nums.append(num_int)
        sections.append((f"Art. {match.group(1)}", operative[start:end]))

    for i in range(len(bill_art_nums) - 1):
        if bill_art_nums[i + 1] > bill_art_nums[i] + 1:
            drafting_warnings.append(
                f"{bill.label}: salto de numeração nos artigos do próprio projeto "
                f"(Art. {bill_art_nums[i]} -> Art. {bill_art_nums[i + 1]})."
            )

    for bill_art_label, section_text in sections:
        quoted_blocks = [m.group(1) for m in QUOTED_BLOCK_RE.finditer(section_text)]
        command_head = QUOTED_BLOCK_RE.sub(" ", section_text)
        command_head = normalize_whitespace(command_head)

        local_acts = detect_act_ids_in_text(command_head, patterns_to_use)
        target_act = local_acts[0] if local_acts else (default_acts[0] if default_acts else None)
        if target_act is None:
            continue
        all_target_acts.add(target_act)

        # Skip purely descriptive Art. 1º ("Esta Lei altera o Decreto-Lei ... para ...") and vigência clauses
        if re.search(r"^Art\.?\s*\d+[º°o]?\.?\s+Esta\s+(?:Lei|Emenda)\b", command_head, re.IGNORECASE):
            continue

        # 1. Explicit revocations
        rev_match = REVOKE_CMD_RE.search(command_head)
        if rev_match:
            rev_clause = rev_match.group(1)
            head_ref = ALTER_SUB_OR_ART_HEAD_RE.search("O " + rev_clause)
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
                        target_act_id=target_act,
                        target_art_num=art_num,
                        target_sub_path=sub_path,
                        bill_article=bill_art_label,
                        raw_snippet=command_head[:200],
                    )
                )
            continue

        # 2. Adding a brand-new article ("passa a vigorar acrescido do [seguinte] art. 272-A")
        add_art_match = ADD_ARTICLE_RE.search(command_head)
        if not add_art_match and ADD_ARTICLE_HEAD_ONLY_RE.search(command_head):
            after_colon = section_text.split(":", 1)[1] if ":" in section_text else ""
            add_art_match = FIRST_ART_IN_BODY_RE.search(after_colon)
        if add_art_match:
            new_art_num = _format_num(add_art_match.group(1), add_art_match.group(2))
            extra_subs = _extract_sub_paths_from_quotes(quoted_blocks)
            if quoted_blocks and re.search(r"[”\"»]\s*(?:\(NR\)\s*)?\n\s*§\s*1[º°o]?", section_text):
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
                    raw_snippet=command_head[:200],
                )
            )
            _collect_new_text_refs(quoted_blocks, target_act, new_art_num, bill_art_label, amendments, patterns_to_use)
            continue

        # 3. Adding a subdivision or altering an existing article/subdivision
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
                            raw_snippet=command_head[:200],
                        )
                    )
                    _collect_new_text_refs(quoted_blocks, target_act, art_num, bill_art_label, amendments, patterns_to_use)
                    continue

            if PASSA_VIGORAR_REDACAO_RE.search(command_head) or quoted_blocks:
                amendments.append(
                    BillAmendment(
                        kind="alterarSubdivisao" if anchor_sub else "alterarArtigo",
                        target_act_id=target_act,
                        target_art_num=art_num,
                        target_sub_path=anchor_sub,
                        bill_article=bill_art_label,
                        raw_snippet=command_head[:200],
                    )
                )
                _collect_new_text_refs(quoted_blocks, target_act, art_num, bill_art_label, amendments, patterns_to_use)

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


def _extract_sub_paths_from_quotes(quoted_blocks: list[str]) -> list[str]:
    paths: list[str] = []
    cur_para: str | None = None
    cur_inc: str | None = None
    for block in quoted_blocks:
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
    quoted_blocks: list[str],
    default_act_id: str,
    own_art_num: str,
    bill_art_label: str,
    amendments: list[BillAmendment],
    act_patterns: list[tuple[str, list[re.Pattern[str]]]] | None = None,
) -> None:
    patterns_to_use = act_patterns if act_patterns is not None else COMPILED_ACT_PATTERNS
    for block in quoted_blocks:
        clean_block = normalize_whitespace(block)
        for match in NEW_TEXT_REF_RE.finditer(clean_block):
            if match.start() < 5:
                continue
            para_full, para_num, para_suf, art_digits, art_suf = match.groups()
            dst_num = _format_num(art_digits, art_suf)
            if dst_num == own_art_num and not para_full:
                continue
            trailing = clean_block[match.end() : match.end() + 90]
            # Skip citations explicitly naming laws outside our active corpus
            explicit_acts = detect_act_ids_in_text(trailing, patterns_to_use)
            if explicit_acts:
                dst_act = explicit_acts[0]
            elif re.search(r"\bd[ao]\s+(?:Lei|Decreto|C[óo]digo|Estatuto)\b", trailing, re.IGNORECASE):
                continue
            else:
                dst_act = default_act_id
            dst_sub = build_sub_path(para_full, para_num, para_suf, None, None, None)
            amendments.append(
                BillAmendment(
                    kind="verificarCitacaoNoPL",
                    target_act_id=dst_act,
                    target_art_num=dst_num,
                    target_sub_path=dst_sub,
                    bill_article=bill_art_label,
                    raw_snippet=match.group(0).strip(),
                )
            )
