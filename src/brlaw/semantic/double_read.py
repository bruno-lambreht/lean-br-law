from __future__ import annotations

import asyncio
import hashlib
import json
import logging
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

ALLOWED_NORM_KINDS = frozenset(
    {
        "dever",
        "proibicao",
        "permissao",
        "poder",
        "direito",
        "isencao",
        "definicao",
        "penalidade",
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

PASS1_SYSTEM_PROMPT = """Você é um jurista formal especialista em legislação federal brasileira (LC 95/1998).
Analise o texto oficial de um artigo vigente e produza um JSON estrito com duas chaves:
1. "norms": lista de normas jurídicas (Hohfeld) declaradas no artigo e suas subdivisões vigentes.
   Cada item deve ter:
   - "sub_path": string ("" para caput, ou exatamente o caminho exibido entre colchetes, ex: "p-1", "I", "p-2/II/a")
   - "kind": um dentre ["dever","proibicao","permissao","poder","direito","isencao","definicao","penalidade","efeito","procedimento","finalidade","outro"]
   - "sujeito": string curta com o destinatário/sujeito da norma
   - "condicao": string curta com a condição de incidência (ou "" se incondicional)
   - "citacao": trecho LITERAL curto (20 a 140 chars) copiado EXATAMENTE do texto fornecido
2. "candidates": lista de POSSÍVEIS erros lógicos, semânticos ou redacionais REAIS (retorne [] na grande maioria dos artigos!).
   Sinalize APENAS defeitos literais inequívocos no texto oficial:
   - "valorDivergente" (números conflitantes no mesmo dispositivo, ex: prazos/percentuais/frações incompatíveis)
   - "contradicao" (regras conflitantes que obrigam e proíbem a mesma conduta sem exceção)
   - "condicaoImpossivel" (condição vazia ou logicamente impossível de satisfazer)
   - "definicaoCircular" (definição que se apoia circularmente no termo definido)
   - "definicaoConflitante" (duas definições incompatíveis do mesmo termo)
   - "regraInvertida" (regra redigida com sinal/operador invertido, ex: "não" omitido ou trocado)
   - "palavraFaltante" (palavra claramente faltante que quebra a sintaxe normativa)
   - "remissaoErrada" (citação interna que aponta para dispositivo tematicamente errado)
   - "autorreferencia" (dispositivo que remete circularmente a si mesmo sem conteúdo)
   Cada candidato deve ter:
   - "sub_path": string exata do dispositivo
   - "kind": um dos tipos acima
   - "words": trecho LITERAL copiado EXATAMENTE do texto fornecido que evidencia o erro
   - "reason": explicação técnica objetiva em português (máximo 2 frases)

NÃO invente texto, NÃO reporte divergências doutrinárias ou escolhas políticas do legislador. Retorne APENAS JSON válido."""

PASS2_SYSTEM_PROMPT = """Você é um auditor jurídico independente e cético (segunda leitura adversarial, padrão Lexifina).
Você recebe o texto oficial integral de um artigo brasileiro vigente e UMA alegação pontual de erro lógico/semântico.
Seu trabalho é TENTAR REFUTAR a alegação:
- Rejeite ("confirmed": false) se o texto fizer sentido numa leitura jurídica razoável, se houver exceção em outro parágrafo/inciso do mesmo artigo, se for escolha normativa legítima ou se a citação estiver distorcida.
- Confirme ("confirmed": true) SOMENTE se as palavras literais da lei realmente não puderem ser válidas simultaneamente ou contiverem defeito lógico/redacional objetivo e verificável.

Responda APENAS com JSON válido:
{
  "confirmed": true ou false,
  "words": "trecho LITERAL exato copiado do texto oficial fornecido",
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
    """Format an active article and all its live subdivisions with explicit LC 95/98 path markers."""
    lines = [
        f"ATO: {doc.title} ({doc.act_id})",
        f"ARTIGO: {article.num}",
        f"[caput] {article.text}",
    ]
    for sub in article.subdivisions:
        if sub.status == Status.VIGENTE:
            lines.append(f"[{sub.path}] {sub.text}")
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
        sub_path = str(item.get("sub_path") or "").strip()
        if sub_path == "caput":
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
        sub_path = str(item.get("sub_path") or "").strip()
        if sub_path == "caput":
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

    # Select live articles not yet processed in Pass 1
    pending_articles: list[tuple[ActDocument, Article]] = []
    for doc in corpus.values():
        for article in doc.articles:
            if article.status != Status.VIGENTE:
                continue
            if (doc.act_id, article.num) in done_p1_keys:
                continue
            pending_articles.append((doc, article))
    if limit_articles is not None:
        pending_articles = pending_articles[:limit_articles]

    art_lookup: dict[tuple[str, str], tuple[ActDocument, Article]] = {
        (doc.act_id, art.num): (doc, art)
        for doc in corpus.values()
        for art in doc.articles
    }

    p1_lock = asyncio.Lock()
    p2_lock = asyncio.Lock()

    async def _execute_with_client(active_client: OpenAICompatLLMClient) -> None:
        # 1. Pass 1: initial screening + Hohfeldian rule extraction
        async def _run_one_p1(doc: ActDocument, article: Article) -> Pass1ArticleReading | None:
            user_prompt = format_article_for_llm(doc, article)
            try:
                raw = await active_client.chat_json(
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
                raw = await active_client.chat_json(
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
        await _execute_with_client(client)
    else:
        async with OpenAICompatLLMClient(cfg) as owned_client:
            await _execute_with_client(owned_client)

    confirmed_count = sum(1 for c in confirmations if c.confirmed)
    logger.info(
        "Phase 3 double-reading complete: %d Pass-1 readings, %d/%d Pass-2 confirmed",
        len(readings),
        confirmed_count,
        len(confirmations),
    )
    return readings, confirmations
