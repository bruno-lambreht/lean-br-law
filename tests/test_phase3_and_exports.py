from __future__ import annotations

import sqlite3
from pathlib import Path
from typing import Any

import openpyxl
import pyarrow.parquet as pq
import pytest

from brlaw.codegen.rules_gen import build_norm_map
from brlaw.config import ACT_BY_ID
from brlaw.models import FaultKind, FaultRecord
from brlaw.parser.lc95 import parse_planalto_html
from brlaw.report import _export_parquet, _export_sqlite, _export_xlsx, _fault_row_dict
from brlaw.semantic.double_read import run_phase3_double_reading
from brlaw.semantic.llm_client import LLMClientConfig, extract_json_object
from brlaw.semantic.screen_logic import screen_confirmed_candidates


class _FakeAsyncLLMClient:
    """Deterministic async mock simulating OpenRouter/Ollama Pass 1 and adversarial Pass 2."""

    def __init__(self) -> None:
        self.calls: list[tuple[str, str]] = []

    async def chat_json(self, model: str, system_prompt: str, user_prompt: str) -> dict[str, Any]:
        self.calls.append((model, user_prompt[:40]))
        if "segunda leitura adversarial" in system_prompt.lower():
            if "alucinada" in user_prompt.lower():
                return {
                    "confirmed": True,
                    "words": "frase completamente alucinada que nao existe no texto",
                    "reason": "Confirmado erroneamente para testar o screen_logic deterministico.",
                }
            if "rejeitar" in user_prompt.lower():
                return {
                    "confirmed": False,
                    "words": "prazo de 15 dias",
                    "reason": "Falso positivo: excecao prevista no paragrafo seguinte.",
                }
            return {
                "confirmed": True,
                "words": "prazo máximo de 10 (dez) dias, não podendo exceder 5 (cinco) dias",
                "reason": "Limites numéricos incompatíveis no mesmo comando vigente.",
            }

        # Pass 1 response
        return {
            "norms": [
                {
                    "sub_path": "",
                    "kind": "dever",
                    "sujeito": "órgão competente",
                    "condicao": "no processo administrativo",
                    "citacao": "O órgão competente deverá decidir no prazo máximo de 10 (dez) dias",
                }
            ],
            "candidates": [
                {
                    "sub_path": "",
                    "kind": "valorDivergente",
                    "words": "prazo máximo de 10 (dez) dias, não podendo exceder 5 (cinco) dias",
                    "reason": "Dois tetos de prazo incompatíveis na mesma cláusula.",
                },
                {
                    "sub_path": "",
                    "kind": "contradicao",
                    "words": "frase completamente alucinada que nao existe no texto",
                    "reason": "Teste de rejeição determinística por screen_logic.",
                },
                {
                    "sub_path": "p-1",
                    "kind": "condicaoImpossivel",
                    "words": "prazo de 15 dias",
                    "reason": "Candidato para rejeitar na Pass 2.",
                },
            ],
        }


def test_extract_json_object_variants() -> None:
    assert extract_json_object('{"a": 1}') == {"a": 1}
    assert extract_json_object('```json\n{"ok": true}\n```') == {"ok": True}
    assert extract_json_object('Resposta:\n{"k": "v"}\nFim.') == {"k": "v"}
    with pytest.raises(ValueError):
        extract_json_object("sem nenhum json aqui")


@pytest.mark.asyncio
async def test_phase3_double_read_checkpoint_and_deterministic_screening(tmp_path: Path) -> None:
    html = """
    <html><body>
    <p>Art. 10. O órgão competente deverá decidir no prazo máximo de 10 (dez) dias, não podendo exceder 5 (cinco) dias.</p>
    <p>§ 1º O prazo de 15 dias aplica-se somente aos recursos extraordinários.</p>
    <p>Art. 11. (Revogado pela Lei nº 14.000, de 2021)</p>
    </body></html>
    """
    doc = parse_planalto_html(ACT_BY_ID["lei-1999-9784"], html)
    corpus = {"lei-1999-9784": doc}
    fake_client = _FakeAsyncLLMClient()
    cfg = LLMClientConfig(model_pass1="mock-pass1", model_pass2="mock-pass2", model_pass2_gate="")

    readings, confirmations = await run_phase3_double_reading(
        corpus=corpus,
        llm_config=cfg,
        checkpoint_dir=tmp_path,
        client=fake_client,  # type: ignore[arg-type]
    )
    # 1 live article in Pass 1 + 3 candidates in Pass 2 = 4 calls
    assert len(readings) == 1
    assert len(confirmations) == 3
    assert len(fake_client.calls) == 4

    # Re-running with same checkpoint directory must resume with ZERO extra LLM calls
    readings2, confirmations2 = await run_phase3_double_reading(
        corpus=corpus,
        llm_config=cfg,
        checkpoint_dir=tmp_path,
        client=fake_client,  # type: ignore[arg-type]
    )
    assert len(readings2) == 1
    assert len(confirmations2) == 3
    assert len(fake_client.calls) == 4

    # Deterministic screening keeps ONLY the confirmed finding with verbatim official quote
    screened = await screen_confirmed_candidates(corpus, confirmations, output_dir=tmp_path)
    assert screened.stats["confirmed_in"] == 2
    assert screened.stats["dropped_unconfirmed"] == 1
    assert screened.stats["dropped_quote_mismatch"] == 1
    assert screened.stats["accepted"] == 1
    assert len(screened.faults) == 1
    assert screened.faults[0].evidence_kind == "leituraDupla"
    assert screened.faults[0].basis == "second_read"

    # Hohfeldian norm map merges Pass-1 norms cleanly
    norm_map = build_norm_map(corpus, [], llm_readings=readings)
    assert ("lei-1999-9784", "10") in norm_map
    assert any(n.kind == "dever" for n in norm_map[("lei-1999-9784", "10")][""])


def test_sqlite_xlsx_parquet_exports_roundtrip(tmp_path: Path) -> None:
    html = "<html><body><p>Art. 1º É vedado cobrar tributo sem lei.</p></body></html>"
    doc = parse_planalto_html(ACT_BY_ID["cf-1988"], html)
    corpus = {"cf-1988": doc}
    fault = FaultRecord(
        fault_id="abc123456789",
        act_id="cf-1988",
        art_num="1",
        sub_path="",
        kind=FaultKind.CONTRADICAO,
        evidence_kind="leituraDupla",
        evidence_payload={"citacao": "É vedado cobrar tributo", "motivo": "Teste de export"},
        words="=É vedado cobrar tributo",
        note="Teste de exportação multi-formato",
        proved_in_lean=False,
        source_url=doc.source_url,
        basis="second_read",
        origin_category="original",
        origin_law="CF/88",
        origin_year=1988,
    )
    rows = [_fault_row_dict(corpus, fault)]
    summary = {
        "corpus": {"acts": 1, "articles": 1, "subdivisions": 0, "provisions_total": 1},
        "references": {"valid_live_proved": 0},
        "faults": {"total": 1, "proved_in_lean": 0, "mechanical_or_recorded": 1},
        "per_act": [
            {
                "act_id": "cf-1988",
                "short_name": "CF/88",
                "articles": 1,
                "subdivisions": 0,
                "revoked_articles": 0,
                "vetoed_articles": 0,
                "faults": 1,
                "proved_faults": 0,
            }
        ],
    }

    sqlite_path = tmp_path / "faults.sqlite"
    xlsx_path = tmp_path / "faults.xlsx"
    parquet_path = tmp_path / "faults.parquet"

    _export_sqlite(sqlite_path, rows, summary)
    _export_xlsx(xlsx_path, rows, summary)
    _export_parquet(parquet_path, rows)

    conn = sqlite3.connect(str(sqlite_path))
    try:
        cnt = conn.execute("SELECT COUNT(*) FROM faults WHERE kind = 'contradicao'").fetchone()[0]
        assert cnt == 1
    finally:
        conn.close()

    wb = openpyxl.load_workbook(str(xlsx_path))
    assert "Todas as Falhas" in wb.sheetnames
    # Formula prefix '=' must be neutralized in XLSX
    ws_all = wb["Todas as Falhas"]
    words_col_idx = [cell.value for cell in ws_all[1]].index("words") + 1
    assert str(ws_all.cell(row=2, column=words_col_idx).value).startswith("'")

    tbl = pq.read_table(str(parquet_path))
    assert tbl.num_rows == 1
    assert tbl["fault_id"].to_pylist() == ["abc123456789"]
