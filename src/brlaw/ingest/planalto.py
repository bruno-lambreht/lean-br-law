from __future__ import annotations

import asyncio
import logging
import re
from pathlib import Path

import aiofiles
import httpx

from brlaw.config import (
    ACT_BY_ID,
    DATA_RAW_DIR,
    HTTP_MAX_CONCURRENCY,
    HTTP_TIMEOUT_SECONDS,
    MAX_HTTP_RETRIES,
    MVP_ACTS,
    PLANALTO_CRAWL_DELAY_SECONDS,
    PLANALTO_REQUEST_HEADERS,
    RETRY_BACKOFF_BASE_SECONDS,
    ActSpec,
)

logger = logging.getLogger(__name__)

META_CHARSET_RE = re.compile(rb"charset\s*=\s*['\"]?([a-zA-Z0-9_\-]+)", re.IGNORECASE)
FALLBACK_ENCODINGS: tuple[str, ...] = ("cp1252", "iso-8859-1", "utf-8")
META_SCAN_BYTES = 4096
RETRYABLE_STATUS_CODES = frozenset({429, 500, 502, 503, 504})
INVALID_C1_CONTROL_RE = re.compile(r"[\x00-\x08\x0b\x0c\x0e-\x1f\x7f-\x9f]")
STALE_META_CHARSET_RE = re.compile(r"<meta\b[^>]*\bcharset\s*=[^>]*>", re.IGNORECASE)


def _sanitize_decoded_html(text: str) -> str:
    """Remove C0/C1 control characters and stale meta charset tags so lxml parses decoded str cleanly."""
    return STALE_META_CHARSET_RE.sub("", INVALID_C1_CONTROL_RE.sub("", text))


def decode_planalto_html(raw_bytes: bytes) -> str:
    """Decode Planalto/Assembly HTML honoring UTF BOMs, strict UTF-8, then cp1252, sanitizing C1 control bytes."""
    if raw_bytes.startswith((b"\xff\xfe", b"\xfe\xff")):
        return _sanitize_decoded_html(raw_bytes.decode("utf-16", errors="replace"))
    if raw_bytes.startswith(b"\xef\xbb\xbf"):
        return _sanitize_decoded_html(raw_bytes.decode("utf-8-sig", errors="replace"))

    # Architectural note: Several Planalto pages (e.g. lcp123.htm) carry a legacy
    # `<meta charset=windows-1252>` header despite serving UTF-8 bytes. Trying strict
    # UTF-8 first prevents mojibake (`Â§ 1Âº`), while genuine cp1252 Portuguese bytes fail
    # strict UTF-8 immediately and fall through to cp1252 cleanly.
    try:
        return _sanitize_decoded_html(raw_bytes.decode("utf-8"))
    except UnicodeDecodeError:
        pass

    match = META_CHARSET_RE.search(raw_bytes[:META_SCAN_BYTES])
    candidates: list[str] = []
    if match:
        declared = match.group(1).decode("ascii", errors="ignore").lower()
        if declared in {"iso-8859-1", "latin1", "latin-1", "utf-8", "utf8"}:
            candidates.append("cp1252")
        else:
            candidates.append(declared)
    for encoding in FALLBACK_ENCODINGS:
        if encoding not in candidates:
            candidates.append(encoding)

    for encoding in candidates:
        try:
            decoded = raw_bytes.decode(encoding)
            # Architectural note: Some Planalto files (e.g. lcp123.htm) are UTF-8 with a few stray
            # cp1252 bytes; strict UTF-8 fails, and cp1252 succeeds with telltale UTF-8 mojibake.
            if encoding != "utf-8":
                mojibake_hits = (
                    decoded.count("Â§")
                    + decoded.count("Ã§")
                    + decoded.count("Ã£")
                    + decoded.count("Ã©")
                )
                if mojibake_hits >= 10:
                    logger.info(
                        "Detected mixed UTF-8/cp1252 bytes (%d mojibake markers); decoding as UTF-8 with replacement",
                        mojibake_hits,
                    )
                    return _sanitize_decoded_html(raw_bytes.decode("utf-8", errors="replace"))
            return _sanitize_decoded_html(decoded)
        except (LookupError, UnicodeDecodeError) as exc:
            logger.debug("Planalto HTML decode failed with %s (%s); trying next fallback", encoding, exc)

    logger.warning("All strict encodings failed for Planalto HTML (%d bytes); decoding cp1252 with replacement", len(raw_bytes))
    return _sanitize_decoded_html(raw_bytes.decode("cp1252", errors="replace"))


def raw_html_path(act_id: str) -> Path:
    safe_id = re.sub(r"[^A-Za-z0-9_\-]", "_", act_id)
    return DATA_RAW_DIR / f"{safe_id}.htm"


async def read_cached_html(act_id: str) -> str | None:
    cache_path = raw_html_path(act_id)
    if not await asyncio.to_thread(cache_path.exists):
        return None
    try:
        async with aiofiles.open(cache_path, mode="rb") as handle:
            raw_bytes = await handle.read()
        return decode_planalto_html(raw_bytes)
    except OSError as exc:
        logger.error("Failed reading cached HTML for %s at %s: %s", act_id, cache_path, exc, exc_info=True)
        raise


async def write_cached_html(act_id: str, raw_bytes: bytes) -> Path:
    await asyncio.to_thread(DATA_RAW_DIR.mkdir, parents=True, exist_ok=True)
    cache_path = raw_html_path(act_id)
    try:
        async with aiofiles.open(cache_path, mode="wb") as handle:
            await handle.write(raw_bytes)
        return cache_path
    except OSError as exc:
        logger.error("Failed writing cached HTML for %s to %s: %s", act_id, cache_path, exc, exc_info=True)
        raise


async def fetch_act_html(
    client: httpx.AsyncClient,
    spec: ActSpec,
    semaphore: asyncio.Semaphore,
    force_refresh: bool = False,
) -> str:
    if not force_refresh:
        cached = await read_cached_html(spec.act_id)
        if cached is not None:
            logger.info("Loaded %s from local cache (%d chars)", spec.act_id, len(cached))
            return cached

    async with semaphore:
        last_error: Exception | None = None
        for attempt in range(1, MAX_HTTP_RETRIES + 1):
            try:
                await asyncio.sleep(PLANALTO_CRAWL_DELAY_SECONDS)
                response = await client.get(spec.planalto_url)
                response.raise_for_status()
                raw_bytes = response.content
                await write_cached_html(spec.act_id, raw_bytes)
                decoded = decode_planalto_html(raw_bytes)
                logger.info(
                    "Fetched %s from %s (%d bytes)",
                    spec.act_id,
                    spec.planalto_url,
                    len(raw_bytes),
                )
                return decoded
            except httpx.HTTPStatusError as exc:
                last_error = exc
                if exc.response.status_code not in RETRYABLE_STATUS_CODES:
                    logger.error(
                        "Non-retryable HTTP %d fetching %s (%s): %s",
                        exc.response.status_code,
                        spec.act_id,
                        spec.planalto_url,
                        exc,
                        exc_info=True,
                    )
                    raise
                backoff = RETRY_BACKOFF_BASE_SECONDS * attempt
                logger.warning(
                    "Retryable HTTP %d fetching %s [attempt %d/%d] — retrying in %.1fs",
                    exc.response.status_code,
                    spec.act_id,
                    attempt,
                    MAX_HTTP_RETRIES,
                    backoff,
                )
                await asyncio.sleep(backoff)
            except httpx.HTTPError as exc:
                last_error = exc
                backoff = RETRY_BACKOFF_BASE_SECONDS * attempt
                logger.warning(
                    "Transport error fetching %s (%s) [attempt %d/%d]: %s — retrying in %.1fs",
                    spec.act_id,
                    spec.planalto_url,
                    attempt,
                    MAX_HTTP_RETRIES,
                    exc,
                    backoff,
                )
                await asyncio.sleep(backoff)

        logger.error(
            "Exhausted %d retries fetching %s from %s: %s",
            MAX_HTTP_RETRIES,
            spec.act_id,
            spec.planalto_url,
            last_error,
            exc_info=True,
        )
        assert last_error is not None
        raise last_error


async def fetch_corpus_html(
    specs: list[ActSpec] | None = None,
    act_ids: list[str] | None = None,
    force_refresh: bool = False,
) -> dict[str, str]:
    if specs is not None:
        target_specs = specs
    elif act_ids is not None:
        target_specs = [ACT_BY_ID[act_id] for act_id in act_ids]
    else:
        target_specs = list(MVP_ACTS)
    semaphore = asyncio.Semaphore(HTTP_MAX_CONCURRENCY)
    timeout = httpx.Timeout(HTTP_TIMEOUT_SECONDS)

    async with httpx.AsyncClient(
        headers=PLANALTO_REQUEST_HEADERS,
        timeout=timeout,
        follow_redirects=True,
    ) as client:
        tasks = [fetch_act_html(client, spec, semaphore, force_refresh=force_refresh) for spec in target_specs]
        results = await asyncio.gather(*tasks)

    return {spec.act_id: html for spec, html in zip(target_specs, results, strict=True)}
