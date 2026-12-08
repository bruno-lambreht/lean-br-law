from __future__ import annotations

import logging
import re
from pathlib import Path

import aiofiles

from brlaw.config import ActSpec
from brlaw.ingest.senado_catalog import lean_module_name_for_act
from brlaw.models import ActDocument
from brlaw.parser.lc95 import parse_planalto_html

logger = logging.getLogger(__name__)

# Architectural note: lexifina/brazil-law stores 15,400+ federal acts locally as
# one Markdown file per article under federal/{codigos-e-estatutos,leis,leis-complementares,decretos-leis}.
# Converting each act directory into synthetic <p> blocks feeds directly into our LC 95/1998 parser
# so scaling to the full federal corpus reuses the exact same IR, checker, and Lean codegen layers.

ACT_DIR_RE = re.compile(r"^(lei|lc|dl|lei-complementar|decreto-lei)-(\d+)-de-(\d{4})$", re.IGNORECASE)
PLANALTO_URL_IN_README_RE = re.compile(r"https?://www\.planalto\.gov\.br/[^\s>)>]+", re.IGNORECASE)


async def ingest_brazil_law_mirror(
    mirror_root: Path,
    limit: int | None = None,
) -> tuple[dict[str, ActSpec], dict[str, ActDocument]]:
    federal_dir = mirror_root / "federal"
    if not federal_dir.exists():
        logger.error("brazil-law mirror missing 'federal/' directory at %s", mirror_root)
        raise FileNotFoundError(f"Expected 'federal/' inside {mirror_root}")

    act_dirs = _discover_act_dirs(federal_dir)
    if limit is not None:
        act_dirs = act_dirs[:limit]

    specs: dict[str, ActSpec] = {}
    corpus: dict[str, ActDocument] = {}

    for act_dir in act_dirs:
        spec = await _spec_from_act_dir(act_dir)
        if spec.act_id in corpus:
            continue
        html_wrapped = await _read_act_dir_as_html(act_dir)
        if not html_wrapped:
            continue
        doc = parse_planalto_html(spec, html_wrapped)
        if not doc.articles:
            continue
        specs[spec.act_id] = spec
        corpus[spec.act_id] = doc

    logger.info("Ingested %d acts from local brazil-law mirror at %s", len(corpus), mirror_root)
    return specs, corpus


def _discover_act_dirs(federal_dir: Path) -> list[Path]:
    found: list[Path] = []
    for subdir_name in ("codigos-e-estatutos", "leis-complementares", "decretos-leis", "leis"):
        base = federal_dir / subdir_name
        if not base.exists():
            continue
        for readme in sorted(base.rglob("README.md")):
            parent = readme.parent
            if any(parent.glob("art-*.md")):
                found.append(parent)
    return found


async def _spec_from_act_dir(act_dir: Path) -> ActSpec:
    slug = act_dir.name
    match = ACT_DIR_RE.match(slug)
    if match:
        kind_raw, num, year = match.groups()
        prefix_map = {
            "lei": "lei",
            "lc": "lc",
            "lei-complementar": "lc",
            "dl": "dl",
            "decreto-lei": "dl",
        }
        prefix = prefix_map.get(kind_raw.lower(), "lei")
        act_id = f"{prefix}-{year}-{num}"
        short = f"{prefix.upper()} {num}/{year}"
        patterns = (
            rf"(?:lei(?:\s+complementar)?|decreto-lei)\s+(?:n[ºo°\.]*\s*)?{num}(?:/{year}|\s*,?\s*de\s+[\w\s]*{year})?",
        )
    else:
        act_id = re.sub(r"[^a-z0-9\-]", "-", slug.lower())
        short = slug
        patterns = ()

    readme_path = act_dir / "README.md"
    title = short
    source_url = "https://www.planalto.gov.br/ccivil_03/"
    if readme_path.exists():
        try:
            async with aiofiles.open(readme_path, mode="r", encoding="utf-8", errors="replace") as handle:
                head = await handle.read(1024)
            first_line = head.splitlines()[0].lstrip("# ").strip() if head else short
            if first_line:
                title = first_line
            url_match = PLANALTO_URL_IN_README_RE.search(head)
            if url_match:
                source_url = url_match.group(0)
        except OSError as exc:
            logger.warning("Could not read README in %s: %s", act_dir, exc)

    return ActSpec(
        act_id=act_id,
        lean_module=lean_module_name_for_act(act_id),
        short_name=short,
        title=title,
        planalto_url=source_url,
        aliases=(short.lower(),),
        law_number_patterns=patterns,
    )


async def _read_act_dir_as_html(act_dir: Path) -> str:
    art_files = sorted(act_dir.glob("art-*.md"))
    if not art_files:
        return ""
    blocks: list[str] = ["<html><body>"]
    for art_file in art_files:
        try:
            async with aiofiles.open(art_file, mode="r", encoding="utf-8", errors="replace") as handle:
                content = await handle.read()
        except OSError as exc:
            logger.error("Failed reading article file %s: %s", art_file, exc)
            continue
        for line in content.splitlines():
            stripped = line.strip()
            if stripped:
                escaped = stripped.replace("&", "&amp;").replace("<", "&lt;").replace(">", "&gt;")
                blocks.append(f"<p>{escaped}</p>")
    blocks.append("</body></html>")
    return "\n".join(blocks)
