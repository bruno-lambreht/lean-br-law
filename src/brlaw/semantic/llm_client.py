from __future__ import annotations

import asyncio
import json
import logging
import re
from dataclasses import dataclass
from typing import Any

import httpx

from brlaw.config import (
    DEFAULT_LLM_TEMPERATURE,
    LLM_API_KEY,
    LLM_APP_NAME,
    LLM_BASE_URL,
    LLM_MAX_CONCURRENCY,
    LLM_MODEL_PASS1,
    LLM_MODEL_PASS2,
    LLM_SITE_URL,
    LLM_TIMEOUT_SECONDS,
    MAX_HTTP_RETRIES,
    RETRY_BACKOFF_BASE_SECONDS,
)

logger = logging.getLogger(__name__)

RETRYABLE_LLM_STATUS_CODES = frozenset({408, 429, 500, 502, 503, 504})
JSON_FENCE_RE = re.compile(r"```(?:json)?\s*(\{.*\})\s*```", re.DOTALL)


@dataclass(frozen=True)
class LLMClientConfig:
    base_url: str = LLM_BASE_URL
    api_key: str = LLM_API_KEY
    model_pass1: str = LLM_MODEL_PASS1
    model_pass2: str = LLM_MODEL_PASS2
    max_concurrency: int = LLM_MAX_CONCURRENCY
    timeout_seconds: float = LLM_TIMEOUT_SECONDS
    temperature: float = DEFAULT_LLM_TEMPERATURE
    site_url: str = LLM_SITE_URL
    app_name: str = LLM_APP_NAME

    def is_openrouter(self) -> bool:
        return "openrouter.ai" in self.base_url.lower()


def extract_json_object(raw_text: str) -> dict[str, Any]:
    """Parse a JSON object strictly, stripping Markdown code fences or leading prose if needed."""
    stripped = raw_text.strip()
    if not stripped:
        raise ValueError("Empty LLM response content")

    try:
        parsed = json.loads(stripped)
        if isinstance(parsed, dict):
            return parsed
    except json.JSONDecodeError:
        pass

    fence_match = JSON_FENCE_RE.search(stripped)
    if fence_match:
        parsed = json.loads(fence_match.group(1))
        if isinstance(parsed, dict):
            return parsed

    first_brace = stripped.find("{")
    last_brace = stripped.rfind("}")
    if first_brace != -1 and last_brace > first_brace:
        parsed = json.loads(stripped[first_brace : last_brace + 1])
        if isinstance(parsed, dict):
            return parsed

    raise ValueError(f"Could not extract JSON object from LLM output: {stripped[:200]!r}")


class OpenAICompatLLMClient:
    """Async OpenAI-compatible chat completions client supporting OpenRouter and local Ollama."""

    def __init__(self, config: LLMClientConfig | None = None) -> None:
        self.config = config or LLMClientConfig()
        self._semaphore = asyncio.Semaphore(self.config.max_concurrency)
        self._client: httpx.AsyncClient | None = None

    async def __aenter__(self) -> OpenAICompatLLMClient:
        headers: dict[str, str] = {
            "Content-Type": "application/json",
            "Accept": "application/json",
        }
        if self.config.api_key:
            headers["Authorization"] = f"Bearer {self.config.api_key}"
        if self.config.is_openrouter():
            headers["HTTP-Referer"] = self.config.site_url
            headers["X-Title"] = self.config.app_name

        self._client = httpx.AsyncClient(
            base_url=self.config.base_url,
            headers=headers,
            timeout=httpx.Timeout(self.config.timeout_seconds),
        )
        return self

    async def __aexit__(self, exc_type: object, exc: object, tb: object) -> None:
        if self._client is not None:
            await self._client.aclose()
            self._client = None

    async def chat_json(
        self,
        model: str,
        system_prompt: str,
        user_prompt: str,
    ) -> dict[str, Any]:
        """Execute a chat completion returning a parsed JSON object with exponential retry."""
        if self._client is None:
            raise RuntimeError("OpenAICompatLLMClient must be used inside 'async with'")

        payload: dict[str, Any] = {
            "model": model,
            "temperature": self.config.temperature,
            "response_format": {"type": "json_object"},
            "messages": [
                {"role": "system", "content": system_prompt},
                {"role": "user", "content": user_prompt},
            ],
        }

        async with self._semaphore:
            last_error: Exception | None = None
            use_response_format = True

            for attempt in range(1, MAX_HTTP_RETRIES + 1):
                req_payload = payload if use_response_format else {
                    k: v for k, v in payload.items() if k != "response_format"
                }
                try:
                    response = await self._client.post("/chat/completions", json=req_payload)
                    if response.status_code == 400 and use_response_format:
                        # Architectural note: Some local Ollama/OpenAI-compat models reject response_format;
                        # gracefully retry once without it while still parsing strict JSON output.
                        logger.warning(
                            "Model %s rejected response_format=json_object (HTTP 400); retrying without it",
                            model,
                        )
                        use_response_format = False
                        continue
                    response.raise_for_status()
                    data = response.json()
                    content = data["choices"][0]["message"]["content"]
                    return extract_json_object(str(content))
                except httpx.HTTPStatusError as exc:
                    last_error = exc
                    if exc.response.status_code not in RETRYABLE_LLM_STATUS_CODES:
                        logger.error(
                            "Non-retryable LLM HTTP %d on %s (model=%s): %s",
                            exc.response.status_code,
                            self.config.base_url,
                            model,
                            exc.response.text[:300],
                            exc_info=True,
                        )
                        raise
                    backoff = RETRY_BACKOFF_BASE_SECONDS * attempt
                    logger.warning(
                        "Retryable LLM HTTP %d (model=%s) [attempt %d/%d] — sleeping %.1fs",
                        exc.response.status_code,
                        model,
                        attempt,
                        MAX_HTTP_RETRIES,
                        backoff,
                    )
                    await asyncio.sleep(backoff)
                except (httpx.HTTPError, KeyError, IndexError, ValueError, json.JSONDecodeError) as exc:
                    last_error = exc
                    backoff = RETRY_BACKOFF_BASE_SECONDS * attempt
                    logger.warning(
                        "LLM call/parse error (model=%s) [attempt %d/%d]: %s — retrying in %.1fs",
                        model,
                        attempt,
                        MAX_HTTP_RETRIES,
                        exc,
                        backoff,
                    )
                    await asyncio.sleep(backoff)

            logger.error(
                "Exhausted %d LLM retries against %s (model=%s): %s",
                MAX_HTTP_RETRIES,
                self.config.base_url,
                model,
                last_error,
                exc_info=True,
            )
            assert last_error is not None
            raise last_error
