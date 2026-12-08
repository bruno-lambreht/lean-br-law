from __future__ import annotations

from brlaw.checks.mechanical import parens_unbalanced, run_mechanical_checks
from brlaw.codegen.lean_gen import build_index_parts, find_lacks_window
from brlaw.config import ACT_BY_ID
from brlaw.models import Status
from brlaw.parser.lc95 import parse_planalto_html
from brlaw.parser.references import extract_and_resolve_references

SAMPLE_HTML_LEI_4595 = """
<html><body>
<p>Art. 10. Compete privativamente ao Banco Central da República do Brasil:</p>
<p>VIII - exercer a fiscalização das instituições financeiras;</p>
<p>Art. 11. Compete ainda ao Banco Central da República do Brasil:</p>
<p>§ 1º No exercício das atribuições a que se refere o inciso VIII do artigo 10 desta lei,
ficando sujeitas ao disposto no artigo 44, § 8º, desta lei.</p>
<p>Art. 44. (Revogado pela Lei nº 13.506, de 2017)</p>
<p>Art. 45. (VETADO)</p>
<p>Art. 46. Multa de Cr$ 1.000,00 (hum mil cruzeiros) até 31 de dezembro de 2010.</p>
<p>Art. 47. Texto com (parêntese sem fechar.</p>
</body></html>
"""

SAMPLE_HTML_STRUCK_AND_QUOTED = """
<html><body>
<p><strike>Art. 1º Redação antiga revogada.</strike></p>
<p>Art. 1º Redação vigente com referência ao art. 2º-A, parágrafo único, e ao art. 9º da Lei nº 99.999, de 2099.</p>
<p>"Art. 999. Artigo citado dentro de aspas de alteração legislativa não vira artigo próprio."</p>
<p>Art. 2º-A. Dispositivo incluído.</p>
<p>Parágrafo único. Regra única com incisos:</p>
<p>I - primeiro inciso;</p>
<p>III - terceiro inciso sem o segundo;</p>
<p>a) primeira alínea;</p>
<p>1. primeiro item.</p>
<p>Art. 3º Regra que cita § 1º do art. 2º-A e art. 888 desta lei.</p>
</body></html>
"""


def test_parse_lc95_statuses_and_control_case() -> None:
    doc = parse_planalto_html(ACT_BY_ID["lei-1964-4595"], SAMPLE_HTML_LEI_4595)
    by_num = {art.num: art for art in doc.articles}

    assert by_num["10"].status == Status.VIGENTE
    assert by_num["10"].has_path("VIII")
    assert by_num["11"].has_path("p-1")
    assert by_num["44"].status == Status.REVOGADO
    assert by_num["45"].status == Status.VETADO

    ref_result = extract_and_resolve_references({"lei-1964-4595": doc})
    assert any(
        r.src_art_num == "11"
        and r.src_sub_path == "p-1"
        and r.dst_art_num == "10"
        and r.dst_sub_path == "VIII"
        for r in ref_result.valid_refs
    )
    assert any(
        f.art_num == "11"
        and f.sub_path == "p-1"
        and f.evidence_kind == "inativo"
        and f.evidence_payload["dst_art_num"] == "44"
        for f in ref_result.faults
    )


def test_struck_text_quoted_amendments_gaps_and_index() -> None:
    doc = parse_planalto_html(ACT_BY_ID["lei-2017-13506"], SAMPLE_HTML_STRUCK_AND_QUOTED)
    nums = [a.num for a in doc.articles]
    assert nums == ["1", "2-A", "3"]

    art_2a = doc.articles[1]
    assert art_2a.has_path("p-unico")
    assert art_2a.has_path("p-unico/I")
    assert art_2a.has_path("p-unico/III")
    assert art_2a.has_path("p-unico/III/a")
    assert art_2a.has_path("p-unico/III/a/1")

    ref_result = extract_and_resolve_references({"lei-2017-13506": doc})
    assert ref_result.external_unresolved_count >= 1
    assert any(f.evidence_kind == "nivelErrado" and f.art_num == "3" for f in ref_result.faults)
    assert any(f.evidence_kind == "foraDoIndice" and f.evidence_payload["dst_art_num"] == "888" for f in ref_result.faults)

    mech = run_mechanical_checks({"lei-2017-13506": doc})
    assert any(f.evidence_kind == "salto" and f.evidence_payload["pulado"] == "p-unico/II" for f in mech)

    parts = build_index_parts(doc)
    win_i, win_n = find_lacks_window(parts, "888")
    assert win_i >= 0 and win_n in (0, 1)


def test_mechanical_currency_deadline_and_parens() -> None:
    doc = parse_planalto_html(ACT_BY_ID["lei-1964-4595"], SAMPLE_HTML_LEI_4595)
    mech = run_mechanical_checks({"lei-1964-4595": doc})
    kinds = {f.kind.value for f in mech}
    assert "moedaExtinta" in kinds
    assert "prazoVencido" in kinds
    assert "pontuacao" in kinds
    assert parens_unbalanced("Texto (sem fechar")
    assert not parens_unbalanced('Texto "aspas (com parentese aberto" ok (fechado)')


def test_planalto_real_world_html_quirks() -> None:
    cc_quirk_html = """
    <html><body>
    <p>O PRESIDENTE DA REPÚBLICA sanciona:</p></body></html>
    <p>Art. 1<sup><u>o</u></sup> Toda pessoa é capaz.</p>
    <p><font>Art. 21</font><font>7</font>. Regra com dígito separado em tags.</p>
    <p>Art. 359-M-A. Dispositivo com duplo sufixo.</p>
    """
    doc = parse_planalto_html(ACT_BY_ID["lei-2002-10406"], cc_quirk_html)
    assert [a.num for a in doc.articles] == ["1", "217", "359-M-A"]

    cf_quirk_html = """
    <html><body>
    <p>Ato das Disposições Constitucionais Transitórias</p>
    <p>Art. 1º A República Federativa do Brasil.</p>
    <p>ATO DAS DISPOSIÇÕES CONSTITUCIONAIS TRANSITÓRIAS</p>
    <p>Art. 1º O Presidente da República prestará compromisso.</p>
    </body></html>
    """
    cf_doc = parse_planalto_html(ACT_BY_ID["cf-1988"], cf_quirk_html)
    assert [a.num for a in cf_doc.articles] == ["1", "adct:1"]

    cp_1940_html = """
    <html><body>
    <p>Art. 56 - As penas de interdição aplicam-se nos termos do art. 59.</p>
    <p>§ 4º - Os atos de improbidade administrativa.</p>
    <p>Art. 59 - O juiz atenderá à culpabilidade.</p>
    </body></html>
    """
    cp_doc = parse_planalto_html(ACT_BY_ID["dl-1940-2848"], cp_1940_html)
    assert [a.num for a in cp_doc.articles] == ["56", "59"]
    assert cp_doc.articles[0].has_path("p-4")
    refs = extract_and_resolve_references({"dl-1940-2848": cp_doc})
    assert len(refs.valid_refs) == 1 and len(refs.faults) == 0


