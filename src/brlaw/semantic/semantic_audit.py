from __future__ import annotations

import asyncio
import hashlib
import json
import logging
import re
from collections import defaultdict
from dataclasses import asdict, dataclass, field
from pathlib import Path
from typing import Any

import aiofiles

from brlaw.checks.mechanical import parse_pt_cardinal
from brlaw.config import BUILD_SEMANTIC_DIR
from brlaw.models import ActDocument, Article, FaultKind, FaultRecord, ResolvedRef, Status
from brlaw.parser.lc95 import PARENTHETICAL_NOTE_RE
from brlaw.parser.references import clip_quote, stable_fault_id
from brlaw.semantic.llm_client import LLMClientConfig, OpenAICompatLLMClient
from brlaw.semantic.screen_logic import normalize_for_quote_match

logger = logging.getLogger(__name__)

SEM5_PASS1_FILE = "sem5_pass1.jsonl"
SEM5_PASS2_FILE = "sem5_pass2.jsonl"
SEM5_SCREEN_FILE = "sem5_screen.jsonl"

TARGET_ID_HASH_LEN = 12
MAX_SINGLE_PROMPT_CHARS = 7_500
MAX_PAIR_HALF_CHARS = 4_200
MIN_VERIFIED_QUOTE_CHARS = 12
PROGRESS_LOG_EVERY = 25

# Strictly the 5 Lexifina Semantic categories ("what the words say cannot all hold"):
# 1. Conflicting figures -> valorDivergente
# 2. Conflicting rules -> contradicao / regraInvertida
# 3. Conflicting definitions -> definicaoConflitante
# 4. Circular definition -> definicaoCircular
# 5. Vacuous condition -> condicaoImpossivel
SEMANTIC_FIVE_KINDS = frozenset(
    {
        FaultKind.VALOR_DIVERGENTE.value,
        FaultKind.CONTRADICAO.value,
        FaultKind.REGRA_INVERTIDA.value,
        FaultKind.DEFINICAO_CONFLITANTE.value,
        FaultKind.DEFINICAO_CIRCULAR.value,
        FaultKind.CONDICAO_IMPOSSIVEL.value,
    }
)

NUMERIC_FIGURE_RE = re.compile(
    r"\b\d+(?:[.,]\d+)?\s*(?:%|por\s+cento|dias?|meses?|m[êe]s|anos?|horas?|minutos?|"
    r"sal[áa]rios?|ufir|reais|ter[çc]os?|quintos?|d[ée]cimos?|milh[õo]es|mil)\b|"
    r"\b(?:metade|um\s+ter[çc]o|dois\s+ter[çc]os|tr[êe]s\s+quintos|maioria\s+absoluta|unanimidade)\b",
    re.IGNORECASE,
)
CONDITION_LOGIC_RE = re.compile(
    r"\b(?:cumulativamente|simultaneamente|desde\s+que|somente\s+se|apenas\s+quando|"
    r"vedad[oa]s?|proibid[oa]s?|obrigat[óo]ri[oa]s?|n[ãa]o\s+poder[áa]|n[ãa]o\s+exceder|"
    r"superior\s+a|inferior\s+a|no\s+m[íi]nimo|no\s+m[áa]ximo|entre\s+\d+|"
    r"incompat[íi]vel|nulo|nulidade|defeso|imposs[íi]vel)\b",
    re.IGNORECASE,
)
DEONTIC_PROHIBIT_RE = re.compile(
    r"\b(?:vedad[oa]s?|proibid[oa]s?|defeso|n[ãa]o\s+(?:poder[áa]|pode|ser[áa]\s+permitid|se\s+admite))\b",
    re.IGNORECASE,
)
DEONTIC_MANDATE_RE = re.compile(
    r"\b(?:obrigat[óo]ri[oa]s?|dever[áa]|deve\s+ser|[ée]\s+assegurad[oa]|ser[áa]\s+exigid[oa]|imp[õo]e-se)\b",
    re.IGNORECASE,
)
DEFINITION_CUE_RE = re.compile(
    r"\b(?:considera-se|entende-se\s+por|define-se|denomina-se|para\s+(?:os\s+)?(?:fins|efeitos)\s+dest[ae])\b",
    re.IGNORECASE,
)
DEADLINE_OR_PCT_RE = re.compile(
    r"\b(\d+(?:[.,]\d+)?)\s*(%|por\s+cento|dias?|meses?|anos?|horas?)\b",
    re.IGNORECASE,
)
LEGAL_ANCHOR_TOKENS_RE = re.compile(r"\b[a-zà-ú]{6,}\b", re.IGNORECASE)
GENERIC_LEGAL_STOPWORDS = frozenset(
    {
        "artigo", "paragrafo", "inciso", "alinea", "codigo", "decreto", "federal", "estadual",
        "municipal", "publico", "publica", "quando", "sempre", "apenas", "somente", "tambem",
        "qualquer", "outros", "outras", "contra", "mediante", "conforme", "disposto", "previsto",
        "prevista", "termos", "efeitos", "estado", "municipio", "uniao", "poder", "direito",
        "devera", "podera", "serao", "tenham", "esteja", "partir", "durante", "perante",
        "relativo", "relativa", "respectivo", "respectiva", "seguinte", "seguintes", "anterior",
        "redacao", "incluido", "alterado", "revogado", "vetado", "vigencia", "sistema", "processo",
    }
)

SEM5_INTRA_PASS1_PROMPT = """Você é um auditor jurídico formal no padrão da Lexifina (lean-us-law).
Sua ÚNICA missão é detectar erros SEMÂNTICOS — casos em que **o que o texto vigente diz não pode valer tudo ao mesmo tempo** — DENTRO do artigo transcrito.

CATEGORIAS PERMITIDAS (APENAS ESTAS 5 — NUNCA reporte ortografia, typos, pontuação, remissão quebrada, moeda antiga ou estilo):
1. "valorDivergente" (Conflicting figures): dois números/prazos/percentuais/idades/frações incompatíveis para o mesmo fato no artigo, soma de partes que não fecha o total declarado, ou numeral em algarismo contradizendo o extenso (ex.: "24 (cinco)").
2. "contradicao" (Conflicting rules): duas regras vigentes no mesmo artigo que obrigam e proíbem (ou tornam mutuamente excludentes) exatamente a mesma conduta para o mesmo sujeito/hipótese, SEM cláusula de exceção ("salvo", "exceto", "ressalvado").
3. "regraInvertida" (Conflicting/inverted rule): regra redigida com negação ou operador comparativo invertido ("maior que" em vez de "menor que", "não" sobrando/faltando) que inverte o efeito lógico em contradição direta com o resto do próprio artigo.
4. "definicaoConflitante" (Conflicting definitions) ou "definicaoCircular" (Circular definition): mesmo termo definido de formas incompatíveis no artigo, ou definição que depende circularmente do próprio termo definido.
5. "condicaoImpossivel" (Vacuous condition): condição lógica, numérica ou temporal vazia/impossível de satisfazer (ex.: exige A e não-A cumulativamente, faixa numérica vazia como > X e < Y com X >= Y, ou data/requisito impossível).

PROIBIDO REPORTAR (retorne "candidates": [] na imensa maioria dos artigos!):
- Erros de digitação/ortografia, palavras faltando/repetidas, parênteses, remissões a artigos revogados;
- NUNCA alegue divergência entre algarismo e extenso quando ambos representam o MESMO número (ex.: "15 (quinze)", "40 (quarenta)", "10 (dez)" são IGUAIS — não são erro!);
- Exceções expressas ("salvo", "exceto", "ressalvado") ou regras diferentes para sujeitos, fases, regimes ou faixas distintas;
- Notas editoriais do Planalto ("Incluído pela Lei...", "Redação dada...") ou dispositivos marcados REVOGADO/VETADO;
- Suposições sobre OUTROS artigos não transcritos aqui.

Responda APENAS JSON válido:
{"candidates": [{"sub_path": "caminho exato ex: '' ou 'p-1' ou 'II'", "kind": "valorDivergente|contradicao|regraInvertida|definicaoConflitante|definicaoCircular|condicaoImpossivel", "words": "trecho LITERAL (20-220 chars) copiado CARACTERE POR CARACTERE do texto fornecido", "reason": "explicação lógica concisa de por que as palavras não podem valer juntas (máx 2 frases)"}]}"""

SEM5_PAIR_PASS1_PROMPT = """Você é um auditor jurídico formal no padrão da Lexifina (lean-us-law).
Você recebe DOIS dispositivos vigentes (DISPOSITIVO A e DISPOSITIVO B) — da mesma lei ou entre uma lei estadual/municipal e a lei federal correspondente.
Sua ÚNICA missão é detectar erros SEMÂNTICOS REAIS entre A e B — casos em que **as palavras vigentes de A e de B não podem valer juntas ao mesmo tempo**.

CATEGORIAS PERMITIDAS (APENAS ESTAS 5 — NUNCA reporte typos, remissões quebradas, notas editoriais ou diferença de redação inócua):
1. "valorDivergente" (Conflicting figures): A e B fixam números, prazos, idades, percentuais, alíquotas, quóruns ou limites numéricos INCOMPATÍVEIS para exatamente o mesmo instituto/obrigação (ex.: Constituição Estadual fixa aposentadoria compulsória aos 70 anos ou limite diverso em confronto direto com a regra vigente da CF/88; ou dois artigos da mesma lei fixam prazos/percentuais contraditórios para o mesmo ato sem exceção).
2. "contradicao" (Conflicting rules): A obriga/autoriza o que B proíbe/veda para o mesmo objeto e sujeito, sem ressalva/exceção que os compatibilize.
3. "definicaoConflitante" (Conflicting definitions): A e B definem o mesmo termo jurídico com sentidos incompatíveis no mesmo escopo.
4. "definicaoCircular" (Circular definition): A define um termo remetendo a B, e B o define remetendo de volta a A (ciclo semântico fechado).
5. "condicaoImpossivel" (Vacuous condition): combinando o requisito de A com o de B, nenhum caso concreto pode satisfazer ambos simultaneamente.

PROIBIDO REPORTAR (retorne "candidates": [] sempre que houver leitura harmônica!):
- NUNCA alegue divergência entre algarismo e extenso quando ambos representam o MESMO número (ex.: "15 (quinze)" é igual!);
- Regra geral em A e exceção específica/regime especial em B;
- Sujeitos, tributos, hipóteses, prazos de etapas diferentes ou competências locais válidas (autonomia estadual/municipal que não viole norma geral/teto/piso federal);
- Artigos que apenas tratam de assuntos parecidos sem colidir logicamente;
- Dispositivos marcados REVOGADO/VETADO ou notas editoriais.

Responda APENAS JSON válido:
{"candidates": [{"sub_path": "caminho exato em A (ex: '' ou 'p-1' ou 'II')", "target_sub_path": "caminho exato em B", "kind": "valorDivergente|contradicao|definicaoConflitante|definicaoCircular|condicaoImpossivel", "words": "trecho LITERAL (20-200 chars) copiado CARACTERE POR CARACTERE do DISPOSITIVO A", "target_words": "trecho LITERAL (20-200 chars) copiado CARACTERE POR CARACTERE do DISPOSITIVO B", "reason": "explicação objetiva da incompatibilidade direta entre A e B (máx 2 frases)"}]}"""

SEM5_PASS2_JUDGE_PROMPT = """Você é um juiz jurídico independente extremamente cético (segunda leitura adversarial — padrão Lexifina).
Você recebe o texto oficial transcrito (um artigo OU o par DISPOSITIVO A + DISPOSITIVO B) e UMA alegação de erro semântico ("o que as palavras dizem não pode valer tudo ao mesmo tempo").

PRESUMA QUE A LEI ESTÁ CONSISTENTE e tente REFUTAR a alegação.
Rejeite ("confirmed": false) se QUALQUER um destes valer:
(a) Existe leitura jurídica sistemática razoável em que ambas as frases valem juntas (regra geral vs exceção, sujeitos diferentes, fases processuais distintas, faixas de valor distintas, regimes distintos);
(b) No caso estadual/municipal vs federal, a norma local exerce autonomia constitucional lícita (ex.: prazo interno do processo estadual/municipal ou suplementação válida) SEM contrariar regra nacional obrigatória (como idade de aposentadoria compulsória da CF/88, quórum constitucional, piso/teto obrigatório, definição do CTN/LC 116);
(c) A alegação é apenas typo, problema de redação/clareza, ambiguidade comum, remissão quebrada, nota editorial ou crítica política;
(d) Um dos trechos está marcado REVOGADO/VETADO, ou a alegação depende de supor texto não transcrito;
(e) Os trechos citados NÃO contêm literalmente o conflito alegado.

Confirme ("confirmed": true) SOMENTE se as palavras literais transcritas tornarem logicamente impossível cumprir tudo ao mesmo tempo (números/prazos/idades/percentuais/quóruns frontalmente incompatíveis pro mesmo instituto, proibição vs obrigação sem exceção, definição circular/conflitante inequívoca, ou condição vazia/impossível).

Responda APENAS JSON válido:
{
  "confirmed": true ou false,
  "words": "trecho LITERAL exato (20-220 chars) copiado CARACTERE POR CARACTERE do texto A",
  "target_words": "se houver DISPOSITIVO B, trecho LITERAL exato (20-220 chars) copiado de B; senão string vazia ''",
  "reason": "justificativa jurídica concisa da confirmação ou refutação (máx 2 frases)"
}"""


@dataclass
class SemanticTarget:
    target_id: str
    lane: str  # "intra" | "same_act_pair" | "cross_fed_pair"
    act_id: str
    art_num: str
    target_act_id: str = ""
    target_art_num: str = ""
    score: float = 0.0
    hint: str = ""


@dataclass
class SemanticCandidate:
    candidate_id: str
    target_id: str
    lane: str
    act_id: str
    art_num: str
    sub_path: str
    target_act_id: str
    target_art_num: str
    target_sub_path: str
    kind: str
    words: str
    target_words: str
    reason: str
    model_pass1: str


@dataclass
class SemanticPass1Record:
    target_id: str
    lane: str
    act_id: str
    art_num: str
    target_act_id: str
    target_art_num: str
    model_pass1: str
    candidates: list[SemanticCandidate] = field(default_factory=list)


@dataclass
class SemanticPass2Record:
    candidate_id: str
    target_id: str
    lane: str
    act_id: str
    art_num: str
    sub_path: str
    target_act_id: str
    target_art_num: str
    target_sub_path: str
    kind: str
    confirmed: bool
    words: str
    target_words: str
    reason: str
    model_pass1: str
    model_pass2: str


@dataclass
class SemanticScreenSummary:
    faults: list[FaultRecord]
    stats: dict[str, int]


def _article_live_text(article: Article) -> str:
    parts = [article.text]
    parts.extend(s.text for s in article.subdivisions if s.status == Status.VIGENTE)
    return " ".join(parts)


def _format_article(doc: ActDocument, article: Article, max_chars: int, header_label: str = "ARTIGO") -> str:
    lines = [
        f"{header_label} — ATO: {doc.title} ({doc.act_id} · esfera={doc.federative_level} · UF={doc.uf}) — Art. {article.num}",
        f"[caput] {article.text}",
    ]
    for sub in article.subdivisions:
        if sub.status == Status.VIGENTE:
            lines.append(f"[{sub.path}] {sub.text}")
        else:
            lines.append(f"[{sub.path}] ({sub.status.value.upper()} — não vigente)")
    joined = "\n".join(lines)
    if len(joined) > max_chars:
        return joined[:max_chars] + "\n[...truncado]"
    return joined


def _semantic_density_score(article: Article) -> float:
    text = _article_live_text(article)
    length = len(text)
    if length < 180 or length > 9_000:
        return 0.0
    figs = len(NUMERIC_FIGURE_RE.findall(text))
    conds = len(CONDITION_LOGIC_RE.findall(text))
    defs = len(DEFINITION_CUE_RE.findall(text))
    prohib = 1 if DEONTIC_PROHIBIT_RE.search(text) else 0
    mand = 1 if DEONTIC_MANDATE_RE.search(text) else 0
    # Strong bonus when both prohibitions AND mandates or multiple numeric figures + conditions co-occur.
    tension_bonus = 6.0 if (prohib and mand) else 0.0
    fig_pair_bonus = 5.0 if figs >= 3 else (2.0 if figs >= 2 else 0.0)
    sub_bonus = min(len([s for s in article.subdivisions if s.status == Status.VIGENTE]), 14) * 0.4
    return figs * 2.2 + conds * 1.8 + defs * 3.0 + tension_bonus + fig_pair_bonus + sub_bonus


def _extract_unit_figures(text: str) -> dict[str, set[str]]:
    by_unit: dict[str, set[str]] = defaultdict(set)
    for m in DEADLINE_OR_PCT_RE.finditer(text):
        val = m.group(1).replace(".", "").replace(",", ".")
        u = m.group(2).lower()
        if u in ("%", "por cento"):
            unit = "%"
        elif u.startswith("dia"):
            unit = "dia"
        elif u.startswith("m"):
            unit = "mes"
        elif u.startswith("ano"):
            unit = "ano"
        else:
            unit = "hora"
        by_unit[unit].add(val)
    return by_unit


def _anchor_tokens(text: str) -> set[str]:
    norm = normalize_for_quote_match(text)
    return {t for t in LEGAL_ANCHOR_TOKENS_RE.findall(norm) if t not in GENERIC_LEGAL_STOPWORDS}


def build_semantic_targets(
    corpus: dict[str, ActDocument],
    valid_refs: list[ResolvedRef],
    max_intra: int = 320,
    max_same_act_pairs: int = 240,
    max_cross_fed_pairs: int = 180,
) -> list[SemanticTarget]:
    """Deterministically select the highest-yield intra-article, same-act pair, and cross-federative pair targets."""
    art_map: dict[tuple[str, str], tuple[ActDocument, Article]] = {
        (doc.act_id, art.num): (doc, art)
        for doc in corpus.values()
        for art in doc.articles
        if art.status == Status.VIGENTE
    }
    targets: list[SemanticTarget] = []
    seen_target_ids: set[str] = set()

    def _add(target: SemanticTarget) -> bool:
        if target.target_id in seen_target_ids:
            return False
        seen_target_ids.add(target.target_id)
        targets.append(target)
        return True

    # ── LANE A: High-density intra-article targets across all 182 acts (round-robin by act) ──
    by_act_ranked: dict[str, list[tuple[float, str]]] = {}
    for act_id, doc in corpus.items():
        scored: list[tuple[float, str]] = []
        for art in doc.articles:
            if art.status != Status.VIGENTE:
                continue
            sc = _semantic_density_score(art)
            if sc >= 7.0:
                scored.append((sc, art.num))
        if scored:
            scored.sort(key=lambda pair: (-pair[0], pair[1]))
            by_act_ranked[act_id] = scored

    act_order = sorted(
        by_act_ranked.keys(),
        key=lambda aid: (
            0 if corpus[aid].federative_level == "federal" else (1 if corpus[aid].federative_level == "estadual" else 2),
            -by_act_ranked[aid][0][0],
            aid,
        ),
    )
    intra_added = 0
    cursor: dict[str, int] = defaultdict(int)
    while intra_added < max_intra:
        progressed = False
        for aid in act_order:
            if intra_added >= max_intra:
                break
            idx = cursor[aid]
            bucket = by_act_ranked[aid]
            if idx >= len(bucket):
                continue
            sc, art_num = bucket[idx]
            cursor[aid] = idx + 1
            tid = hashlib.sha1(f"intra|{aid}|{art_num}".encode("utf-8")).hexdigest()[:TARGET_ID_HASH_LEN]
            if _add(SemanticTarget(target_id=tid, lane="intra", act_id=aid, art_num=art_num, score=sc)):
                intra_added += 1
                progressed = True
        if not progressed:
            break

    # ── LANE B: Same-act pairs linked by Ref.ok OR sharing domain tokens with conflicting numeric figures ──
    same_act_candidates: list[tuple[float, str, str, str, str]] = []
    seen_same_pairs: set[tuple[str, str, str]] = set()
    for ref in valid_refs:
        if ref.src_act_id != ref.dst_act_id or ref.src_art_num == ref.dst_art_num:
            continue
        p1 = art_map.get((ref.src_act_id, ref.src_art_num))
        p2 = art_map.get((ref.dst_act_id, ref.dst_art_num))
        if not p1 or not p2:
            continue
        a_key = (ref.src_act_id, min(ref.src_art_num, ref.dst_art_num), max(ref.src_art_num, ref.dst_art_num))
        if a_key in seen_same_pairs:
            continue
        seen_same_pairs.add(a_key)
        t1, t2 = _article_live_text(p1[1]), _article_live_text(p2[1])
        if len(t1) < 120 or len(t2) < 120 or len(t1) > 7_500 or len(t2) > 7_500:
            continue
        f1, f2 = _extract_unit_figures(t1), _extract_unit_figures(t2)
        shared_units_diff_vals = sum(1 for u in (f1.keys() & f2.keys()) if f1[u] != f2[u])
        deontic_clash = (
            (bool(DEONTIC_PROHIBIT_RE.search(t1)) and bool(DEONTIC_MANDATE_RE.search(t2)))
            or (bool(DEONTIC_MANDATE_RE.search(t1)) and bool(DEONTIC_PROHIBIT_RE.search(t2)))
        )
        def_both = bool(DEFINITION_CUE_RE.search(t1)) and bool(DEFINITION_CUE_RE.search(t2))
        pair_score = shared_units_diff_vals * 5.0 + (4.5 if deontic_clash else 0.0) + (3.5 if def_both else 0.0)
        if pair_score >= 4.5:
            same_act_candidates.append(
                (pair_score, ref.src_act_id, ref.src_art_num, ref.dst_art_num, f"ref:{shared_units_diff_vals}u")
            )

    # Also find unlinked same-act articles with high lexical overlap + conflicting figures in the same unit
    for act_id, doc in corpus.items():
        if len(doc.articles) > 700:
            # Cap quadratic work on giant codes by keeping top figure-bearing articles
            live_fig_arts = [
                a for a in doc.articles if a.status == Status.VIGENTE and len(DEADLINE_OR_PCT_RE.findall(_article_live_text(a))) >= 2
            ][:120]
        else:
            live_fig_arts = [
                a for a in doc.articles if a.status == Status.VIGENTE and DEADLINE_OR_PCT_RE.search(_article_live_text(a))
            ][:120]
        if len(live_fig_arts) < 2:
            continue
        precomp = [
            (a.num, _extract_unit_figures(_article_live_text(a)), _anchor_tokens(_article_live_text(a)))
            for a in live_fig_arts
        ]
        for i in range(len(precomp)):
            num1, f1, tok1 = precomp[i]
            if len(tok1) < 4:
                continue
            for j in range(i + 1, len(precomp)):
                num2, f2, tok2 = precomp[j]
                if len(tok2) < 4:
                    continue
                diff_units = [u for u in (f1.keys() & f2.keys()) if f1[u] != f2[u] and not (f1[u] & f2[u])]
                if not diff_units:
                    continue
                overlap = len(tok1 & tok2)
                if overlap < 6:
                    continue
                jaccard = overlap / max(len(tok1 | tok2), 1)
                if jaccard < 0.22:
                    continue
                a_key = (act_id, min(num1, num2), max(num1, num2))
                if a_key in seen_same_pairs:
                    continue
                seen_same_pairs.add(a_key)
                sc = 6.0 + jaccard * 10.0 + len(diff_units) * 2.5
                same_act_candidates.append((sc, act_id, num1, num2, f"fig_overlap:{','.join(diff_units)}"))

    same_act_candidates.sort(key=lambda r: (-r[0], r[1], r[2], r[3]))
    per_act_pair_cap = 6
    per_act_pair_counts: dict[str, int] = defaultdict(int)
    same_added = 0
    for sc, aid, a1, a2, hint in same_act_candidates:
        if same_added >= max_same_act_pairs:
            break
        if per_act_pair_counts[aid] >= per_act_pair_cap:
            continue
        tid = hashlib.sha1(f"same|{aid}|{a1}|{a2}".encode("utf-8")).hexdigest()[:TARGET_ID_HASH_LEN]
        if _add(
            SemanticTarget(
                target_id=tid,
                lane="same_act_pair",
                act_id=aid,
                art_num=a1,
                target_act_id=aid,
                target_art_num=a2,
                score=sc,
                hint=hint,
            )
        ):
            per_act_pair_counts[aid] += 1
            same_added += 1

    # ── LANE C: Cross-federative pairs (State Constitution / Top-5 UF / Capital ↔ Federal Law) ──
    cross_fed_candidates: list[tuple[float, str, str, str, str, str]] = []
    seen_cross_pairs: set[tuple[str, str, str, str]] = set()
    for ref in valid_refs:
        if ref.src_act_id == ref.dst_act_id:
            continue
        src_doc = corpus.get(ref.src_act_id)
        dst_doc = corpus.get(ref.dst_act_id)
        if not src_doc or not dst_doc:
            continue
        if src_doc.federative_level == dst_doc.federative_level:
            continue
        p1 = art_map.get((ref.src_act_id, ref.src_art_num))
        p2 = art_map.get((ref.dst_act_id, ref.dst_art_num))
        if not p1 or not p2:
            continue
        ckey = (ref.src_act_id, ref.src_art_num, ref.dst_act_id, ref.dst_art_num)
        if ckey in seen_cross_pairs:
            continue
        seen_cross_pairs.add(ckey)
        t1, t2 = _article_live_text(p1[1]), _article_live_text(p2[1])
        if len(t1) < 100 or len(t2) < 100 or len(t1) > 7_500 or len(t2) > 7_500:
            continue
        f1, f2 = _extract_unit_figures(t1), _extract_unit_figures(t2)
        diff_units = [u for u in (f1.keys() & f2.keys()) if f1[u] != f2[u]]
        deontic_clash = (
            (bool(DEONTIC_PROHIBIT_RE.search(t1)) and bool(DEONTIC_MANDATE_RE.search(t2)))
            or (bool(DEONTIC_MANDATE_RE.search(t1)) and bool(DEONTIC_PROHIBIT_RE.search(t2)))
        )
        # Prioritize State Constitutions & Capital LOMs citing CF/88 arts with numeric figures (e.g. art. 40, 29, 37, 155, 198, 212)
        cf_bonus = 3.0 if ref.dst_act_id == "cf-1988" else 1.5
        sc = len(diff_units) * 6.0 + (4.0 if deontic_clash else 0.0) + (cf_bonus if (f1 or f2) else 0.0)
        if sc >= 5.5:
            cross_fed_candidates.append(
                (sc, ref.src_act_id, ref.src_art_num, ref.dst_act_id, ref.dst_art_num, f"cross:{','.join(diff_units)}")
            )

    cross_fed_candidates.sort(key=lambda r: (-r[0], r[1], r[2], r[3], r[4]))
    per_local_cap = 5
    per_local_counts: dict[str, int] = defaultdict(int)
    cross_added = 0
    for sc, sa, snum, da, dnum, hint in cross_fed_candidates:
        if cross_added >= max_cross_fed_pairs:
            break
        if per_local_counts[sa] >= per_local_cap:
            continue
        tid = hashlib.sha1(f"cross|{sa}|{snum}|{da}|{dnum}".encode("utf-8")).hexdigest()[:TARGET_ID_HASH_LEN]
        if _add(
            SemanticTarget(
                target_id=tid,
                lane="cross_fed_pair",
                act_id=sa,
                art_num=snum,
                target_act_id=da,
                target_art_num=dnum,
                score=sc,
                hint=hint,
            )
        ):
            per_local_counts[sa] += 1
            cross_added += 1

    logger.info(
        "Built %d focused semantic targets (intra=%d, same_act_pairs=%d, cross_fed_pairs=%d)",
        len(targets),
        intra_added,
        same_added,
        cross_added,
    )
    return targets


async def _load_jsonl(path: Path) -> list[dict[str, Any]]:
    if not await asyncio.to_thread(path.exists):
        return []
    rows: list[dict[str, Any]] = []
    try:
        async with aiofiles.open(path, mode="r", encoding="utf-8") as handle:
            async for line in handle:
                s = line.strip()
                if s:
                    rows.append(json.loads(s))
    except (OSError, json.JSONDecodeError) as exc:
        logger.error("Failed reading semantic5 checkpoint %s: %s", path, exc, exc_info=True)
        raise
    return rows


async def _append_jsonl(path: Path, row: dict[str, Any], lock: asyncio.Lock) -> None:
    line = json.dumps(row, ensure_ascii=False) + "\n"
    async with lock:
        try:
            async with aiofiles.open(path, mode="a", encoding="utf-8") as handle:
                await handle.write(line)
        except OSError as exc:
            logger.error("Failed appending semantic5 checkpoint %s: %s", path, exc, exc_info=True)
            raise


def _is_hallucinated_numeral_claim(cand: SemanticCandidate) -> bool:
    """Drop obvious Pass-1 hallucinations claiming e.g. '15 contradiz quinze' when digit == spelled-out."""
    if cand.kind != FaultKind.VALOR_DIVERGENTE.value:
        return False
    low = cand.reason.lower()
    if "extenso" not in low and "algarismo" not in low:
        return False
    digit_m = re.search(r"[\(\"'\s](\d{1,4})[\)\"'\s]", cand.reason)
    word_m = re.search(r"extenso\s*[\(\"' ]+([a-zà-ú\s]{2,35})[\)\"']", low)
    if digit_m and word_m:
        parsed = parse_pt_cardinal(word_m.group(1).strip())
        if parsed is not None and parsed == int(digit_m.group(1)):
            return True
    # Also catch '15 (quinze)' inside words where all digit(word) pairs match
    pairs = re.findall(r"\b(\d{1,4})\s*\(\s*([a-zà-ú\s]{2,35}?)(?:\s+(?:por\s+cento|dias?|meses?|anos?))?\s*\)", cand.words, re.IGNORECASE)
    if pairs and all((parse_pt_cardinal(w.strip()) == int(d)) for d, w in pairs):
        return True
    return False


def _cand_id(target_id: str, sub_path: str, kind: str, words: str) -> str:
    return hashlib.sha1(f"{target_id}|{sub_path}|{kind}|{words[:120]}".encode("utf-8")).hexdigest()[:TARGET_ID_HASH_LEN]


async def run_lexifina_semantic_audit(
    corpus: dict[str, ActDocument],
    valid_refs: list[ResolvedRef],
    llm_config: LLMClientConfig,
    checkpoint_dir: Path = BUILD_SEMANTIC_DIR,
    max_intra: int = 320,
    max_same_act_pairs: int = 240,
    max_cross_fed_pairs: int = 180,
) -> tuple[list[SemanticPass1Record], list[SemanticPass2Record]]:
    """Run focused 5-category Lexifina semantic double-reading (Pass 1 discovery + Pass 2 adversarial judge)."""
    await asyncio.to_thread(checkpoint_dir.mkdir, parents=True, exist_ok=True)
    p1_path = checkpoint_dir / SEM5_PASS1_FILE
    p2_path = checkpoint_dir / SEM5_PASS2_FILE

    art_lookup: dict[tuple[str, str], tuple[ActDocument, Article]] = {
        (doc.act_id, art.num): (doc, art)
        for doc in corpus.values()
        for art in doc.articles
    }

    targets = build_semantic_targets(
        corpus=corpus,
        valid_refs=valid_refs,
        max_intra=max_intra,
        max_same_act_pairs=max_same_act_pairs,
        max_cross_fed_pairs=max_cross_fed_pairs,
    )

    # Load resumable Pass 1 checkpoint
    p1_records: dict[str, SemanticPass1Record] = {}
    for row in await _load_jsonl(p1_path):
        cands = [SemanticCandidate(**c) for c in row.get("candidates", [])]
        rec = SemanticPass1Record(
            target_id=row["target_id"],
            lane=row["lane"],
            act_id=row["act_id"],
            art_num=row["art_num"],
            target_act_id=row.get("target_act_id", ""),
            target_art_num=row.get("target_art_num", ""),
            model_pass1=row["model_pass1"],
            candidates=cands,
        )
        p1_records[rec.target_id] = rec

    pending_p1 = [t for t in targets if t.target_id not in p1_records]
    logger.info(
        "Semantic-5 Pass 1 (%s): %d cached, %d pending",
        llm_config.model_pass1,
        len(p1_records),
        len(pending_p1),
    )

    p1_lock = asyncio.Lock()
    if pending_p1:
        p1_done = 0
        p1_errors = 0
        async with OpenAICompatLLMClient(llm_config) as client:

            async def _read_one(t: SemanticTarget) -> None:
                nonlocal p1_done, p1_errors
                pair_a = art_lookup.get((t.act_id, t.art_num))
                if pair_a is None:
                    return
                if t.lane == "intra":
                    sys_prompt = SEM5_INTRA_PASS1_PROMPT
                    user_prompt = _format_article(pair_a[0], pair_a[1], MAX_SINGLE_PROMPT_CHARS)
                else:
                    pair_b = art_lookup.get((t.target_act_id, t.target_art_num))
                    if pair_b is None:
                        return
                    sys_prompt = SEM5_PAIR_PASS1_PROMPT
                    user_prompt = (
                        _format_article(pair_a[0], pair_a[1], MAX_PAIR_HALF_CHARS, "DISPOSITIVO A")
                        + "\n\n---\n\n"
                        + _format_article(pair_b[0], pair_b[1], MAX_PAIR_HALF_CHARS, "DISPOSITIVO B")
                    )

                try:
                    raw = await client.chat_json(llm_config.model_pass1, sys_prompt, user_prompt)
                except Exception as exc:
                    p1_errors += 1
                    logger.warning("Semantic-5 Pass 1 failed on %s (%s:%s): %s", t.target_id, t.act_id, t.art_num, exc)
                    return

                cands: list[SemanticCandidate] = []
                for item in raw.get("candidates", []):
                    if not isinstance(item, dict):
                        continue
                    kind = str(item.get("kind", "")).strip()
                    words = str(item.get("words", "")).strip()
                    reason = str(item.get("reason", "")).strip()
                    if kind not in SEMANTIC_FIVE_KINDS or len(words) < MIN_VERIFIED_QUOTE_CHARS or not reason:
                        continue
                    sub_path = str(item.get("sub_path", "")).strip()
                    if sub_path.lower() in ("caput", "artigo"):
                        sub_path = ""
                    t_sub_path = str(item.get("target_sub_path", "")).strip()
                    if t_sub_path.lower() in ("caput", "artigo"):
                        t_sub_path = ""
                    t_words = str(item.get("target_words", "")).strip()
                    if t.lane != "intra" and len(t_words) < MIN_VERIFIED_QUOTE_CHARS:
                        continue
                    cands.append(
                        SemanticCandidate(
                            candidate_id=_cand_id(t.target_id, sub_path, kind, words),
                            target_id=t.target_id,
                            lane=t.lane,
                            act_id=t.act_id,
                            art_num=t.art_num,
                            sub_path=sub_path,
                            target_act_id=t.target_act_id,
                            target_art_num=t.target_art_num,
                            target_sub_path=t_sub_path,
                            kind=kind,
                            words=words[:260],
                            target_words=t_words[:260],
                            reason=reason[:450],
                            model_pass1=llm_config.model_pass1,
                        )
                    )

                rec = SemanticPass1Record(
                    target_id=t.target_id,
                    lane=t.lane,
                    act_id=t.act_id,
                    art_num=t.art_num,
                    target_act_id=t.target_act_id,
                    target_art_num=t.target_art_num,
                    model_pass1=llm_config.model_pass1,
                    candidates=cands,
                )
                p1_records[rec.target_id] = rec
                await _append_jsonl(p1_path, asdict(rec), p1_lock)
                p1_done += 1
                if p1_done % PROGRESS_LOG_EVERY == 0 or p1_done == len(pending_p1):
                    logger.info("Semantic-5 Pass 1 progress: %d/%d (errors=%d)", p1_done, len(pending_p1), p1_errors)

            await asyncio.gather(*(_read_one(t) for t in pending_p1))

    # Load resumable Pass 2 checkpoint
    p2_records: dict[str, SemanticPass2Record] = {}
    for row in await _load_jsonl(p2_path):
        rec2 = SemanticPass2Record(**row)
        p2_records[rec2.candidate_id] = rec2

    raw_candidates: list[SemanticCandidate] = [
        c for rec in p1_records.values() for c in rec.candidates
    ]
    all_candidates = [c for c in raw_candidates if not _is_hallucinated_numeral_claim(c)]
    skipped_hallucinations = len(raw_candidates) - len(all_candidates)
    if skipped_hallucinations:
        logger.info("Pre-filtered %d hallucinated digit==extenso Pass-1 candidates before Pass 2", skipped_hallucinations)
    pending_p2 = [c for c in all_candidates if c.candidate_id not in p2_records]
    logger.info(
        "Semantic-5 Pass 2 (%s): %d total candidates, %d cached, %d pending",
        llm_config.model_pass2,
        len(all_candidates),
        len(p2_records),
        len(pending_p2),
    )

    p2_lock = asyncio.Lock()
    if pending_p2:
        p2_done = 0
        p2_errors = 0
        p2_cfg = llm_config.for_pass2()
        # Keep Pass 2 reasoning enabled and moderate concurrency for deep skeptical verification
        p2_cfg = LLMClientConfig(
            base_url=p2_cfg.base_url,
            api_key=p2_cfg.api_key,
            model_pass1=p2_cfg.model_pass1,
            pass2_base_url=p2_cfg.pass2_base_url,
            pass2_api_key=p2_cfg.pass2_api_key,
            model_pass2_gate=p2_cfg.model_pass2_gate,
            model_pass2=p2_cfg.model_pass2,
            max_concurrency=min(p2_cfg.max_concurrency, 6),
            timeout_seconds=max(p2_cfg.timeout_seconds, 90.0),
            max_tokens=2048,
            disable_thinking=False,
            disable_thinking_pass2=False,
            temperature=0.0,
            site_url=p2_cfg.site_url,
            app_name=p2_cfg.app_name,
        )
        async with OpenAICompatLLMClient(p2_cfg) as client:

            async def _judge_one(c: SemanticCandidate) -> None:
                nonlocal p2_done, p2_errors
                pair_a = art_lookup.get((c.act_id, c.art_num))
                if pair_a is None:
                    return
                if c.lane == "intra":
                    context_block = _format_article(pair_a[0], pair_a[1], MAX_SINGLE_PROMPT_CHARS, "DISPOSITIVO A")
                else:
                    pair_b = art_lookup.get((c.target_act_id, c.target_art_num))
                    if pair_b is None:
                        return
                    context_block = (
                        _format_article(pair_a[0], pair_a[1], MAX_PAIR_HALF_CHARS, "DISPOSITIVO A")
                        + "\n\n---\n\n"
                        + _format_article(pair_b[0], pair_b[1], MAX_PAIR_HALF_CHARS, "DISPOSITIVO B")
                    )

                user_prompt = (
                    f"{context_block}\n\n"
                    f"ALEGAÇÃO A AUDITAR ({c.lane} · tipo={c.kind}):\n"
                    f"- Subdivisão A: '{c.sub_path or 'caput'}'\n"
                    f"- Trecho A citado: {c.words!r}\n"
                    + (
                        f"- Subdivisão B: '{c.target_sub_path or 'caput'}'\n"
                        f"- Trecho B citado: {c.target_words!r}\n"
                        if c.lane != "intra"
                        else ""
                    )
                    + f"- Motivo alegado: {c.reason}\n\n"
                    "Audite com ceticismo máximo e responda em JSON."
                )

                try:
                    verdict = await client.chat_json(p2_cfg.model_pass2, SEM5_PASS2_JUDGE_PROMPT, user_prompt)
                except Exception as exc:
                    p2_errors += 1
                    logger.warning("Semantic-5 Pass 2 failed on %s: %s", c.candidate_id, exc)
                    return

                confirmed = bool(verdict.get("confirmed", False))
                v_words = str(verdict.get("words") or c.words).strip()[:260]
                v_twords = str(verdict.get("target_words") or c.target_words).strip()[:260]
                v_reason = str(verdict.get("reason") or c.reason).strip()[:450]

                rec2 = SemanticPass2Record(
                    candidate_id=c.candidate_id,
                    target_id=c.target_id,
                    lane=c.lane,
                    act_id=c.act_id,
                    art_num=c.art_num,
                    sub_path=c.sub_path,
                    target_act_id=c.target_act_id,
                    target_art_num=c.target_art_num,
                    target_sub_path=c.target_sub_path,
                    kind=c.kind,
                    confirmed=confirmed,
                    words=v_words,
                    target_words=v_twords if c.lane != "intra" else "",
                    reason=v_reason,
                    model_pass1=c.model_pass1,
                    model_pass2=p2_cfg.model_pass2,
                )
                p2_records[rec2.candidate_id] = rec2
                await _append_jsonl(p2_path, asdict(rec2), p2_lock)
                p2_done += 1
                if p2_done % PROGRESS_LOG_EVERY == 0 or p2_done == len(pending_p2):
                    logger.info(
                        "Semantic-5 Pass 2 progress: %d/%d (confirmed_so_far=%d, errors=%d)",
                        p2_done,
                        len(pending_p2),
                        sum(1 for r in p2_records.values() if r.confirmed),
                        p2_errors,
                    )

            await asyncio.gather(*(_judge_one(c) for c in pending_p2))

    return list(p1_records.values()), list(p2_records.values())


async def load_cached_semantic5(
    checkpoint_dir: Path = BUILD_SEMANTIC_DIR,
) -> tuple[list[SemanticPass1Record], list[SemanticPass2Record]]:
    p1_rows = await _load_jsonl(checkpoint_dir / SEM5_PASS1_FILE)
    p2_rows = await _load_jsonl(checkpoint_dir / SEM5_PASS2_FILE)
    p1 = [
        SemanticPass1Record(
            target_id=r["target_id"],
            lane=r["lane"],
            act_id=r["act_id"],
            art_num=r["art_num"],
            target_act_id=r.get("target_act_id", ""),
            target_art_num=r.get("target_art_num", ""),
            model_pass1=r["model_pass1"],
            candidates=[SemanticCandidate(**c) for c in r.get("candidates", [])],
        )
        for r in p1_rows
    ]
    p2 = [SemanticPass2Record(**r) for r in p2_rows]
    return p1, p2


def _unit_live_text(article: Article, sub_path: str) -> str | None:
    if article.status != Status.VIGENTE:
        return None
    if sub_path == "":
        return article.text
    idx = article.find_live_sub_index(sub_path)
    if idx is None:
        return None
    sub = article.subdivisions[idx]
    if sub.status != Status.VIGENTE:
        return None
    return sub.text


async def screen_semantic5_confirmations(
    corpus: dict[str, ActDocument],
    confirmations: list[SemanticPass2Record],
    output_dir: Path = BUILD_SEMANTIC_DIR,
) -> SemanticScreenSummary:
    """Deterministically verify every Pass-2 semantic confirmation verbatim against official statutory texts."""
    art_lookup: dict[tuple[str, str], tuple[ActDocument, Article]] = {
        (doc.act_id, art.num): (doc, art)
        for doc in corpus.values()
        for art in doc.articles
    }
    stats = {
        "total_checked": len(confirmations),
        "confirmed_in": 0,
        "accepted": 0,
        "dropped_unconfirmed": 0,
        "dropped_invalid_kind": 0,
        "dropped_missing_or_inactive": 0,
        "dropped_quote_mismatch": 0,
        "dropped_target_mismatch": 0,
        "dropped_editorial": 0,
    }
    faults: list[FaultRecord] = []
    screen_rows: list[dict[str, Any]] = []
    seen_ids: set[str] = set()

    for rec in confirmations:
        if not rec.confirmed:
            stats["dropped_unconfirmed"] += 1
            continue
        stats["confirmed_in"] += 1
        if rec.kind not in SEMANTIC_FIVE_KINDS:
            stats["dropped_invalid_kind"] += 1
            continue
        fault_kind = FaultKind(rec.kind)

        pair_a = art_lookup.get((rec.act_id, rec.art_num))
        if pair_a is None:
            stats["dropped_missing_or_inactive"] += 1
            continue
        doc_a, art_a = pair_a
        live_sub_a = _unit_live_text(art_a, rec.sub_path)
        if live_sub_a is None:
            # Fallback to caput if LLM supplied an unformatted sub_path while quote is in live article text
            if art_a.status != Status.VIGENTE:
                stats["dropped_missing_or_inactive"] += 1
                continue
            sub_path_a = ""
        else:
            sub_path_a = rec.sub_path

        full_a = normalize_for_quote_match(_article_live_text(art_a))
        norm_qa = normalize_for_quote_match(rec.words)
        stripped_qa = normalize_for_quote_match(PARENTHETICAL_NOTE_RE.sub(" ", rec.words))
        if len(stripped_qa) < MIN_VERIFIED_QUOTE_CHARS:
            stats["dropped_editorial"] += 1
            continue
        if norm_qa not in full_a:
            stats["dropped_quote_mismatch"] += 1
            screen_rows.append({"candidate_id": rec.candidate_id, "accepted": False, "drop": "quote_a_mismatch"})
            continue

        target_citation = ""
        target_id_str = ""
        evidence_kind = "leituraDupla"
        evidence_payload: dict[str, Any] = {
            "citacao": clip_quote(rec.words),
            "motivo": f"[{rec.lane} · {rec.model_pass1} → {rec.model_pass2}] {rec.reason}",
        }

        if rec.lane != "intra":
            pair_b = art_lookup.get((rec.target_act_id, rec.target_art_num))
            if pair_b is None or pair_b[1].status != Status.VIGENTE:
                stats["dropped_target_mismatch"] += 1
                continue
            doc_b, art_b = pair_b
            full_b = normalize_for_quote_match(_article_live_text(art_b))
            norm_qb = normalize_for_quote_match(rec.target_words)
            if len(norm_qb) < MIN_VERIFIED_QUOTE_CHARS or norm_qb not in full_b:
                stats["dropped_target_mismatch"] += 1
                screen_rows.append({"candidate_id": rec.candidate_id, "accepted": False, "drop": "quote_b_mismatch"})
                continue
            sub_b = rec.target_sub_path if _unit_live_text(art_b, rec.target_sub_path) is not None else ""
            target_citation = f"{doc_b.short_name} art. {art_b.num}" + (f" ({sub_b})" if sub_b else "")
            target_id_str = f"{doc_b.act_id}:{art_b.num}" + (f"/{sub_b}" if sub_b else "")
            if fault_kind == FaultKind.DEFINICAO_CONFLITANTE:
                evidence_kind = "sobreposicao"
                evidence_payload = {
                    "dst_act_id": doc_b.act_id,
                    "dst_art_num": art_b.num,
                    "dst_sub_path": sub_b,
                    "termo": rec.words[:60],
                    "motivo": rec.reason,
                }

        fid = stable_fault_id(
            fault_kind,
            rec.act_id,
            rec.art_num,
            sub_path_a,
            f"sem5:{rec.lane}:{target_id_str}:{rec.words[:80]}",
        )
        if fid in seen_ids:
            continue
        seen_ids.add(fid)
        stats["accepted"] += 1
        note_prefix = (
            f"[Semântica ({rec.lane}) {rec.model_pass1} → {rec.model_pass2}] "
            + (f"Em conflito com {target_citation}: " if target_citation else "")
        )
        quote_combined = (
            f"{rec.words[:180]} ‖ [{target_citation}] {rec.target_words[:160]}"
            if target_citation and rec.target_words
            else clip_quote(rec.words)
        )
        faults.append(
            FaultRecord(
                fault_id=fid,
                act_id=rec.act_id,
                art_num=rec.art_num,
                sub_path=sub_path_a,
                kind=fault_kind,
                evidence_kind=evidence_kind,
                evidence_payload=evidence_payload,
                words=quote_combined,
                note=note_prefix + rec.reason,
                proved_in_lean=False,
                source_url=doc_a.source_url,
                basis="second_read",
                target_citation=target_citation,
                target_id=target_id_str,
            )
        )
        screen_rows.append(
            {
                "candidate_id": rec.candidate_id,
                "fault_id": fid,
                "lane": rec.lane,
                "kind": rec.kind,
                "site": f"{rec.act_id}:{rec.art_num}" + (f"/{sub_path_a}" if sub_path_a else ""),
                "target": target_id_str,
                "accepted": True,
            }
        )

    await asyncio.to_thread(output_dir.mkdir, parents=True, exist_ok=True)
    out_path = output_dir / SEM5_SCREEN_FILE
    try:
        async with aiofiles.open(out_path, mode="w", encoding="utf-8") as handle:
            for row in screen_rows:
                await handle.write(json.dumps(row, ensure_ascii=False) + "\n")
    except OSError as exc:
        logger.error("Failed writing semantic5 screen audit %s: %s", out_path, exc, exc_info=True)
        raise

    logger.info("Semantic-5 screening complete: %s", stats)
    return SemanticScreenSummary(faults=faults, stats=stats)
