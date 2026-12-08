from __future__ import annotations

import asyncio
import io
import json
import logging
import re
from dataclasses import asdict, dataclass
from urllib.parse import urlparse

import aiofiles
import httpx
from pypdf import PdfReader
from pypdf.errors import PdfReadError

from brlaw.config import (
    DATA_RAW_DIR,
    HTTP_MAX_CONCURRENCY,
    HTTP_TIMEOUT_SECONDS,
    MAX_HTTP_RETRIES,
    RETRY_BACKOFF_BASE_SECONDS,
)

logger = logging.getLogger(__name__)

CAMARA_API_BASE_URL = "https://dadosabertos.camara.leg.br/api/v2"
CAMARA_CACHE_DIR = DATA_RAW_DIR / "proposicoes"
ALLOWED_BILL_HOSTS = frozenset({"camara.leg.br", "senado.leg.br"})
RETRYABLE_STATUS_CODES = frozenset({429, 500, 502, 503, 504})
CAMARA_REQUEST_HEADERS: dict[str, str] = {
    "Accept": "application/json",
    "User-Agent": "lean-br-law/0.2 (formal legislative linter)",
}
CAMARA_CRAWL_DELAY_SECONDS = 0.25

# Electronic signature stamps inserted by Camara's Infoleg / Senado PDF generators on every page.
CAMARA_PAGE_STAMP_RE = re.compile(
    r"\*[A-Z0-9]{10,}\*.*?infoleg-autenticidade-assinatura\.camara\.leg\.br/\S+",
    re.DOTALL | re.IGNORECASE,
)
CAMARA_FOOTER_LINE_RE = re.compile(
    r"(?:_{10,}.*?(?:camara\.leg\.br|senado\.leg\.br|Bras[íi]lia-DF|CEP:\s*70160-900))",
    re.DOTALL | re.IGNORECASE,
)
SENADO_STAMP_RE = re.compile(r"(?m)^\s*SF/\d{4,}\.\d+.*$")


@dataclass
class ProposicaoBill:
    proposicao_id: int
    sigla_tipo: str
    numero: int
    ano: int
    ementa: str
    url_inteiro_teor: str
    text: str

    @property
    def label(self) -> str:
        return f"{self.sigla_tipo} {self.numero}/{self.ano}"

    @property
    def slug(self) -> str:
        return f"{self.sigla_tipo}_{self.numero}_{self.ano}"


def is_allowed_bill_url(url: str) -> bool:
    """Restrict inteiros teores fetches to HTTPS endpoints on official Brazilian legislative domains."""
    parsed = urlparse(url)
    if parsed.scheme != "https" or not parsed.hostname:
        return False
    host = parsed.hostname.lower()
    return any(host == allowed or host.endswith(f".{allowed}") for allowed in ALLOWED_BILL_HOSTS)


def extract_text_from_pdf_bytes(pdf_bytes: bytes) -> str:
    reader = PdfReader(io.BytesIO(pdf_bytes))
    raw_pages = [page.extract_text() or "" for page in reader.pages]
    joined = "\n".join(raw_pages)
    cleaned = CAMARA_PAGE_STAMP_RE.sub("\n", joined)
    cleaned = CAMARA_FOOTER_LINE_RE.sub("\n", cleaned)
    cleaned = SENADO_STAMP_RE.sub("", cleaned)
    return cleaned.strip()


async def _get_with_retry(
    client: httpx.AsyncClient,
    url: str,
    params: dict[str, object] | None = None,
) -> httpx.Response:
    last_error: Exception | None = None
    for attempt in range(1, MAX_HTTP_RETRIES + 1):
        try:
            await asyncio.sleep(CAMARA_CRAWL_DELAY_SECONDS)
            response = await client.get(url, params=params)
            response.raise_for_status()
            return response
        except httpx.HTTPStatusError as exc:
            last_error = exc
            if exc.response.status_code not in RETRYABLE_STATUS_CODES:
                logger.error(
                    "Non-retryable Camara HTTP %d on %s: %s",
                    exc.response.status_code,
                    url,
                    exc,
                    exc_info=True,
                )
                raise
            backoff = RETRY_BACKOFF_BASE_SECONDS * attempt
            logger.warning(
                "Retryable Camara HTTP %d on %s [attempt %d/%d] — retrying in %.1fs",
                exc.response.status_code,
                url,
                attempt,
                MAX_HTTP_RETRIES,
                backoff,
            )
            await asyncio.sleep(backoff)
        except httpx.HTTPError as exc:
            last_error = exc
            backoff = RETRY_BACKOFF_BASE_SECONDS * attempt
            logger.warning(
                "Camara transport error on %s [attempt %d/%d]: %s — retrying in %.1fs",
                url,
                attempt,
                MAX_HTTP_RETRIES,
                exc,
                backoff,
            )
            await asyncio.sleep(backoff)

    logger.error("Exhausted retries fetching Camara URL %s: %s", url, last_error, exc_info=True)
    assert last_error is not None
    raise last_error


async def _read_cached_bill(proposicao_id: int) -> ProposicaoBill | None:
    cache_path = CAMARA_CACHE_DIR / f"{proposicao_id}.json"
    if not await asyncio.to_thread(cache_path.exists):
        return None
    try:
        async with aiofiles.open(cache_path, mode="r", encoding="utf-8") as handle:
            payload = json.loads(await handle.read())
        return ProposicaoBill(**payload)
    except (OSError, json.JSONDecodeError, TypeError) as exc:
        logger.warning("Invalid cached proposition %s at %s: %s", proposicao_id, cache_path, exc, exc_info=True)
        return None


async def _write_cached_bill(bill: ProposicaoBill) -> None:
    await asyncio.to_thread(CAMARA_CACHE_DIR.mkdir, parents=True, exist_ok=True)
    cache_path = CAMARA_CACHE_DIR / f"{bill.proposicao_id}.json"
    try:
        async with aiofiles.open(cache_path, mode="w", encoding="utf-8") as handle:
            await handle.write(json.dumps(asdict(bill), ensure_ascii=False, indent=2))
    except OSError as exc:
        logger.error("Failed writing cached proposition %s to %s: %s", bill.proposicao_id, cache_path, exc, exc_info=True)
        raise


async def fetch_proposicao_by_id(
    client: httpx.AsyncClient,
    proposicao_id: int,
    semaphore: asyncio.Semaphore,
    force_refresh: bool = False,
) -> ProposicaoBill | None:
    if not force_refresh:
        cached = await _read_cached_bill(proposicao_id)
        if cached is not None:
            return cached

    async with semaphore:
        det_url = f"{CAMARA_API_BASE_URL}/proposicoes/{proposicao_id}"
        det_resp = await _get_with_retry(client, det_url)
        dados = det_resp.json().get("dados")
        if not isinstance(dados, dict):
            logger.warning("Missing 'dados' payload for proposition %s", proposicao_id)
            return None

        pdf_url = str(dados.get("urlInteiroTeor") or "").strip()
        if not pdf_url:
            logger.warning("Proposition %s has no urlInteiroTeor", proposicao_id)
            return None
        if not is_allowed_bill_url(pdf_url):
            logger.error("Blocked untrusted urlInteiroTeor for proposition %s: %s", proposicao_id, pdf_url)
            return None

        pdf_resp = await _get_with_retry(client, pdf_url)
        content_type = pdf_resp.headers.get("content-type", "").lower()
        if "pdf" in content_type or pdf_resp.content.startswith(b"%PDF"):
            try:
                text = await asyncio.to_thread(extract_text_from_pdf_bytes, pdf_resp.content)
            except (PdfReadError, ValueError, OSError) as exc:
                logger.error(
                    "Failed extracting PDF text for proposition %s (%s): %s",
                    proposicao_id,
                    pdf_url,
                    exc,
                    exc_info=True,
                )
                return None
        else:
            text = pdf_resp.text

        bill = ProposicaoBill(
            proposicao_id=proposicao_id,
            sigla_tipo=str(dados.get("siglaTipo") or "PL"),
            numero=int(dados.get("numero") or 0),
            ano=int(dados.get("ano") or 0),
            ementa=str(dados.get("ementa") or ""),
            url_inteiro_teor=pdf_url,
            text=text,
        )
        await _write_cached_bill(bill)
        logger.info("Fetched %s (id=%d, %d chars)", bill.label, bill.proposicao_id, len(bill.text))
        return bill


async def search_active_bills(
    keywords_list: list[str],
    sigla_tipo: str = "PL",
    ano: int = 2025,
    items_per_keyword: int = 4,
    force_refresh: bool = False,
) -> list[ProposicaoBill]:
    semaphore = asyncio.Semaphore(HTTP_MAX_CONCURRENCY)
    timeout = httpx.Timeout(HTTP_TIMEOUT_SECONDS)

    async with httpx.AsyncClient(
        headers=CAMARA_REQUEST_HEADERS,
        timeout=timeout,
        follow_redirects=True,
    ) as client:
        candidate_ids: list[int] = []
        seen_ids: set[int] = set()

        for keyword in keywords_list:
            params: dict[str, object] = {
                "siglaTipo": sigla_tipo,
                "ano": ano,
                "keywords": keyword,
                "itens": items_per_keyword,
                "ordem": "DESC",
                "ordenarPor": "id",
            }
            resp = await _get_with_retry(client, f"{CAMARA_API_BASE_URL}/proposicoes", params=params)
            for item in resp.json().get("dados", []):
                pid = int(item["id"])
                if pid not in seen_ids:
                    seen_ids.add(pid)
                    candidate_ids.append(pid)

        tasks = [
            fetch_proposicao_by_id(client, pid, semaphore, force_refresh=force_refresh)
            for pid in candidate_ids
        ]
        fetched = await asyncio.gather(*tasks)

    return [bill for bill in fetched if bill is not None and bill.text]
