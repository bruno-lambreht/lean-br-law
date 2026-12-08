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


class FaultFamily(StrEnum):
    REFERENCIA = "referencia"
    NUMERACAO = "numeracao"
    REDACAO = "redacao"
    LOGICA = "logica"
    OBSOLESCENCIA = "obsolescencia"


class FaultKind(StrEnum):
    REMISSAO_INEXISTENTE = "remissaoInexistente"
    REMISSAO_INATIVA = "remissaoInativa"
    REMISSAO_ERRADA = "remissaoErrada"
    AUTORREFERENCIA = "autorreferencia"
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


FAULT_FAMILY_BY_KIND: dict[FaultKind, FaultFamily] = {
    FaultKind.REMISSAO_INEXISTENTE: FaultFamily.REFERENCIA,
    FaultKind.REMISSAO_INATIVA: FaultFamily.REFERENCIA,
    FaultKind.REMISSAO_ERRADA: FaultFamily.REFERENCIA,
    FaultKind.AUTORREFERENCIA: FaultFamily.REFERENCIA,
    FaultKind.DESIGNACAO_DUPLICADA: FaultFamily.NUMERACAO,
    FaultKind.SALTO_NUMERACAO: FaultFamily.NUMERACAO,
    FaultKind.VALOR_DIVERGENTE: FaultFamily.REDACAO,
    FaultKind.PALAVRA_FALTANTE: FaultFamily.REDACAO,
    FaultKind.PALAVRA_REPETIDA: FaultFamily.REDACAO,
    FaultKind.PONTUACAO: FaultFamily.REDACAO,
    FaultKind.CONTRADICAO: FaultFamily.LOGICA,
    FaultKind.LACUNA: FaultFamily.LOGICA,
    FaultKind.CONDICAO_IMPOSSIVEL: FaultFamily.LOGICA,
    FaultKind.DEFINICAO_CIRCULAR: FaultFamily.LOGICA,
    FaultKind.DEFINICAO_CONFLITANTE: FaultFamily.LOGICA,
    FaultKind.REGRA_INVERTIDA: FaultFamily.LOGICA,
    FaultKind.PRAZO_VENCIDO: FaultFamily.OBSOLESCENCIA,
    FaultKind.MOEDA_EXTINTA: FaultFamily.OBSOLESCENCIA,
    FaultKind.ORGAO_EXTINTO: FaultFamily.OBSOLESCENCIA,
    FaultKind.INCONSTITUCIONAL_STF_NO_TEXTO: FaultFamily.OBSOLESCENCIA,
}


@dataclass
class Subdivision:
    path: str
    level: str
    designation: str
    status: Status
    text: str
    notes: list[str] = field(default_factory=list)
    had_strike: bool = False


@dataclass
class Article:
    act_id: str
    num: str
    full_id: str
    status: Status
    text: str
    subdivisions: list[Subdivision] = field(default_factory=list)
    notes: list[str] = field(default_factory=list)
    had_strike: bool = False

    def find_sub_index(self, path: str) -> int | None:
        if path == "":
            return None
        for idx, sub in enumerate(self.subdivisions):
            if sub.path == path:
                return idx
        return None

    def find_live_sub_index(self, path: str) -> int | None:
        """Prefer a live subdivision when duplicate paths coexist (e.g. one revoked + one live)."""
        if path == "":
            return None
        for idx, sub in enumerate(self.subdivisions):
            if sub.path == path and sub.status == Status.VIGENTE:
                return idx
        return self.find_sub_index(path)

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
    federative_level: str = "federal"
    uf: str = "BR"
    municipality: str = ""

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
    family: str = ""
    basis: str = ""
    target_citation: str = ""
    target_id: str = ""
    origin_law: str = ""
    origin_year: int | None = None
    origin_category: str = ""
    lean_file: str = ""
    lean_decl: str = ""

    def __post_init__(self) -> None:
        if not self.family:
            self.family = FAULT_FAMILY_BY_KIND[self.kind].value
        if not self.basis:
            if self.proved_in_lean:
                self.basis = "proved_in_lean"
            elif self.evidence_kind == "inconstitucionalSTF":
                self.basis = "stf_note"
            elif self.evidence_kind == "sobreposicao":
                self.basis = "definition_check"
            else:
                self.basis = "mechanical"
