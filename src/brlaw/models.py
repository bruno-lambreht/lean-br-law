from __future__ import annotations

from dataclasses import asdict, dataclass, field
from enum import StrEnum
from typing import Any


class Status(StrEnum):
    VIGENTE = "vigente"
    REVOGADO = "revogado"
    VETADO = "vetado"
    INCONSTITUCIONAL_STF = "inconstitucionalSTF"
    EFICACIA_EXAURIDA = "eficaciaExaurida"
    RENUMERADO = "renumerado"
    DESCONHECIDO = "desconhecido"


class FaultKind(StrEnum):
    REMISSAO_INEXISTENTE = "remissaoInexistente"
    REMISSAO_INATIVA = "remissaoInativa"
    REMISSAO_ERRADA = "remissaoErrada"
    DESIGNACAO_DUPLICADA = "designacaoDuplicada"
    SALTO_NUMERACAO = "saltoNumeracao"
    VALOR_DIVERGENTE = "valorDivergente"
    PALAVRA_FALTANTE = "palavraFaltante"
    PALAVRA_REPETIDA = "palavraRepetida"
    PONTUACAO = "pontuacao"
    CONTRADICAO = "contradicao"
    LACUNA = "lacuna"
    CONDICAO_IMPOSSIVEL = "condicaoImpossivel"
    DEFINICAO_CIRCULAR = "definicaoCircular"
    DEFINICAO_CONFLITANTE = "definicaoConflitante"
    REGRA_INVERTIDA = "regraInvertida"
    PRAZO_VENCIDO = "prazoVencido"
    MOEDA_EXTINTA = "moedaExtinta"
    ORGAO_EXTINTO = "orgaoExtinto"
    INCONSTITUCIONAL_STF_NO_TEXTO = "inconstitucionalSTFNoTexto"


@dataclass
class Subdivision:
    path: str
    level: str
    designation: str
    status: Status
    text: str
    notes: list[str] = field(default_factory=list)


@dataclass
class Article:
    act_id: str
    num: str
    full_id: str
    status: Status
    text: str
    subdivisions: list[Subdivision] = field(default_factory=list)
    notes: list[str] = field(default_factory=list)

    def find_sub_index(self, path: str) -> int | None:
        if path == "":
            return None
        for idx, sub in enumerate(self.subdivisions):
            if sub.path == path:
                return idx
        return None

    def is_live(self, path: str = "") -> bool:
        if self.status != Status.VIGENTE:
            return False
        if path == "":
            return True
        return any(sub.path == path and sub.status == Status.VIGENTE for sub in self.subdivisions)

    def has_path(self, path: str) -> bool:
        if path == "":
            return True
        return any(sub.path == path for sub in self.subdivisions)


@dataclass
class ActDocument:
    act_id: str
    lean_module: str
    short_name: str
    title: str
    source_url: str
    articles: list[Article]

    def to_dict(self) -> dict[str, Any]:
        return asdict(self)


@dataclass
class ResolvedRef:
    src_act_id: str
    src_art_num: str
    src_sub_path: str
    dst_act_id: str
    dst_art_num: str
    dst_sub_path: str
    raw_citation: str
    quote: str


@dataclass
class FaultRecord:
    fault_id: str
    act_id: str
    art_num: str
    sub_path: str
    kind: FaultKind
    evidence_kind: str
    evidence_payload: dict[str, Any]
    words: str
    note: str
    proved_in_lean: bool
    source_url: str
