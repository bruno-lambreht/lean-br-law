from __future__ import annotations

import asyncio
import datetime
import json
import logging
from collections import Counter
from pathlib import Path

import aiofiles

from brlaw.config import REPO_ROOT, RESULTS_DIR
from brlaw.ingest.senado_catalog import SENADO_CATALOG_PATH

logger = logging.getLogger(__name__)

DOCS_DIR = REPO_ROOT / "docs"
DOCS_DATA_JS = DOCS_DIR / "data.js"
REPO_URL = "https://github.com/bruno-lambreht/lean-br-law"
PAGES_URL = "https://bruno-lambreht.github.io/lean-br-law/"


def safe_js_json(payload: object) -> str:
    """Serialize JSON safe for embedding inside a <script> context (no </script> or LS/PS line breaks)."""
    raw = json.dumps(payload, ensure_ascii=False)
    return (
        raw.replace("<", "\\u003c")
        .replace(">", "\\u003e")
        .replace("\u2028", "\\u2028")
        .replace("\u2029", "\\u2029")
    )


async def _read_lean_version() -> str:
    tc_path = REPO_ROOT / "lean-toolchain"
    if not await asyncio.to_thread(tc_path.exists):
        return "4.x"
    try:
        async with aiofiles.open(tc_path, mode="r", encoding="utf-8") as handle:
            raw = (await handle.read()).strip()
        if ":v" in raw:
            return raw.split(":v", 1)[1]
        return raw
    except OSError as exc:
        logger.warning("Could not read lean-toolchain at %s: %s", tc_path, exc, exc_info=True)
        return "4.x"


async def _count_lean_files_and_theorems() -> tuple[int, int]:
    def _scan() -> tuple[int, int]:
        files = (
            list((REPO_ROOT / "BrLaw").rglob("*.lean"))
            + list((REPO_ROOT / "PlLint").rglob("*.lean"))
            + list((REPO_ROOT / "ClausulasPetreas").rglob("*.lean"))
        )
        for root_file in (REPO_ROOT / "BrLaw.lean", REPO_ROOT / "PlLint.lean", REPO_ROOT / "ClausulasPetreas.lean"):
            if root_file.exists():
                files.append(root_file)
        theorems = 0
        for f in files:
            try:
                content = f.read_text(encoding="utf-8", errors="replace")
            except OSError as exc:
                logger.warning("Could not read Lean file %s: %s", f, exc)
                continue
            for line in content.splitlines():
                stripped = line.lstrip()
                if stripped.startswith("theorem ") or stripped.startswith("def index : Index"):
                    theorems += 1
        return len(files), theorems

    return await asyncio.to_thread(_scan)


async def export_site_data() -> Path:
    await asyncio.to_thread(DOCS_DIR.mkdir, parents=True, exist_ok=True)

    summary = await _read_json(RESULTS_DIR / "summary.json")
    faults = await _read_json(RESULTS_DIR / "faults.json")
    pl_lint = await _read_json(RESULTS_DIR / "pl_lint_results.json")
    catalog_stats = await _read_catalog_stats(SENADO_CATALOG_PATH)

    mutation_path = RESULTS_DIR / "mutation_test_results.json"
    mutations = (
        await _read_json(mutation_path)
        if await asyncio.to_thread(mutation_path.exists)
        else {"total": 0, "rejected": 0, "accepted_unexpectedly": 0, "pass_rate_pct": 0.0, "cases": []}
    )

    lean_version = await _read_lean_version()
    lean_files_count, lean_theorems_count = await _count_lean_files_and_theorems()

    payload = {
        "meta": {
            "repoUrl": REPO_URL,
            "pagesUrl": PAGES_URL,
            "leanVersion": lean_version,
            "leanFilesCount": lean_files_count,
            "leanTheoremsCount": lean_theorems_count,
            "publishedDate": datetime.date.today().isoformat(),
            "catalog": catalog_stats,
        },
        "summary": summary,
        "faults": faults,
        "plLint": pl_lint,
        "mutations": mutations,
    }

    js_source = "window.LEAN_BR_LAW_DATA = " + safe_js_json(payload) + ";\n"
    try:
        async with aiofiles.open(DOCS_DATA_JS, mode="w", encoding="utf-8", newline="\n") as handle:
            await handle.write(js_source)
    except OSError as exc:
        logger.error("Failed writing site data bundle to %s: %s", DOCS_DATA_JS, exc, exc_info=True)
        raise

    logger.info(
        "Exported editorial site data to %s (%d bytes, %d Lean files, %d theorems)",
        DOCS_DATA_JS,
        len(js_source),
        lean_files_count,
        lean_theorems_count,
    )
    return DOCS_DATA_JS


async def _read_json(path: Path) -> object:
    try:
        async with aiofiles.open(path, mode="r", encoding="utf-8") as handle:
            return json.loads(await handle.read())
    except (OSError, json.JSONDecodeError) as exc:
        logger.error("Failed reading JSON artifact %s: %s", path, exc, exc_info=True)
        raise


async def _read_catalog_stats(path: Path) -> dict[str, object]:
    if not await asyncio.to_thread(path.exists):
        return {"total": 0, "byTipo": {}, "fromYear": 1988, "toYear": 2026}
    counts: Counter[str] = Counter()
    years: list[int] = []
    try:
        async with aiofiles.open(path, mode="r", encoding="utf-8") as handle:
            async for line in handle:
                stripped = line.strip()
                if not stripped:
                    continue
                row = json.loads(stripped)
                counts[str(row.get("tipo", ""))] += 1
                if isinstance(row.get("ano"), int):
                    years.append(row["ano"])
    except (OSError, json.JSONDecodeError) as exc:
        logger.error("Failed reading Senado catalog %s: %s", path, exc, exc_info=True)
        raise

    return {
        "total": sum(counts.values()),
        "byTipo": dict(counts),
        "fromYear": min(years) if years else 1988,
        "toYear": max(years) if years else 2026,
    }


def main() -> None:
    logging.basicConfig(level=logging.INFO, format="%(asctime)s %(levelname)s %(name)s: %(message)s")
    asyncio.run(export_site_data())


if __name__ == "__main__":
    main()
