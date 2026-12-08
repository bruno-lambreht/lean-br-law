from __future__ import annotations

from brlaw.checks.definitions import run_definition_checks
from brlaw.checks.graph_metrics import tarjan_scc
from brlaw.checks.mechanical import parse_pt_cardinal, run_mechanical_checks, strip_editorial_for_parens
from brlaw.checks.provenance import annotate_and_summarize_provenance
from brlaw.codegen.lean_gen import sanitize_art_ident
from brlaw.config import ACT_BY_ID
from brlaw.ingest.senado_catalog import build_act_id
from brlaw.linter.bill_parser import parse_proposicao
from brlaw.linter.camara import ProposicaoBill, is_allowed_bill_url
from brlaw.models import Status
from brlaw.parser.lc95 import parse_planalto_html
from brlaw.parser.references import extract_and_resolve_references
from brlaw.report import safe_csv_cell
from brlaw.site_export import safe_js_json


def test_br_flush_range_revocations_and_strike_preservation() -> None:
    html = """
    <html><body>
    <p>Art. 1º Regra vigente com citação aos arts. 10, 11 e 12 desta Lei.</p>
    <p>§§ 1º e 2º (Revogados pela Lei nº 12.000, de 2010)</p>
    <p>§ 3º Parágrafo vigente.</p>
    <p><strike>Art. 5º Texto antigo substituído.</strike></p>
    <p>Art. 5º Texto novo vigente.</p>
    <p><strike>Art. 6º Artigo integralmente revogado sem substituto.</strike> (Revogado pela Lei nº 13.000, de 2015)</p>
    <p>Arts. 10 a 12. (Revogados pela Lei nº 12.015, de 2009)</p>
    <p>Art. 20. Primeiro.<br>Art. 21. Segundo após br.</p>
    </body></html>
    """
    doc = parse_planalto_html(ACT_BY_ID["dl-1940-2848"], html)
    by_num = {a.num: a for a in doc.articles}

    assert by_num["1"].has_path("p-1") and not by_num["1"].is_live("p-1")
    assert by_num["1"].has_path("p-2") and not by_num["1"].is_live("p-2")
    assert by_num["1"].is_live("p-3")
    # Superseded strike dropped; live replacement kept
    assert by_num["5"].status == Status.VIGENTE
    assert "5#dup2" not in by_num
    # Standalone strike preserved as revoked
    assert by_num["6"].status == Status.REVOGADO
    # Expanded range revocations
    assert all(by_num[str(n)].status == Status.REVOGADO for n in (10, 11, 12))
    # <br>-separated articles split cleanly
    assert "20" in by_num and "21" in by_num

    # Plural citation "arts. 10, 11 e 12" must resolve all 3 as remissaoInativa
    refs = extract_and_resolve_references({"dl-1940-2848": doc})
    dead_targets = {f.evidence_payload["dst_art_num"] for f in refs.faults if f.evidence_kind == "inativo"}
    assert {"10", "11", "12"}.issubset(dead_targets)


def test_decimal_safe_cross_act_refs_and_historical_exclusions() -> None:
    cp_html = """
    <html><body>
    <p>Art. 92. Efeitos da condenação conforme o art. 244-A da Lei nº 8.069, de 13 de julho de 1990.</p>
    <p>§ 1º Também se aplica o art. 5º da Constituição Federal, nos termos desta Lei.</p>
    <p>§ 2º Ignora o art. 150 da Constituição de 1967 e o art. 10 do Código Civil de 1916.</p>
    </body></html>
    """
    eca_html = """
    <html><body>
    <p>Art. 244-A. Submeter criança ou adolescente à prostituição.</p>
    </body></html>
    """
    cf_html = """
    <html><body>
    <p>Art. 5º Todos são iguais perante a lei.</p>
    </body></html>
    """
    corpus = {
        "dl-1940-2848": parse_planalto_html(ACT_BY_ID["dl-1940-2848"], cp_html),
        "lei-1990-8069": parse_planalto_html(ACT_BY_ID["lei-1990-8069"], eca_html),
        "cf-1988": parse_planalto_html(ACT_BY_ID["cf-1988"], cf_html),
    }
    res = extract_and_resolve_references(corpus)
    targets = {(r.dst_act_id, r.dst_art_num) for r in res.valid_refs}
    assert ("lei-1990-8069", "244-A") in targets
    assert ("cf-1988", "5") in targets
    # Historical charters skipped as external, zero false faults
    assert res.faults == []
    assert res.external_unresolved_count == 2


def test_mechanical_parens_pre2009_alinea_and_extinct_body() -> None:
    assert "(art. 46)" in strip_editorial_for_parens("§ 1º Pena (art. 46) aplicável. (Parágrafo incluído pela Lei nº 1")
    assert "1º)" not in strip_editorial_for_parens("Art. 10. Regras: 1º) primeira; 2º) segunda.")

    html = """
    <html><body>
    <p>Art. 1º Competência do Tribunal Federal de Recursos às 19h30 (dezenove e trinta) por 15.000 (quinze mil) dias.</p>
    <p>j) alínea j;</p>
    <p>l) alínea l sem k pré-2009;</p>
    <p>Art. 2º Prazo até 31 de dezembro de 2015 para contratos celebrados até 31 de dezembro de 2010.</p>
    <p>Art. 3º Regra com valor divergente de 10 (doze) dias úteis.</p>
    </body></html>
    """
    doc = parse_planalto_html(ACT_BY_ID["dl-1941-3689"], html)
    faults = run_mechanical_checks({"dl-1941-3689": doc})
    kinds = {f.kind.value for f in faults}
    assert "orgaoExtinto" in kinds
    assert "valorDivergente" in kinds
    # j -> l must NOT trigger saltoNumeracao
    assert "saltoNumeracao" not in kinds
    # "celebrados até 31 de dezembro de 2010" is historical; only 2015 triggers prazoVencido
    deadlines = [f for f in faults if f.kind.value == "prazoVencido"]
    assert len(deadlines) == 1 and "2015" in deadlines[0].note
    assert parse_pt_cardinal("quinze mil") == 15000


def test_definitions_provenance_and_tarjan_scc() -> None:
    cc_html = """
    <html><body>
    <p>Art. 1.142. Considera-se estabelecimento todo complexo de bens organizado, para exercício da empresa, por empresário, ou por sociedade empresária.</p>
    </body></html>
    """
    fal_html = """
    <html><body>
    <p>Art. 167-B. Para os fins desta Lei, considera-se:</p>
    <p>VI - estabelecimento: qualquer local de operações em que o devedor desenvolva atividade econômica não transitória com seres humanos e bens.</p>
    </body></html>
    """
    eca_html = """
    <html><body>
    <p>Art. 51. Considera-se adoção internacional aquela na qual o pretendente possui residência habitual em país-parte da Convenção relativa à adoção internacional.</p>
    </body></html>
    """
    corpus = {
        "lei-2002-10406": parse_planalto_html(ACT_BY_ID["lei-2002-10406"], cc_html),
        "lei-2005-11101": parse_planalto_html(ACT_BY_ID["lei-2005-11101"], fal_html),
        "lei-1990-8069": parse_planalto_html(ACT_BY_ID["lei-1990-8069"], eca_html),
    }
    def_res = run_definition_checks(corpus)
    kinds = {f.kind.value for f in def_res.faults}
    assert "definicaoConflitante" in kinds
    assert "definicaoCircular" in kinds

    prov = annotate_and_summarize_provenance(corpus, def_res.faults)
    assert prov["by_category"]["original"] == len(def_res.faults)

    sccs = tarjan_scc({"a": {"b"}, "b": {"c"}, "c": {"a"}, "d": {"a"}})
    cycle_sets = [set(comp) for comp in sccs if len(comp) >= 2]
    assert {"a", "b", "c"} in cycle_sets


def test_bill_parser_revocations_unquoted_subs_and_external_guard() -> None:
    bill = ProposicaoBill(
        proposicao_id=2600001,
        sigla_tipo="PL",
        numero=6986,
        ano=2025,
        ementa="Altera o Decreto-Lei nº 2.848, de 7 de dezembro de 1940 (Código Penal).",
        url_inteiro_teor="https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=1",
        text="""
        O Congresso Nacional decreta:
        Art. 1º Esta Lei altera o Código Penal e a Lei nº 9.249, de 26 de dezembro de 1995.
        Art. 2º A Lei nº 9.249, de 26 de dezembro de 1995, passa a vigorar acrescida do art. 24-A:
        “Art. 24-A. Benefício fiscal externo.”
        Art. 2º O Decreto-Lei nº 2.848, de 7 de dezembro de 1940 (Código Penal), passa a vigorar acrescido do seguinte artigo:
        Art. 325-A. Crime de teste.
        § 1º Primeiro parágrafo.
        Parágrafo único. Parágrafo único ilegal no meio de numerados.
        § 2º Segundo parágrafo.
        Art. 3º Fica revogado o art. 244-A da Lei nº 8.069, de 13 de julho de 1990 (Estatuto da Criança e do Adolescente).
        Art. 4º Revogam-se os seguintes dispositivos da Lei n.º 10.406, de 10 de janeiro de 2002 (Código Civil):
        I – o inciso I do art. 1.550;
        II – o art. 1.551;
        """,
    )
    parsed = parse_proposicao(bill)
    tuples = [(a.kind, a.target_act_id, a.target_art_num, a.target_sub_path) for a in parsed.amendments]

    # Out-of-corpus Lei 9.249/1995 must NOT corrupt into CP
    assert not any(a.target_art_num == "24-A" for a in parsed.amendments)
    # Single revocation of ECA art. 244-A caught
    assert ("revogarArtigo", "lei-1990-8069", "244-A", "") in tuples
    # Itemized revocations of CC caught
    assert ("revogarSubdivisao", "lei-2002-10406", "1550", "I") in tuples
    assert ("revogarArtigo", "lei-2002-10406", "1551", "") in tuples
    # Unquoted extra_subs caught including p-unico conflict
    add_325a = next(a for a in parsed.amendments if a.target_art_num == "325-A")
    assert "p-unico" in add_325a.extra_subs and "p-1" in add_325a.extra_subs
    # Duplicate bill article Art. 2º flagged
    assert any("numeração duplicada" in w for w in parsed.drafting_warnings)


def test_security_and_escaping_helpers() -> None:
    assert is_allowed_bill_url("https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=1")
    assert not is_allowed_bill_url("http://127.0.0.1/secret")
    assert not is_allowed_bill_url("https://evil.example.com/bill.pdf")
    assert safe_csv_cell("=CMD|' /C calc'!A0").startswith("'")
    assert safe_csv_cell("Normal text") == "Normal text"
    assert "</script>" not in safe_js_json({"x": "</script><img src=x>"})
    assert build_act_id("../etc", "123", 2025) == "etc-2025-123"
    assert sanitize_art_ident("adct:1") != sanitize_art_ident("adct-1")
