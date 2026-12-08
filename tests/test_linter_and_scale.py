from __future__ import annotations

from pathlib import Path

import pytest

from brlaw.ingest.brazil_law_mirror import ingest_brazil_law_mirror
from brlaw.ingest.senado_catalog import build_act_id, lean_module_name_for_act, planalto_url_candidates
from brlaw.linter.bill_parser import parse_proposicao
from brlaw.linter.camara import ProposicaoBill


def test_bill_parser_add_article_without_seguinte_and_sub_collision() -> None:
    bill = ProposicaoBill(
        proposicao_id=999999,
        sigla_tipo="PL",
        numero=9999,
        ano=2025,
        ementa="Altera o Decreto-Lei nº 2.848, de 7 de dezembro de 1940 (Código Penal).",
        url_inteiro_teor="https://example.org/pl9999.pdf",
        text="""
        O Congresso Nacional decreta:
        Art. 1º O Decreto-Lei nº 2.848, de 7 de dezembro de 1940 (Código Penal),
        passa a vigorar acrescido do art. 325-A:
        “Art. 325-A. Conduta nova.
        § 1º Pena aumentada.”
        Art. 2º O art. 92 do Código Penal passa a vigorar acrescido do inciso IV:
        “Art. 92. ...
        IV - inabilitação.”
        Art. 5º Esta Lei entra em vigor na data de sua publicação.
        JUSTIFICAÇÃO
        Texto justificativo ignorado.
        """,
    )
    parsed = parse_proposicao(bill)
    kinds = [(a.kind, a.target_act_id, a.target_art_num, a.target_sub_path) for a in parsed.amendments]
    assert ("acrescentarArtigo", "dl-1940-2848", "325-A", "") in kinds
    assert ("acrescentarSubdivisao", "dl-1940-2848", "92", "IV") in kinds
    assert any("salto de numeração" in w for w in parsed.drafting_warnings)


def test_senado_catalog_url_candidates_and_ids() -> None:
    assert build_act_id("LEI", "14.133", 2021) == "lei-2021-14133"
    assert build_act_id("LCP", "101", 2000) == "lc-2000-101"
    assert lean_module_name_for_act("lei-2021-14133") == "Lei202114133"

    cands_2021 = planalto_url_candidates("LEI", "14133", 2021)
    assert cands_2021[0] == "https://www.planalto.gov.br/ccivil_03/_ato2019-2022/2021/lei/l14133compilado.htm"
    assert "https://www.planalto.gov.br/ccivil_03/_ato2019-2022/2021/lei/l14133.htm" in cands_2021

    cands_lcp = planalto_url_candidates("LCP", "101", 2000)
    assert "https://www.planalto.gov.br/ccivil_03/leis/lcp/lcp101.htm" in cands_lcp


@pytest.mark.asyncio
async def test_brazil_law_mirror_ingestor(tmp_path: Path) -> None:
    act_dir = tmp_path / "federal" / "leis" / "2024" / "lei-14999-de-2024"
    act_dir.mkdir(parents=True)
    (act_dir / "README.md").write_text(
        "# Lei nº 14.999, de 2024\nFonte: https://www.planalto.gov.br/ccivil_03/_ato2023-2026/2024/lei/l14999.htm\n",
        encoding="utf-8",
    )
    (act_dir / "art-001.md").write_text(
        "Art. 1º Regra de teste no espelho local.\n§ 1º Subdivisão de teste.\n",
        encoding="utf-8",
    )
    (act_dir / "art-002.md").write_text(
        "Art. 2º (Revogado pela Lei nº 15.000, de 2025)\n",
        encoding="utf-8",
    )

    specs, corpus = await ingest_brazil_law_mirror(tmp_path)
    assert "lei-2024-14999" in specs
    doc = corpus["lei-2024-14999"]
    assert len(doc.articles) == 2
    assert doc.articles[0].has_path("p-1")
    assert doc.articles[1].status.value == "revogado"
