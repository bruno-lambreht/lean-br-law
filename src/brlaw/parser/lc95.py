from __future__ import annotations

import logging
import re
from bs4 import BeautifulSoup, NavigableString, Tag

from brlaw.config import ActSpec
from brlaw.models import ActDocument, Article, Status, Subdivision

logger = logging.getLogger(__name__)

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
    }
)

# Architectural note: Planalto HTML mixes active provisions with struck-through
# historical versions (especially in non-compilado acts). Stripping <strike>/<s>/<del>
# and inline line-through nodes before LC 95/1998 parsing guarantees a single active
# structural tree while keeping explicit "(Revogado ...)" / "(VETADO)" placeholders.

ADCT_HEADING_RE = re.compile(
    r"^\s*ATO\s+DAS\s+DISPOSI[ÇC][ÕO]ES\s+CONSTITUCIONAIS\s+TRANSIT[ÓO]RIAS\b",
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

# Architectural note: LC 95/1998 letter suffixes attach directly with a hyphen and uppercase
# letters (e.g. "Art. 121-A.", "Art. 359-M-A.", "§ 2º-A."). Disallowing whitespace before '-'
# and lowercase continuation prevents 1940s style ("Art. 56 - As penas", "§ 4º - Os atos") from
# absorbing the first word of the sentence into the article/paragraph identifier.
ARTICLE_RE = re.compile(
    r"^Art\.?\s*(\d+(?:\.\d{3})*)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*))?(?=\s*[\.\-–—:]|\s+)(?:\s*[\.\-–—:]\s*|\s+)(.*)$",
    re.DOTALL,
)
PARAGRAFO_UNICO_RE = re.compile(
    r"^Par[áa]grafo\s+[úu]nico\.?\s*(?:[\-–—:]\s*)?(.*)$",
    re.IGNORECASE | re.DOTALL,
)
PARAGRAFO_NUM_RE = re.compile(
    r"^§\s*(\d+)[º°o]?(?:-([A-Z]{1,2}(?:-[A-Z]{1,2})*))?(?=\s*[\.\-–—:]|\s+)(?:\s*[\.\-–—:]\s*|\s+)(.*)$",
    re.DOTALL,
)
INCISO_RE = re.compile(
    r"^([IVXLCDM]+)(?:-([A-Z]{1,2}))?\s*[-–—]\s*(.*)$",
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

PARENTHETICAL_NOTE_RE = re.compile(r"\(([^()]{3,220})\)")
REVOKED_NOTE_RE = re.compile(
    r"\b(?:revogad[oa]s?|suprimid[oa]s?|sem\s+efeito)\b",
    re.IGNORECASE,
)
VETOED_NOTE_RE = re.compile(r"\bvetad[oa]s?\b|v\s*e\s*t\s*a\s*d\s*o", re.IGNORECASE)
RENUMBERED_NOTE_RE = re.compile(r"\brenumerad[oa]s?\b", re.IGNORECASE)
EXPIRED_NOTE_RE = re.compile(r"\b(?:efic[áa]cia\s+exaurida|caduc[oa])\b", re.IGNORECASE)
LINE_THROUGH_RE = re.compile(r"text-decoration\s*:\s*[^;]*line-through", re.IGNORECASE)
LEADING_QUOTE_CHARS = ('"', "“", "‘", "«", "'")
VALID_ROMAN_RE = re.compile(
    r"^M{0,3}(?:CM|CD|D?C{0,3})(?:XC|XL|L?X{0,3})(?:IX|IV|V?I{0,3})$"
)
NON_SUBSTANTIVE_RE = re.compile(r"^[\s\.\-–—,:;\"'“”‘’«»()\[\]]*$")


def is_valid_roman(token: str) -> bool:
    return bool(token) and bool(VALID_ROMAN_RE.match(token))


def normalize_whitespace(text: str) -> str:
    translated = text.translate(CP1252_C1_MAP).replace("\xa0", " ")
    return " ".join(translated.split())


def extract_notes(text: str) -> list[str]:
    return [normalize_whitespace(match.group(1)) for match in PARENTHETICAL_NOTE_RE.finditer(text)]


def strip_notes_for_status(body_text: str) -> str:
    without_parens = PARENTHETICAL_NOTE_RE.sub(" ", body_text)
    return normalize_whitespace(without_parens)


def infer_status(body_text: str, notes: list[str]) -> Status:
    """Infer provision status when the body carries only an official status note."""
    remaining = strip_notes_for_status(body_text)
    if not NON_SUBSTANTIVE_RE.match(remaining):
        # Some Planalto entries write "Revogado pela Lei ..." without parentheses.
        if re.match(r"^(?:Revogad[oa]|Suprimid[oa])\s+pel[oa]\b", remaining, re.IGNORECASE):
            return Status.REVOGADO
        if re.match(r"^V\s*E\s*T\s*A\s*D\s*O\.?$", remaining, re.IGNORECASE):
            return Status.VETADO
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
    return Status.VIGENTE


def is_struck_node(tag: Tag) -> bool:
    if tag.name in {"strike", "s", "del"}:
        return True
    style = tag.get("style")
    if isinstance(style, str) and LINE_THROUGH_RE.search(style):
        return True
    return False


def strip_struck_elements(soup: BeautifulSoup) -> None:
    for tag in soup.find_all(["script", "style", "noscript"]):
        tag.decompose()
    for tag in list(soup.find_all(is_struck_node)):
        tag.decompose()


def is_header_banner_table(table: Tag) -> bool:
    sample = normalize_whitespace(table.get_text(" "))[:300].lower()
    return "presidência da república" in sample or "casa civil" in sample


PREMATURE_CLOSE_HTML_RE = re.compile(r"</?(?:body|html)\b[^>]*>", re.IGNORECASE)
SUP_ORDINAL_ART_RE = re.compile(r"\b(Art\.?\s*\d+(?:\.\d{3})*)\s+([oº°])(?=\s|[\.\-–—:])")
SUP_ORDINAL_PARA_RE = re.compile(r"(§\s*\d+)\s+([oº°])(?=\s|[\.\-–—:])")
SPLIT_ART_DIGITS_RE = re.compile(r"^(Art\.?\s*\d+)\s+(\d+)(\s*[\.\-–—:])")
CLT_BODY_START_RE = re.compile(r"^\s*CONSOLIDA[ÇC][ÃA]O\s+DAS\s+LEIS\s+DO\s+TRABALHO\s*$", re.IGNORECASE)


def extract_clean_paragraphs(html_text: str) -> list[str]:
    """Walk DOM flushing at block boundaries so orphan <font>Art. X</font> outside <p> are preserved."""
    sanitized_html = PREMATURE_CLOSE_HTML_RE.sub("", html_text)
    soup = BeautifulSoup(sanitized_html, "lxml")
    strip_struck_elements(soup)

    for table in soup.find_all("table"):
        if is_header_banner_table(table):
            table.decompose()

    paragraphs: list[str] = []
    buffer: list[str] = []

    def flush() -> None:
        if not buffer:
            return
        cleaned = normalize_whitespace("".join(buffer))
        buffer.clear()
        if not cleaned:
            return
        cleaned = SUP_ORDINAL_ART_RE.sub(r"\1º", cleaned)
        cleaned = SUP_ORDINAL_PARA_RE.sub(r"\1º", cleaned)
        cleaned = SPLIT_ART_DIGITS_RE.sub(r"\1\2\3", cleaned)
        paragraphs.append(cleaned)

    def walk(node: object) -> None:
        if isinstance(node, NavigableString):
            buffer.append(str(node))
            return
        if not isinstance(node, Tag):
            return
        tag_name = (node.name or "").lower()
        if tag_name == "br":
            buffer.append(" ")
            return
        is_block = tag_name in BLOCK_TAGS
        if is_block:
            flush()
        for child in node.children:
            walk(child)
        if is_block:
            flush()

    walk(soup.body or soup)
    flush()
    return paragraphs


def normalize_article_number(digits: str, suffix: str | None, in_adct: bool) -> str:
    clean_digits = digits.replace(".", "")
    clean_suffix = f"-{suffix.upper()}" if suffix else ""
    base = f"{clean_digits}{clean_suffix}"
    return f"adct:{base}" if in_adct else base


def parse_planalto_html(spec: ActSpec, html_text: str) -> ActDocument:
    paragraphs = extract_clean_paragraphs(html_text)
    articles: list[Article] = []

    current_article: Article | None = None
    current_para: str | None = None
    current_inciso: str | None = None
    current_alinea: str | None = None
    in_adct = False
    started_body = False
    seen_full_ids: dict[str, int] = {}

    for line in paragraphs:
        if spec.act_id == "dl-1943-5452" and CLT_BODY_START_RE.match(line) and len(articles) <= 5:
            # Drop the 2-article promulgating Decree-Law preamble so the CLT body starts cleanly at Art. 1.
            articles.clear()
            seen_full_ids.clear()
            current_article = None
            current_para = None
            current_inciso = None
            current_alinea = None
            started_body = False
            continue

        if spec.act_id == "cf-1988" and started_body and ADCT_HEADING_RE.match(line):
            in_adct = True
            current_article = None
            current_para = None
            current_inciso = None
            current_alinea = None
            continue

        if SIGNATURE_LINE_RE.match(line) and started_body:
            # Stop collecting prose into the last article once enactment signature starts.
            # Keep scanning for CF/88 (ADCT follows) and CLT (consolidated code follows decree preamble).
            if spec.act_id not in {"cf-1988", "dl-1943-5452"}:
                break
            current_article = None
            current_para = None
            current_inciso = None
            current_alinea = None
            continue

        if STRUCTURAL_HEADING_RE.match(line):
            continue

        # Embedded quotation inside an amending statute must stay attached to the active provision.
        if line.startswith(LEADING_QUOTE_CHARS):
            _append_continuation(current_article, line)
            continue

        art_match = ARTICLE_RE.match(line)
        if art_match:
            started_body = True
            num = normalize_article_number(art_match.group(1), art_match.group(2), in_adct)
            body = art_match.group(3).strip()
            notes = extract_notes(line)
            status = infer_status(body, notes)

            base_full_id = f"{spec.act_id}:{num}"
            occurrence = seen_full_ids.get(base_full_id, 0) + 1
            seen_full_ids[base_full_id] = occurrence
            if occurrence > 1:
                num = f"{num}#dup{occurrence}"
                full_id = f"{spec.act_id}:{num}"
                logger.warning("Duplicate article id %s in %s; recorded as %s", base_full_id, spec.act_id, full_id)
            else:
                full_id = base_full_id

            current_article = Article(
                act_id=spec.act_id,
                num=num,
                full_id=full_id,
                status=status,
                text=line,
                subdivisions=[],
                notes=notes,
            )
            articles.append(current_article)
            current_para = None
            current_inciso = None
            current_alinea = None
            continue

        if current_article is None:
            continue

        pu_match = PARAGRAFO_UNICO_RE.match(line)
        if pu_match:
            body = pu_match.group(1).strip()
            notes = extract_notes(line)
            status = _effective_child_status(current_article.status, infer_status(body, notes))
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
                )
            )
            continue

        p_match = PARAGRAFO_NUM_RE.match(line)
        if p_match:
            p_num = p_match.group(1)
            p_suffix = f"-{p_match.group(2).upper()}" if p_match.group(2) else ""
            body = p_match.group(3).strip()
            notes = extract_notes(line)
            status = _effective_child_status(current_article.status, infer_status(body, notes))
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
                )
            )
            continue

        inc_match = INCISO_RE.match(line)
        if not inc_match and current_inciso is not None:
            inc_match = INCISO_NO_DASH_RE.match(line)
        if inc_match and is_valid_roman(inc_match.group(1)):
            rom = inc_match.group(1)
            rom_suffix = f"-{inc_match.group(2).upper()}" if inc_match.group(2) else ""
            desig = f"{rom}{rom_suffix}"
            body = inc_match.group(3).strip()
            notes = extract_notes(line)
            parent_status = _active_parent_status(current_article, current_para)
            status = _effective_child_status(parent_status, infer_status(body, notes))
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
                )
            )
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
            status = _effective_child_status(parent_status, infer_status(body, notes))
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
                )
            )
            continue

        item_match = ITEM_RE.match(line)
        if item_match and current_alinea is not None:
            desig = item_match.group(1)
            body = item_match.group(2).strip()
            notes = extract_notes(line)
            parent_status = _active_parent_status(current_article, current_alinea)
            status = _effective_child_status(parent_status, infer_status(body, notes))
            path = f"{current_alinea}/{desig}"
            current_article.subdivisions.append(
                Subdivision(
                    path=path,
                    level="item",
                    designation=desig,
                    status=status,
                    text=line,
                    notes=notes,
                )
            )
            continue

        _append_continuation(current_article, line)

    logger.info("Parsed %s: %d articles", spec.act_id, len(articles))
    return ActDocument(
        act_id=spec.act_id,
        lean_module=spec.lean_module,
        short_name=spec.short_name,
        title=spec.title,
        source_url=spec.planalto_url,
        articles=articles,
    )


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
