from __future__ import annotations

import logging
from collections import Counter, defaultdict

from brlaw.models import ActDocument, FaultKind, FaultRecord, ResolvedRef, Status

logger = logging.getLogger(__name__)

TOP_HUBS_LIMIT = 20
SAMPLE_CYCLES_LIMIT = 25


def tarjan_scc(graph: dict[str, set[str]]) -> list[list[str]]:
    """Iterative Tarjan strongly connected components over directed article graph."""
    index_counter = 0
    indices: dict[str, int] = {}
    lowlink: dict[str, int] = {}
    stack: list[str] = []
    on_stack: set[str] = set()
    sccs: list[list[str]] = []

    all_nodes = set(graph.keys())
    for targets in graph.values():
        all_nodes.update(targets)

    for start in sorted(all_nodes):
        if start in indices:
            continue
        call_stack: list[tuple[str, list[str], int]] = [(start, sorted(graph.get(start, ())), 0)]
        indices[start] = lowlink[start] = index_counter
        index_counter += 1
        stack.append(start)
        on_stack.add(start)

        while call_stack:
            node, neighbors, idx = call_stack[-1]
            if idx < len(neighbors):
                call_stack[-1] = (node, neighbors, idx + 1)
                nxt = neighbors[idx]
                if nxt not in indices:
                    indices[nxt] = lowlink[nxt] = index_counter
                    index_counter += 1
                    stack.append(nxt)
                    on_stack.add(nxt)
                    call_stack.append((nxt, sorted(graph.get(nxt, ())), 0))
                elif nxt in on_stack:
                    lowlink[node] = min(lowlink[node], indices[nxt])
            else:
                call_stack.pop()
                if call_stack:
                    parent = call_stack[-1][0]
                    lowlink[parent] = min(lowlink[parent], lowlink[node])
                if lowlink[node] == indices[node]:
                    comp: list[str] = []
                    while True:
                        member = stack.pop()
                        on_stack.remove(member)
                        comp.append(member)
                        if member == node:
                            break
                    sccs.append(comp)

    return sccs


def compute_graph_and_integrity_metrics(
    corpus: dict[str, ActDocument],
    valid_refs: list[ResolvedRef],
    faults: list[FaultRecord],
) -> dict[str, object]:
    """Compute Lexifina-style mechanical test suite metrics: cycles, broken-ref rates, uncited arts, hubs."""
    art_graph: dict[str, set[str]] = defaultdict(set)
    in_degree: Counter[str] = Counter()
    out_degree: Counter[str] = Counter()
    valid_refs_by_act: Counter[str] = Counter()
    cross_act_valid_refs = 0

    for ref in valid_refs:
        src_key = f"{ref.src_act_id}:{ref.src_art_num}"
        dst_key = f"{ref.dst_act_id}:{ref.dst_art_num}"
        valid_refs_by_act[ref.src_act_id] += 1
        if ref.src_act_id != ref.dst_act_id:
            cross_act_valid_refs += 1
        if src_key != dst_key:
            art_graph[src_key].add(dst_key)
            out_degree[src_key] += 1
            in_degree[dst_key] += 1

    # 1. Strongly connected components (mutual cross-reference cycles of size >= 2)
    sccs = tarjan_scc(art_graph)
    cycles = sorted([sorted(c) for c in sccs if len(c) >= 2], key=lambda c: (-len(c), c[0]))
    cross_act_cycles = [c for c in cycles if len({node.split(":", 1)[0] for node in c}) >= 2]

    # 2. Broken-reference rate per act
    ref_fault_kinds = {
        FaultKind.REMISSAO_INEXISTENTE,
        FaultKind.REMISSAO_INATIVA,
        FaultKind.REMISSAO_ERRADA,
    }
    broken_refs_by_act: Counter[str] = Counter(
        f.act_id for f in faults if f.kind in ref_fault_kinds
    )
    broken_ref_rates: list[dict[str, object]] = []
    for act_id, doc in corpus.items():
        ok_count = valid_refs_by_act.get(act_id, 0)
        bad_count = broken_refs_by_act.get(act_id, 0)
        total = ok_count + bad_count
        rate_pct = round((bad_count / total) * 100.0, 2) if total > 0 else 0.0
        broken_ref_rates.append(
            {
                "act_id": act_id,
                "short_name": doc.short_name,
                "valid_refs": ok_count,
                "broken_refs": bad_count,
                "total_refs": total,
                "broken_rate_pct": rate_pct,
            }
        )
    broken_ref_rates.sort(key=lambda r: (-float(r["broken_rate_pct"]), -int(r["broken_refs"])))

    # 3. Uncited active articles per act
    uncited_by_act: list[dict[str, object]] = []
    total_vigente_arts = 0
    total_uncited_arts = 0
    for act_id, doc in corpus.items():
        vigente = [a for a in doc.articles if a.status == Status.VIGENTE]
        uncited = [a for a in vigente if in_degree.get(a.full_id, 0) == 0]
        total_vigente_arts += len(vigente)
        total_uncited_arts += len(uncited)
        pct = round((len(uncited) / len(vigente)) * 100.0, 1) if vigente else 0.0
        uncited_by_act.append(
            {
                "act_id": act_id,
                "short_name": doc.short_name,
                "vigente_articles": len(vigente),
                "uncited_articles": len(uncited),
                "uncited_pct": pct,
            }
        )
    uncited_by_act.sort(key=lambda r: (-float(r["uncited_pct"]), -int(r["uncited_articles"])))

    # 4. Most-cited hubs
    top_hubs = []
    for full_id, cnt in in_degree.most_common(TOP_HUBS_LIMIT):
        act_id, art_num = full_id.split(":", 1)
        short = corpus[act_id].short_name if act_id in corpus else act_id
        top_hubs.append(
            {
                "full_id": full_id,
                "short_name": short,
                "art_num": art_num,
                "in_degree": cnt,
                "out_degree": out_degree.get(full_id, 0),
            }
        )

    # 5. Parser & quote integrity audit
    art_lookup = {(aid, a.num): a for aid, doc in corpus.items() for a in doc.articles}
    fault_sites_valid = sum(
        1
        for f in faults
        if (f.act_id, f.art_num) in art_lookup and art_lookup[(f.act_id, f.art_num)].has_path(f.sub_path)
    )
    parens_exact_match = sum(
        1
        for f in faults
        if f.evidence_kind == "parenteses" and f.words == f.evidence_payload.get("text")
    )
    parens_total = sum(1 for f in faults if f.evidence_kind == "parenteses")
    struck_revoked_preserved = sum(
        1
        for doc in corpus.values()
        for a in doc.articles
        if a.had_strike and a.status != Status.VIGENTE
    ) + sum(
        1
        for doc in corpus.values()
        for a in doc.articles
        for s in a.subdivisions
        if s.had_strike and s.status != Status.VIGENTE
    )

    metrics = {
        "graph": {
            "total_valid_refs": len(valid_refs),
            "cross_act_valid_refs": cross_act_valid_refs,
            "intra_act_valid_refs": len(valid_refs) - cross_act_valid_refs,
            "scc_cycles_count": len(cycles),
            "cross_act_cycles_count": len(cross_act_cycles),
            "largest_cycle_size": len(cycles[0]) if cycles else 0,
            "sample_cycles": [
                {
                    "size": len(c),
                    "cross_act": len({n.split(":", 1)[0] for n in c}) >= 2,
                    "nodes": c[:10],
                }
                for c in cycles[:SAMPLE_CYCLES_LIMIT]
            ],
            "top_hubs": top_hubs,
        },
        "broken_ref_rates": broken_ref_rates,
        "uncited": {
            "total_vigente_articles": total_vigente_arts,
            "total_uncited_articles": total_uncited_arts,
            "uncited_pct": round((total_uncited_arts / total_vigente_arts) * 100.0, 1)
            if total_vigente_arts
            else 0.0,
            "by_act": uncited_by_act,
        },
        "integrity": {
            "fault_sites_valid": fault_sites_valid,
            "fault_sites_total": len(faults),
            "parens_exact_match": parens_exact_match,
            "parens_total": parens_total,
            "struck_revoked_stubs_preserved": struck_revoked_preserved,
        },
    }
    logger.info(
        "Graph metrics: %d cycles (max=%d), %d/%d uncited arts, %d/%d fault sites valid",
        len(cycles),
        metrics["graph"]["largest_cycle_size"],
        total_uncited_arts,
        total_vigente_arts,
        fault_sites_valid,
        len(faults),
    )
    return metrics
