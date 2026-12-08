from __future__ import annotations

import asyncio
import logging
from dataclasses import dataclass
from urllib.parse import urlencode, urljoin

import httpx

from brlaw.config import (
    HTTP_TIMEOUT_SECONDS,
    MAX_HTTP_RETRIES,
    PLANALTO_REQUEST_HEADERS,
    RETRY_BACKOFF_BASE_SECONDS,
)

logger = logging.getLogger(__name__)

SAPL_API_NORMA_PATH = "/api/norma/normajuridica/"
SAPL_API_TIPO_PATH = "/api/norma/tiponormajuridica/"
SAPL_DEFAULT_PAGE_SIZE = 50
SAPL_RETRYABLE_STATUS_CODES = frozenset({429, 500, 502, 503, 504})


@dataclass(frozen=True)
class SaplNormType:
    type_id: int
    sigla: str
    descricao: str


@dataclass(frozen=True)
class SaplNorm:
    host: str
    norm_id: int
    label: str
    tipo_id: int
    numero: str
    ano: int | None
    ementa: str
    texto_integral_url: str | None
    texto_articulado_ids: tuple[int, ...] = ()

    @property
    def texto_articulado_url(self) -> str | None:
        if not self.texto_articulado_ids:
            return None
        return f"{self.host.rstrip('/')}/ta/{self.texto_articulado_ids[0]}/text"

    @property
    def best_download_url(self) -> str | None:
        if self.texto_articulado_url:
            return self.texto_articulado_url
        if not self.texto_integral_url:
            return None
        if self.texto_integral_url.startswith("http://") and self.host.startswith("https://"):
            return "https://" + self.texto_integral_url[len("http://") :]
        return urljoin(self.host.rstrip("/") + "/", self.texto_integral_url)


class SaplClient:
    """Generic async REST client for Interlegis SAPL 3.1+ municipal and state portals."""

    def __init__(
        self,
        client: httpx.AsyncClient | None = None,
        timeout_seconds: float = HTTP_TIMEOUT_SECONDS,
    ) -> None:
        self._external_client = client
        self._timeout = httpx.Timeout(timeout_seconds)

    async def _get_json(self, client: httpx.AsyncClient, url: str) -> dict[str, object]:
        last_error: Exception | None = None
        for attempt in range(1, MAX_HTTP_RETRIES + 1):
            try:
                response = await client.get(url)
                response.raise_for_status()
                return response.json()
            except httpx.HTTPStatusError as exc:
                last_error = exc
                if exc.response.status_code not in SAPL_RETRYABLE_STATUS_CODES:
                    logger.error("Non-retryable HTTP %d calling SAPL %s: %s", exc.response.status_code, url, exc, exc_info=True)
                    raise
                await asyncio.sleep(RETRY_BACKOFF_BASE_SECONDS * attempt)
            except (httpx.HTTPError, ValueError) as exc:
                last_error = exc
                logger.warning("SAPL request error on %s [attempt %d/%d]: %s", url, attempt, MAX_HTTP_RETRIES, exc)
                await asyncio.sleep(RETRY_BACKOFF_BASE_SECONDS * attempt)
        logger.error("Exhausted retries calling SAPL %s: %s", url, last_error, exc_info=True)
        assert last_error is not None
        raise last_error

    async def _with_client(self, coro_fn):
        if self._external_client is not None:
            return await coro_fn(self._external_client)
        async with httpx.AsyncClient(
            headers=PLANALTO_REQUEST_HEADERS,
            timeout=self._timeout,
            follow_redirects=True,
        ) as owned:
            return await coro_fn(owned)

    async def list_norm_types(self, host: str) -> list[SaplNormType]:
        base = host.rstrip("/")
        url = f"{base}{SAPL_API_TIPO_PATH}?page_size={SAPL_DEFAULT_PAGE_SIZE}"

        async def _run(client: httpx.AsyncClient) -> list[SaplNormType]:
            payload = await self._get_json(client, url)
            results = payload.get("results") or []
            return [
                SaplNormType(
                    type_id=int(item["id"]),
                    sigla=str(item.get("sigla") or ""),
                    descricao=str(item.get("descricao") or ""),
                )
                for item in results
                if isinstance(item, dict) and "id" in item
            ]

        return await self._with_client(_run)

    async def search_norms(
        self,
        host: str,
        *,
        tipo_id: int | None = None,
        ementa_contains: str | None = None,
        numero: str | None = None,
        ano: int | None = None,
        page_size: int = 20,
    ) -> list[SaplNorm]:
        base = host.rstrip("/")
        params: dict[str, object] = {"page_size": page_size}
        if tipo_id is not None:
            params["tipo"] = tipo_id
        if ementa_contains:
            params["ementa__icontains"] = ementa_contains
        if numero is not None:
            params["numero"] = numero
        if ano is not None:
            params["ano"] = ano
        url = f"{base}{SAPL_API_NORMA_PATH}?{urlencode(params)}"

        async def _run(client: httpx.AsyncClient) -> list[SaplNorm]:
            payload = await self._get_json(client, url)
            results = payload.get("results") or []
            return [self._parse_norm(base, item) for item in results if isinstance(item, dict)]

        return await self._with_client(_run)

    async def get_norm(self, host: str, norm_id: int) -> SaplNorm:
        base = host.rstrip("/")
        url = f"{base}{SAPL_API_NORMA_PATH}{norm_id}/"

        async def _run(client: httpx.AsyncClient) -> SaplNorm:
            payload = await self._get_json(client, url)
            return self._parse_norm(base, payload)

        return await self._with_client(_run)

    async def fetch_norm_bytes(self, norm: SaplNorm) -> tuple[bytes, str]:
        """Download best available representation (compiled HTML Texto Articulado or texto_integral PDF/HTML)."""
        download_url = norm.best_download_url
        if not download_url:
            raise ValueError(f"SAPL norm {norm.host}#{norm.norm_id} exposes neither texto_articulado nor texto_integral")

        async def _run(client: httpx.AsyncClient) -> tuple[bytes, str]:
            response = await client.get(download_url)
            response.raise_for_status()
            content_type = response.headers.get("content-type", "").lower()
            fmt = "pdf" if ("pdf" in content_type or response.content.startswith(b"%PDF")) else "html"
            return response.content, fmt

        return await self._with_client(_run)

    @staticmethod
    def _parse_norm(host: str, raw: dict[str, object]) -> SaplNorm:
        raw_ta = raw.get("texto_articulado")
        ta_ids: tuple[int, ...] = ()
        if isinstance(raw_ta, list):
            ta_ids = tuple(int(x) for x in raw_ta if isinstance(x, (int, str)) and str(x).isdigit())
        ano_val = raw.get("ano")
        parsed_ano = int(ano_val) if isinstance(ano_val, (int, str)) and str(ano_val).isdigit() else None
        raw_url = raw.get("texto_integral")
        return SaplNorm(
            host=host,
            norm_id=int(raw.get("id") or 0),
            label=str(raw.get("__str__") or ""),
            tipo_id=int(raw.get("tipo") or 0),
            numero=str(raw.get("numero") or ""),
            ano=parsed_ano,
            ementa=str(raw.get("ementa") or ""),
            texto_integral_url=str(raw_url) if raw_url else None,
            texto_articulado_ids=ta_ids,
        )
