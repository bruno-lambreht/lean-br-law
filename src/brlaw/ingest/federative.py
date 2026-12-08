from __future__ import annotations

import asyncio
import io
import logging
import re
from pathlib import Path
from urllib.parse import urlparse

import aiofiles
import httpx
from pypdf import PdfReader

from brlaw.config import (
    DATA_RAW_DIR,
    HTTP_MAX_CONCURRENCY,
    HTTP_TIMEOUT_SECONDS,
    MAX_HTTP_RETRIES,
    PLANALTO_CRAWL_DELAY_SECONDS,
    PLANALTO_REQUEST_HEADERS,
    RETRY_BACKOFF_BASE_SECONDS,
    ActSpec,
)
from brlaw.ingest.planalto import decode_planalto_html, raw_html_path
from brlaw.ingest.sapl import SaplClient
from brlaw.models import ActDocument
from brlaw.parser.lc95 import parse_plain_text_act, parse_planalto_html

logger = logging.getLogger(__name__)

RETRYABLE_STATUS_CODES = frozenset({429, 500, 502, 503, 504})
SAPL_SCHEME_RE = re.compile(r"^sapl://([^/]+)/norma/(\d+)$")
PDF_MAGIC = b"%PDF"


def raw_pdf_path(act_id: str) -> Path:
    safe_id = re.sub(r"[^A-Za-z0-9_\-]", "_", act_id)
    return DATA_RAW_DIR / f"{safe_id}.pdf"


def raw_pdf_text_cache_path(act_id: str) -> Path:
    safe_id = re.sub(r"[^A-Za-z0-9_\-]", "_", act_id)
    return DATA_RAW_DIR / f"{safe_id}.pdf.txt"


TWO_COL_GUTTER_RE = re.compile(r"\S\s{6,}\S")


def _is_two_column_layout(layout_text: str) -> bool:
    """Detect side-by-side two-column PDF pages where layout mode merges left and right columns on one line."""
    lines = [ln for ln in layout_text.splitlines() if len(ln.strip()) >= 40]
    if len(lines) < 10:
        return False
    gutter_lines = sum(1 for ln in lines if TWO_COL_GUTTER_RE.search(ln.strip()))
    return gutter_lines / len(lines) >= 0.35


def extract_pdf_text(raw_bytes: bytes, act_id: str | None = None, force_extract: bool = False) -> str:
    """Extract ordered page text from an official legislative PDF, caching extracted plain text on disk."""
    cache_path = raw_pdf_text_cache_path(act_id) if act_id else None
    if cache_path and not force_extract and cache_path.exists():
        try:
            return cache_path.read_text(encoding="utf-8")
        except OSError as exc:
            logger.warning("Failed reading PDF text cache %s (%s); re-extracting", cache_path, exc)

    reader = PdfReader(io.BytesIO(raw_bytes))
    pages: list[str] = []
    for idx, page in enumerate(reader.pages):
        try:
            # Architectural note: `extraction_mode="layout"` preserves visual reading order in
            # Adobe InDesign single-column books (e.g. CE/AL), while two-column books (e.g. CE/CE)
            # or rotated-text PDFs (e.g. Maceió, Florianópolis) fall back to stream order when
            # layout mode merges columns or drops >40% of extracted text.
            layout_text = page.extract_text(extraction_mode="layout") or ""
            stream_text = page.extract_text() or ""
            if (
                len(layout_text.strip()) < len(stream_text.strip()) * 0.6
                or _is_two_column_layout(layout_text)
            ):
                page_text = stream_text
            else:
                page_text = layout_text
        except Exception as exc:
            logger.debug("PDF page %d layout extraction fallback: %s", idx + 1, exc)
            try:
                page_text = page.extract_text() or ""
            except Exception as fallback_exc:
                logger.warning("PDF page %d text extraction error: %s", idx + 1, fallback_exc)
                page_text = ""
        if page_text.strip():
            pages.append(page_text)
    full_text = "\n\n".join(pages)
    if cache_path:
        try:
            cache_path.parent.mkdir(parents=True, exist_ok=True)
            cache_path.write_text(full_text, encoding="utf-8")
        except OSError as exc:
            logger.warning("Failed writing PDF text cache %s: %s", cache_path, exc)
    return full_text


def _is_pdf_payload(raw_bytes: bytes, url: str, content_type: str = "") -> bool:
    head = raw_bytes.lstrip()[:8]
    if head.startswith(PDF_MAGIC):
        return True
    if head.startswith((b"<", b"<!")):
        return False
    return "application/pdf" in content_type.lower()


async def _read_cached_raw(spec: ActSpec) -> tuple[bytes, str] | None:
    pdf_path = raw_pdf_path(spec.act_id)
    html_path = raw_html_path(spec.act_id)
    if await asyncio.to_thread(pdf_path.exists):
        try:
            async with aiofiles.open(pdf_path, mode="rb") as handle:
                return await handle.read(), "pdf"
        except OSError as exc:
            logger.error("Failed reading cached PDF for %s: %s", spec.act_id, exc, exc_info=True)
            raise
    if await asyncio.to_thread(html_path.exists):
        try:
            async with aiofiles.open(html_path, mode="rb") as handle:
                raw = await handle.read()
            fmt = "pdf" if raw.lstrip()[:4] == PDF_MAGIC else "html"
            return raw, fmt
        except OSError as exc:
            logger.error("Failed reading cached HTML for %s: %s", spec.act_id, exc, exc_info=True)
            raise
    return None


async def _write_cached_raw(act_id: str, raw_bytes: bytes, fmt: str) -> Path:
    await asyncio.to_thread(DATA_RAW_DIR.mkdir, parents=True, exist_ok=True)
    target = raw_pdf_path(act_id) if fmt == "pdf" else raw_html_path(act_id)
    try:
        async with aiofiles.open(target, mode="wb") as handle:
            await handle.write(raw_bytes)
        return target
    except OSError as exc:
        logger.error("Failed caching %s (%s) to %s: %s", act_id, fmt, target, exc, exc_info=True)
        raise


async def _download_single_url(
    client: httpx.AsyncClient,
    act_id: str,
    url: str,
) -> tuple[bytes, str]:
    sapl_match = SAPL_SCHEME_RE.match(url)
    if sapl_match:
        host = f"https://{sapl_match.group(1)}"
        norm_id = int(sapl_match.group(2))
        sapl_client = SaplClient(client=client)
        norm = await sapl_client.get_norm(host, norm_id)
        return await sapl_client.fetch_norm_bytes(norm)

    last_error: Exception | None = None
    for attempt in range(1, MAX_HTTP_RETRIES + 1):
        try:
            await asyncio.sleep(PLANALTO_CRAWL_DELAY_SECONDS)
            response = await client.get(url)
            response.raise_for_status()
            raw_bytes = response.content
            fmt = "pdf" if _is_pdf_payload(raw_bytes, url, response.headers.get("content-type", "")) else "html"
            return raw_bytes, fmt
        except httpx.HTTPStatusError as exc:
            last_error = exc
            if exc.response.status_code not in RETRYABLE_STATUS_CODES:
                logger.error("HTTP %d downloading %s (%s): %s", exc.response.status_code, act_id, url, exc)
                raise
            await asyncio.sleep(RETRY_BACKOFF_BASE_SECONDS * attempt)
        except httpx.HTTPError as exc:
            last_error = exc
            logger.warning("Transport error downloading %s (%s) [attempt %d/%d]: %s", act_id, url, attempt, MAX_HTTP_RETRIES, exc)
            await asyncio.sleep(RETRY_BACKOFF_BASE_SECONDS * attempt)
    assert last_error is not None
    raise last_error


async def fetch_act_payload(
    client: httpx.AsyncClient,
    spec: ActSpec,
    semaphore: asyncio.Semaphore,
    force_refresh: bool = False,
) -> tuple[bytes, str]:
    if not force_refresh:
        cached = await _read_cached_raw(spec)
        if cached is not None:
            logger.info("Loaded %s from local cache (%s, %d bytes)", spec.act_id, cached[1], len(cached[0]))
            return cached

    candidate_urls = (spec.planalto_url, *spec.fallback_urls)
    last_error: Exception | None = None
    async with semaphore:
        for url in candidate_urls:
            try:
                raw_bytes, fmt = await _download_single_url(client, spec.act_id, url)
                await _write_cached_raw(spec.act_id, raw_bytes, fmt)
                logger.info("Fetched %s from %s (%s, %d bytes)", spec.act_id, url, fmt, len(raw_bytes))
                return raw_bytes, fmt
            except Exception as exc:
                last_error = exc
                logger.warning("Source failed for %s (%s): %s — trying fallback if available", spec.act_id, url, exc)

    logger.error("All sources failed for %s: %s", spec.act_id, last_error, exc_info=True)
    assert last_error is not None
    raise last_error


def parse_act_payload(spec: ActSpec, raw_bytes: bytes, fmt: str, force_extract: bool = False) -> ActDocument:
    if fmt == "pdf":
        plain_text = extract_pdf_text(raw_bytes, act_id=spec.act_id, force_extract=force_extract)
        return parse_plain_text_act(spec, plain_text)
    html_text = decode_planalto_html(raw_bytes)
    return parse_planalto_html(spec, html_text)


async def fetch_and_parse_corpus(
    specs: list[ActSpec],
    force_refresh: bool = False,
) -> dict[str, ActDocument]:
    semaphore = asyncio.Semaphore(HTTP_MAX_CONCURRENCY)
    timeout = httpx.Timeout(HTTP_TIMEOUT_SECONDS)

    async with httpx.AsyncClient(
        headers=PLANALTO_REQUEST_HEADERS,
        timeout=timeout,
        follow_redirects=True,
    ) as client:
        payloads = await asyncio.gather(
            *(fetch_act_payload(client, spec, semaphore, force_refresh=force_refresh) for spec in specs)
        )

    parsed_docs = await asyncio.gather(
        *(
            asyncio.to_thread(parse_act_payload, spec, raw_bytes, fmt)
            for spec, (raw_bytes, fmt) in zip(specs, payloads, strict=True)
        )
    )
    return {spec.act_id: doc for spec, doc in zip(specs, parsed_docs, strict=True)}
