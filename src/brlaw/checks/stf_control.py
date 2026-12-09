from __future__ import annotations

import logging
from dataclasses import dataclass

from brlaw.models import ActDocument, FaultKind, FaultRecord, Status
from brlaw.parser.references import clip_quote, stable_fault_id

logger = logging.getLogger(__name__)


@dataclass(frozen=True)
class StfBindingRuling:
    act_id: str
    art_num: str
    sub_path: str
    processo: str
    year: int
    decisao: str
    required_substring: str = ""


# Curated, verified binding STF Plenary rulings (ADIs, ADPFs, Súmulas Vinculantes and Repercussão Geral)
# that struck down or imposed binding constitutional reduction on federal statutory provisions STILL
# published as live (non-struck) text in the official Planalto consolidated HTML.
STF_BINDING_RULINGS: tuple[StfBindingRuling, ...] = (
    StfBindingRuling(
        act_id="dl-1941-3689",
        art_num="295",
        sub_path="VII",
        processo="ADPF 334 (STF, 2023)",
        year=2023,
        decisao="STF declarou inconstitucional a prisão especial por diploma de curso superior (ADPF 334).",
        required_substring="diplomados",
    ),
    StfBindingRuling(
        act_id="lei-2002-10406",
        art_num="1790",
        sub_path="",
        processo="RE 878.694 / Tema 809 RG (STF, 2017)",
        year=2017,
        decisao="STF declarou inconstitucional a diferenciação sucessória entre cônjuge e companheiro (Tema 809 RG); dispositivo segue vigente sem anotação no Planalto.",
        required_substring="companheiro",
    ),
    StfBindingRuling(
        act_id="lei-2002-10406",
        art_num="1723",
        sub_path="",
        processo="ADPF 132 / ADI 4.277 (STF, 2011)",
        year=2011,
        decisao="STF impôs interpretação conforme vinculante excluindo restrição à união estável homoafetiva (ADPF 132 / ADI 4.277).",
        required_substring="homem e a mulher",
    ),
    StfBindingRuling(
        act_id="lei-2002-10406",
        art_num="1641",
        sub_path="II",
        processo="ARE 1.309.642 / Tema 1.236 RG (STF, 2024)",
        year=2024,
        decisao="STF fixou tese vinculante afastando a obrigatoriedade absoluta da separação de bens para maiores de 70 anos mediante escritura pública (Tema 1.236 RG).",
        required_substring="70",
    ),
    StfBindingRuling(
        act_id="dl-1943-5452",
        art_num="192",
        sub_path="",
        processo="Súmula Vinculante nº 4 (STF, 2008)",
        year=2008,
        decisao="Súmula Vinculante nº 4 declarou inconstitucional usar o salário mínimo como indexador de base de cálculo do adicional de insalubridade.",
        required_substring="salário-mínimo",
    ),
    StfBindingRuling(
        act_id="dl-1943-5452",
        art_num="394-A",
        sub_path="II",
        processo="ADI 5.938 (STF, 2019)",
        year=2019,
        decisao="STF declarou inconstitucional exigir atestado médico para afastar gestante de atividade insalubre em grau médio ou mínimo (ADI 5.938).",
    ),
    StfBindingRuling(
        act_id="dl-1943-5452",
        art_num="394-A",
        sub_path="III",
        processo="ADI 5.938 (STF, 2019)",
        year=2019,
        decisao="STF declarou inconstitucional exigir atestado médico para afastar lactante de atividade insalubre em qualquer grau (ADI 5.938).",
    ),
    StfBindingRuling(
        act_id="dl-1943-5452",
        art_num="790-B",
        sub_path="",
        processo="ADI 5.766 (STF, 2021)",
        year=2021,
        decisao="STF declarou inconstitucional impor honorários periciais ao beneficiário da justiça gratuita (ADI 5.766).",
    ),
    StfBindingRuling(
        act_id="dl-1943-5452",
        art_num="791-A",
        sub_path="p-4",
        processo="ADI 5.766 (STF, 2021)",
        year=2021,
        decisao="STF declarou inconstitucional compensar honorários sucumbenciais com créditos obtidos por beneficiário da justiça gratuita (ADI 5.766).",
    ),
    StfBindingRuling(
        act_id="dl-1943-5452",
        art_num="223-G",
        sub_path="p-1",
        processo="ADIs 6.050, 6.069 e 6.082 (STF, 2023)",
        year=2023,
        decisao="STF deu interpretação conforme vinculante determinando que os parâmetros tarifados de dano extrapatrimonial não constituem teto absoluto.",
    ),
    StfBindingRuling(
        act_id="lei-1990-8072",
        art_num="2",
        sub_path="p-1",
        processo="HC 111.840 / Tema 972 RG (STF, 2012)",
        year=2012,
        decisao="STF declarou inconstitucional a obrigatoriedade do regime inicial fechado para crimes hediondos; segue vigente sem anotação no Planalto.",
        required_substring="regime fechado",
    ),
    StfBindingRuling(
        act_id="lei-2006-11343",
        art_num="44",
        sub_path="",
        processo="HC 104.339 / Tema 959 RG (STF, 2012)",
        year=2012,
        decisao="STF declarou inconstitucional a vedação legal abstrata à liberdade provisória em tráfico de drogas; segue vigente sem anotação no Planalto.",
        required_substring="liberdade provisória",
    ),
    StfBindingRuling(
        act_id="lei-2003-10826",
        art_num="14",
        sub_path="p-unico",
        processo="ADI 3.112 (STF, 2007)",
        year=2007,
        decisao="STF declarou inconstitucional a inafiançabilidade do crime de porte ilegal de arma de fogo de uso permitido (ADI 3.112).",
        required_substring="inafiançável",
    ),
    StfBindingRuling(
        act_id="lei-2003-10826",
        art_num="15",
        sub_path="p-unico",
        processo="ADI 3.112 (STF, 2007)",
        year=2007,
        decisao="STF declarou inconstitucional a inafiançabilidade do crime de disparo de arma de fogo (ADI 3.112).",
        required_substring="inafiançável",
    ),
    StfBindingRuling(
        act_id="lei-2003-10826",
        art_num="21",
        sub_path="",
        processo="ADI 3.112 (STF, 2007)",
        year=2007,
        decisao="STF declarou inconstitucional a vedação absoluta de liberdade provisória para os arts. 16, 17 e 18 do Estatuto do Desarmamento (ADI 3.112).",
        required_substring="liberdade provisória",
    ),
    StfBindingRuling(
        act_id="lei-1990-8069",
        art_num="254",
        sub_path="",
        processo="ADI 2.404 (STF, 2016)",
        year=2016,
        decisao="STF declarou inconstitucional a vinculação horária obrigatória da classificação indicativa em rádio e TV (ADI 2.404).",
    ),
    StfBindingRuling(
        act_id="lei-1994-8906",
        art_num="1",
        sub_path="I",
        processo="ADI 1.127 (STF, 2006)",
        year=2006,
        decisao="STF declarou inconstitucional a exigência privativa de advogado nos Juizados Especiais (ADI 1.127).",
        required_substring="juizados especiais",
    ),
)


def run_stf_control_checks(
    corpus: dict[str, ActDocument],
    existing_stf_sites: set[tuple[str, str, str]] | None = None,
) -> list[FaultRecord]:
    """Cross-check live statutory provisions against verified binding STF rulings not yet struck in official text."""
    already = existing_stf_sites or set()
    faults: list[FaultRecord] = []

    for ruling in STF_BINDING_RULINGS:
        doc = corpus.get(ruling.act_id)
        if doc is None:
            continue
        if (ruling.act_id, ruling.art_num, ruling.sub_path) in already:
            continue
        article = next((a for a in doc.articles if a.num == ruling.art_num), None)
        if article is None or article.status != Status.VIGENTE:
            continue

        if ruling.sub_path == "":
            unit_text = article.text
        else:
            idx = article.find_live_sub_index(ruling.sub_path)
            if idx is None:
                continue
            sub = article.subdivisions[idx]
            if sub.status != Status.VIGENTE:
                continue
            unit_text = sub.text

        if ruling.required_substring and ruling.required_substring.lower() not in unit_text.lower():
            continue

        fid = stable_fault_id(
            FaultKind.INCONSTITUCIONAL_STF_NO_TEXTO,
            ruling.act_id,
            ruling.art_num,
            ruling.sub_path,
            f"stf-registry:{ruling.processo}",
        )
        faults.append(
            FaultRecord(
                fault_id=fid,
                act_id=ruling.act_id,
                art_num=ruling.art_num,
                sub_path=ruling.sub_path,
                kind=FaultKind.INCONSTITUCIONAL_STF_NO_TEXTO,
                evidence_kind="inconstitucionalSTF",
                evidence_payload={
                    "processo": ruling.processo,
                    "decisao": ruling.decisao,
                },
                words=clip_quote(unit_text),
                note=f"Controle concentrado / vinculante STF ({ruling.processo}): {ruling.decisao}",
                proved_in_lean=False,
                source_url=doc.source_url,
                basis="stf_note",
                origin_law=ruling.processo,
                origin_year=ruling.year,
                origin_category="stf",
            )
        )

    logger.info("STF binding precedent cross-check produced %d unannotated/live hits", len(faults))
    return faults
