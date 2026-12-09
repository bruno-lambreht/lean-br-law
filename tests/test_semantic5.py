from __future__ import annotations

import asyncio
from pathlib import Path

from brlaw.checks.definitions import run_definition_checks
from brlaw.checks.semantic_deterministic import run_deterministic_semantic_checks
from brlaw.checks.stf_control import run_stf_control_checks
from brlaw.models import ActDocument, Article, FaultKind, Status, Subdivision
from brlaw.semantic.semantic_audit import (
    SemanticCandidate,
    SemanticPass2Record,
    _is_hallucinated_numeral_claim,
    screen_semantic5_confirmations,
)


def test_multihop_circular_definitions_detected_via_tarjan() -> None:
    art = Article(
        act_id="lei-test-1",
        num="3",
        full_id="lei-test-1:3",
        status=Status.VIGENTE,
        text="Art. 3º Para os efeitos desta Lei, entende-se por:",
        subdivisions=[
            Subdivision(
                path="I",
                level="inciso",
                designation="I",
                status=Status.VIGENTE,
                text="I - rejeito final: resíduo que só admite destinação ambientalmente adequada em aterro;",
            ),
            Subdivision(
                path="II",
                level="inciso",
                designation="II",
                status=Status.VIGENTE,
                text="II - destinação ambientalmente adequada: distribuição ordenada de rejeito final em aterro sanitário;",
            ),
        ],
    )
    corpus = {
        "lei-test-1": ActDocument(
            act_id="lei-test-1",
            lean_module="LeiTest1",
            short_name="Lei Teste",
            title="Lei Teste",
            source_url="https://example.org",
            articles=[art],
        )
    }
    res = run_definition_checks(corpus)
    assert res.summary["multihop_circular_cycles"] == 1
    assert any(f.kind == FaultKind.DEFINICAO_CIRCULAR for f in res.faults)


def test_deterministic_vacuous_conditions_catch_impossible_date_and_bounds() -> None:
    art = Article(
        act_id="lei-test-2",
        num="10",
        full_id="lei-test-2:10",
        status=Status.VIGENTE,
        text="Art. 10. Aplica-se a penalidade até 30 de fevereiro ao contribuinte com atraso superior a 30 dias e inferior a 15 dias, no período de 2025 até 2020.",
    )
    corpus = {
        "lei-test-2": ActDocument(
            act_id="lei-test-2",
            lean_module="LeiTest2",
            short_name="Lei Teste 2",
            title="Lei Teste 2",
            source_url="https://example.org",
            articles=[art],
        )
    }
    faults = run_deterministic_semantic_checks(corpus)
    assert len(faults) == 3
    assert all(f.kind == FaultKind.CONDICAO_IMPOSSIVEL for f in faults)


def test_semantic5_hallucination_filter_and_pair_verbatim_screen(tmp_path: Path) -> None:
    false_cand = SemanticCandidate(
        candidate_id="c1",
        target_id="t1",
        lane="intra",
        act_id="lei-1",
        art_num="1",
        sub_path="",
        target_act_id="",
        target_art_num="",
        target_sub_path="",
        kind=FaultKind.VALOR_DIVERGENTE.value,
        words="prazo de 15 (quinze) dias",
        target_words="",
        reason="O algarismo (15) contradiz o extenso (quinze).",
        model_pass1="m1",
    )
    real_cand = SemanticCandidate(
        candidate_id="c2",
        target_id="t1",
        lane="intra",
        act_id="lei-1",
        art_num="1",
        sub_path="",
        target_act_id="",
        target_art_num="",
        target_sub_path="",
        kind=FaultKind.VALOR_DIVERGENTE.value,
        words="prazo de 24 (cinco) dias",
        target_words="",
        reason="O algarismo (24) contradiz o extenso (cinco).",
        model_pass1="m1",
    )
    assert _is_hallucinated_numeral_claim(false_cand) is True
    assert _is_hallucinated_numeral_claim(real_cand) is False

    corpus = {
        "ce-demo": ActDocument(
            act_id="ce-demo",
            lean_module="CeDemo",
            short_name="CE/Demo",
            title="Constituição Demo",
            source_url="https://example.org/ce",
            articles=[
                Article(
                    act_id="ce-demo",
                    num="40",
                    full_id="ce-demo:40",
                    status=Status.VIGENTE,
                    text="Art. 40. O servidor será aposentado compulsoriamente aos setenta anos de idade.",
                )
            ],
            federative_level="estadual",
            uf="XX",
        ),
        "cf-1988": ActDocument(
            act_id="cf-1988",
            lean_module="Cf1988",
            short_name="CF/88",
            title="Constituição Federal",
            source_url="https://example.org/cf",
            articles=[
                Article(
                    act_id="cf-1988",
                    num="40",
                    full_id="cf-1988:40",
                    status=Status.VIGENTE,
                    text="Art. 40. O servidor será aposentado compulsoriamente aos 75 (setenta e cinco) anos de idade.",
                )
            ],
            federative_level="federal",
            uf="BR",
        ),
    }
    good_pair = SemanticPass2Record(
        candidate_id="p1",
        target_id="t1",
        lane="cross_fed_pair",
        act_id="ce-demo",
        art_num="40",
        sub_path="",
        target_act_id="cf-1988",
        target_art_num="40",
        target_sub_path="",
        kind=FaultKind.VALOR_DIVERGENTE.value,
        confirmed=True,
        words="aposentado compulsoriamente aos setenta anos de idade",
        target_words="aposentado compulsoriamente aos 75 (setenta e cinco) anos de idade",
        reason="A CE fixa 70 anos em conflito direto com os 75 anos da CF/88.",
        model_pass1="m1",
        model_pass2="m2",
    )
    bad_quote_pair = SemanticPass2Record(
        candidate_id="p2",
        target_id="t2",
        lane="cross_fed_pair",
        act_id="ce-demo",
        art_num="40",
        sub_path="",
        target_act_id="cf-1988",
        target_art_num="40",
        target_sub_path="",
        kind=FaultKind.CONTRADICAO.value,
        confirmed=True,
        words="aposentado compulsoriamente aos setenta anos de idade",
        target_words="texto inventado que nao existe na CF",
        reason="Alucinação de citação.",
        model_pass1="m1",
        model_pass2="m2",
    )

    screened = asyncio.run(screen_semantic5_confirmations(corpus, [good_pair, bad_quote_pair], output_dir=tmp_path))
    assert screened.stats["accepted"] == 1
    assert screened.stats["dropped_target_mismatch"] == 1
    assert screened.faults[0].target_id == "cf-1988:40"


def test_deterministic_binding_constitutional_conflicts_and_dup_figures() -> None:
    corpus = {
        "cf-1988": ActDocument(
            act_id="cf-1988",
            lean_module="Cf1988",
            short_name="CF/88",
            title="Constituição Federal",
            source_url="https://example.org/cf",
            articles=[Article(act_id="cf-1988", num="40", full_id="cf-1988:40", status=Status.VIGENTE, text="Art. 40.")],
            federative_level="federal",
            uf="BR",
        ),
        "ce-xx-1989": ActDocument(
            act_id="ce-xx-1989",
            lean_module="CeXx",
            short_name="CE/XX",
            title="Constituição XX",
            source_url="https://example.org/ce",
            articles=[
                Article(
                    act_id="ce-xx-1989",
                    num="58",
                    full_id="ce-xx-1989:58",
                    status=Status.VIGENTE,
                    text="Art. 58. São estáveis, após dois anos de efetivo exercício, os servidores públicos.",
                ),
                Article(
                    act_id="ce-xx-1989",
                    num="105",
                    full_id="ce-xx-1989:105",
                    status=Status.VIGENTE,
                    text="Art. 105. É de quatro anos o mandato do Governador, vedada a reeleição para o período subseqüente.",
                ),
                Article(
                    act_id="ce-xx-1989",
                    num="162",
                    full_id="ce-xx-1989:162",
                    status=Status.VIGENTE,
                    text="Art. 162. Execução orçamentária.",
                    subdivisions=[
                        Subdivision(
                            path="p-8",
                            level="paragrafo",
                            designation="8",
                            status=Status.VIGENTE,
                            text="§ 8º Os restos a pagar poderão ser considerados até o limite de 0,6% da receita corrente líquida.",
                        ),
                        Subdivision(
                            path="p-8",
                            level="paragrafo",
                            designation="8",
                            status=Status.VIGENTE,
                            text="§ 8º Os restos a pagar poderão ser considerados até o limite de 1% da receita corrente líquida.",
                        ),
                    ],
                ),
            ],
            federative_level="estadual",
            uf="XX",
        ),
    }
    faults = run_deterministic_semantic_checks(corpus)
    kinds = [f.kind for f in faults]
    assert FaultKind.VALOR_DIVERGENTE in kinds
    assert FaultKind.CONTRADICAO in kinds
    assert len(faults) == 3


def test_stf_control_flags_live_unannotated_provisions_and_skips_already_flagged() -> None:
    corpus = {
        "lei-2002-10406": ActDocument(
            act_id="lei-2002-10406",
            lean_module="CodigoCivil",
            short_name="CC",
            title="Código Civil",
            source_url="https://example.org/cc",
            articles=[
                Article(
                    act_id="lei-2002-10406",
                    num="1790",
                    full_id="lei-2002-10406:1790",
                    status=Status.VIGENTE,
                    text="Art. 1.790. A companheira ou o companheiro participará da sucessão do outro.",
                ),
            ],
        )
    }
    hits = run_stf_control_checks(corpus)
    assert len(hits) == 1
    assert hits[0].kind == FaultKind.INCONSTITUCIONAL_STF_NO_TEXTO
    assert hits[0].evidence_kind == "inconstitucionalSTF"
    assert "878.694" in hits[0].origin_law

    dedup = run_stf_control_checks(corpus, existing_stf_sites={("lei-2002-10406", "1790", "")})
    assert dedup == []


def test_reference_scope_guard_stops_prose_clause_bleed_in_decrees() -> None:
    from brlaw.parser.references import resolve_target_act

    # RIR/2018 art. 356 cites its own art. 355, followed by an unrelated clause mentioning Lei 6.404/1976
    trailing_bleed = ", a pessoa jurídica pode utilizar as contas do patrimônio líquido mensurado de acordo com as disposições da Lei nº 6.404, de 1976."
    target_act, _ = resolve_target_act(trailing_bleed, current_act_id="dec-2018-9580")
    assert target_act == "dec-2018-9580"

    # Real coordinate cross-act citation MUST still bind cleanly to the external law
    trailing_real = ", 224 e 225 também do Código Penal;"
    target_cp, _ = resolve_target_act(trailing_real, current_act_id="lei-1990-8072")
    assert target_cp == "dl-1940-2848"
