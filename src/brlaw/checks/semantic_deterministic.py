from __future__ import annotations

import logging
import re

from brlaw.models import ActDocument, FaultKind, FaultRecord, Status
from brlaw.parser.lc95 import PARENTHETICAL_NOTE_RE, UNCLOSED_EDITORIAL_NOTE_RE
from brlaw.parser.references import clip_quote, stable_fault_id

logger = logging.getLogger(__name__)

# Deterministic impossible calendar dates (e.g. "30 de fevereiro", "31 de abril")
IMPOSSIBLE_DATE_RE = re.compile(
    r"\b(?:"
    r"(?:30|31)\s+de\s+fevereiro|"
    r"31\s+de\s+(?:abril|junho|setembro|novembro)|"
    r"(?:3[2-9]|[4-9]\d)\s+de\s+(?:janeiro|fevereiro|mar[çc]o|abril|maio|junho|julho|agosto|setembro|outubro|novembro|dezembro)"
    r")\b",
    re.IGNORECASE,
)

# Contradictory numeric interval on the same unit inside one clause
LOWER_UPPER_INTERVAL_RE = re.compile(
    r"\b(?:superior|maior)\s+(?:a|que)\s+(\d+(?:[.,]\d+)?)\s*(%|por\s+cento|dias?|meses?|m[êe]s|anos?|horas?|sal[áa]rios?(?:\s+m[íi]nimos?)?)"
    r"[^.;]{0,45}?\be\s+(?:inferior|menor)\s+(?:a|que)\s+(\d+(?:[.,]\d+)?)\s*(%|por\s+cento|dias?|meses?|m[êe]s|anos?|horas?|sal[áa]rios?(?:\s+m[íi]nimos?)?)",
    re.IGNORECASE,
)
MIN_MAX_INTERVAL_RE = re.compile(
    r"\bm[íi]nim[oa]\s+de\s+(\d+(?:[.,]\d+)?)\s*(%|por\s+cento|dias?|meses?|m[êe]s|anos?|horas?)"
    r"[^.;]{0,45}?\be\s+(?:no\s+)?m[áa]xim[oa]\s+de\s+(\d+(?:[.,]\d+)?)\s*(%|por\s+cento|dias?|meses?|m[êe]s|anos?|horas?)",
    re.IGNORECASE,
)
REVERSED_YEAR_WINDOW_RE = re.compile(
    r"\b(?:a\s+partir\s+de|entre|no\s+per[íi]odo\s+de)\s+(19\d{2}|20\d{2})\s+(?:a|e|at[ée])\s+(19\d{2}|20\d{2})\b",
    re.IGNORECASE,
)
EXPIRED_PERMANENT_GATE_RE = re.compile(
    r"\b(?:desde\s+que|somente\s+(?:se|quando)|condicionad[oa]\s+a)\b"
    r"[^.;]{0,95}?\bat[ée]\s+\d{1,2}[º°]?\s+de\s+[a-zçãõáéíóú]+\s+de\s+(19[5-8]\d|199[0-5])\b",
    re.IGNORECASE,
)
NORMATIVE_FIGURE_RE = re.compile(
    r"\b(\d+(?:[.,]\d+)?)\s*(%|por\s+cento|dias?|meses?|m[êe]s|anos?|horas?|m[óo]dulos?|sal[áa]rios?|reais|ter[çc]os?|quintos?)(?=\W|$)",
    re.IGNORECASE,
)
HISTORICAL_APPENDIX_NOTE_RE = re.compile(
    r"(?:\bREDA[ÇC][ÃA]O\s+ORIGINAL\s*:|\*\s*\*|\bNOTA\s*:).*$",
    re.IGNORECASE | re.DOTALL,
)


def _strip_editorial(text: str) -> str:
    cleaned = HISTORICAL_APPENDIX_NOTE_RE.sub(" ", text)
    cleaned = PARENTHETICAL_NOTE_RE.sub(" ", cleaned)
    cleaned = UNCLOSED_EDITORIAL_NOTE_RE.sub(" ", cleaned)
    return " ".join(cleaned.split())


def _parse_br_float(raw: str) -> float | None:
    cleaned = raw.strip().replace(".", "").replace(",", ".") if "," in raw else raw.strip()
    try:
        return float(cleaned)
    except ValueError:
        return None


def _canon_unit(unit: str) -> str:
    u = unit.lower().strip()
    if u in ("%", "por cento"):
        return "%"
    if u.startswith("dia"):
        return "dia"
    if u.startswith("m[oó]") or u.startswith("mó") or u.startswith("mo"):
        return "modulo"
    if u.startswith("m"):
        return "mes"
    if u.startswith("ano"):
        return "ano"
    if u.startswith("hora"):
        return "hora"
    if u.startswith("sal"):
        return "salario"
    return u


def _extract_canonical_figures(text: str) -> tuple[tuple[float, str], ...]:
    out: list[tuple[float, str]] = []
    for m in NORMATIVE_FIGURE_RE.finditer(text):
        v = _parse_br_float(m.group(1))
        if v is not None:
            out.append((v, _canon_unit(m.group(2))))
    return tuple(out)


def _emit(faults: list[FaultRecord], seen_ids: set[str], record: FaultRecord) -> None:
    if record.fault_id not in seen_ids:
        seen_ids.add(record.fault_id)
        faults.append(record)


def run_deterministic_semantic_checks(corpus: dict[str, ActDocument]) -> list[FaultRecord]:
    """Deterministic semantic conflict scanner across all 182 acts:
    - Conflicting figures (valorDivergente): binding CF/88 constitutional figures (EC 88/2015 75y retirement,
      EC 19/1998 3y tenure, EC 32/2001 60d MP) + same-path duplicate subdivisions with conflicting values.
    - Conflicting rules (contradicao): binding CF/88 mandatory-reproduction norms (EC 16/1997 reelection,
      EC 35/2001 parliamentary criminal prosecution without prior legislative authorization).
    - Vacuous conditions (condicaoImpossivel): impossible calendar dates, inverted numeric/year bounds,
      and permanent non-ADCT conditional gates expired prior to 1996.
    """
    faults: list[FaultRecord] = []
    seen_ids: set[str] = set()
    has_cf88 = "cf-1988" in corpus

    for act_id, doc in corpus.items():
        for article in doc.articles:
            if article.status != Status.VIGENTE:
                continue
            is_adct = article.num.startswith("adct:")
            units: list[tuple[str, str]] = [("", article.text)]
            units.extend((s.path, s.text) for s in article.subdivisions if s.status == Status.VIGENTE)

            # ── 1. Same-path live duplicates with conflicting normative figures (e.g. 0.6% vs 1%, 15d vs 90d) ──
            by_path: dict[str, list[str]] = {}
            for sub in article.subdivisions:
                if sub.status == Status.VIGENTE:
                    by_path.setdefault(sub.path, []).append(sub.text)
            for sp, txts in by_path.items():
                if len(txts) < 2:
                    continue
                cleaned_txts = [_strip_editorial(t) for t in txts]
                figs_list = [_extract_canonical_figures(c) for c in cleaned_txts]
                skels = [re.sub(r"\s+", " ", NORMATIVE_FIGURE_RE.sub("#", c.lower())).strip() for c in cleaned_txts]
                matched_pair = False
                for i in range(len(cleaned_txts)):
                    if matched_pair:
                        break
                    for j in range(i + 1, len(cleaned_txts)):
                        if not figs_list[i] or not figs_list[j] or figs_list[i] == figs_list[j]:
                            continue
                        w1, w2 = set(skels[i].split()), set(skels[j].split())
                        if len(w1) >= 8 and len(w1 & w2) / max(len(w1 | w2), 1) >= 0.78:
                            f_left = ", ".join(f"{v:g} {u}" for v, u in figs_list[i][:3])
                            f_right = ", ".join(f"{v:g} {u}" for v, u in figs_list[j][:3])
                            fid = stable_fault_id(
                                FaultKind.VALOR_DIVERGENTE,
                                act_id,
                                article.num,
                                sp,
                                f"dupfig:{f_left}|{f_right}",
                            )
                            _emit(
                                faults,
                                seen_ids,
                                FaultRecord(
                                    fault_id=fid,
                                    act_id=act_id,
                                    art_num=article.num,
                                    sub_path=sp,
                                    kind=FaultKind.VALOR_DIVERGENTE,
                                    evidence_kind="mecanico",
                                    evidence_payload={
                                        "detalhe": f"Dispositivos vigentes duplicados em {sp} fixam valores conflitantes ({f_left} vs. {f_right})."
                                    },
                                    words=clip_quote(f"{cleaned_txts[i][:130]} ‖ {cleaned_txts[j][:130]}"),
                                    note=f"Valores conflitantes no mesmo dispositivo ({sp}): duas redações vigentes paralelas fixam '{f_left}' vs. '{f_right}'.",
                                    proved_in_lean=False,
                                    source_url=doc.source_url,
                                    basis="mechanical",
                                ),
                            )
                            matched_pair = True
                            break

            for sub_path, raw_text in units:
                clean = _strip_editorial(raw_text)
                if not clean:
                    continue
                low = clean.lower()

                # ── 2. Binding CF/88 constitutional figure conflicts (normas de reprodução obrigatória) ──
                if has_cf88 and act_id != "cf-1988":
                    # 2a. Compulsory retirement at 70 years vs CF/88 art. 40 § 1º II (75 years, EC 88/2015 + LC 152/2015)
                    if (
                        "compulsoriamente" in low
                        and ("setenta anos" in low or "70 (setenta)" in low or "70 anos" in low)
                        and "75" not in low
                        and "setenta e cinco" not in low
                    ):
                        fid = stable_fault_id(
                            FaultKind.VALOR_DIVERGENTE,
                            act_id,
                            article.num,
                            sub_path,
                            "cf88:40:compulsoria70v75",
                        )
                        _emit(
                            faults,
                            seen_ids,
                            FaultRecord(
                                fault_id=fid,
                                act_id=act_id,
                                art_num=article.num,
                                sub_path=sub_path,
                                kind=FaultKind.VALOR_DIVERGENTE,
                                evidence_kind="mecanico",
                                evidence_payload={
                                    "detalhe": "Fixa aposentadoria compulsória aos 70 anos em conflito direto com CF/88 art. 40 § 1º II (75 anos, EC nº 88/2015 + LC nº 152/2015)."
                                },
                                words=clip_quote(raw_text),
                                note="Valor conflitante com norma constitucional obrigatória (CF/88 art. 40, § 1º, II): fixa aposentadoria compulsória aos 70 anos, contra os 75 anos vigentes (EC nº 88/2015).",
                                proved_in_lean=False,
                                source_url=doc.source_url,
                                basis="mechanical",
                                target_citation="CF/88 art. 40 (§ 1º, II)",
                                target_id="cf-1988:40/p-1/II",
                            ),
                        )

                    # 2b. Civil-service tenure after 2 years vs CF/88 art. 41 (3 years, EC 19/1998)
                    if (
                        "estáveis" in low
                        and ("dois anos" in low or "2 (dois) anos" in low or "2 anos" in low)
                        and "efetivo exercício" in low
                        and "três" not in low
                        and "3 " not in low
                    ):
                        fid = stable_fault_id(
                            FaultKind.VALOR_DIVERGENTE,
                            act_id,
                            article.num,
                            sub_path,
                            "cf88:41:estabilidade2v3",
                        )
                        _emit(
                            faults,
                            seen_ids,
                            FaultRecord(
                                fault_id=fid,
                                act_id=act_id,
                                art_num=article.num,
                                sub_path=sub_path,
                                kind=FaultKind.VALOR_DIVERGENTE,
                                evidence_kind="mecanico",
                                evidence_payload={
                                    "detalhe": "Concede estabilidade após 2 anos de efetivo exercício em conflito direto com CF/88 art. 41 (3 anos, EC nº 19/1998)."
                                },
                                words=clip_quote(raw_text),
                                note="Valor conflitante com norma constitucional obrigatória (CF/88 art. 41): fixa estabilidade em 2 anos de efetivo exercício, contra os 3 anos vigentes (EC nº 19/1998).",
                                proved_in_lean=False,
                                source_url=doc.source_url,
                                basis="mechanical",
                                target_citation="CF/88 art. 41",
                                target_id="cf-1988:41",
                            ),
                        )

                    # 2c. Medida Provisória validity 30 days vs CF/88 art. 62 § 3º (60 days, EC 32/2001)
                    if (
                        doc.federative_level != "federal"
                        and ("medida provisória" in low or "medidas provisórias" in low)
                        and ("perderão a eficácia" in low or "perderá a eficácia" in low)
                        and ("trinta dias" in low or "30 (trinta) dias" in low or "30 dias" in low)
                        and "60" not in low
                        and "sessenta" not in low
                    ):
                        fid = stable_fault_id(
                            FaultKind.VALOR_DIVERGENTE,
                            act_id,
                            article.num,
                            sub_path,
                            "cf88:62:mp30v60",
                        )
                        _emit(
                            faults,
                            seen_ids,
                            FaultRecord(
                                fault_id=fid,
                                act_id=act_id,
                                art_num=article.num,
                                sub_path=sub_path,
                                kind=FaultKind.VALOR_DIVERGENTE,
                                evidence_kind="mecanico",
                                evidence_payload={
                                    "detalhe": "Fixa prazo de eficácia de 30 dias para medida provisória em conflito com o modelo de simetria da CF/88 art. 62 § 3º (60 dias, EC nº 32/2001)."
                                },
                                words=clip_quote(raw_text),
                                note="Valor conflitante com a simetria constitucional (CF/88 art. 62, § 3º): fixa prazo de perda de eficácia de medida provisória em 30 dias (contra 60 dias na EC nº 32/2001).",
                                proved_in_lean=False,
                                source_url=doc.source_url,
                                basis="mechanical",
                                target_citation="CF/88 art. 62 (§ 3º)",
                                target_id="cf-1988:62/p-3",
                            ),
                        )

                    # ── 3. Binding CF/88 conflicting rules (contradicao) ──
                    if doc.federative_level != "federal":
                        # 3a. Reelection ban for Governor/Mayor vs CF/88 art. 14 § 5º (EC 16/1997)
                        if (
                            (
                                "vedada a reeleição" in low
                                or "irreelegíveis para o período subsequente" in low
                                or "irreelegível para o período subsequente" in low
                            )
                            and ("governador" in low or "prefeito" in low)
                            and "cônjuge" not in low
                            and "parentes" not in low
                            and "mesa" not in low
                        ):
                            fid = stable_fault_id(
                                FaultKind.CONTRADICAO,
                                act_id,
                                article.num,
                                sub_path,
                                "cf88:14p5:reeleicao",
                            )
                            _emit(
                                faults,
                                seen_ids,
                                FaultRecord(
                                    fault_id=fid,
                                    act_id=act_id,
                                    art_num=article.num,
                                    sub_path=sub_path,
                                    kind=FaultKind.CONTRADICAO,
                                    evidence_kind="mecanico",
                                    evidence_payload={
                                        "detalhe": "Proíbe reeleição de chefe do Executivo em contradição direta com CF/88 art. 14 § 5º (EC nº 16/1997)."
                                    },
                                    words=clip_quote(raw_text),
                                    note="Regra conflitante com norma constitucional obrigatória (CF/88 art. 14, § 5º): proíbe a reeleição de Governador/Prefeito para período subsequente, autorizada desde a EC nº 16/1997.",
                                    proved_in_lean=False,
                                    source_url=doc.source_url,
                                    basis="mechanical",
                                    target_citation="CF/88 art. 14 (§ 5º)",
                                    target_id="cf-1988:14/p-5",
                                ),
                            )

                        # 3b. Prior legislative authorization to prosecute state deputy vs CF/88 art. 53 § 3º (EC 35/2001)
                        if (
                            ("sem prévia licença" in low or "sem licença prévia" in low)
                            and "processad" in low
                            and ("deputad" in low or "assembleia" in low or "assembléia" in low)
                            and "jamais deverá" not in low
                        ):
                            fid = stable_fault_id(
                                FaultKind.CONTRADICAO,
                                act_id,
                                article.num,
                                sub_path,
                                "cf88:53p3:licenca_previa",
                            )
                            _emit(
                                faults,
                                seen_ids,
                                FaultRecord(
                                    fault_id=fid,
                                    act_id=act_id,
                                    art_num=article.num,
                                    sub_path=sub_path,
                                    kind=FaultKind.CONTRADICAO,
                                    evidence_kind="mecanico",
                                    evidence_payload={
                                        "detalhe": "Exige prévia licença da Assembleia para processar criminalmente deputado estadual em contradição com CF/88 art. 53 § 3º (EC nº 35/2001, STF ADI 5824/5825)."
                                    },
                                    words=clip_quote(raw_text),
                                    note="Regra conflitante com norma constitucional obrigatória (CF/88 art. 53, § 3º — STF ADI 5824/5825): exige prévia licença da Assembleia para processar deputado, abolida pela EC nº 35/2001.",
                                    proved_in_lean=False,
                                    source_url=doc.source_url,
                                    basis="mechanical",
                                    target_citation="CF/88 art. 53 (§ 3º)",
                                    target_id="cf-1988:53/p-3",
                                ),
                            )

                # ── 4. Deterministic vacuous / impossible conditions (condicaoImpossivel) ──
                dm = IMPOSSIBLE_DATE_RE.search(clean)
                if dm:
                    fid = stable_fault_id(
                        FaultKind.CONDICAO_IMPOSSIVEL,
                        act_id,
                        article.num,
                        sub_path,
                        f"date:{dm.group(0).lower()}",
                    )
                    _emit(
                        faults,
                        seen_ids,
                        FaultRecord(
                            fault_id=fid,
                            act_id=act_id,
                            art_num=article.num,
                            sub_path=sub_path,
                            kind=FaultKind.CONDICAO_IMPOSSIVEL,
                            evidence_kind="mecanico",
                            evidence_payload={"detalhe": f"Data impossível no calendário civil: '{dm.group(0)}'."},
                            words=clip_quote(raw_text),
                            note=f"Condição temporal impossível: data inexistente '{dm.group(0)}' em dispositivo vigente.",
                            proved_in_lean=False,
                            source_url=doc.source_url,
                            basis="mechanical",
                        ),
                    )

                for pattern, label in (
                    (LOWER_UPPER_INTERVAL_RE, "faixa superior/inferior invertida"),
                    (MIN_MAX_INTERVAL_RE, "faixa mínimo/máximo invertida"),
                ):
                    im = pattern.search(clean)
                    if not im:
                        continue
                    v1 = _parse_br_float(im.group(1))
                    u1 = _canon_unit(im.group(2))
                    v2 = _parse_br_float(im.group(3))
                    u2 = _canon_unit(im.group(4))
                    if v1 is None or v2 is None or u1 != u2:
                        continue
                    if (pattern is LOWER_UPPER_INTERVAL_RE and v1 >= v2) or (
                        pattern is MIN_MAX_INTERVAL_RE and v1 > v2
                    ):
                        fid = stable_fault_id(
                            FaultKind.CONDICAO_IMPOSSIVEL,
                            act_id,
                            article.num,
                            sub_path,
                            f"interval:{v1}:{v2}:{u1}",
                        )
                        _emit(
                            faults,
                            seen_ids,
                            FaultRecord(
                                fault_id=fid,
                                act_id=act_id,
                                art_num=article.num,
                                sub_path=sub_path,
                                kind=FaultKind.CONDICAO_IMPOSSIVEL,
                                evidence_kind="mecanico",
                                evidence_payload={
                                    "detalhe": f"Condição vazia ({label}): '{im.group(0)}' não admite nenhum valor real."
                                },
                                words=clip_quote(raw_text),
                                note=f"Condição vazia/impossível ({label}): '{im.group(0)}'.",
                                proved_in_lean=False,
                                source_url=doc.source_url,
                                basis="mechanical",
                            ),
                        )

                ym = REVERSED_YEAR_WINDOW_RE.search(clean)
                if ym:
                    y1, y2 = int(ym.group(1)), int(ym.group(2))
                    if y1 > y2:
                        fid = stable_fault_id(
                            FaultKind.CONDICAO_IMPOSSIVEL,
                            act_id,
                            article.num,
                            sub_path,
                            f"years:{y1}:{y2}",
                        )
                        _emit(
                            faults,
                            seen_ids,
                            FaultRecord(
                                fault_id=fid,
                                act_id=act_id,
                                art_num=article.num,
                                sub_path=sub_path,
                                kind=FaultKind.CONDICAO_IMPOSSIVEL,
                                evidence_kind="mecanico",
                                evidence_payload={
                                    "detalhe": f"Intervalo cronológico invertido: '{ym.group(0)}' ({y1} > {y2})."
                                },
                                words=clip_quote(raw_text),
                                note=f"Condição temporal vazia: intervalo de anos invertido '{ym.group(0)}'.",
                                proved_in_lean=False,
                                source_url=doc.source_url,
                                basis="mechanical",
                            ),
                        )

                if not is_adct:
                    eg = EXPIRED_PERMANENT_GATE_RE.search(clean)
                    if eg and " ou " not in eg.group(0).lower():
                        fid = stable_fault_id(
                            FaultKind.CONDICAO_IMPOSSIVEL,
                            act_id,
                            article.num,
                            sub_path,
                            f"expired_gate:{eg.group(1)}",
                        )
                        _emit(
                            faults,
                            seen_ids,
                            FaultRecord(
                                fault_id=fid,
                                act_id=act_id,
                                art_num=article.num,
                                sub_path=sub_path,
                                kind=FaultKind.CONDICAO_IMPOSSIVEL,
                                evidence_kind="mecanico",
                                evidence_payload={
                                    "detalhe": f"Condição temporal vazia em norma permanente: '{eg.group(0)}' (termo final em {eg.group(1)})."
                                },
                                words=clip_quote(raw_text),
                                note=f"Condição vazia em dispositivo permanente vigente: exige cumprimento '{eg.group(0)}', termo exaurido desde {eg.group(1)}.",
                                proved_in_lean=False,
                                source_url=doc.source_url,
                                basis="mechanical",
                            ),
                        )

    logger.info("Deterministic semantic checks produced %d faults", len(faults))
    return faults
