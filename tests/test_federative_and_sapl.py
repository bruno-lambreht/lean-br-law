from __future__ import annotations

import asyncio
import json

import httpx
import pytest

from brlaw.checks.mechanical import run_mechanical_checks
from brlaw.config import ACT_BY_ID, ActSpec
from brlaw.ingest.planalto import decode_planalto_html
from brlaw.ingest.sapl import SaplClient
from brlaw.parser.lc95 import parse_plain_text_act, parse_planalto_html
from brlaw.parser.references import compile_act_patterns, extract_and_resolve_references


def test_sapl_client_discovers_and_downloads_texto_articulado() -> None:
    def handler(request: httpx.Request) -> httpx.Response:
        path = request.url.path
        if path.endswith("/api/norma/tiponormajuridica/"):
            return httpx.Response(
                200,
                json={"results": [{"id": 9, "sigla": "LOM", "descricao": "Lei Orgânica"}]},
            )
        if path.endswith("/api/norma/normajuridica/"):
            return httpx.Response(
                200,
                json={
                    "results": [
                        {
                            "id": 44,
                            "__str__": "Lei Orgânica nº 1, de 2006",
                            "tipo": 9,
                            "numero": "1",
                            "ano": 2006,
                            "ementa": "Lei Orgânica do Município de Fortaleza",
                            "texto_integral": "http://sapl.fortaleza.ce.leg.br/media/lom.pdf",
                            "texto_articulado": [44],
                        }
                    ]
                },
            )
        if path.endswith("/ta/44/text"):
            return httpx.Response(
                200,
                text="<html><body><p>Art. 1º O Município de Fortaleza integra a República.</p></body></html>",
                headers={"content-type": "text/html; charset=utf-8"},
            )
        return httpx.Response(404)

    async def _run() -> None:
        transport = httpx.MockTransport(handler)
        async with httpx.AsyncClient(transport=transport) as client:
            sapl = SaplClient(client=client)
            tipos = await sapl.list_norm_types("https://sapl.fortaleza.ce.leg.br")
            assert len(tipos) == 1
            assert tipos[0].sigla == "LOM"

            norms = await sapl.search_norms("https://sapl.fortaleza.ce.leg.br", tipo_id=9)
            assert len(norms) == 1
            assert norms[0].best_download_url == "https://sapl.fortaleza.ce.leg.br/ta/44/text"

            payload, fmt = await sapl.fetch_norm_bytes(norms[0])
            assert fmt == "html"
            assert b"Fortaleza" in payload

    asyncio.run(_run())


def test_plain_text_pdf_parser_handles_hyphenation_toc_and_adct() -> None:
    spec = ActSpec(
        act_id="ce-xx-1989",
        lean_module="CeXx1989",
        short_name="CE/XX",
        title="Constituição do Estado Modelo",
        planalto_url="https://example.leg.br/ce.pdf",
        aliases=("constituição estadual",),
        law_number_patterns=(r"constitui[çc][ãa]o\s+do\s+estado\s+modelo",),
        federative_level="estadual",
        uf="XX",
        source_format="pdf",
    )
    sample_pdf_text = (
        "SUMÁRIO\n"
        "TÍTULO I .................................................... 5\n"
        "Art. 1º O Estado Modelo rege-se pelos prin-\n"
        "cípios da Constituição Federal.\n"
        "12\n"
        "Art. 2º Aplica-se o disposto no art. 1º desta Constituição.\n"
        "ATO DAS DISPOSIÇÕES CONSTITUCIONAIS TRANSITÓRIAS\n"
        "Art. 1º Ficam mantidas as disposições transitórias.\n"
    )
    doc = parse_plain_text_act(spec, sample_pdf_text)
    assert doc.federative_level == "estadual"
    assert doc.uf == "XX"
    assert [a.num for a in doc.articles] == ["1", "2", "adct:1"]
    assert "princípios" in doc.articles[0].text


def test_cross_federative_refs_and_guards() -> None:
    cf_spec = ACT_BY_ID["cf-1988"]
    cc_spec = ACT_BY_ID["lei-2002-10406"]
    ce_spec = ActSpec(
        act_id="ce-sp-1989",
        lean_module="CeSp1989",
        short_name="CE/SP",
        title="Constituição do Estado de São Paulo",
        planalto_url="https://www.al.sp.gov.br/ce.html",
        aliases=("constituição paulista",),
        law_number_patterns=(r"constitui[çc][ãa]o\s+do\s+estado\s+de\s+s[ãa]o\s+paulo",),
        federative_level="estadual",
        uf="SP",
    )
    cf_doc = parse_planalto_html(cf_spec, "<p>Art. 5º Todos são iguais perante a lei.</p><p>Art. 37. Administração.</p>")
    cc_doc = parse_planalto_html(cc_spec, "<p>Art. 1.193. Exame de livros.</p>")
    ce_doc = parse_planalto_html(
        ce_spec,
        "<p>Art. 1º O Estado de São Paulo observa o art. 5º da Constituição Federal.</p>"
        "<p>Art. 2º Aplica-se o art. 1º desta Constituição e o art. 1º da Constituição Estadual.</p>"
        "<p>Art. 3º Na hipótese do art. 2º, a constituição do crédito segue o rito próprio. "
        "Nos termos da Lei nº 10.406/2002, observado o art. 1.193 do mesmo diploma legal, em Cruzeiro do Sul.</p>",
    )
    corpus = {"cf-1988": cf_doc, "lei-2002-10406": cc_doc, "ce-sp-1989": ce_doc}
    specs = {"cf-1988": cf_spec, "lei-2002-10406": cc_spec, "ce-sp-1989": ce_spec}

    res = extract_and_resolve_references(corpus, specs=specs)
    targets = {(r.src_art_num, r.dst_act_id, r.dst_art_num) for r in res.valid_refs}
    assert ("1", "cf-1988", "5") in targets
    assert ("2", "ce-sp-1989", "1") in targets
    assert ("3", "ce-sp-1989", "2") in targets
    assert ("3", "lei-2002-10406", "1193") in targets
    assert len(res.faults) == 0

    mech_faults = run_mechanical_checks({"ce-sp-1989": ce_doc})
    assert not any(f.kind.value == "moedaExtinta" for f in mech_faults)


def test_decode_planalto_html_strips_stale_meta_charset_and_c1_bytes() -> None:
    raw = b'<meta http-equiv="Content-Type" content="text/html; charset=windows-1252"><p>Art. 1\xba T\x8dTULO</p>'
    decoded = decode_planalto_html(raw)
    assert "charset=" not in decoded.lower()
    assert "\x8d" not in decoded
    assert "Art. 1º" in decoded
