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
    LLM_DISABLE_THINKING_PASS1,
    LLM_DISABLE_THINKING_PASS2,
    LLM_MAX_CONCURRENCY,
    LLM_MAX_TOKENS,
    LLM_MODEL_PASS1,
    LLM_MODEL_PASS2,
    LLM_MODEL_PASS2_GATE,
    LLM_PASS2_API_KEY,
    LLM_PASS2_BASE_URL,
    LLM_SITE_URL,
    LLM_TIMEOUT_SECONDS,
    MAX_HTTP_RETRIES,
    RETRY_BACKOFF_BASE_SECONDS,
)

logger = logging.getLogger(__name__)

RETRYABLE_LLM_STATUS_CODES = frozenset({408, 429, 500, 502, 503, 504})
MAX_RATE_LIMIT_RETRIES = 6
NIM_MIN_REQUEST_INTERVAL_SECONDS = 1.65
DEFAULT_MIN_REQUEST_INTERVAL_SECONDS = 0.25
JSON_FENCE_RE = re.compile(r"```(?:json)?\s*(\{.*\})\s*```", re.DOTALL)
THINK_BLOCK_RE = re.compile(r"<think>.*?</think>", re.DOTALL | re.IGNORECASE)


@dataclass(frozen=True)
class LLMClientConfig:
    base_url: str = LLM_BASE_URL
    api_key: str = LLM_API_KEY
    model_pass1: str = LLM_MODEL_PASS1
    pass2_base_url: str = LLM_PASS2_BASE_URL
    pass2_api_key: str = LLM_PASS2_API_KEY
    model_pass2_gate: str = LLM_MODEL_PASS2_GATE
    model_pass2: str = LLM_MODEL_PASS2
    max_concurrency: int = LLM_MAX_CONCURRENCY
    timeout_seconds: float = LLM_TIMEOUT_SECONDS
    max_tokens: int = LLM_MAX_TOKENS
    disable_thinking: bool = LLM_DISABLE_THINKING_PASS1
    disable_thinking_pass2: bool = LLM_DISABLE_THINKING_PASS2
    temperature: float = DEFAULT_LLM_TEMPERATURE
    site_url: str = LLM_SITE_URL
    app_name: str = LLM_APP_NAME

    def is_openrouter(self) -> bool:
        return "openrouter.ai" in self.base_url.lower()

    def is_nvidia_nim(self) -> bool:
        return "nvidia.com" in self.base_url.lower()

    def for_pass2(self) -> LLMClientConfig:
        """Return a client configuration pointed at the independent Pass-2 provider."""
        return LLMClientConfig(
            base_url=self.pass2_base_url or self.base_url,
            api_key=self.pass2_api_key or self.api_key,
            model_pass1=self.model_pass1,
            pass2_base_url=self.pass2_base_url or self.base_url,
            pass2_api_key=self.pass2_api_key or self.api_key,
            model_pass2_gate=self.model_pass2_gate,
            model_pass2=self.model_pass2,
            max_concurrency=self.max_concurrency,
            timeout_seconds=self.timeout_seconds,
            max_tokens=self.max_tokens,
            disable_thinking=self.disable_thinking_pass2,
            disable_thinking_pass2=self.disable_thinking_pass2,
            temperature=self.temperature,
            site_url=self.site_url,
            app_name=self.app_name,
        )


def extract_json_object(raw_text: str) -> dict[str, Any]:
    """Parse a JSON object strictly, stripping <think> tags, Markdown fences, or leading prose if needed."""
    stripped = THINK_BLOCK_RE.sub("", raw_text).strip()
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
        self._pace_lock = asyncio.Lock()
        self._next_allowed_at = 0.0
        self._min_interval = (
            NIM_MIN_REQUEST_INTERVAL_SECONDS
            if self.config.is_nvidia_nim()
            else DEFAULT_MIN_REQUEST_INTERVAL_SECONDS
        )
        self._client: httpx.AsyncClient | None = None

    async def _wait_rate_limit_slot(self) -> None:
        """Enforce steady inter-request pacing so free-tier RPM limits (e.g. NIM 40 RPM) do not trigger 429 storms."""
        loop = asyncio.get_running_loop()
        async with self._pace_lock:
            now = loop.time()
            wait = self._next_allowed_at - now
            if wait > 0:
                await asyncio.sleep(wait)
                now = loop.time()
            self._next_allowed_at = now + self._min_interval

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
            "max_tokens": self.config.max_tokens,
            "response_format": {"type": "json_object"},
            "messages": [
                {"role": "system", "content": system_prompt},
                {"role": "user", "content": user_prompt},
            ],
        }
        if self.config.disable_thinking:
            if self.config.is_nvidia_nim():
                payload["chat_template_kwargs"] = {"enable_thinking": False}
            elif self.config.is_openrouter():
                payload["reasoning"] = {"effort": "none"}

        async with self._semaphore:
            last_error: Exception | None = None
            use_response_format = True
            max_attempts = max(MAX_HTTP_RETRIES, MAX_RATE_LIMIT_RETRIES)

            for attempt in range(1, max_attempts + 1):
                req_payload = payload if use_response_format else {
                    k: v for k, v in payload.items() if k != "response_format"
                }
                try:
                    await self._wait_rate_limit_slot()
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
                    content = data["choices"][0]["message"].get("content")
                    if not content:
                        raise ValueError("Empty LLM response content")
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
                    retry_after_raw = exc.response.headers.get("retry-after")
                    if retry_after_raw and retry_after_raw.isdigit():
                        backoff = max(float(retry_after_raw), 2.0)
                    elif exc.response.status_code == 429:
                        backoff = min(25.0, 3.5 * attempt)
                    else:
                        backoff = RETRY_BACKOFF_BASE_SECONDS * attempt
                    logger.warning(
                        "Retryable LLM HTTP %d (model=%s) [attempt %d/%d] — sleeping %.1fs",
                        exc.response.status_code,
                        model,
                        attempt,
                        max_attempts,
                        backoff,
                    )
                    await asyncio.sleep(backoff)
                except (httpx.HTTPError, KeyError, IndexError, ValueError, json.JSONDecodeError) as exc:
                    last_error = exc
                    backoff = RETRY_BACKOFF_BASE_SECONDS * attempt
                    logger.warning(
                        "LLM call/parse error (model=%s) [attempt %d/%d]: %s: %s — retrying in %.1fs",
                        model,
                        attempt,
                        max_attempts,
                        type(exc).__name__,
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
