from __future__ import annotations

import asyncio
import json
import logging
import re
from dataclasses import asdict, dataclass
from pathlib import Path

import aiofiles
import httpx

from brlaw.config import (
    HTTP_MAX_CONCURRENCY,
    HTTP_TIMEOUT_SECONDS,
    MAX_HTTP_RETRIES,
    PLANALTO_REQUEST_HEADERS,
    REPO_ROOT,
    RETRY_BACKOFF_BASE_SECONDS,
    ActSpec,
)

logger = logging.getLogger(__name__)

SENADO_API_BASE_URL = "https://legis.senado.leg.br/dadosabertos/legislacao"
CATALOG_DIR = REPO_ROOT / "data" / "catalog"
SENADO_CATALOG_PATH = CATALOG_DIR / "senado_catalog.jsonl"
SENADO_CRAWL_DELAY_SECONDS = 0.25

SENADO_TIPO_TO_PREFIX: dict[str, str] = {
    "LEI": "lei",
    "LCP": "lc",
    "DEL": "dl",
    "EMC": "ec",
}
PLANALTO_ERA_PATHS: tuple[tuple[int, str], ...] = (
    (2023, "_ato2023-2026"),
    (2019, "_ato2019-2022"),
    (2015, "_ato2015-2018"),
    (2011, "_ato2011-2014"),
    (2007, "_ato2007-2010"),
    (2004, "_ato2004-2006"),
)
YEAR_DIR_MIN = 2001

NON_SUBSTANTIVE_EMENTA_RE = re.compile(
    r"^\s*(?:"
    r"abre\s+ao\s+or[çc]amento|"
    r"abre\s+cr[ée]dito\s+(?:suplementar|especial|extraordin[áa]rio)|"
    r"autoriza\s+o\s+poder\s+executivo\s+a\s+abrir\s+cr[ée]dito|"
    r"denomina\s+|"
    r"d[áa]\s+a\s+denomina[çc][ãa]o|"
    r"institui\s+o\s+(?:dia|m[êe]s|ano|semana)\s+nacional|"
    r"inscreve\s+o\s+nome|"
    r"confere\s+(?:o\s+t[íi]tulo|ao\s+munic[íi]pio)|"
    r"concede\s+o\s+t[íi]tulo\s+de\s+capital\s+nacional|"
    r"declara\s+patrono|"
    r"reconhece\s+como\s+manifesta[çc][ãa]o\s+da\s+cultura\s+nacional|"
    r"estima\s+a\s+receita\s+e\s+fixa\s+a\s+despesa"
    r")",
    re.IGNORECASE,
)


def is_substantive_federal_law(entry: SenadoNormEntry) -> bool:
    """Filter out budgetary credit openings, road namings, and commemorative-day statutes."""
    if entry.tipo.upper() == "EMC":
        return False
    ementa = (entry.ementa or "").strip()
    if not ementa:
        return True
    return NON_SUBSTANTIVE_EMENTA_RE.search(ementa) is None


@dataclass(frozen=True)
class SenadoNormEntry:
    senado_id: str
    tipo: str
    numero: str
    ano: int
    norma: str
    norma_nome: str
    ementa: str
    data_assinatura: str
    act_id: str
    planalto_candidates: list[str]


def planalto_url_candidates(tipo: str, numero: str, ano: int) -> list[str]:
    """Generate official Planalto URL candidates following Casa Civil directory eras."""
    digits = "".join(ch for ch in numero if ch.isdigit())
    if not digits:
        return []

    base = "https://www.planalto.gov.br/ccivil_03"
    kind = tipo.upper()

    if kind == "EMC":
        return [f"{base}/constituicao/emendas/emc/emc{digits}.htm"]

    if kind == "DEL":
        return [
            f"{base}/decreto-lei/del{digits}compilado.htm",
            f"{base}/decreto-lei/del{digits}.htm",
        ]

    if kind == "LCP":
        urls = [
            f"{base}/leis/lcp/lcp{digits}compilado.htm",
            f"{base}/leis/lcp/lcp{digits}.htm",
        ]
        for min_year, era_dir in PLANALTO_ERA_PATHS:
            if ano >= min_year:
                urls.append(f"{base}/{era_dir}/{ano}/lei/lcp{digits}.htm")
                break
        return urls

    dotted = f"{digits[:-3]}.{digits[-3:]}" if len(digits) > 3 else digits
    candidates: list[str] = []
    for min_year, era_dir in PLANALTO_ERA_PATHS:
        if ano >= min_year:
            candidates.extend(
                [
                    f"{base}/{era_dir}/{ano}/lei/l{digits}compilado.htm",
                    f"{base}/{era_dir}/{ano}/lei/l{digits}compilada.htm",
                    f"{base}/{era_dir}/{ano}/lei/l{digits}.htm",
                ]
            )
            break
    else:
        if ano >= YEAR_DIR_MIN:
            candidates.extend(
                [
                    f"{base}/leis/{ano}/l{digits}compilada.htm",
                    f"{base}/leis/{ano}/l{digits}compilado.htm",
                    f"{base}/leis/{ano}/l{dotted}compilado.htm",
                    f"{base}/leis/{ano}/l{digits}.htm",
                    f"{base}/leis/{ano}/l{dotted}.htm",
                ]
            )

    candidates.extend(
        [
            f"{base}/leis/l{digits}compilado.htm",
            f"{base}/leis/l{digits}compilada.htm",
            f"{base}/leis/l{digits}consol.htm",
            f"{base}/leis/l{digits}.htm",
        ]
    )
    return candidates


def build_act_id(tipo: str, numero: str, ano: int) -> str:
    raw_prefix = SENADO_TIPO_TO_PREFIX.get(tipo.upper(), tipo.lower())
    prefix = re.sub(r"[^a-z0-9]", "", raw_prefix) or "norma"
    digits = "".join(ch for ch in numero if ch.isdigit())
    safe_num = digits if digits else (re.sub(r"[^a-z0-9]", "", numero.lower()) or "0")
    return f"{prefix}-{ano}-{safe_num}"


def lean_module_name_for_act(act_id: str) -> str:
    parts = [p for p in re.split(r"[^A-Za-z0-9]+", act_id) if p]
    return "".join(p.capitalize() for p in parts)


async def fetch_senado_year(
    client: httpx.AsyncClient,
    tipo: str,
    ano: int,
    semaphore: asyncio.Semaphore,
) -> list[SenadoNormEntry]:
    url = f"{SENADO_API_BASE_URL}/lista.json"
    params = {"tipo": tipo, "ano": ano}

    async with semaphore:
        last_error: Exception | None = None
        for attempt in range(1, MAX_HTTP_RETRIES + 1):
            try:
                await asyncio.sleep(SENADO_CRAWL_DELAY_SECONDS)
                response = await client.get(url, params=params)
                if response.status_code == 404:
                    return []
                response.raise_for_status()
                payload = response.json()
                docs_container = payload.get("ListaDocumento", {}).get("documentos")
                raw_docs = docs_container.get("documento", []) if isinstance(docs_container, dict) else []
                if isinstance(raw_docs, dict):
                    raw_docs = [raw_docs]
                entries: list[SenadoNormEntry] = []
                for doc in raw_docs:
                    num = str(doc.get("numero") or "").strip()
                    if not num:
                        continue
                    act_id = build_act_id(tipo, num, ano)
                    entries.append(
                        SenadoNormEntry(
                            senado_id=str(doc.get("id") or ""),
                            tipo=tipo.upper(),
                            numero=num,
                            ano=ano,
                            norma=str(doc.get("norma") or ""),
                            norma_nome=str(doc.get("normaNome") or ""),
                            ementa=str(doc.get("ementa") or ""),
                            data_assinatura=str(doc.get("dataassinatura") or ""),
                            act_id=act_id,
                            planalto_candidates=planalto_url_candidates(tipo, num, ano),
                        )
                    )
                return entries
            except (httpx.HTTPError, ValueError) as exc:
                last_error = exc
                backoff = RETRY_BACKOFF_BASE_SECONDS * attempt
                logger.warning(
                    "Senado catalog error (%s/%d) [attempt %d/%d]: %s — retrying in %.1fs",
                    tipo,
                    ano,
                    attempt,
                    MAX_HTTP_RETRIES,
                    exc,
                    backoff,
                )
                await asyncio.sleep(backoff)

        logger.error("Failed Senado catalog fetch for %s/%d: %s", tipo, ano, last_error, exc_info=True)
        return []


async def sync_senado_catalog(
    from_year: int = 1988,
    to_year: int = 2026,
    tipos: tuple[str, ...] = ("LEI", "LCP", "EMC"),
    output_path: Path = SENADO_CATALOG_PATH,
) -> list[SenadoNormEntry]:
    semaphore = asyncio.Semaphore(HTTP_MAX_CONCURRENCY)
    timeout = httpx.Timeout(HTTP_TIMEOUT_SECONDS)

    async with httpx.AsyncClient(
        headers={"Accept": "application/json", "User-Agent": "lean-br-law/0.2"},
        timeout=timeout,
        follow_redirects=True,
    ) as client:
        tasks = [
            fetch_senado_year(client, tipo, year, semaphore)
            for tipo in tipos
            for year in range(from_year, to_year + 1)
        ]
        batches = await asyncio.gather(*tasks)

    all_entries: list[SenadoNormEntry] = []
    seen_ids: set[str] = set()
    for batch in batches:
        for entry in batch:
            if entry.act_id in seen_ids:
                continue
            seen_ids.add(entry.act_id)
            all_entries.append(entry)

    await asyncio.to_thread(output_path.parent.mkdir, parents=True, exist_ok=True)
    try:
        async with aiofiles.open(output_path, mode="w", encoding="utf-8", newline="\n") as handle:
            for entry in all_entries:
                await handle.write(json.dumps(asdict(entry), ensure_ascii=False) + "\n")
    except OSError as exc:
        logger.error("Failed writing Senado catalog to %s: %s", output_path, exc, exc_info=True)
        raise

    logger.info(
        "Synced Senado Federal catalog (%d..%d, tipos=%s): %d unique norms saved to %s",
        from_year,
        to_year,
        tipos,
        len(all_entries),
        output_path,
    )
    return all_entries


async def resolve_planalto_specs_from_catalog(
    entries: list[SenadoNormEntry],
    limit: int = 50,
    substantive_only: bool = True,
) -> list[ActSpec]:
    """Probe Planalto candidate URLs concurrently via semaphore and emit valid ActSpecs."""
    semaphore = asyncio.Semaphore(HTTP_MAX_CONCURRENCY)
    timeout = httpx.Timeout(HTTP_TIMEOUT_SECONDS)
    filtered = [e for e in entries if is_substantive_federal_law(e)] if substantive_only else list(entries)
    subset = filtered[:limit]

    async with httpx.AsyncClient(
        headers=PLANALTO_REQUEST_HEADERS,
        timeout=timeout,
        follow_redirects=True,
    ) as client:
        urls = await asyncio.gather(
            *(_probe_first_valid_url(client, entry.planalto_candidates, semaphore) for entry in subset)
        )

    resolved: list[ActSpec] = []
    for entry, found_url in zip(subset, urls, strict=True):
        if not found_url:
            continue
        digits = "".join(ch for ch in entry.numero if ch.isdigit())
        label = f"{entry.tipo} {entry.numero}/{entry.ano}"
        resolved.append(
            ActSpec(
                act_id=entry.act_id,
                lean_module=lean_module_name_for_act(entry.act_id),
                short_name=label,
                title=entry.norma_nome or label,
                planalto_url=found_url,
                aliases=(label.lower(),),
                law_number_patterns=(
                    rf"(?:lei(?:\s+complementar)?|decreto-lei)\s+(?:n[ºo°\.,]*\s*)?{digits}(?:/{entry.ano}|\s*,?\s*de\s+[\w\s]*{entry.ano})?",
                ),
                enactment_year=entry.ano,
            )
        )
    return resolved


async def _probe_first_valid_url(
    client: httpx.AsyncClient,
    urls: list[str],
    semaphore: asyncio.Semaphore,
) -> str | None:
    for url in urls:
        async with semaphore:
            try:
                await asyncio.sleep(SENADO_CRAWL_DELAY_SECONDS)
                resp = await client.head(url)
                if resp.status_code == 200:
                    return url
            except httpx.HTTPError as exc:
                logger.debug("Planalto HEAD miss for %s: %s", url, exc)
    return None
