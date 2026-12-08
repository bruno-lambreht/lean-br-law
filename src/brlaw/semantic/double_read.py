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

from brlaw.config import BUILD_SEMANTIC_DIR
from brlaw.models import ActDocument, Article, FaultKind, Status
from brlaw.semantic.llm_client import LLMClientConfig, OpenAICompatLLMClient

logger = logging.getLogger(__name__)

PASS1_CHECKPOINT_NAME = "pass1_readings.jsonl"
PASS2_CHECKPOINT_NAME = "pass2_confirmations.jsonl"
CANDIDATE_ID_HASH_LEN = 12
MAX_ARTICLE_PROMPT_CHARS = 12_000
PROGRESS_LOG_EVERY = 20

HIGH_SIGNAL_CUE_RE = re.compile(
    r"\b(?:vedad[oa]s?|proibid[oa]s?|obrigat[óo]ri[oa]s?|salvo|exceto|ressalvad[oa]s?|"
    r"prazo|dias|meses|anos|horas|por\s+cento|%|fra[çc][ãa]o|metade|ter[çc]o|quinto|"
    r"considera-se|entende-se|define-se|multa|pena|prescri[çc][ãa]o|decad[êe]ncia|"
    r"nulo|nulidade|vedam-se|incompat[íi]vel|cumulativ)\b|\d+",
    re.IGNORECASE,
)

ALLOWED_NORM_KINDS = frozenset(
    {
        "dever",
        "proibicao",
        "permissao",
        "competencia",
        "poder",
        "direito",
        "isencao",
        "definicao",
        "sancao",
        "penalidade",
        "vigencia",
        "revogacao",
        "efeito",
        "procedimento",
        "finalidade",
        "outro",
    }
)

ALLOWED_SEMANTIC_FAULT_KINDS = frozenset(
    {
        FaultKind.VALOR_DIVERGENTE.value,
        FaultKind.CONTRADICAO.value,
        FaultKind.CONDICAO_IMPOSSIVEL.value,
        FaultKind.DEFINICAO_CIRCULAR.value,
        FaultKind.DEFINICAO_CONFLITANTE.value,
        FaultKind.REGRA_INVERTIDA.value,
        FaultKind.PALAVRA_FALTANTE.value,
        FaultKind.PALAVRA_REPETIDA.value,
        FaultKind.REMISSAO_ERRADA.value,
        FaultKind.AUTORREFERENCIA.value,
    }
)

PASS1_SYSTEM_PROMPT = """Você é um jurista formal especialista em legislação federal brasileira (LC 95/1998), seguindo estritamente o rigor da auditoria Lexifina.
Analise o texto oficial de um artigo vigente e produza um JSON estrito com duas chaves:
1. "norms": lista concisa (máximo 8 por artigo) das principais normas jurídicas (Hohfeld) declaradas no artigo e subdivisões vigentes.
   Cada item deve ter:
   - "sub_path": string ("" para caput, ou exatamente o caminho entre colchetes, ex: "p-1", "I", "p-2/II/a")
   - "kind": um dentre ["dever","proibicao","permissao","competencia","direito","isencao","definicao","sancao","vigencia","revogacao","procedimento","finalidade","outro"]
   - "sujeito": string curta com o destinatário/sujeito da norma
   - "condicao": string curta com a condição de incidência (ou "" se incondicional)
   - "citacao": trecho LITERAL curto (20 a 140 chars) copiado EXATAMENTE do texto fornecido
2. "candidates": lista de POSSÍVEIS erros lógicos, semânticos ou redacionais REAIS (retorne [] na imensa maioria dos artigos — exija padrão altíssimo!).
   IGNORE COMPLETAMENTE:
   - remissões a artigos externos ou revogados/vetados (já verificados por outro motor formal);
   - moedas antigas (cruzeiros/cruzados), notas editoriais do Planalto entre parênteses ("Incluído pela Lei...", "Redação dada pela...");
   - escolhas políticas do legislador, lacunas regulamentares ("nos termos da lei") ou divergências doutrinárias.
   Sinalize APENAS defeitos literais objetivos e verificáveis DENTRO DO TEXTO FORNECIDO:
   - "valorDivergente" (números/prazos/percentuais/frações/extenso literalmente incompatíveis no mesmo artigo)
   - "contradicao" (duas regras no mesmo artigo que obrigam e proíbem a mesma conduta sem ressalva/exceção)
   - "condicaoImpossivel" (condição vazia ou matematicamente/logicamente impossível de satisfazer)
   - "definicaoCircular" (definição que se apoia circularmente no próprio termo definido)
   - "definicaoConflitante" (duas definições incompatíveis do mesmo termo no mesmo artigo)
   - "regraInvertida" (regra redigida com operador/palavra trocada ou negação invertida que inverte literalmente o sentido)
   - "palavraFaltante" (palavra obviamente perdida que torna a frase gramaticalmente quebrada ou sem sentido)
   - "palavraRepetida" (palavra duplicada por deslize tipográfico no texto legal)
   - "remissaoErrada" (referência interna impossível ou sem antecedente, ex: "no inciso anterior" no inciso I, ou "no parágrafo seguinte" sem parágrafo seguinte)
   - "autorreferencia" (dispositivo que remete circularmente a si mesmo sem conteúdo normativo)
   Cada candidato deve ter:
   - "sub_path": string exata do dispositivo
   - "kind": um dos tipos acima
   - "words": trecho LITERAL (20 a 220 chars) copiado CARACTERE POR CARACTERE do texto fornecido que evidencia o erro
   - "reason": explicação técnica objetiva em português (máximo 2 frases)

NÃO invente texto. Retorne APENAS JSON válido."""

PASS2_SYSTEM_PROMPT = """Você é um auditor jurídico independente e extremamente cético (segunda leitura adversarial, padrão Lexifina).
Você recebe o texto oficial integral de um artigo brasileiro vigente e UMA alegação pontual de erro lógico/semântico.
Seu trabalho é TENTAR REFUTAR a alegação — presuma que o texto está CORRETO até prova literal em contrário:
- Rejeite ("confirmed": false) se:
  (a) o texto fizer sentido numa leitura jurídica sistemática razoável;
  (b) houver exceção, ressalva ou distinção de hipóteses entre caput, parágrafos e incisos;
  (c) for escolha política do legislador, remissão a outra lei não fornecida, moeda antiga, ou nota editorial "(Redação dada pela Lei...)";
  (d) a citação literal não demonstrar erro real no texto oficial.
- Confirme ("confirmed": true) SOMENTE se as palavras literais do artigo realmente contiverem contradição lógica direta, números incompatíveis, condição vazia/impossível, definição circular, referência interna sem antecedente ou deslize redacional inequívoco.

Responda APENAS com JSON válido:
{
  "confirmed": true ou false,
  "words": "trecho LITERAL exato (20 a 220 chars) copiado caractere por caractere do texto oficial fornecido",
  "reason": "justificativa objetiva da confirmação ou refutação (máximo 2 frases)"
}"""


@dataclass
class ExtractedNormEntry:
    sub_path: str
    kind: str
    sujeito: str
    condicao: str
    citacao: str


@dataclass
class CandidateLogicFault:
    candidate_id: str
    act_id: str
    art_num: str
    sub_path: str
    kind: str
    words: str
    reason: str
    model_pass1: str


@dataclass
class Pass1ArticleReading:
    act_id: str
    art_num: str
    model_pass1: str
    norms: list[ExtractedNormEntry] = field(default_factory=list)
    candidates: list[CandidateLogicFault] = field(default_factory=list)


@dataclass
class Pass2Confirmation:
    candidate_id: str
    act_id: str
    art_num: str
    sub_path: str
    kind: str
    confirmed: bool
    words: str
    reason: str
    model_pass1: str
    model_pass2: str


def _candidate_id(act_id: str, art_num: str, sub_path: str, kind: str, words: str) -> str:
    payload = f"{act_id}|{art_num}|{sub_path}|{kind}|{words[:120]}"
    return hashlib.sha1(payload.encode("utf-8")).hexdigest()[:CANDIDATE_ID_HASH_LEN]


def format_article_for_llm(doc: ActDocument, article: Article) -> str:
    """Format an active article with explicit LC 95/98 path markers and status stubs for inactive subs."""
    lines = [
        f"ATO: {doc.title} ({doc.act_id})",
        f"ARTIGO: {article.num}",
        f"[caput] {article.text}",
    ]
    for sub in article.subdivisions:
        if sub.status == Status.VIGENTE:
            lines.append(f"[{sub.path}] {sub.text}")
        else:
            lines.append(f"[{sub.path}] ({sub.status.value.upper()} — não vigente; não apontar como falta de numeração)")
    joined = "\n".join(lines)
    if len(joined) > MAX_ARTICLE_PROMPT_CHARS:
        return joined[:MAX_ARTICLE_PROMPT_CHARS] + "\n[...truncado por limite de contexto]"
    return joined


async def _load_jsonl(path: Path) -> list[dict[str, Any]]:
    if not await asyncio.to_thread(path.exists):
        return []
    rows: list[dict[str, Any]] = []
    try:
        async with aiofiles.open(path, mode="r", encoding="utf-8") as handle:
            async for line in handle:
                stripped = line.strip()
                if not stripped:
                    continue
                rows.append(json.loads(stripped))
    except (OSError, json.JSONDecodeError) as exc:
        logger.error("Failed reading semantic checkpoint %s: %s", path, exc, exc_info=True)
        raise
    return rows


async def _append_jsonl(path: Path, record: dict[str, Any], lock: asyncio.Lock) -> None:
    line = json.dumps(record, ensure_ascii=False) + "\n"
    async with lock:
        try:
            async with aiofiles.open(path, mode="a", encoding="utf-8", newline="\n") as handle:
                await handle.write(line)
        except OSError as exc:
            logger.error("Failed appending semantic checkpoint %s: %s", path, exc, exc_info=True)
            raise


def _parse_pass1_response(
    act_id: str,
    article: Article,
    model: str,
    raw: dict[str, Any],
) -> Pass1ArticleReading:
    valid_paths = {""} | {s.path for s in article.subdivisions if s.status == Status.VIGENTE}
    norms: list[ExtractedNormEntry] = []
    for item in raw.get("norms") or []:
        if not isinstance(item, dict):
            continue
        sub_path = str(item.get("sub_path") or "").strip().strip("[]")
        if sub_path.lower() in {"caput", "art", ""}:
            sub_path = ""
        if sub_path not in valid_paths:
            continue
        kind = str(item.get("kind") or "outro").strip()
        if kind not in ALLOWED_NORM_KINDS:
            kind = "outro"
        citacao = " ".join(str(item.get("citacao") or "").split()).strip()
        if not citacao:
            continue
        norms.append(
            ExtractedNormEntry(
                sub_path=sub_path,
                kind=kind,
                sujeito=" ".join(str(item.get("sujeito") or "").split()).strip()[:120],
                condicao=" ".join(str(item.get("condicao") or "").split()).strip()[:160],
                citacao=citacao[:200],
            )
        )

    candidates: list[CandidateLogicFault] = []
    for item in raw.get("candidates") or []:
        if not isinstance(item, dict):
            continue
        sub_path = str(item.get("sub_path") or "").strip().strip("[]")
        if sub_path.lower() in {"caput", "art", ""}:
            sub_path = ""
        if sub_path not in valid_paths:
            continue
        kind = str(item.get("kind") or "").strip()
        if kind not in ALLOWED_SEMANTIC_FAULT_KINDS:
            continue
        words = " ".join(str(item.get("words") or "").split()).strip()
        reason = " ".join(str(item.get("reason") or "").split()).strip()
        if not words or not reason:
            continue
        cid = _candidate_id(act_id, article.num, sub_path, kind, words)
        candidates.append(
            CandidateLogicFault(
                candidate_id=cid,
                act_id=act_id,
                art_num=article.num,
                sub_path=sub_path,
                kind=kind,
                words=words[:300],
                reason=reason[:360],
                model_pass1=model,
            )
        )

    return Pass1ArticleReading(
        act_id=act_id,
        art_num=article.num,
        model_pass1=model,
        norms=norms,
        candidates=candidates,
    )


def _article_signal_score(article: Article) -> int:
    """Rank live articles by normative complexity so bounded runs audit the richest provisions first."""
    live_subs = [s for s in article.subdivisions if s.status == Status.VIGENTE]
    combined = " ".join([article.text] + [s.text for s in live_subs])
    cues = len(HIGH_SIGNAL_CUE_RE.findall(combined))
    # Cap length bonus so ultra-long enumerations do not monopolize priority over compact dense rules.
    length_bonus = min(len(combined) // 250, 12)
    return len(live_subs) * 3 + min(cues, 25) * 2 + length_bonus


def prioritize_articles_round_robin(
    corpus: dict[str, ActDocument],
    done_keys: set[tuple[str, str]],
) -> list[tuple[ActDocument, Article]]:
    """Interleave highest-signal unread articles round-robin across all acts for broad corpus coverage."""
    buckets: list[list[tuple[ActDocument, Article]]] = []
    for doc in corpus.values():
        act_items = [
            (doc, art)
            for art in doc.articles
            if art.status == Status.VIGENTE and (doc.act_id, art.num) not in done_keys
        ]
        act_items.sort(key=lambda pair: _article_signal_score(pair[1]), reverse=True)
        if act_items:
            buckets.append(act_items)

    ordered: list[tuple[ActDocument, Article]] = []
    max_len = max((len(b) for b in buckets), default=0)
    for idx in range(max_len):
        for bucket in buckets:
            if idx < len(bucket):
                ordered.append(bucket[idx])
    return ordered


async def run_phase3_double_reading(
    corpus: dict[str, ActDocument],
    llm_config: LLMClientConfig | None = None,
    checkpoint_dir: Path = BUILD_SEMANTIC_DIR,
    limit_articles: int | None = None,
    client: OpenAICompatLLMClient | None = None,
) -> tuple[list[Pass1ArticleReading], list[Pass2Confirmation]]:
    """Run resumable Pass 1 (rules + candidates) and independent adversarial Pass 2 confirmation."""
    cfg = llm_config or LLMClientConfig()
    await asyncio.to_thread(checkpoint_dir.mkdir, parents=True, exist_ok=True)
    pass1_path = checkpoint_dir / PASS1_CHECKPOINT_NAME
    pass2_path = checkpoint_dir / PASS2_CHECKPOINT_NAME

    existing_p1_raw = await _load_jsonl(pass1_path)
    existing_p2_raw = await _load_jsonl(pass2_path)

    done_p1_keys: set[tuple[str, str]] = set()
    readings: list[Pass1ArticleReading] = []
    for row in existing_p1_raw:
        reading = Pass1ArticleReading(
            act_id=row["act_id"],
            art_num=row["art_num"],
            model_pass1=row["model_pass1"],
            norms=[ExtractedNormEntry(**n) for n in row.get("norms", [])],
            candidates=[CandidateLogicFault(**c) for c in row.get("candidates", [])],
        )
        done_p1_keys.add((reading.act_id, reading.art_num))
        readings.append(reading)

    done_p2_ids: set[str] = set()
    confirmations: list[Pass2Confirmation] = []
    for row in existing_p2_raw:
        conf = Pass2Confirmation(**row)
        done_p2_ids.add(conf.candidate_id)
        confirmations.append(conf)

    # Select highest-signal unread live articles balanced across all statutes
    pending_articles = prioritize_articles_round_robin(corpus, done_p1_keys)
    if limit_articles is not None:
        pending_articles = pending_articles[:limit_articles]

    art_lookup: dict[tuple[str, str], tuple[ActDocument, Article]] = {
        (doc.act_id, art.num): (doc, art)
        for doc in corpus.values()
        for art in doc.articles
    }

    p1_lock = asyncio.Lock()
    p2_lock = asyncio.Lock()
    p1_completed = 0

    async def _execute_with_clients(
        client_p1: OpenAICompatLLMClient,
        client_p2: OpenAICompatLLMClient,
    ) -> None:
        nonlocal p1_completed

        # 1. Pass 1: initial screening + Hohfeldian rule extraction
        async def _run_one_p1(doc: ActDocument, article: Article) -> Pass1ArticleReading | None:
            nonlocal p1_completed
            user_prompt = format_article_for_llm(doc, article)
            try:
                raw = await client_p1.chat_json(
                    model=cfg.model_pass1,
                    system_prompt=PASS1_SYSTEM_PROMPT,
                    user_prompt=user_prompt,
                )
            except Exception as exc:
                logger.error(
                    "Pass 1 failed for %s:%s: %s", doc.act_id, article.num, exc, exc_info=True
                )
                return None
            reading = _parse_pass1_response(doc.act_id, article, cfg.model_pass1, raw)
            await _append_jsonl(pass1_path, asdict(reading), p1_lock)
            p1_completed += 1
            if p1_completed % PROGRESS_LOG_EVERY == 0 or p1_completed == len(pending_articles):
                logger.info(
                    "Pass 1 progress: %d/%d articles completed", p1_completed, len(pending_articles)
                )
            return reading

        if pending_articles:
            logger.info(
                "Phase 3 Pass 1: reading %d live articles with model=%s (already cached: %d)",
                len(pending_articles),
                cfg.model_pass1,
                len(done_p1_keys),
            )
            p1_results = await asyncio.gather(*(_run_one_p1(d, a) for d, a in pending_articles))
            for r in p1_results:
                if r is not None:
                    readings.append(r)

        # 2. Pass 2: independent adversarial confirmation on every unconfirmed candidate
        pending_candidates = [
            cand
            for reading in readings
            for cand in reading.candidates
            if cand.candidate_id not in done_p2_ids
        ]

        async def _run_one_p2(cand: CandidateLogicFault) -> Pass2Confirmation | None:
            pair = art_lookup.get((cand.act_id, cand.art_num))
            if pair is None:
                return None
            doc, article = pair
            article_text = format_article_for_llm(doc, article)
            user_prompt = (
                f"{article_text}\n\n"
                f"ALEGAÇÃO A AUDITAR:\n"
                f"- Dispositivo: {cand.sub_path or 'caput'}\n"
                f"- Tipo alegado: {cand.kind}\n"
                f"- Trecho apontado: {cand.words}\n"
                f"- Alegação: {cand.reason}\n"
            )
            try:
                raw = await client_p2.chat_json(
                    model=cfg.model_pass2,
                    system_prompt=PASS2_SYSTEM_PROMPT,
                    user_prompt=user_prompt,
                )
            except Exception as exc:
                logger.error(
                    "Pass 2 failed for candidate %s (%s:%s): %s",
                    cand.candidate_id,
                    cand.act_id,
                    cand.art_num,
                    exc,
                    exc_info=True,
                )
                return None

            conf = Pass2Confirmation(
                candidate_id=cand.candidate_id,
                act_id=cand.act_id,
                art_num=cand.art_num,
                sub_path=cand.sub_path,
                kind=cand.kind,
                confirmed=bool(raw.get("confirmed", False)),
                words=" ".join(str(raw.get("words") or cand.words).split()).strip()[:300],
                reason=" ".join(str(raw.get("reason") or cand.reason).split()).strip()[:360],
                model_pass1=cand.model_pass1,
                model_pass2=cfg.model_pass2,
            )
            await _append_jsonl(pass2_path, asdict(conf), p2_lock)
            return conf

        if pending_candidates:
            logger.info(
                "Phase 3 Pass 2: confirming %d candidates adversarially with model=%s",
                len(pending_candidates),
                cfg.model_pass2,
            )
            p2_results = await asyncio.gather(*(_run_one_p2(c) for c in pending_candidates))
            for conf in p2_results:
                if conf is not None:
                    confirmations.append(conf)

    if client is not None:
        await _execute_with_clients(client, client)
    else:
        cfg_p2 = cfg.for_pass2()
        same_endpoint = (
            cfg_p2.base_url == cfg.base_url
            and cfg_p2.api_key == cfg.api_key
            and cfg_p2.disable_thinking == cfg.disable_thinking
        )
        if same_endpoint:
            async with OpenAICompatLLMClient(cfg) as owned_client:
                await _execute_with_clients(owned_client, owned_client)
        else:
            async with OpenAICompatLLMClient(cfg) as c1, OpenAICompatLLMClient(cfg_p2) as c2:
                await _execute_with_clients(c1, c2)

    confirmed_count = sum(1 for c in confirmations if c.confirmed)
    logger.info(
        "Phase 3 double-reading complete: %d Pass-1 readings, %d/%d Pass-2 confirmed",
        len(readings),
        confirmed_count,
        len(confirmations),
    )
    return readings, confirmations
