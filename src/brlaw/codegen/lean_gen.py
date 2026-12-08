from __future__ import annotations

import asyncio
import logging
import re
from collections import defaultdict
from pathlib import Path

import aiofiles

from brlaw.config import (
    LEAN_ACTS_DIR,
    LEAN_FAULTS_DIR,
    LEAN_REFS_DIR,
    MAX_ARTS_PER_INDEX_PART,
    REPO_ROOT,
)
from brlaw.models import ActDocument, Article, FaultRecord, ResolvedRef, Status

logger = logging.getLogger(__name__)

REFS_CHUNK_SIZE = 150
FAULTS_CHUNK_SIZE = 12


def lean_escape_str(value: str) -> str:
    escaped = (
        value.replace("\\", "\\\\")
        .replace('"', '\\"')
        .replace("\r", "")
        .replace("\n", "\\n")
        .replace("\t", "\\t")
    )
    return f'"{escaped}"'


def sanitize_art_ident(art_num: str) -> str:
    """Encode ':' and '#' distinctively so e.g. 'adct:1' never collides with 'adct-1'."""
    encoded = art_num.replace(":", "_colon_").replace("#", "_hash_")
    cleaned = re.sub(r"[^A-Za-z0-9_]", "_", encoded)
    return f"art_{cleaned}"


def key_of_num(art_num: str) -> str:
    return art_num.split("-", 1)[0]


def key_sort_tuple(key: str) -> list[int]:
    # Matches Lean 4 `List Char` lexicographical ordering (`Char.toNat`).
    return [ord(ch) for ch in key]


def lean_status(status: Status) -> str:
    return f".{status.value}"


def build_index_parts(doc: ActDocument) -> list[tuple[list[tuple[str, list[Article]]], list[Article]]]:
    """Group articles by key in strictly ascending List Char order and chunk into IndexParts."""
    grouped: dict[str, list[Article]] = defaultdict(list)
    for article in doc.articles:
        grouped[key_of_num(article.num)].append(article)

    sorted_keys = sorted(grouped.keys(), key=key_sort_tuple)
    parts: list[tuple[list[tuple[str, list[Article]]], list[Article]]] = []
    cur_groups: list[tuple[str, list[Article]]] = []
    cur_arts: list[Article] = []

    for key in sorted_keys:
        arts_in_key = grouped[key]
        if cur_arts and len(cur_arts) + len(arts_in_key) > MAX_ARTS_PER_INDEX_PART:
            parts.append((cur_groups, cur_arts))
            cur_groups = []
            cur_arts = []
        cur_groups.append((key, arts_in_key))
        cur_arts.extend(arts_in_key)

    if cur_arts:
        parts.append((cur_groups, cur_arts))
    return parts


def find_lacks_window(
    parts: list[tuple[list[tuple[str, list[Article]]], list[Article]]],
    target_num: str,
) -> tuple[int, int]:
    """Compute O(1) `(i, n)` proof window for `Index.lacks`."""
    target_key = key_sort_tuple(key_of_num(target_num))
    for idx, (groups, _) in enumerate(parts):
        first_key = key_sort_tuple(groups[0][0])
        last_key = key_sort_tuple(groups[-1][0])
        if target_key < first_key:
            return (idx, 0)
        if first_key <= target_key <= last_key:
            return (idx, 1)
    return (len(parts), 0)


def format_loc_expr(
    act_id: str,
    art_num: str,
    sub_path: str,
    corpus_lookup: dict[tuple[str, str], Article],
    module_by_act: dict[str, str],
) -> str:
    article = corpus_lookup[(act_id, art_num)]
    mod = module_by_act[act_id]
    art_ref = f"BrLaw.Acts.{mod}.{sanitize_art_ident(art_num)}"
    if sub_path == "":
        return f"{{ art := {art_ref}, path := \"\", idx := none }}"
    idx = article.find_live_sub_index(sub_path)
    idx_expr = f"some {idx}" if idx is not None else "none"
    return f"{{ art := {art_ref}, path := {lean_escape_str(sub_path)}, idx := {idx_expr} }}"


async def generate_lean_project(
    corpus: dict[str, ActDocument],
    valid_refs: list[ResolvedRef],
    faults: list[FaultRecord],
) -> dict[str, int]:
    for directory in (LEAN_ACTS_DIR, LEAN_REFS_DIR, LEAN_FAULTS_DIR):
        await asyncio.to_thread(directory.mkdir, parents=True, exist_ok=True)
        await _clean_stale_lean_files(directory)

    module_by_act = {act_id: doc.lean_module for act_id, doc in corpus.items()}
    corpus_lookup: dict[tuple[str, str], Article] = {
        (act_id, art.num): art for act_id, doc in corpus.items() for art in doc.articles
    }
    index_parts_by_act: dict[str, list[tuple[list[tuple[str, list[Article]]], list[Article]]]] = {}

    # 1. Emit structure + verified index per act
    act_imports: list[str] = []
    for act_id, doc in corpus.items():
        parts = build_index_parts(doc)
        index_parts_by_act[act_id] = parts
        act_imports.append(f"BrLaw.Acts.{doc.lean_module}")
        code = _render_act_module(doc, parts)
        await _write_text(LEAN_ACTS_DIR / f"{doc.lean_module}.lean", code)

    acts_umbrella = "\n".join(f"import {mod}" for mod in act_imports) + "\n"
    await _write_text(REPO_ROOT / "BrLaw" / "Acts.lean", acts_umbrella)

    # 2. Emit sharded cross-references per source act so lake builds in parallel
    refs_by_act: dict[str, list[ResolvedRef]] = defaultdict(list)
    for ref in valid_refs:
        refs_by_act[ref.src_act_id].append(ref)

    ref_imports: list[str] = []
    for act_id, doc in corpus.items():
        act_refs = refs_by_act.get(act_id, [])
        if not act_refs:
            continue
        mod_name = doc.lean_module
        ref_imports.append(f"BrLaw.Refs.{mod_name}")
        code = _render_act_refs_module(
            doc=doc,
            act_refs=act_refs,
            corpus_lookup=corpus_lookup,
            module_by_act=module_by_act,
        )
        await _write_text(LEAN_REFS_DIR / f"{mod_name}.lean", code)

    refs_umbrella = (
        "\n".join(f"import {mod}" for mod in ref_imports)
        + f"\n\nnamespace BrLaw.Refs\ndef totalRefsCount : Nat := {len(valid_refs)}\nend BrLaw.Refs\n"
        if ref_imports
        else "import BrLaw.Kernel.Basic\nnamespace BrLaw.Refs\ndef totalRefsCount : Nat := 0\nend BrLaw.Refs\n"
    )
    await _write_text(REPO_ROOT / "BrLaw" / "Refs.lean", refs_umbrella)

    # 3. Emit Faults per act with individually named `def f_<id>` declarations for direct deep-linking
    faults_by_act: dict[str, list[FaultRecord]] = defaultdict(list)
    for fault in faults:
        faults_by_act[fault.act_id].append(fault)

    fault_imports: list[str] = []
    for act_id, doc in corpus.items():
        act_faults = faults_by_act.get(act_id, [])
        if not act_faults:
            continue
        mod_name = doc.lean_module
        fault_imports.append(f"BrLaw.Faults.{mod_name}")
        for fault in act_faults:
            fault.lean_file = f"BrLaw/Faults/{mod_name}.lean"
            fault.lean_decl = f"BrLaw.Faults.{mod_name}.f_{fault.fault_id}"
        code = _render_faults_module(
            doc=doc,
            act_faults=act_faults,
            corpus_lookup=corpus_lookup,
            module_by_act=module_by_act,
            index_parts_by_act=index_parts_by_act,
        )
        await _write_text(LEAN_FAULTS_DIR / f"{mod_name}.lean", code)

    faults_umbrella = (
        "\n".join(f"import {mod}" for mod in fault_imports) + "\n"
        if fault_imports
        else "import BrLaw.Kernel.Fault\n"
    )
    await _write_text(REPO_ROOT / "BrLaw" / "Faults.lean", faults_umbrella)

    # 4. Update BrLaw.lean root
    rules_import = ["import BrLaw.Rules"] if (REPO_ROOT / "BrLaw" / "Rules.lean").exists() else []
    root_code = "\n".join(
        [
            "import BrLaw.Kernel.Basic",
            "import BrLaw.Kernel.Chars",
            "import BrLaw.Kernel.Index",
            "import BrLaw.Kernel.Fault",
            "import BrLaw.Kernel.Norm",
            "import BrLaw.Acts",
            "import BrLaw.Refs",
            "import BrLaw.Faults",
            *rules_import,
            "",
        ]
    )
    await _write_text(REPO_ROOT / "BrLaw.lean", root_code)

    logger.info(
        "Generated sharded Lean modules: %d acts, %d ref shards (%d valid refs), %d fault shards (%d faults)",
        len(corpus),
        len(ref_imports),
        len(valid_refs),
        len(fault_imports),
        len(faults),
    )
    return {
        "act_modules": len(corpus),
        "ref_modules": len(ref_imports),
        "valid_refs": len(valid_refs),
        "faults": len(faults),
        "fault_modules": len(fault_imports),
    }


async def _clean_stale_lean_files(directory: Path) -> None:
    def _delete_all() -> None:
        for old_file in directory.glob("*.lean"):
            try:
                old_file.unlink()
            except OSError as exc:
                logger.warning("Could not delete stale Lean file %s: %s", old_file, exc, exc_info=True)

    await asyncio.to_thread(_delete_all)


def _render_act_module(
    doc: ActDocument,
    parts: list[tuple[list[tuple[str, list[Article]]], list[Article]]],
) -> str:
    lines: list[str] = [
        "import BrLaw.Kernel.Basic",
        "import BrLaw.Kernel.Index",
        "",
        "set_option maxRecDepth 8192",
        "set_option maxHeartbeats 800000",
        "",
        f"namespace BrLaw.Acts.{doc.lean_module}",
        "open BrLaw",
        "",
    ]

    for article in doc.articles:
        ident = sanitize_art_ident(article.num)
        subs_items = [
            f"({lean_escape_str(sub.path)}, {lean_status(sub.status)})" for sub in article.subdivisions
        ]
        subs_expr = "[" + ", ".join(subs_items) + "]"
        lines.append(
            f"def {ident} : Art := "
            f"{{ id := {lean_escape_str(article.full_id)}, "
            f"status := {lean_status(article.status)}, subs := {subs_expr} }}"
        )

    lines.append("")
    pfx = f"{doc.act_id}:"
    part_names: list[str] = []

    for idx, (groups, arts) in enumerate(parts):
        part_name = f"part_{idx}"
        part_names.append(part_name)
        prev_id = parts[idx - 1][1][-1].full_id if idx > 0 else ""
        next_id = parts[idx + 1][1][0].full_id if idx + 1 < len(parts) else ""
        arts_expr = "[" + ", ".join(sanitize_art_ident(a.num) for a in arts) + "]"
        groups_expr = (
            "["
            + ", ".join(
                f"{{ key := {lean_escape_str(key)}, nums := ["
                + ", ".join(lean_escape_str(a.num) for a in key_arts)
                + "] }"
                for key, key_arts in groups
            )
            + "]"
        )
        lines.extend(
            [
                f"def {part_name} : IndexPart where",
                f"  pfx := {lean_escape_str(pfx)}",
                f"  prev := {lean_escape_str(prev_id)}",
                f"  next := {lean_escape_str(next_id)}",
                f"  arts := {arts_expr}",
                f"  groups := {groups_expr}",
                "  ok := by decide",
                "",
            ]
        )

    lines.extend(
        [
            "def index : Index where",
            f"  pfx := {lean_escape_str(pfx)}",
            f"  parts := [{', '.join(part_names)}]",
            "  ok := by decide",
            "",
            f"end BrLaw.Acts.{doc.lean_module}",
            "",
        ]
    )
    return "\n".join(lines)


def _render_act_refs_module(
    doc: ActDocument,
    act_refs: list[ResolvedRef],
    corpus_lookup: dict[tuple[str, str], Article],
    module_by_act: dict[str, str],
) -> str:
    needed_act_ids: set[str] = {doc.act_id}
    for ref in act_refs:
        needed_act_ids.add(ref.dst_act_id)

    lines: list[str] = ["import BrLaw.Kernel.Basic"]
    for needed_id in sorted(needed_act_ids):
        lines.append(f"import BrLaw.Acts.{module_by_act[needed_id]}")
    lines.extend(
        [
            "",
            "set_option maxRecDepth 8192",
            "set_option maxHeartbeats 800000",
            "",
            f"namespace BrLaw.Refs.{doc.lean_module}",
            "open BrLaw",
            "",
        ]
    )

    for chunk_idx in range(0, len(act_refs), REFS_CHUNK_SIZE):
        chunk = act_refs[chunk_idx : chunk_idx + REFS_CHUNK_SIZE]
        name = f"refs_{chunk_idx // REFS_CHUNK_SIZE}"
        lines.append(f"def {name} : List Ref := [")
        for i, ref in enumerate(chunk):
            src_expr = format_loc_expr(
                ref.src_act_id, ref.src_art_num, ref.src_sub_path, corpus_lookup, module_by_act
            )
            dst_expr = format_loc_expr(
                ref.dst_act_id, ref.dst_art_num, ref.dst_sub_path, corpus_lookup, module_by_act
            )
            comma = "," if i + 1 < len(chunk) else ""
            lines.append(f"  {{ src := {src_expr}, dst := {dst_expr} }}{comma}")
        lines.append("]")
        lines.append(f"theorem {name}_ok : {name}.all Ref.ok = true := by decide")
        lines.append("")

    lines.append(f"end BrLaw.Refs.{doc.lean_module}")
    lines.append("")
    return "\n".join(lines)


def _render_faults_module(
    doc: ActDocument,
    act_faults: list[FaultRecord],
    corpus_lookup: dict[tuple[str, str], Article],
    module_by_act: dict[str, str],
    index_parts_by_act: dict[str, list[tuple[list[tuple[str, list[Article]]], list[Article]]]],
) -> str:
    needed_act_ids: set[str] = {doc.act_id}
    for fault in act_faults:
        dst_act_id = fault.evidence_payload.get("dst_act_id")
        if isinstance(dst_act_id, str) and dst_act_id in module_by_act:
            needed_act_ids.add(dst_act_id)

    lines: list[str] = [
        "import BrLaw.Kernel.Basic",
        "import BrLaw.Kernel.Chars",
        "import BrLaw.Kernel.Index",
        "import BrLaw.Kernel.Fault",
    ]
    for needed_id in sorted(needed_act_ids):
        lines.append(f"import BrLaw.Acts.{module_by_act[needed_id]}")
    lines.extend(
        [
            "",
            "set_option maxRecDepth 8192",
            "set_option maxHeartbeats 800000",
            "",
            f"namespace BrLaw.Faults.{doc.lean_module}",
            "open BrLaw",
            "",
        ]
    )

    for fault in act_faults:
        site_expr = format_loc_expr(
            fault.act_id, fault.art_num, fault.sub_path, corpus_lookup, module_by_act
        )
        ev_expr = _render_evidence_expr(
            fault=fault,
            corpus_lookup=corpus_lookup,
            module_by_act=module_by_act,
            index_parts_by_act=index_parts_by_act,
        )
        lines.append(
            f"def f_{fault.fault_id} : Fault := "
            f"{{ id := {lean_escape_str(fault.fault_id)}, "
            f"kind := .{fault.kind.value}, "
            f"site := {site_expr}, "
            f"words := {lean_escape_str(fault.words)}, "
            f"evidence := {ev_expr}, "
            f"note := {lean_escape_str(fault.note)} }}"
        )
    lines.append("")

    for chunk_idx in range(0, len(act_faults), FAULTS_CHUNK_SIZE):
        chunk = act_faults[chunk_idx : chunk_idx + FAULTS_CHUNK_SIZE]
        name = f"faults_{chunk_idx // FAULTS_CHUNK_SIZE}"
        refs_list = ", ".join(f"f_{f.fault_id}" for f in chunk)
        lines.append(f"def {name} : List Fault := [{refs_list}]")
        lines.append(f"theorem {name}_ok : {name}.all Fault.ok = true := by decide")
        lines.append("")

    proved_names = [f"f_{f.fault_id}" for f in act_faults if f.proved_in_lean]
    if proved_names:
        lines.append(f"def provedFaults : List Fault := [{', '.join(proved_names)}]")
        lines.append("theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide")
        lines.append("")

    lines.append(f"end BrLaw.Faults.{doc.lean_module}")
    lines.append("")
    return "\n".join(lines)


def _render_evidence_expr(
    fault: FaultRecord,
    corpus_lookup: dict[tuple[str, str], Article],
    module_by_act: dict[str, str],
    index_parts_by_act: dict[str, list[tuple[list[tuple[str, list[Article]]], list[Article]]]],
) -> str:
    ev = fault.evidence_kind
    p = fault.evidence_payload

    if ev == "ausente":
        mod = module_by_act[p["dst_act_id"]]
        art_ref = f"BrLaw.Acts.{mod}.{sanitize_art_ident(p['dst_art_num'])}"
        return f".ausente {art_ref} {lean_escape_str(p['dst_sub_path'])}"

    if ev == "inativo":
        mod = module_by_act[p["dst_act_id"]]
        art_ref = f"BrLaw.Acts.{mod}.{sanitize_art_ident(p['dst_art_num'])}"
        return f".inativo {art_ref} {lean_escape_str(p['dst_sub_path'])}"

    if ev == "foraDoIndice":
        dst_act_id = p["dst_act_id"]
        dst_num = p["dst_art_num"]
        mod = module_by_act[dst_act_id]
        win_i, win_n = find_lacks_window(index_parts_by_act[dst_act_id], dst_num)
        return (
            f".foraDoIndice {lean_escape_str(dst_num)} {lean_escape_str(dst_act_id)} "
            f"BrLaw.Acts.{mod}.index {win_i} {win_n}"
        )

    if ev == "duplicado":
        mod = module_by_act[fault.act_id]
        art_ref = f"BrLaw.Acts.{mod}.{sanitize_art_ident(fault.art_num)}"
        return f".duplicado {art_ref} {lean_escape_str(p['path'])}"

    if ev == "nivelErrado":
        mod = module_by_act[p["dst_act_id"]]
        art_ref = f"BrLaw.Acts.{mod}.{sanitize_art_ident(p['dst_art_num'])}"
        return f".nivelErrado {art_ref} {lean_escape_str(p['said_path'])} {lean_escape_str(p['fits_path'])}"

    if ev == "salto":
        mod = module_by_act[fault.act_id]
        art_ref = f"BrLaw.Acts.{mod}.{sanitize_art_ident(fault.art_num)}"
        return (
            f".salto {art_ref} {lean_escape_str(p['antes'])} "
            f"{lean_escape_str(p['pulado'])} {lean_escape_str(p['depois'])}"
        )

    if ev == "parenteses":
        return f".parenteses (chars! {lean_escape_str(p['text'])})"

    if ev == "sobreposicao":
        other_loc = format_loc_expr(
            p["dst_act_id"], p["dst_art_num"], p["dst_sub_path"], corpus_lookup, module_by_act
        )
        return f".sobreposicao {other_loc} {lean_escape_str(p['termo'])} {lean_escape_str(p['motivo'])}"

    if ev == "leituraDupla":
        return f".leituraDupla {lean_escape_str(p['citacao'])} {lean_escape_str(p['motivo'])}"

    if ev == "inconstitucionalSTF":
        loc_expr = format_loc_expr(
            fault.act_id, fault.art_num, fault.sub_path, corpus_lookup, module_by_act
        )
        return f".inconstitucionalSTF {loc_expr} {lean_escape_str(p['processo'])} {lean_escape_str(p['decisao'])}"

    detalhe = p.get("detalhe") or fault.note or "checagem mecanica"
    return f".mecanico {lean_escape_str(str(detalhe))}"


async def _write_text(path: Path, content: str) -> None:
    await asyncio.to_thread(path.parent.mkdir, parents=True, exist_ok=True)
    try:
        async with aiofiles.open(path, mode="w", encoding="utf-8", newline="\n") as handle:
            await handle.write(content)
    except OSError as exc:
        logger.error("Failed writing Lean file %s: %s", path, exc, exc_info=True)
        raise
