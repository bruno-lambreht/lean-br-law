from __future__ import annotations

import asyncio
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


async def export_site_data() -> Path:
    DOCS_DIR.mkdir(parents=True, exist_ok=True)

    summary = await _read_json(RESULTS_DIR / "summary.json")
    faults = await _read_json(RESULTS_DIR / "faults.json")
    pl_lint = await _read_json(RESULTS_DIR / "pl_lint_results.json")
    catalog_stats = await _read_catalog_stats(SENADO_CATALOG_PATH)

    lean_files_count = len(list((REPO_ROOT / "BrLaw").rglob("*.lean"))) + len(
        list((REPO_ROOT / "PlLint").rglob("*.lean"))
    ) + 2

    payload = {
        "meta": {
            "repoUrl": "https://github.com/bruno-lambreht/lean-br-law",
            "pagesUrl": "https://bruno-lambreht.github.io/lean-br-law/",
            "leanVersion": "4.36.0",
            "leanFilesCount": lean_files_count,
            "lakeBuildJobs": 237,
            "publishedDate": "2026-12-08",
            "catalog": catalog_stats,
        },
        "summary": summary,
        "faults": faults,
        "plLint": pl_lint,
    }

    js_source = "window.LEAN_BR_LAW_DATA = " + json.dumps(payload, ensure_ascii=False) + ";\n"
    try:
        async with aiofiles.open(DOCS_DATA_JS, mode="w", encoding="utf-8", newline="\n") as handle:
            await handle.write(js_source)
    except OSError as exc:
        logger.error("Failed writing site data bundle to %s: %s", DOCS_DATA_JS, exc)
        raise

    logger.info("Exported editorial site data to %s (%d bytes)", DOCS_DATA_JS, len(js_source))
    return DOCS_DATA_JS


async def _read_json(path: Path) -> object:
    try:
        async with aiofiles.open(path, mode="r", encoding="utf-8") as handle:
            return json.loads(await handle.read())
    except (OSError, json.JSONDecodeError) as exc:
        logger.error("Failed reading JSON artifact %s: %s", path, exc)
        raise


async def _read_catalog_stats(path: Path) -> dict[str, object]:
    if not path.exists():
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
        logger.error("Failed reading Senado catalog %s: %s", path, exc)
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
