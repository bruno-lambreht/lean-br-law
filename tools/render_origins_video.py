"""Render Lexifina-style 1920x1080 30fps particle-choreography video of Brazilian law error origins.

Reads results/faults.json and results/summary.json and outputs:
- docs/media/br-law-error-origins.mp4 (H.264, yuv420p, +faststart)
- docs/media/br-law-error-origins-poster.png (keyframe poster)

Usage:
    uv run --with numpy --with pillow python tools/render_origins_video.py
"""
from __future__ import annotations

import hashlib
import json
import logging
import math
import statistics
import subprocess
import sys
from collections import Counter, defaultdict
from pathlib import Path

import numpy as np
from PIL import Image, ImageDraw, ImageFont

logging.basicConfig(level=logging.INFO, format="%(asctime)s %(levelname)s %(message)s")
logger = logging.getLogger(__name__)

REPO_ROOT = Path(__file__).resolve().parent.parent
FAULTS_PATH = REPO_ROOT / "results" / "faults.json"
SUMMARY_PATH = REPO_ROOT / "results" / "summary.json"
MEDIA_DIR = REPO_ROOT / "docs" / "media"
VIDEO_OUT = MEDIA_DIR / "br-law-error-origins.mp4"
POSTER_OUT = MEDIA_DIR / "br-law-error-origins-poster.png"

WIDTH = 1920
HEIGHT = 1080
FPS = 30
DURATION_SECONDS = 33.0
TOTAL_FRAMES = int(FPS * DURATION_SECONDS)

MIN_YEAR = 1940
MAX_YEAR = 2026

BG_RGB = np.array([8.0, 10.0, 15.0], dtype=np.float32)

# Family order and luminous dark-studio palette (inspired by lexifina/us-law-error-origins.mp4)
FAMILY_META: dict[str, tuple[str, tuple[int, int, int]]] = {
    "referencia": ("Referência", (59, 130, 246)),       # Cobalt Blue
    "logica": ("Semântica / Lógica", (249, 115, 22)),   # Luminous Orange
    "redacao": ("Redação", (16, 185, 129)),             # Emerald Mint
    "numeracao": ("Numeração", (236, 72, 153)),         # Rose Crimson
    "obsolescencia": ("Obsolescência", (139, 92, 246)), # Violet
}
FAMILY_ORDER = ["referencia", "logica", "redacao", "numeracao", "obsolescencia"]

# Fonts (Windows crisp sans-serif + monospace fallbacks)
FONT_DIR = Path(r"C:\Windows\Fonts")
FONT_REGULAR = FONT_DIR / "segoeui.ttf"
FONT_SEMIBOLD = FONT_DIR / "segoeuisl.ttf"
FONT_BOLD = FONT_DIR / "segoeuib.ttf"
FONT_MONO = FONT_DIR / "consola.ttf"


def _load_font(path: Path, size: int) -> ImageFont.FreeTypeFont:
    for candidate in (path, FONT_REGULAR, FONT_DIR / "arial.ttf"):
        if candidate.exists():
            return ImageFont.truetype(str(candidate), size)
    return ImageFont.load_default()


def _fmt_br(n: int) -> str:
    return f"{n:,}".replace(",", ".")


def _smoothstep(t: float) -> float:
    x = max(0.0, min(1.0, t))
    return x * x * (3.0 - 2.0 * x)


def _ease_in_out_cubic(t: float) -> float:
    x = max(0.0, min(1.0, t))
    if x < 0.5:
        return 4.0 * x * x * x
    return 1.0 - ((-2.0 * x + 2.0) ** 3) / 2.0


def _det_rand(seed_str: str) -> float:
    h = hashlib.sha1(seed_str.encode("utf-8")).digest()
    return int.from_bytes(h[:4], "big") / 4294967295.0


def _build_vignette_bg() -> np.ndarray:
    yy, xx = np.mgrid[0:HEIGHT, 0:WIDTH].astype(np.float32)
    nx = (xx - WIDTH * 0.52) / (WIDTH * 0.65)
    ny = (yy - HEIGHT * 0.54) / (HEIGHT * 0.65)
    dist2 = nx * nx + ny * ny
    boost = np.clip(1.0 - dist2 * 0.65, 0.0, 1.0)
    bg = np.zeros((HEIGHT, WIDTH, 3), dtype=np.float32)
    bg[:, :, 0] = BG_RGB[0] + boost * 5.0
    bg[:, :, 1] = BG_RGB[1] + boost * 7.5
    bg[:, :, 2] = BG_RGB[2] + boost * 13.0
    return bg


def _splat_particles(
    canvas: np.ndarray,
    xs: np.ndarray,
    ys: np.ndarray,
    colors: np.ndarray,
    alphas: np.ndarray,
    radii: np.ndarray,
) -> None:
    """Fast vectorized additive soft-glow particle splatting onto float32 RGB canvas."""
    valid = (alphas > 0.015) & (xs >= 4) & (xs < WIDTH - 4) & (ys >= 4) & (ys < HEIGHT - 4)
    if not np.any(valid):
        return
    ix = np.rint(xs[valid]).astype(np.int32)
    iy = np.rint(ys[valid]).astype(np.int32)
    a = alphas[valid][:, None]
    c = colors[valid] * a  # (M, 3)
    rad = radii[valid]

    # Soft 5x5 radial glow kernel weights (outer halo + bright core)
    offsets_core = [
        (0, 0, 1.00),
        (-1, 0, 0.55), (1, 0, 0.55), (0, -1, 0.55), (0, 1, 0.55),
        (-1, -1, 0.28), (1, -1, 0.28), (-1, 1, 0.28), (1, 1, 0.28),
    ]
    offsets_halo = [
        (-2, 0, 0.16), (2, 0, 0.16), (0, -2, 0.16), (0, 2, 0.16),
        (-2, -1, 0.09), (2, -1, 0.09), (-2, 1, 0.09), (2, 1, 0.09),
        (-1, -2, 0.09), (1, -2, 0.09), (-1, 2, 0.09), (1, 2, 0.09),
    ]

    for dx, dy, w in offsets_core:
        np.add.at(canvas, (iy + dy, ix + dx), c * w)

    bright_mask = rad > 1.15
    if np.any(bright_mask):
        bix = ix[bright_mask]
        biy = iy[bright_mask]
        bc = c[bright_mask]
        for dx, dy, w in offsets_halo:
            np.add.at(canvas, (biy + dy, bix + dx), bc * w)


def _tone_map(canvas: np.ndarray) -> np.ndarray:
    """Soft cinematic filmic knee so dense overlapping dots glow cleanly without ugly clipping."""
    # Separate background base from additive light for natural luminescence
    scaled = np.clip(canvas, 0.0, None) / 255.0
    mapped = 1.0 - np.exp(-scaled * 1.45)
    out = np.clip(mapped * 255.0, 0.0, 255.0).astype(np.uint8)
    return out


def _prepare_dataset() -> dict[str, object]:
    faults: list[dict] = json.loads(FAULTS_PATH.read_text(encoding="utf-8"))
    summary: dict = json.loads(SUMMARY_PATH.read_text(encoding="utf-8"))
    per_act = {a["act_id"]: a for a in summary["per_act"]}

    # Assign semantic visual family: group valorDivergente with logica if semantic, or keep canonical family
    n = len(faults)
    colors = np.zeros((n, 3), dtype=np.float32)
    years = np.zeros(n, dtype=np.int32)
    is_federal = np.zeros(n, dtype=bool)
    is_reforma = np.zeros(n, dtype=bool)
    is_stf = np.zeros(n, dtype=bool)
    is_cross_fed = np.zeros(n, dtype=bool)
    is_semantic5 = np.zeros(n, dtype=bool)
    fam_idx = np.zeros(n, dtype=np.int32)
    act_ids: list[str] = []
    origin_laws: list[str] = []

    fam_to_i = {f: i for i, f in enumerate(FAMILY_ORDER)}
    sem5_kinds = {"valorDivergente", "contradicao", "regraInvertida", "definicaoConflitante", "definicaoCircular", "condicaoImpossivel"}

    for i, flt in enumerate(faults):
        aid = flt["act_id"]
        act_ids.append(aid)
        meta = per_act.get(aid, {})
        lvl = meta.get("federative_level", "federal")
        is_federal[i] = lvl in ("federal", "regulamento")

        fam = flt.get("family", "referencia")
        if flt.get("kind") in sem5_kinds:
            fam = "logica"
            is_semantic5[i] = True
        fam_idx[i] = fam_to_i.get(fam, 0)
        rgb = FAMILY_META[FAMILY_ORDER[fam_idx[i]]][1]
        colors[i] = rgb

        yr = flt.get("origin_year")
        if not isinstance(yr, int) or yr < MIN_YEAR or yr > MAX_YEAR:
            yr = 1989 if lvl != "federal" else 1988
        years[i] = yr

        cat = flt.get("origin_category", "original")
        is_reforma[i] = cat == "reforma"
        is_stf[i] = cat == "stf"
        origin_laws.append(flt.get("origin_law") or "")

        tid = flt.get("target_id") or ""
        if ":" in tid:
            target_aid = tid.split(":")[0]
            if target_aid != aid and target_aid in per_act:
                if per_act[target_aid].get("federative_level") != lvl:
                    is_cross_fed[i] = True

    # ── Stage 0: Stacked column at 2026 (right edge) ──
    x_right = 1790.0
    col_w = 46.0
    y_top, y_bot = 355.0, 910.0
    s0_x = np.zeros(n, dtype=np.float32)
    s0_y = np.zeros(n, dtype=np.float32)
    order_by_fam = sorted(range(n), key=lambda idx: (fam_idx[idx], years[idx], idx))
    for rank, idx in enumerate(order_by_fam):
        frac = rank / max(n - 1, 1)
        r_j = _det_rand(f"s0:{idx}")
        s0_x[idx] = x_right + (r_j - 0.5) * col_w
        s0_y[idx] = y_top + frac * (y_bot - y_top)

    # ── Stage 1: Mirrored timeline by year (1940..2026) — Federal ABOVE, States/Capitals BELOW ──
    tl_left, tl_right = 150.0, 1790.0
    baseline_y = 605.0
    s1_x = np.zeros(n, dtype=np.float32)
    s1_y = np.zeros(n, dtype=np.float32)

    buckets_above: dict[int, list[int]] = defaultdict(list)
    buckets_below: dict[int, list[int]] = defaultdict(list)
    for i in range(n):
        if is_federal[i]:
            buckets_above[int(years[i])].append(i)
        else:
            buckets_below[int(years[i])].append(i)

    def _year_to_x(y: float) -> float:
        return tl_left + ((y - MIN_YEAR) / (MAX_YEAR - MIN_YEAR)) * (tl_right - tl_left)

    col_pitch = (tl_right - tl_left) / (MAX_YEAR - MIN_YEAR)
    max_above = max((len(v) for v in buckets_above.values()), default=1)
    max_below = max((len(v) for v in buckets_below.values()), default=1)

    for yr, idxs in buckets_above.items():
        idxs.sort(key=lambda k: (0 if is_reforma[k] else 1, fam_idx[k], k))
        cx = _year_to_x(yr)
        col_h = min(255.0, 245.0 * ((len(idxs) / max(max_above, 22)) ** 0.56))
        for r, idx in enumerate(idxs):
            jitter = (_det_rand(f"s1a:{idx}") - 0.5) * (col_pitch * 0.80)
            s1_x[idx] = cx + jitter
            s1_y[idx] = baseline_y - 6.0 - (r / max(len(idxs), 1)) * col_h

    for yr, idxs in buckets_below.items():
        idxs.sort(key=lambda k: (0 if is_reforma[k] else 1, fam_idx[k], k))
        cx = _year_to_x(yr)
        col_h = min(265.0, 255.0 * ((len(idxs) / max(max_below, 80)) ** 0.48))
        for r, idx in enumerate(idxs):
            jitter = (_det_rand(f"s1b:{idx}") - 0.5) * (col_pitch * 0.80)
            s1_x[idx] = cx + jitter
            s1_y[idx] = baseline_y + 6.0 + (r / max(len(idxs), 1)) * col_h

    # ── Stage 4: Log-log scatter plot (Provisions vs Faults per Act, clustered circular bubbles) ──
    sc_left, sc_right = 270.0, 1520.0
    sc_top, sc_bot = 310.0, 880.0
    s4_x = np.zeros(n, dtype=np.float32)
    s4_y = np.zeros(n, dtype=np.float32)
    act_bubbles: dict[str, tuple[float, float, float, int, int, str, str]] = {}

    act_groups: dict[str, list[int]] = defaultdict(list)
    for i, aid in enumerate(act_ids):
        act_groups[aid].append(i)

    min_log_p, max_log_p = math.log10(30.0), math.log10(6000.0)
    min_log_f, max_log_f = math.log10(1.0), math.log10(350.0)

    for aid, idxs in act_groups.items():
        meta = per_act.get(aid, {})
        provs = max(30, int(meta.get("articles", 1)) + int(meta.get("subdivisions", 0)))
        fcnt = max(1, len(idxs))
        lp = (math.log10(provs) - min_log_p) / (max_log_p - min_log_p)
        lf = (math.log10(fcnt) - min_log_f) / (max_log_f - min_log_f)
        bx = sc_left + max(0.0, min(1.0, lp)) * (sc_right - sc_left)
        by = sc_bot - max(0.0, min(1.0, lf)) * (sc_bot - sc_top)
        rad = min(38.0, 4.5 + math.sqrt(fcnt) * 2.15)
        act_bubbles[aid] = (bx, by, rad, provs, fcnt, meta.get("short_name", aid), meta.get("federative_level", "federal"))

        # Phyllotaxis spiral packing inside each statute's bubble
        golden = 2.399963229728653
        for rank, idx in enumerate(idxs):
            rr = rad * math.sqrt((rank + 0.5) / len(idxs))
            ang = rank * golden
            s4_x[idx] = bx + rr * math.cos(ang)
            s4_y[idx] = by + rr * math.sin(ang)

    # ── Stage 5: Horizontal stacked particle bars (Top 8 individual jurisdictions — clean proportional scale like Lexifina) ──
    bar_left, bar_right = 490.0, 1680.0
    bar_top = 310.0
    bar_row_h = 62.0
    uf_groups: dict[str, list[int]] = defaultdict(list)
    for i, aid in enumerate(act_ids):
        meta = per_act.get(aid, {})
        lvl = meta.get("federative_level", "federal")
        uf = meta.get("uf", "BR")
        key = (
            "União (105 leis federais)"
            if lvl == "federal"
            else ("Regulamentos Federais (26 decretos)" if lvl == "regulamento" else f"UF {uf}")
        )
        uf_groups[key].append(i)

    uf_names = {
        "SE": "Sergipe (CE + Aracaju)",
        "PA": "Pará (CE + Belém)",
        "CE": "Ceará (CE + Fortaleza)",
        "BA": "Bahia (CE + Salvador)",
        "GO": "Goiás (CE + Goiânia)",
        "PI": "Piauí (CE + Teresina)",
        "AP": "Amapá (CE + Macapá)",
        "SP": "São Paulo (CE + UFs + Capital)",
        "RO": "Rondônia (CE + Porto Velho)",
        "PR": "Paraná (CE + Curitiba)",
    }
    sorted_non_fed = sorted(
        [(k, v) for k, v in uf_groups.items() if k.startswith("UF ")],
        key=lambda kv: -len(kv[1]),
    )
    bar_rows: list[tuple[str, list[int]]] = []
    if uf_groups.get("União (105 leis federais)"):
        bar_rows.append(("União (105 leis federais)", uf_groups["União (105 leis federais)"]))
    if uf_groups.get("Regulamentos Federais (26 decretos)"):
        bar_rows.append(("Regulamentos Federais (26 decretos)", uf_groups["Regulamentos Federais (26 decretos)"]))
    for k, idxs in sorted_non_fed[: (8 - len(bar_rows))]:
        uf_code = k.replace("UF ", "")
        bar_rows.append((uf_names.get(uf_code, f"Estado {uf_code}"), idxs))
    bar_rows.sort(key=lambda kv: -len(kv[1]))

    in_top_bar = np.zeros(n, dtype=bool)
    max_bar = max(len(idxs) for _, idxs in bar_rows)
    s5_x = s1_x.copy()
    s5_y = s1_y.copy()
    bar_labels: list[tuple[str, float, float, int]] = []
    for row_i, (label, idxs) in enumerate(bar_rows):
        cy = bar_top + row_i * bar_row_h + 20.0
        w = (len(idxs) / max(max_bar, 1)) * (bar_right - bar_left)
        bar_labels.append((label, cy, bar_left + w, len(idxs)))
        idxs_sorted = sorted(idxs, key=lambda k: (fam_idx[k], k))
        for r, idx in enumerate(idxs_sorted):
            in_top_bar[idx] = True
            frac = r / max(len(idxs_sorted) - 1, 1)
            jitter_y = (_det_rand(f"s5:{idx}") - 0.5) * 28.0
            s5_x[idx] = bar_left + frac * max(w, 10.0)
            s5_y[idx] = cy + jitter_y

    # ── Stage 6: Beeswarm / violin timeline strips by family + vertical median lines ──
    s6_x = np.zeros(n, dtype=np.float32)
    s6_y = np.zeros(n, dtype=np.float32)
    fam_medians: list[tuple[str, float, int, int, float]] = []
    row_ys = [345.0, 465.0, 585.0, 705.0, 825.0]
    for fi, fkey in enumerate(FAMILY_ORDER):
        f_idxs = [i for i in range(n) if fam_idx[i] == fi]
        cy = row_ys[fi]
        med_yr = int(statistics.median([int(years[i]) for i in f_idxs])) if f_idxs else 2000
        fam_medians.append((FAMILY_META[fkey][0], cy, med_yr, len(f_idxs), _year_to_x(med_yr)))

        yr_counts = Counter(int(years[i]) for i in f_idxs)
        max_yc = max(yr_counts.values(), default=1)
        for idx in f_idxs:
            yr = int(years[idx])
            spread = min(44.0, 6.0 + 38.0 * ((yr_counts[yr] / max(max_yc, 1)) ** 0.55))
            u1 = _det_rand(f"s6a:{idx}") - 0.5
            u2 = _det_rand(f"s6b:{idx}") - 0.5
            s6_x[idx] = _year_to_x(yr) + (_det_rand(f"s6x:{idx}") - 0.5) * (col_pitch * 0.9)
            s6_y[idx] = cy + (u1 + u2) * spread

    # Spotlight mask for Act 3 (cascade reforms: 1984 Penal, 1995/1993 ECs, 2006 EC35, 2024/2026)
    spotlight_years = {1984, 1995, 1993, 2006, 2024, 2026}
    is_spotlight = np.array(
        [bool(is_reforma[i] and (int(years[i]) in spotlight_years or is_cross_fed[i])) for i in range(n)],
        dtype=bool,
    )
    # Highlighted statutes for Act 4b (Federal landmark reforms + State Constitutions with cross-fed breaks)
    ring_act_ids = {
        "cf-1988",
        "dl-1943-5452",
        "dl-1941-3689",
        "lc-2025-214",
        "ce-am-1989",
        "ce-ap-1991",
        "ce-ba-1989",
        "ce-ce-1989",
        "ce-go-1989",
        "ce-pa-1989",
    }

    return {
        "n": n,
        "summary": summary,
        "colors": colors,
        "years": years,
        "is_federal": is_federal,
        "is_reforma": is_reforma,
        "is_stf": is_stf,
        "is_cross_fed": is_cross_fed,
        "is_semantic5": is_semantic5,
        "is_spotlight": is_spotlight,
        "fam_idx": fam_idx,
        "s0": (s0_x, s0_y),
        "s1": (s1_x, s1_y),
        "s4": (s4_x, s4_y),
        "s5": (s5_x, s5_y),
        "s6": (s6_x, s6_y),
        "tl_left": tl_left,
        "tl_right": tl_right,
        "baseline_y": baseline_y,
        "sc_box": (sc_left, sc_right, sc_top, sc_bot),
        "act_bubbles": act_bubbles,
        "ring_act_ids": ring_act_ids,
        "in_top_bar": in_top_bar,
        "bar_labels": bar_labels,
        "fam_medians": fam_medians,
        "year_to_x": _year_to_x,
    }


def _draw_overlay(
    img: Image.Image,
    t: float,
    data: dict[str, object],
    fonts: dict[str, ImageFont.FreeTypeFont],
) -> None:
    draw = ImageDraw.Draw(img, "RGBA")
    n = int(data["n"])
    summary = data["summary"]
    reforma_cnt = int(np.sum(data["is_reforma"]))
    stf_cnt = int(np.sum(data["is_stf"]))
    cross_cnt = int(np.sum(data["is_cross_fed"]))
    sem_cnt = int(np.sum(data["is_semantic5"]))
    acts_cnt = int(summary["corpus"]["acts"])
    year_to_x = data["year_to_x"]

    # Determine global fade-out at end
    end_fade = 1.0 - _smoothstep((t - 32.0) / 0.9)
    if end_fade <= 0.01:
        return

    def _a(alpha: float) -> int:
        return int(max(0, min(255, round(alpha * end_fade * 255))))

    # ── Persistent bottom legend (exact Lexifina footer bar) ──
    leg_y = 1004
    leg_x = 120
    for fkey in FAMILY_ORDER:
        label, rgb = FAMILY_META[fkey]
        draw.rounded_rectangle([leg_x, leg_y + 4, leg_x + 14, leg_y + 18], radius=3, fill=(*rgb, _a(0.95)))
        draw.text((leg_x + 22, leg_y), label, font=fonts["legend"], fill=(215, 222, 234, _a(0.88)))
        leg_x += 36 + int(draw.textlength(label, font=fonts["legend"])) + 18
    draw.rectangle([leg_x, leg_y + 4, leg_x + 12, leg_y + 16], outline=(140, 152, 175, _a(0.55)), width=1)
    draw.text(
        (leg_x + 20, leg_y),
        "Opaco: redação originária  ·  Brilhante: quebrou em reforma posterior",
        font=fonts["legend"],
        fill=(140, 150, 168, _a(0.75)),
    )
    draw.text(
        (WIDTH - 340, leg_y),
        "lean-br-law · Lean 4",
        font=fonts["mono_sm"],
        fill=(120, 132, 154, _a(0.62)),
    )

    # ── Header typography per narrative act (smooth crossfades) ──
    chapters = [
        (
            0.0, 5.2,
            "NO TEMPO",
            "Cada erro volta ao ano em que entrou na lei",
            f"{_fmt_br(n)} falhas em {acts_cnt} leis e códigos das três esferas · uma coluna por ano (1940–2026)",
        ),
        (
            5.2, 9.2,
            "QUEBRADOS DEPOIS",
            "Reformas posteriores revogaram o dispositivo citado",
            f"{_fmt_br(reforma_cnt)} falhas vieram de emendas e leis alteradoras (brilhantes) · {stf_cnt} decisões do STF",
        ),
        (
            9.2, 14.8,
            "EFEITO CASCATA",
            "Emendas federais deixam remissões órfãs em todo o país",
            f"{cross_cnt} quebras interfederativas provadas (Estados e Capitais → União) · reformas de 1984 a 2026",
        ),
        (
            14.8, 18.2,
            "TAMANHO DAS LEIS",
            "Leis mais extensas acumulam mais falhas",
            f"{acts_cnt} leis federais, estaduais e municipais · dispositivos modelados (X) vs. falhas (Y)",
        ),
        (
            18.2, 21.5,
            "CONSTITUIÇÕES E REFORMAS",
            "Até Constituições Estaduais e códigos recentes carregam falhas",
            "Em destaque (anéis laranja): CF/88, CLT, CPP, Reforma Tributária (LC 214) e Constituições Estaduais",
        ),
        (
            21.5, 26.5,
            "TRÊS ESFERAS DA FEDERAÇÃO",
            f"{_fmt_br(n)} falhas distribuídas entre União, Estados e Capitais",
            "União (105 leis federais) · 27 Constituições Estaduais + Top 5 UFs · 27 Capitais (SAPL/Interlegis)",
        ),
        (
            26.5, 33.0,
            "POR FAMÍLIA",
            "Erros semânticos são os mais jovens do ordenamento",
            f"Distribuição temporal de cada família ({sem_cnt} erros semânticos) · linha branca marca o ano mediano",
        ),
    ]

    for t0, t1, kicker, headline, sub in chapters:
        if t < t0 - 0.15 or t > t1 + 0.15:
            continue
        fade_in = _smoothstep((t - t0) / 0.35)
        fade_out = 1.0 - _smoothstep((t - (t1 - 0.35)) / 0.35)
        al = fade_in * fade_out
        if al <= 0.02:
            continue
        draw.text((120, 74), kicker, font=fonts["kicker"], fill=(138, 152, 178, _a(0.85 * al)))
        draw.text((120, 108), headline, font=fonts["h1"], fill=(242, 246, 252, _a(0.97 * al)))
        draw.text((120, 174), sub, font=fonts["sub"], fill=(154, 166, 188, _a(0.86 * al)))

    # ── Stage 1–3 timeline axes & annotations ──
    if t < 15.2:
        tl_fade = 1.0 - _smoothstep((t - 14.4) / 0.6)
        by = float(data["baseline_y"])
        draw.line([(135, by), (1815, by)], fill=(140, 155, 182, _a(0.32 * tl_fade)), width=1)
        for yr in (1940, 1960, 1980, 1988, 2000, 2015, 2026):
            tx = year_to_x(yr)
            draw.line([(tx, by - 4), (tx, by + 4)], fill=(140, 155, 182, _a(0.35 * tl_fade)), width=1)
            lbl = str(yr)
            tw = draw.textlength(lbl, font=fonts["axis"])
            draw.text((tx - tw / 2, 922), lbl, font=fonts["axis"], fill=(128, 140, 164, _a(0.75 * tl_fade)))

        if t >= 0.8:
            split_al = _smoothstep((t - 0.8) / 0.6) * tl_fade
            draw.text((140, by - 32), "União (Leis e Regulamentos Federais)", font=fonts["label"], fill=(210, 220, 236, _a(0.82 * split_al)))
            draw.text((140, by + 12), "Estados, DF e Capitais", font=fonts["label"], fill=(185, 198, 220, _a(0.76 * split_al)))

    # ── Act 3 Cascade reform callout lines ──
    if 9.3 <= t <= 14.7:
        c_al = _smoothstep((t - 9.3) / 0.45) * (1.0 - _smoothstep((t - 14.1) / 0.5))
        callouts = [
            (1984, 305, "Lei 7.209/1984", "Reforma Penal → 5 arts. do CPP"),
            (1995, 240, "EC 6/1995 & EC 3/1993", "CF/88 → Constituições Estaduais"),
            (2006, 355, "EC 35/2006 (PA)", "32 falhas em reformas"),
            (2024, 285, "Lei 14.994/2024", "Antifeminicídio → CP 147-A"),
        ]
        by = float(data["baseline_y"])
        for cyr, top_y, title, desc in callouts:
            cx = year_to_x(cyr)
            draw.line([(cx, top_y + 44), (cx, by)], fill=(235, 242, 255, _a(0.65 * c_al)), width=1)
            draw.ellipse([cx - 3, top_y + 41, cx + 3, top_y + 47], fill=(245, 248, 255, _a(0.9 * c_al)))
            # Keep right-side labels inside canvas
            lx = cx - 220 if cyr >= 2020 else cx + 10
            draw.text((lx, top_y), title, font=fonts["callout_b"], fill=(240, 245, 255, _a(0.95 * c_al)))
            draw.text((lx, top_y + 21), desc, font=fonts["callout"], fill=(154, 168, 192, _a(0.84 * c_al)))

    # ── Act 4 Log-Log Scatter Axes, Callouts & Rings ──
    if 15.0 <= t <= 21.8:
        sc_al = _smoothstep((t - 15.2) / 0.6) * (1.0 - _smoothstep((t - 21.2) / 0.5))
        sc_left, sc_right, sc_top, sc_bot = data["sc_box"]
        min_lp, max_lp = math.log10(30.0), math.log10(6000.0)
        min_lf, max_lf = math.log10(1.0), math.log10(350.0)

        # Axes lines
        draw.line([(sc_left, sc_bot), (sc_right + 40, sc_bot)], fill=(120, 134, 158, _a(0.32 * sc_al)), width=1)
        draw.line([(sc_left, sc_top - 10), (sc_left, sc_bot)], fill=(120, 134, 158, _a(0.32 * sc_al)), width=1)

        for pv in (50, 200, 1000, 3000, 6000):
            px = sc_left + ((math.log10(pv) - min_lp) / (max_lp - min_lp)) * (sc_right - sc_left)
            draw.line([(px, sc_bot), (px, sc_bot + 6)], fill=(130, 144, 170, _a(0.45 * sc_al)), width=1)
            lbl = _fmt_br(pv)
            tw = draw.textlength(lbl, font=fonts["axis"])
            draw.text((px - tw / 2, sc_bot + 12), lbl, font=fonts["axis"], fill=(134, 148, 174, _a(0.75 * sc_al)))
        draw.text(
            ((sc_left + sc_right) / 2 - 140, sc_bot + 42),
            "Dispositivos modelados na lei (escala log)",
            font=fonts["axis"],
            fill=(152, 166, 190, _a(0.80 * sc_al)),
        )

        for fv in (1, 10, 50, 150, 300):
            py = sc_bot - ((math.log10(fv) - min_lf) / (max_lf - min_lf)) * (sc_bot - sc_top)
            draw.line([(sc_left - 6, py), (sc_right + 20, py)], fill=(120, 134, 158, _a(0.12 * sc_al)), width=1)
            lbl = str(fv)
            tw = draw.textlength(lbl, font=fonts["axis"])
            draw.text((sc_left - tw - 14, py - 9), lbl, font=fonts["axis"], fill=(134, 148, 174, _a(0.75 * sc_al)))

        # Landmark bubble callouts
        bubbles = data["act_bubbles"]
        landmarks = [
            ("ctm-se-aracaju", 1560, 305),
            ("ce-pa-1989", 1560, 385),
            ("ce-ce-1989", 1560, 465),
            ("dl-1943-5452", 1560, 565),
            ("dl-1941-3689", 1560, 645),
            ("cf-1988", 1560, 725),
        ]
        for aid, lx, ly in landmarks:
            if aid not in bubbles:
                continue
            bx, by, rad, provs, fcnt, short_name, _ = bubbles[aid]
            draw.line([(bx + rad * 0.7, by), (lx - 10, ly + 12)], fill=(180, 194, 218, _a(0.40 * sc_al)), width=1)
            draw.text((lx, ly), short_name, font=fonts["callout_b"], fill=(236, 242, 252, _a(0.92 * sc_al)))
            draw.text(
                (lx, ly + 22),
                f"{_fmt_br(provs)} disp. · {_fmt_br(fcnt)} falhas",
                font=fonts["callout"],
                fill=(146, 160, 184, _a(0.80 * sc_al)),
            )

        # Ring highlight phase (18.2s–21.5s) matching Lexifina's ringed technical-corrections beat
        if t >= 18.0:
            ring_al = _smoothstep((t - 18.0) / 0.45) * (1.0 - _smoothstep((t - 21.2) / 0.45))
            for aid in data["ring_act_ids"]:
                if aid not in bubbles:
                    continue
                bx, by, rad, *_ = bubbles[aid]
                r_ring = rad + 6.0
                draw.ellipse(
                    [bx - r_ring, by - r_ring, bx + r_ring, by + r_ring],
                    outline=(251, 146, 60, _a(0.92 * ring_al)),
                    width=2,
                )

    # ── Act 5 Horizontal Stacked Particle Bars ──
    if 21.7 <= t <= 26.8:
        b_al = _smoothstep((t - 21.9) / 0.55) * (1.0 - _smoothstep((t - 26.2) / 0.5))
        for label, cy, end_x, cnt in data["bar_labels"]:
            tw = draw.textlength(label, font=fonts["bar_label"])
            draw.text((466 - tw, cy - 11), label, font=fonts["bar_label"], fill=(224, 232, 244, _a(0.92 * b_al)))
            draw.text(
                (max(end_x + 18, 515), cy - 11),
                _fmt_br(cnt),
                font=fonts["mono_md"],
                fill=(238, 244, 254, _a(0.92 * b_al)),
            )

    # ── Act 6 Family Beeswarm Timelines + Median Hairlines ──
    if t >= 26.6:
        f_al = _smoothstep((t - 26.9) / 0.6)
        for yr in (1940, 1960, 1980, 1988, 2000, 2015, 2026):
            tx = year_to_x(yr)
            draw.line([(tx, 295), (tx, 895)], fill=(120, 134, 158, _a(0.10 * f_al)), width=1)
            lbl = str(yr)
            tw = draw.textlength(lbl, font=fonts["axis"])
            draw.text((tx - tw / 2, 916), lbl, font=fonts["axis"], fill=(130, 144, 170, _a(0.75 * f_al)))

        for label, cy, med_yr, cnt, med_x in data["fam_medians"]:
            draw.text((120, cy - 12), label, font=fonts["bar_label"], fill=(226, 234, 246, _a(0.92 * f_al)))
            # White vertical median indicator + crisp non-overlapping label
            draw.line([(med_x, cy - 34), (med_x, cy + 34)], fill=(250, 252, 255, _a(0.90 * f_al)), width=2)
            med_txt = f"mediana {med_yr} · {_fmt_br(cnt)}"
            tx = med_x + 12 if med_x < 1560 else med_x - draw.textlength(med_txt, font=fonts["mono_sm"]) - 12
            draw.text((tx, cy - 52), med_txt, font=fonts["mono_sm"], fill=(238, 244, 255, _a(0.92 * f_al)))


def render_video() -> None:
    if not FAULTS_PATH.exists() or not SUMMARY_PATH.exists():
        raise FileNotFoundError("Run pipeline first so results/faults.json and results/summary.json exist.")

    MEDIA_DIR.mkdir(parents=True, exist_ok=True)
    data = _prepare_dataset()
    bg = _build_vignette_bg()
    fonts = {
        "kicker": _load_font(FONT_SEMIBOLD, 19),
        "h1": _load_font(FONT_BOLD, 48),
        "sub": _load_font(FONT_REGULAR, 23),
        "label": _load_font(FONT_SEMIBOLD, 19),
        "bar_label": _load_font(FONT_SEMIBOLD, 20),
        "axis": _load_font(FONT_REGULAR, 17),
        "legend": _load_font(FONT_REGULAR, 17),
        "callout_b": _load_font(FONT_BOLD, 18),
        "callout": _load_font(FONT_REGULAR, 16),
        "mono_sm": _load_font(FONT_MONO, 16),
        "mono_md": _load_font(FONT_MONO, 19),
    }

    s0_x, s0_y = data["s0"]
    s1_x, s1_y = data["s1"]
    s4_x, s4_y = data["s4"]
    s5_x, s5_y = data["s5"]
    s6_x, s6_y = data["s6"]
    colors: np.ndarray = data["colors"]
    is_reforma: np.ndarray = data["is_reforma"]
    is_stf: np.ndarray = data["is_stf"]
    is_spotlight: np.ndarray = data["is_spotlight"]
    is_semantic5: np.ndarray = data["is_semantic5"]
    in_top_bar: np.ndarray = data["in_top_bar"]
    n = int(data["n"])

    cmd = [
        "ffmpeg",
        "-y",
        "-f", "rawvideo",
        "-vcodec", "rawvideo",
        "-s", f"{WIDTH}x{HEIGHT}",
        "-pix_fmt", "rgb24",
        "-r", str(FPS),
        "-i", "-",
        "-an",
        "-c:v", "libx264",
        "-preset", "medium",
        "-crf", "19",
        "-pix_fmt", "yuv420p",
        "-movflags", "+faststart",
        str(VIDEO_OUT),
    ]
    logger.info("Rendering %d frames (%dx%d @ %dfps, %d particles) -> %s", TOTAL_FRAMES, WIDTH, HEIGHT, FPS, n, VIDEO_OUT)
    proc = subprocess.Popen(cmd, stdin=subprocess.PIPE, stderr=subprocess.PIPE)
    assert proc.stdin is not None

    poster_frame_idx = int(3.8 * FPS)  # Crisp full mirrored timeline frame
    ones = np.ones(n, dtype=np.float32)

    try:
        for frame_idx in range(TOTAL_FRAMES):
            t = frame_idx / FPS

            # Smooth piecewise particle choreography across 6 acts
            if t < 0.7:
                xs, ys = s0_x, s0_y
            elif t < 2.6:
                u = _ease_in_out_cubic((t - 0.7) / 1.9)
                xs = s0_x * (1.0 - u) + s1_x * u
                ys = s0_y * (1.0 - u) + s1_y * u
            elif t < 14.6:
                xs, ys = s1_x, s1_y
            elif t < 16.0:
                u = _ease_in_out_cubic((t - 14.6) / 1.4)
                xs = s1_x * (1.0 - u) + s4_x * u
                ys = s1_y * (1.0 - u) + s4_y * u
            elif t < 21.5:
                xs, ys = s4_x, s4_y
            elif t < 22.8:
                u = _ease_in_out_cubic((t - 21.5) / 1.3)
                xs = s4_x * (1.0 - u) + s5_x * u
                ys = s4_y * (1.0 - u) + s5_y * u
            elif t < 26.5:
                xs, ys = s5_x, s5_y
            elif t < 27.9:
                u = _ease_in_out_cubic((t - 26.5) / 1.4)
                xs = s5_x * (1.0 - u) + s6_x * u
                ys = s5_y * (1.0 - u) + s6_y * u
            else:
                xs, ys = s6_x, s6_y

            # Dynamic opacity & luminescence per narrative beat
            alphas = ones * 0.72
            radii = ones * 1.0
            frame_colors = colors

            if 5.0 <= t < 9.4:
                u = _smoothstep((t - 5.0) / 0.55)
                base_dim = 0.72 * (1.0 - u) + 0.08 * u
                hi_bright = 0.72 * (1.0 - u) + 1.00 * u
                alphas = np.where(is_reforma | is_stf, hi_bright, base_dim).astype(np.float32)
                radii = np.where(is_reforma | is_stf, 1.35, 0.9).astype(np.float32)
            elif 9.4 <= t < 14.6:
                u = _smoothstep((t - 9.4) / 0.45)
                out_u = _smoothstep((t - 14.1) / 0.5)
                alphas = np.where(
                    is_spotlight,
                    1.0,
                    np.where(is_reforma, 0.24 * (1.0 - out_u) + 0.72 * out_u, 0.07 * (1.0 - out_u) + 0.72 * out_u),
                ).astype(np.float32)
                radii = np.where(is_spotlight, 1.45, 0.9).astype(np.float32)
            elif 14.6 <= t < 21.5:
                alphas = np.where(is_reforma | is_semantic5, 0.96, 0.56).astype(np.float32)
                radii = np.where(is_reforma | is_semantic5, 1.30, 1.08).astype(np.float32)
            elif 21.5 <= t < 26.5:
                u = _smoothstep((t - 21.5) / 0.9)
                bg_fade = 0.56 * (1.0 - u) + 0.05 * u
                alphas = np.where(in_top_bar, 0.88, bg_fade).astype(np.float32)
                radii = np.where(in_top_bar, 1.22, 0.85).astype(np.float32)
            elif 26.5 <= t:
                alphas = np.where(is_semantic5, 1.0, 0.66).astype(np.float32)
                radii = np.where(is_semantic5, 1.40, 1.08).astype(np.float32)

            # End fade to obsidian
            if t > 32.0:
                ef = 1.0 - _smoothstep((t - 32.0) / 0.9)
                alphas = alphas * ef

            canvas = bg.copy()
            _splat_particles(canvas, xs, ys, frame_colors, alphas, radii)
            rgb_frame = _tone_map(canvas)

            img = Image.fromarray(rgb_frame, mode="RGB")
            _draw_overlay(img, t, data, fonts)

            if frame_idx == poster_frame_idx:
                img.save(POSTER_OUT, optimize=True)

            proc.stdin.write(img.tobytes())
            if (frame_idx + 1) % 150 == 0 or frame_idx + 1 == TOTAL_FRAMES:
                logger.info("Rendered frame %d/%d (%.1fs)", frame_idx + 1, TOTAL_FRAMES, t)

        proc.stdin.close()
        stderr_out = proc.stderr.read().decode("utf-8", errors="replace") if proc.stderr else ""
        ret = proc.wait()
        if ret != 0:
            raise RuntimeError(f"ffmpeg failed with exit code {ret}:\n{stderr_out[-1000:]}")
    except Exception:
        proc.kill()
        raise

    size_mb = VIDEO_OUT.stat().st_size / (1024 * 1024)
    logger.info("Video ready: %s (%.2f MB) + poster %s", VIDEO_OUT, size_mb, POSTER_OUT)


if __name__ == "__main__":
    render_video()
