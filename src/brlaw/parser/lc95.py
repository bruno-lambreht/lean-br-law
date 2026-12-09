from __future__ import annotations

import logging
import re
from dataclasses import dataclass
from bs4 import BeautifulSoup, NavigableString, Tag

from brlaw.config import ActSpec
from brlaw.models import ActDocument, Article, Status, Subdivision

logger = logging.getLogger(__name__)

MAX_RANGE_EXPANSION = 50
MAX_QUOTE_BLOCK_PARAGRAPHS = 80
CLT_PREAMBLE_MAX_ARTICLES = 5
DECREE_PREAMBLE_MAX_ARTICLES = 8
BANNER_TABLE_SAMPLE_CHARS = 300

BLOCK_TAGS = frozenset(
    {"p", "div", "h1", "h2", "h3", "h4", "h5", "h6", "li", "tr", "blockquote", "hr", "table", "center"}
)
CP1252_C1_MAP = str.maketrans(
    {
        "\x85": "...",
        "\x91": "‘",
        "\x92": "’",
        "\x93": "“",
        "\x94": "”",
        "\x96": "–",
        "\x97": "—",
        "\u00ad": "",
        "\ufb00": "ff",
        "\ufb01": "fi",
        "\ufb02": "fl",
        "\ufb03": "ffi",
        "\ufb04": "ffl",
    }
)
CONTROL_CHARS_RE = re.compile(r"[\x00-\x08\x0b\x0c\x0e-\x1f\x7f-\x9f]")

PREMATURE_CLOSE_HTML_RE = re.compile(r"</?(?:body|html|texto|materia)\b[^>]*>", re.IGNORECASE)
SUP_ORDINAL_ART_RE = re.compile(r"\b(Art\.?\s*\d+(?:\.\d{3})*)\s+([oº°])(?=\s|[\.\-–—:])")
SUP_ORDINAL_PARA_RE = re.compile(r"(§\s*\d+)\s+([oº°])(?=\s|[\.\-–—:])")
SPLIT_ART_DIGITS_RE = re.compile(r"^(Art\.?\s*\d+)\s+(\d+)(\s*[\.\-–—:])")
TYPO_ART_DOT_RE = re.compile(r"^(?:Art\.\s*\.|Ar\.)\s*(\d+)")
SPACE_BEFORE_PARA_SUFFIX_RE = re.compile(r"^(§\s*\d+[º°o]?)\s+-([A-Z]{1,2})(?=\s*[\.\-–—:]|\s+)")
OCR_ROMAN_PREFIX_RE = re.compile(r"^([IVXLC]*l[IVXLCl]*)\s*([-–—]\s*.*)$", re.DOTALL)
CLT_BODY_START_RE = re.compile(r"^\s*CONSOLIDA[ÇC][ÃA]O\s+DAS\s+LEIS\s+DO\s+TRABALHO\s*$", re.IGNORECASE)
REGULAMENTO_BODY_START_RE = re.compile(r"^\s*REGULAMENTO\s+(?:CONSOLIDADO\s+)?D[AOE]\s+", re.IGNORECASE)
BARE_HEADER_TAIL_RE = re.compile(r"(?:^|\s)(?:Art\.?|Arts\.?|§|§§)$", re.IGNORECASE)

ADCT_HEADING_RE = re.compile(
    r"^\s*(?:ATO\s+DAS\s+)?DISPOSI[ÇC][ÕO]ES\s+(?:CONSTITUCIONAIS\s+|ORG[ÂA]NICAS\s+)?(?:GERAIS\s+E\s+)?TRANSIT[ÓO]RI[AO]S?\b",
    re.IGNORECASE,
)
BACKMATTER_INDEX_RE = re.compile(
    r"^\s*(?:[ÍI]NDICE\s+(?:ALFAB[ÉE]TICO|REMISSIVO|TEM[ÁA]TICO|GERAL|SISTEM[ÁA]TICO)|"
    r"QUADRO\s+DE\s+EMENDAS\s+CONSTITUCIONAIS|RELA[ÇC][ÃA]O\s+DAS\s+EMENDAS|"
    r"EMENDAS\s+CONSTITUCIONAIS\s*$|"
    r"(?-i:EMENDA\s+CONSTITUCIONAL\s+N[º°o\.]*\s*(?:0?1|1)\b))",
    re.IGNORECASE,
)
MIN_ARTICLES_BEFORE_APPENDIX = 100
TOC_LEADER_RE = re.compile(r"\.{4,}\s*\d+\s*$")
PDF_PAGE_NUM_RE = re.compile(r"^\s*(?:[-–—]\s*)?\d{1,4}(?:\s*[-–—])?\s*$")
PDF_RUNNING_HEADER_RE = re.compile(
    r"^\s*(?:CONSTITUI[ÇC][ÃA]O\s+DO\s+ESTADO|ASSEMBLEIA\s+LEGISLATIVA|C[ÂA]MARA\s+MUNICIPAL|"
    r"LEI\s+ORG[ÂA]NICA\s+DO\s+MUNIC[ÍI]PIO|C[ÓO]DIGO\s+TRIBUT[ÁA]RIO\s+MUNICIPAL|P[ÁA]GINA\s+\d+)\b",
    re.IGNORECASE,
)
NEW_UNIT_START_RE = re.compile(
    r"^(?:(?:Art(?:igo|\s*\.)?|ART(?:IGO|\s*\.)?|Arts?\.?|ARTS?\.?)\s*\d|§|"
    r"(?:Par[áa]grafo\s+[úu]nico|PAR[ÁA]GRAFO\s+[ÚU]NICO)\b|"
    r"[IVXLCDM]+(?:\s*-[A-Z]{1,2})?\s*[-–—]|"
    r"[a-z](?:\s*-\s*\d+)?\)\s+|"
    r"(?:LIVRO|T[ÍI]TULO|CAP[ÍI]TULO|SE[ÇC][ÃA]O|SUBSE[ÇC][ÃA]O|"
    r"Livro|T[íi]tulo|Cap[íi]tulo|Se[çc][ãa]o|Subse[çc][ãa]o)\b|"
    r"(?:ATO\s+DAS\s+|Ato\s+das\s+)?(?:DISPOSI[ÇC][ÕO]ES|Disposi[çc][õo]es)\b)"
)
SUPERSEDED_REDACTION_RE = re.compile(
    r"(?:[-–—•*]\s*|\(\s*|^\s*)(?:Reda[çc][ãa]o\s+(?:original|anterior|primitiva|revogada|antiga|vigente\s+at[ée])|"
    r"Texto\s+(?:original|anterior|primitivo|revogado))\b",
    re.IGNORECASE,
)
STRUCTURAL_HEADING_RE = re.compile(
    r"^\s*(?:LIVRO|T[ÍI]TULO|CAP[ÍI]TULO|SE[ÇC][ÃA]O|SUBSE[ÇC][ÃA]O|PARTE\s+(?:GERAL|ESPECIAL))\b",
    re.IGNORECASE,
)
SIGNATURE_LINE_RE = re.compile(
    r"^\s*(?:Bras[íi]lia|Rio\s+de\s+Janeiro),\s+\d{1,2}[º°o]?\s+de\s+[a-zçãõáéíóú]+\s+de\s+\d{4}",
    re.IGNORECASE,
)

# Architectural note: Handles Planalto historical variations including "Art . 5º" (space before dot),
# "Artigo 69" (full word in 1960s statutes like Lei 4.320/1964), and "Art. 22A." (suffix without hyphen).
# Uppercase-only suffix `[A-Z]` attached directly to digits avoids absorbing lowercase ordinals or prose.
ARTICLE_RE = re.compile(
    r"^(?:Art(?:igo|\s*\.)?|ARTIGO|artigo)\s*(\d+(?:\.\d{3})*)[º°o]?(?:-?([A-Z]{1,2}(?:-[A-Z]{1,2})*))?(?=\s*[\.\-–—:]|\s+)(?:\s*[\.\-–—:]\s*|\s+)(.*)$",
    re.DOTALL,
)
ART_RANGE_RE = re.compile(
    r"^Arts?\.?\s*(\d+(?:\.\d{3})*)[º°o]?\s+(a|e)\s+(\d+(?:\.\d{3})*)[º°o]?\s*[\.\-–—:]?\s*(.*)$",
    re.IGNORECASE | re.DOTALL,
)
PARAGRAFO_UNICO_RE = re.compile(
    r"^(?:Par[áa]grafo\s+[úu]nico|PAR[ÁA]GRAFO\s+[ÚU]NICO)\.?\s*(?:[\-–—:]\s*)?(.*)$",
    re.DOTALL,
)
PARAGRAFO_NUM_RE = re.compile(
    r"^§\s*(\d+)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*))?(?=\s*[\.\-–—:]|\s+)(?:\s*[\.\-–—:]\s*|\s+)(.*)$",
    re.DOTALL,
)
PARA_RANGE_RE = re.compile(
    r"^§§\s*(\d+)[º°o]?\s+(a|e)\s+(\d+)[º°o]?\s*[\.\-–—:]?\s*(.*)$",
    re.IGNORECASE | re.DOTALL,
)
INCISO_SUFFIX_NO_DASH_RE = re.compile(
    r"^([IVXLCDM]+)-([A-Z]{1,2})\s+([a-zà-úA-ZÀ-Ú].*)$",
    re.DOTALL,
)
INCISO_RE = re.compile(
    r"^([IVXLCDM]+)(?:-([A-Z]{1,2})(?=\s*[-–—]))?\s*[-–—]\s*(.*)$",
    re.DOTALL,
)
# Handles rare official drafting omissions like EC 45/2004 in CF/88 Art. 95 p-unico ("IV receber...").
INCISO_NO_DASH_RE = re.compile(
    r"^([IVXLCDM]+)(?:-([A-Z]{1,2}))?\s+([a-zà-ú].*)$",
    re.DOTALL,
)
ALINEA_RE = re.compile(
    r"^([a-z])(?:\s*-\s*(\d+))?\)\s*(.*)$",
    re.DOTALL,
)
ITEM_RE = re.compile(
    r"^(\d{1,3})\s*(?:\.|[-–—])\s+(.*)$",
    re.DOTALL,
)

PARENTHETICAL_NOTE_RE = re.compile(r"\(([^()]{3,260})\)")
UNCLOSED_EDITORIAL_NOTE_RE = re.compile(
    r"\((?:Revogad|Vetad|Suprimid|Reda[çc][ãa]o|Inclu[íi]d|Vide|Vig[êe]ncia|Produ[çc][ãa]o|Renumerad|Efic[áa]cia|Acrescid)[^()]*$",
    re.IGNORECASE,
)
BARE_EDITORIAL_STUBS_RE = re.compile(
    r"\b(?:Vig[êe]ncia|Produ[çc][ãa]o\s+de\s+efeito[s]?|Regulamento|Vide\s+(?:Lei|Decreto|AD[CI]N?|ADPF|RE|Emenda|Medida)[^.;]*)\b",
    re.IGNORECASE,
)
REVOKED_NOTE_RE = re.compile(
    r"\b(?:revogad[oa]s?|suprimid[oa]s?|sem\s+efeito)\b",
    re.IGNORECASE,
)
VETOED_NOTE_RE = re.compile(r"\bvetad[oa]s?\b|v\s*e\s*t\s*a\s*d\s*o", re.IGNORECASE)
RENUMBERED_NOTE_RE = re.compile(r"\brenumerad[oa]s?\b", re.IGNORECASE)
EXPIRED_NOTE_RE = re.compile(r"\b(?:efic[áa]cia\s+exaurida|caduc[oa])\b", re.IGNORECASE)
LINE_THROUGH_RE = re.compile(r"text-decoration\s*:\s*[^;]*line-through", re.IGNORECASE)
LEADING_QUOTE_CHARS = ('"', "“", "‘", "«", "'")
CLOSING_QUOTE_END_RE = re.compile(r'(?:[”»]|")(?:\s*\(NR\))?\.?\s*$')
VALID_ROMAN_RE = re.compile(
    r"^M{0,3}(?:CM|CD|D?C{0,3})(?:XC|XL|L?X{0,3})(?:IX|IV|V?I{0,3})$"
)
NON_SUBSTANTIVE_RE = re.compile(r"^[\s\.\-–—,:;\"'“”‘’«»()\[\]]*$")
BARE_REVOKED_TEXT_RE = re.compile(
    r"^(?:(?:Revogad[oa]s?|Suprimid[oa]s?|Sem\s+efeito)[\s\.\-;,:()]*)+(?:\s*pel[oa]\b.*)?$",
    re.IGNORECASE,
)
AMENDING_BLOCK_INTRO_RE = re.compile(
    r"(?:passa(?:m)?\s+a\s+vigorar\s+(?:com\s+a[s]?\s+seguinte[s]?\s+(?:reda[çc][ãa]o|altera[çc][õo]es)|"
    r"acrescid[oa]s?\s+d[oa]s?\s+seguinte[s]?)|acrescenta(?:m-se|-se)\s+[^:]{0,60}?seguinte[s]?)\s*:\s*$",
    re.IGNORECASE,
)
BARE_VETOED_TEXT_RE = re.compile(r"^(?:V\s*E\s*T\s*A\s*D\s*[OA]S?|Vetad[oa]s?)[\s\.\-;,:]*$", re.IGNORECASE)


@dataclass(frozen=True)
class ParagraphItem:
    text: str
    fully_struck: bool = False
    has_struck_span: bool = False


def is_valid_roman(token: str) -> bool:
    return bool(token) and bool(VALID_ROMAN_RE.match(token))


def normalize_whitespace(text: str) -> str:
    translated = text.translate(CP1252_C1_MAP).replace("\xa0", " ")
    cleaned = CONTROL_CHARS_RE.sub("", translated)
    return " ".join(cleaned.split())


def _normalize_line(raw_text: str) -> str:
    cleaned = normalize_whitespace(raw_text)
    if not cleaned:
        return ""
    cleaned = SUP_ORDINAL_ART_RE.sub(r"\1º", cleaned)
    cleaned = SUP_ORDINAL_PARA_RE.sub(r"\1º", cleaned)
    cleaned = SPLIT_ART_DIGITS_RE.sub(r"\1\2\3", cleaned)
    cleaned = TYPO_ART_DOT_RE.sub(r"Art. \1", cleaned)
    cleaned = SPACE_BEFORE_PARA_SUFFIX_RE.sub(r"\1-\2", cleaned)
    ocr_match = OCR_ROMAN_PREFIX_RE.match(cleaned)
    if ocr_match:
        candidate = ocr_match.group(1).replace("l", "I")
        if len(candidate) >= 2 and is_valid_roman(candidate):
            cleaned = f"{candidate} {ocr_match.group(2).lstrip()}"
    return cleaned


def extract_notes(text: str) -> list[str]:
    notes = [normalize_whitespace(match.group(1)) for match in PARENTHETICAL_NOTE_RE.finditer(text)]
    unclosed = UNCLOSED_EDITORIAL_NOTE_RE.search(text)
    if unclosed:
        notes.append(normalize_whitespace(unclosed.group(0).lstrip("(")))
    return notes


def strip_notes_for_status(body_text: str) -> str:
    without_parens = PARENTHETICAL_NOTE_RE.sub(" ", body_text)
    without_unclosed = UNCLOSED_EDITORIAL_NOTE_RE.sub(" ", without_parens)
    without_labels = BARE_EDITORIAL_STUBS_RE.sub(" ", without_unclosed)
    return normalize_whitespace(without_labels)


def infer_status(body_text: str, notes: list[str], fully_struck: bool = False) -> Status:
    """Infer provision status from official notes, bare status placeholders, or full strike-through."""
    remaining = strip_notes_for_status(body_text)
    if not NON_SUBSTANTIVE_RE.match(remaining):
        if BARE_REVOKED_TEXT_RE.match(remaining):
            return Status.REVOGADO
        if BARE_VETOED_TEXT_RE.match(remaining):
            return Status.VETADO
        if fully_struck:
            joined = " ; ".join(notes)
            if VETOED_NOTE_RE.search(joined):
                return Status.VETADO
            return Status.REVOGADO
        return Status.VIGENTE

    joined_notes = " ; ".join(notes)
    if REVOKED_NOTE_RE.search(joined_notes):
        return Status.REVOGADO
    if VETOED_NOTE_RE.search(joined_notes):
        return Status.VETADO
    if RENUMBERED_NOTE_RE.search(joined_notes):
        return Status.RENUMERADO
    if EXPIRED_NOTE_RE.search(joined_notes):
        return Status.EFICACIA_EXAURIDA
    if fully_struck:
        return Status.REVOGADO
    return Status.VIGENTE


SAPL_STRUCK_CLASSES = frozenset(
    {"revogado", "desativado", "dispositivo-revogado", "tachado", "text-decoration-line-through"}
)


def is_struck_node(tag: Tag) -> bool:
    if tag.name in {"strike", "s", "del"}:
        return True
    classes = tag.get("class")
    if isinstance(classes, list) and any(str(c).lower() in SAPL_STRUCK_CLASSES for c in classes):
        return True
    style = tag.get("style")
    if isinstance(style, str) and LINE_THROUGH_RE.search(style):
        return True
    return False


def is_header_banner_table(table: Tag) -> bool:
    sample = normalize_whitespace(table.get_text(" "))[:BANNER_TABLE_SAMPLE_CHARS].lower()
    return "presidência da república" in sample or "casa civil" in sample


def _starts_provision_header(text: str) -> bool:
    if any(
        pat.match(text)
        for pat in (
            ARTICLE_RE,
            ART_RANGE_RE,
            PARAGRAFO_UNICO_RE,
            PARAGRAFO_NUM_RE,
            PARA_RANGE_RE,
            INCISO_RE,
            INCISO_SUFFIX_NO_DASH_RE,
            ALINEA_RE,
        )
    ):
        return True
    return False


BARE_HEADER_ONLY_RE = re.compile(
    r"^(?:(?:Art(?:igo|\s*\.)?|§)\s*[\d\.]+[º°o]?(?:-?[A-Z]{1,2})?|Par[áa]grafo\s+[úu]nico|[IVXLCDM]+(?:-[A-Z]{1,2})?|[a-z]\))\s*[\.\-–—:)\s]*$",
    re.IGNORECASE,
)


def _has_substantive_live_text(live: str, has_struck: bool = False) -> bool:
    if not live:
        return False
    remaining = strip_notes_for_status(live)
    if NON_SUBSTANTIVE_RE.match(remaining):
        return False
    if has_struck and BARE_HEADER_ONLY_RE.match(remaining):
        return False
    return True


def extract_paragraph_items(html_text: str) -> list[ParagraphItem]:
    """Walk DOM with two-channel strike tracking and <br>-aware block flushing."""
    sanitized_html = PREMATURE_CLOSE_HTML_RE.sub("", html_text)
    soup = BeautifulSoup(sanitized_html, "lxml")

    for tag in soup.find_all(["script", "style", "noscript"]):
        tag.decompose()
    for table in soup.find_all("table"):
        if is_header_banner_table(table):
            table.decompose()

    items: list[ParagraphItem] = []
    live_buf: list[str] = []
    struck_buf: list[str] = []

    def flush() -> None:
        if not live_buf and not struck_buf:
            return
        live = _normalize_line("".join(live_buf))
        struck = _normalize_line("".join(struck_buf))
        live_buf.clear()
        struck_buf.clear()

        if not live and not struck:
            return

        if _has_substantive_live_text(live, has_struck=bool(struck)):
            items.append(ParagraphItem(text=live, fully_struck=False, has_struck_span=bool(struck)))
            return

        # Architectural note: In non-compilado Planalto HTML, revoked provisions appear as
        # `<strike>Art. 44. ...</strike> (Revogado ...)`. Preserving struck provision headers
        # avoids phantom missing-article / numbering-gap errors while superseded struck versions
        # are deduplicated later against their live replacement.
        if struck and _starts_provision_header(struck):
            combined = f"{struck} {live}".strip() if live else struck
            items.append(ParagraphItem(text=combined, fully_struck=True, has_struck_span=True))
            return

        if live:
            items.append(ParagraphItem(text=live, fully_struck=False, has_struck_span=bool(struck)))

    def walk(node: object, in_strike: bool) -> None:
        if isinstance(node, NavigableString):
            target = struck_buf if in_strike else live_buf
            target.append(str(node))
            return
        if not isinstance(node, Tag):
            return
        tag_name = (node.name or "").lower()
        if tag_name == "br":
            current_live = normalize_whitespace("".join(live_buf))
            if current_live and BARE_HEADER_TAIL_RE.search(current_live):
                live_buf.append(" ")
            else:
                flush()
            return
        next_strike = in_strike or is_struck_node(node)
        is_block = tag_name in BLOCK_TAGS
        if is_block:
            flush()
        for child in node.children:
            walk(child, next_strike)
        if is_block:
            flush()

    walk(soup.body or soup, False)
    flush()
    return items


def extract_clean_paragraphs(html_text: str) -> list[str]:
    """Backwards-compatible paragraph text helper used by tests and utilities."""
    return [item.text for item in extract_paragraph_items(html_text) if not item.fully_struck]


def normalize_article_number(digits: str, suffix: str | None, in_adct: bool) -> str:
    clean_digits = digits.replace(".", "")
    clean_suffix = f"-{suffix.upper()}" if suffix else ""
    base = f"{clean_digits}{clean_suffix}"
    return f"adct:{base}" if in_adct else base


def _opens_unclosed_quote(line: str, after_amending_intro: bool = False) -> bool:
    if line.count("“") > line.count("”"):
        return True
    if line.count("«") > line.count("»"):
        return True
    if line.startswith('"') and line.count('"') % 2 == 1:
        return True
    if after_amending_intro and line.count('"') % 2 == 1:
        return True
    return False


def _base_int_num(art_num: str) -> int | None:
    base = art_num.split(":", 1)[-1].split("-", 1)[0]
    return int(base) if base.isdigit() else None


def _closes_quote_block(line: str) -> bool:
    if line.count("”") > line.count("“"):
        return True
    if line.count("»") > line.count("«"):
        return True
    if CLOSING_QUOTE_END_RE.search(line):
        if line.startswith(('"', "“", "«")) and line.count('"') == 1 and line.count("”") == 0 and line.count("»") == 0:
            return False
        return True
    return False


def _deduplicate_struck_provisions(articles: list[Article]) -> list[Article]:
    """Drop struck-through superseded versions when a live/non-struck replacement with the same id exists."""
    live_article_nums = {
        art.num.split("#dup", 1)[0]
        for art in articles
        if not (art.had_strike and art.status != Status.VIGENTE and _is_fully_struck_art(art))
    }
    # Use explicit per-article tracking passed via helper below; simpler: clean subdivisions first.
    for art in articles:
        non_struck_paths = {sub.path for sub in art.subdivisions if not (sub.had_strike and sub.status != Status.VIGENTE)}
        if non_struck_paths:
            art.subdivisions = [
                sub
                for sub in art.subdivisions
                if not (sub.had_strike and sub.status != Status.VIGENTE and sub.path in non_struck_paths)
            ]
    return articles


def _is_fully_struck_art(art: Article) -> bool:
    return art.had_strike and art.status != Status.VIGENTE


def _expand_range_numbers(start_str: str, sep: str, end_str: str) -> list[int]:
    start_num = int(start_str.replace(".", ""))
    end_num = int(end_str.replace(".", ""))
    if end_num <= start_num or end_num - start_num > MAX_RANGE_EXPANSION:
        return []
    if sep.lower() == "e":
        return [start_num, end_num]
    return list(range(start_num, end_num + 1))


def extract_plain_text_paragraphs(plain_text: str) -> list[ParagraphItem]:
    """Reconstruct LC 95/1998 logical paragraphs from PDF or plain-text official consolidated acts."""
    raw_lines = plain_text.replace("\r\n", "\n").replace("\r", "\n").split("\n")
    paragraphs: list[str] = []
    buffer: list[str] = []
    started_articles = False
    article_starts = 0

    def _flush() -> None:
        if not buffer:
            return
        joined = ""
        for part in buffer:
            if not joined:
                joined = part
            elif joined.endswith("-") and len(joined) >= 3 and joined[-2].isalpha() and part and part[0].islower():
                # Re-join PDF line-wrapped Portuguese hyphenation (e.g. "Cons-\ntituição" -> "Constituição").
                joined = joined[:-1] + part
            else:
                joined = f"{joined} {part}"
        cleaned = _normalize_line(joined)
        if cleaned:
            paragraphs.append(cleaned)
        buffer.clear()

    for raw in raw_lines:
        stripped = normalize_whitespace(raw)
        if not stripped:
            _flush()
            continue
        if PDF_PAGE_NUM_RE.match(stripped):
            continue
        if TOC_LEADER_RE.search(stripped):
            continue
        if article_starts >= MIN_ARTICLES_BEFORE_APPENDIX and BACKMATTER_INDEX_RE.match(stripped):
            _flush()
            break
        if started_articles and len(stripped) <= 90 and PDF_RUNNING_HEADER_RE.match(stripped):
            continue
        if NEW_UNIT_START_RE.match(stripped):
            _flush()
            if ARTICLE_RE.match(stripped):
                started_articles = True
                article_starts += 1
            buffer.append(stripped)
            continue
        if not started_articles:
            if ADCT_HEADING_RE.match(stripped) or STRUCTURAL_HEADING_RE.match(stripped):
                _flush()
                paragraphs.append(stripped)
            continue
        buffer.append(stripped)

    _flush()
    items: list[ParagraphItem] = []
    for p in paragraphs:
        if not p:
            continue
        is_superseded = bool(SUPERSEDED_REDACTION_RE.search(p))
        if is_superseded and items and not _starts_provision_header(p) and len(p) <= 140:
            # Standalone "- Redação original" label following a blank line marks the previous paragraph superseded.
            prev = items[-1]
            items[-1] = ParagraphItem(text=f"{prev.text} {p}", fully_struck=True, has_struck_span=True)
            continue
        items.append(ParagraphItem(text=p, fully_struck=is_superseded, has_struck_span=is_superseded))
    return items


def parse_plain_text_act(spec: ActSpec, plain_text: str) -> ActDocument:
    """Parse an official consolidated plain-text / PDF-extracted statute via the LC 95/1998 state machine."""
    scoped_text = plain_text
    if spec.act_id == "lom-pi-teresina":
        # TRF1 Teresina compendium binds LOM followed by CTM/Estatuto; isolate LOM cleanly.
        marker = "CÓDIGO TRIBUTÁRIO DO MUNICÍPIO DE TERESINA"
        cut = scoped_text.find(marker, 20_000)
        if cut != -1:
            scoped_text = scoped_text[:cut]
    items = extract_plain_text_paragraphs(scoped_text)
    return parse_paragraph_items(spec, items)


def parse_planalto_html(spec: ActSpec, html_text: str) -> ActDocument:
    items = extract_paragraph_items(html_text)
    return parse_paragraph_items(spec, items)


def parse_paragraph_items(spec: ActSpec, items: list[ParagraphItem]) -> ActDocument:
    raw_articles: list[tuple[Article, bool]] = []

    current_article: Article | None = None
    current_para: str | None = None
    current_inciso: str | None = None
    current_alinea: str | None = None
    in_adct = False
    started_body = False
    in_quote_block = False
    in_unquoted_amending_block = False
    quote_block_len = 0
    supports_adct = spec.act_id == "cf-1988" or spec.act_id.startswith(("ce-", "lom-"))
    is_regulatory_decree = spec.federative_level == "regulamento"
    saw_decree_preamble_sig = False

    for item in items:
        line = item.text

        if (
            (spec.act_id == "dl-1943-5452" and CLT_BODY_START_RE.match(line) and len(raw_articles) <= CLT_PREAMBLE_MAX_ARTICLES)
            or (
                is_regulatory_decree
                and saw_decree_preamble_sig
                and REGULAMENTO_BODY_START_RE.match(line)
                and len(raw_articles) <= DECREE_PREAMBLE_MAX_ARTICLES
            )
        ):
            # Drop the short approving decree preamble so the annexed CLT / Regulation starts cleanly at Art. 1.
            raw_articles.clear()
            current_article = None
            current_para = None
            current_inciso = None
            current_alinea = None
            started_body = False
            saw_decree_preamble_sig = False
            in_quote_block = False
            in_unquoted_amending_block = False
            quote_block_len = 0
            continue

        if supports_adct and started_body and ADCT_HEADING_RE.match(line):
            in_adct = True
            current_article = None
            current_para = None
            current_inciso = None
            current_alinea = None
            in_quote_block = False
            in_unquoted_amending_block = False
            continue

        if SIGNATURE_LINE_RE.match(line) and started_body:
            in_quote_block = False
            in_unquoted_amending_block = False
            if is_regulatory_decree and len(raw_articles) <= DECREE_PREAMBLE_MAX_ARTICLES:
                saw_decree_preamble_sig = True
                current_article = None
                current_para = None
                current_inciso = None
                current_alinea = None
                continue
            if not supports_adct and spec.act_id != "dl-1943-5452":
                break
            current_article = None
            current_para = None
            current_inciso = None
            current_alinea = None
            continue

        # Safety exit from quoted/amending blocks when the next sequential own-statute article begins.
        if (in_quote_block or in_unquoted_amending_block) and current_article is not None:
            peek_art = ARTICLE_RE.match(line)
            if peek_art and not line.startswith(LEADING_QUOTE_CHARS):
                cur_n = _base_int_num(current_article.num)
                nxt_n = int(peek_art.group(1).replace(".", ""))
                if cur_n is not None and nxt_n in (cur_n + 1, cur_n + 2):
                    in_quote_block = False
                    in_unquoted_amending_block = False
                    quote_block_len = 0

        # Multi-paragraph quoted amending blocks (e.g. Lei 14.133 Art. 178 adding CP Arts. 337-E..P)
        # must stay attached to the active amending article instead of leaking into the act's index.
        if in_quote_block:
            _append_continuation(current_article, line)
            quote_block_len += 1
            if _closes_quote_block(line) or quote_block_len >= MAX_QUOTE_BLOCK_PARAGRAPHS:
                in_quote_block = False
                quote_block_len = 0
            continue

        if in_unquoted_amending_block:
            _append_continuation(current_article, line)
            quote_block_len += 1
            if quote_block_len >= MAX_QUOTE_BLOCK_PARAGRAPHS:
                in_unquoted_amending_block = False
                quote_block_len = 0
            continue

        if line.startswith(LEADING_QUOTE_CHARS):
            _append_continuation(current_article, line)
            if _opens_unclosed_quote(line, after_amending_intro=True):
                in_quote_block = True
                quote_block_len = 1
            continue

        if STRUCTURAL_HEADING_RE.match(line):
            continue

        # Range revocation of multiple articles (e.g. "Arts. 187 a 196. (Revogados pela Lei ...)")
        art_range_match = ART_RANGE_RE.match(line)
        if art_range_match:
            notes = extract_notes(line)
            range_status = infer_status(art_range_match.group(4).strip(), notes, fully_struck=item.fully_struck)
            if range_status != Status.VIGENTE:
                expanded = _expand_range_numbers(
                    art_range_match.group(1), art_range_match.group(2), art_range_match.group(3)
                )
                if expanded:
                    started_body = True
                    for n in expanded:
                        num = normalize_article_number(str(n), None, in_adct)
                        art = Article(
                            act_id=spec.act_id,
                            num=num,
                            full_id=f"{spec.act_id}:{num}",
                            status=range_status,
                            text=line,
                            subdivisions=[],
                            notes=notes,
                            had_strike=item.has_struck_span,
                        )
                        raw_articles.append((art, item.fully_struck))
                        current_article = art
                    current_para = None
                    current_inciso = None
                    current_alinea = None
                    continue

        art_match = ARTICLE_RE.match(line)
        if art_match:
            started_body = True
            raw_base_num = art_match.group(1).replace(".", "")
            if supports_adct and not in_adct and len(raw_articles) >= 100 and raw_base_num == "1" and not art_match.group(2):
                in_adct = True
            num = normalize_article_number(art_match.group(1), art_match.group(2), in_adct)
            body = art_match.group(3).strip()
            notes = extract_notes(line)
            status = infer_status(body, notes, fully_struck=item.fully_struck)

            current_article = Article(
                act_id=spec.act_id,
                num=num,
                full_id=f"{spec.act_id}:{num}",
                status=status,
                text=line,
                subdivisions=[],
                notes=notes,
                had_strike=item.has_struck_span,
            )
            raw_articles.append((current_article, item.fully_struck))
            current_para = None
            current_inciso = None
            current_alinea = None
            if _opens_unclosed_quote(line, after_amending_intro=bool(AMENDING_BLOCK_INTRO_RE.search(line))):
                in_quote_block = True
                quote_block_len = 1
            elif AMENDING_BLOCK_INTRO_RE.search(line) and re.search(
                r"\b(?:Decreto-Lei|Lei\s+(?:Complementar\s+)?n|C[óo]digo\s+[A-ZÁÉÍÓÚ])", line, re.IGNORECASE
            ):
                # Pre-LC95 amending articles (e.g. ECA Art. 263 amending CP) embed external provisions without quotes.
                in_unquoted_amending_block = True
                quote_block_len = 1
            continue

        if current_article is None:
            continue

        # Range revocation of paragraphs (e.g. "§§ 1º e 2º (Revogados pela Lei ...)")
        para_range_match = PARA_RANGE_RE.match(line)
        if para_range_match:
            notes = extract_notes(line)
            range_status = _effective_child_status(
                current_article.status,
                infer_status(para_range_match.group(4).strip(), notes, fully_struck=item.fully_struck),
            )
            if range_status != Status.VIGENTE:
                expanded = _expand_range_numbers(
                    para_range_match.group(1), para_range_match.group(2), para_range_match.group(3)
                )
                if expanded:
                    for n in expanded:
                        p_path = f"p-{n}"
                        current_para = p_path
                        current_article.subdivisions.append(
                            Subdivision(
                                path=p_path,
                                level="paragrafo",
                                designation=p_path,
                                status=range_status,
                                text=line,
                                notes=notes,
                                had_strike=item.has_struck_span,
                            )
                        )
                    current_inciso = None
                    current_alinea = None
                    continue

        pu_match = PARAGRAFO_UNICO_RE.match(line)
        if pu_match:
            body = pu_match.group(1).strip()
            notes = extract_notes(line)
            status = _effective_child_status(
                current_article.status, infer_status(body, notes, fully_struck=item.fully_struck)
            )
            current_para = "p-unico"
            current_inciso = None
            current_alinea = None
            current_article.subdivisions.append(
                Subdivision(
                    path=current_para,
                    level="paragrafo",
                    designation="p-unico",
                    status=status,
                    text=line,
                    notes=notes,
                    had_strike=item.has_struck_span,
                )
            )
            if _opens_unclosed_quote(line):
                in_quote_block = True
                quote_block_len = 1
            continue

        p_match = PARAGRAFO_NUM_RE.match(line)
        if p_match:
            p_num = p_match.group(1)
            p_suffix = f"-{p_match.group(2).upper()}" if p_match.group(2) else ""
            body = p_match.group(3).strip()
            notes = extract_notes(line)
            status = _effective_child_status(
                current_article.status, infer_status(body, notes, fully_struck=item.fully_struck)
            )
            current_para = f"p-{p_num}{p_suffix}"
            current_inciso = None
            current_alinea = None
            current_article.subdivisions.append(
                Subdivision(
                    path=current_para,
                    level="paragrafo",
                    designation=current_para,
                    status=status,
                    text=line,
                    notes=notes,
                    had_strike=item.has_struck_span,
                )
            )
            if _opens_unclosed_quote(line):
                in_quote_block = True
                quote_block_len = 1
            continue

        inc_match = INCISO_SUFFIX_NO_DASH_RE.match(line) or INCISO_RE.match(line)
        if not inc_match and current_inciso is not None:
            inc_match = INCISO_NO_DASH_RE.match(line)
        if inc_match and is_valid_roman(inc_match.group(1)):
            rom = inc_match.group(1)
            rom_suffix = f"-{inc_match.group(2).upper()}" if inc_match.group(2) else ""
            desig = f"{rom}{rom_suffix}"
            body = inc_match.group(3).strip()
            notes = extract_notes(line)
            parent_status = _active_parent_status(current_article, current_para)
            status = _effective_child_status(
                parent_status, infer_status(body, notes, fully_struck=item.fully_struck)
            )
            path = f"{current_para}/{desig}" if current_para else desig
            current_inciso = path
            current_alinea = None
            current_article.subdivisions.append(
                Subdivision(
                    path=path,
                    level="inciso",
                    designation=desig,
                    status=status,
                    text=line,
                    notes=notes,
                    had_strike=item.has_struck_span,
                )
            )
            if _opens_unclosed_quote(line):
                in_quote_block = True
                quote_block_len = 1
            continue

        al_match = ALINEA_RE.match(line)
        if al_match:
            letter = al_match.group(1)
            al_suffix = f"-{al_match.group(2)}" if al_match.group(2) else ""
            desig = f"{letter}{al_suffix}"
            body = al_match.group(3).strip()
            notes = extract_notes(line)
            parent_path = current_inciso or current_para
            parent_status = _active_parent_status(current_article, parent_path)
            status = _effective_child_status(
                parent_status, infer_status(body, notes, fully_struck=item.fully_struck)
            )
            path = f"{parent_path}/{desig}" if parent_path else desig
            current_alinea = path
            current_article.subdivisions.append(
                Subdivision(
                    path=path,
                    level="alinea",
                    designation=desig,
                    status=status,
                    text=line,
                    notes=notes,
                    had_strike=item.has_struck_span,
                )
            )
            if _opens_unclosed_quote(line):
                in_quote_block = True
                quote_block_len = 1
            continue

        item_match = ITEM_RE.match(line)
        if item_match and current_alinea is not None:
            desig = item_match.group(1)
            body = item_match.group(2).strip()
            notes = extract_notes(line)
            parent_status = _active_parent_status(current_article, current_alinea)
            status = _effective_child_status(
                parent_status, infer_status(body, notes, fully_struck=item.fully_struck)
            )
            path = f"{current_alinea}/{desig}"
            current_article.subdivisions.append(
                Subdivision(
                    path=path,
                    level="item",
                    designation=desig,
                    status=status,
                    text=line,
                    notes=notes,
                    had_strike=item.has_struck_span,
                )
            )
            if _opens_unclosed_quote(line):
                in_quote_block = True
                quote_block_len = 1
            continue

        _append_continuation(current_article, line)
        if _opens_unclosed_quote(line):
            in_quote_block = True
            quote_block_len = 1

    articles = _finalize_articles(spec.act_id, raw_articles)
    logger.info("Parsed %s: %d articles", spec.act_id, len(articles))
    return ActDocument(
        act_id=spec.act_id,
        lean_module=spec.lean_module,
        short_name=spec.short_name,
        title=spec.title,
        source_url=spec.planalto_url,
        articles=articles,
        federative_level=spec.federative_level,
        uf=spec.uf,
        municipality=spec.municipality,
    )


def _finalize_articles(act_id: str, raw_articles: list[tuple[Article, bool]]) -> list[Article]:
    """Drop struck superseded versions and assign unique `#dupN` suffixes for genuine duplicate article ids."""
    non_struck_nums = {art.num for art, is_struck in raw_articles if not is_struck}
    filtered: list[Article] = []
    seen_struck_nums: set[str] = set()

    for art, is_struck in raw_articles:
        if is_struck and (art.num in non_struck_nums or art.num in seen_struck_nums):
            continue
        if is_struck:
            seen_struck_nums.add(art.num)
        filtered.append(art)

    _deduplicate_struck_provisions(filtered)

    seen_full_ids: dict[str, int] = {}
    for art in filtered:
        base_full_id = f"{act_id}:{art.num}"
        occurrence = seen_full_ids.get(base_full_id, 0) + 1
        seen_full_ids[base_full_id] = occurrence
        if occurrence > 1:
            art.num = f"{art.num}#dup{occurrence}"
            art.full_id = f"{act_id}:{art.num}"
            logger.warning("Duplicate article id %s in %s; recorded as %s", base_full_id, act_id, art.full_id)
    return filtered


def _effective_child_status(parent_status: Status, own_status: Status) -> Status:
    if parent_status != Status.VIGENTE:
        return parent_status
    return own_status


def _active_parent_status(article: Article, parent_path: str | None) -> Status:
    if parent_path is None:
        return article.status
    for sub in reversed(article.subdivisions):
        if sub.path == parent_path:
            return sub.status
    return article.status


def _append_continuation(article: Article | None, line: str) -> None:
    if article is None:
        return
    if article.subdivisions:
        article.subdivisions[-1].text = f"{article.subdivisions[-1].text} {line}"
        return
    article.text = f"{article.text} {line}"
