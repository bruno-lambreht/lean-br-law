from __future__ import annotations

import logging
import os
import shutil
from dataclasses import dataclass
from pathlib import Path

from dotenv import load_dotenv

load_dotenv()

logger = logging.getLogger(__name__)

REPO_ROOT = Path(__file__).resolve().parents[2]
DATA_RAW_DIR = REPO_ROOT / "data" / "raw"
BUILD_IR_DIR = REPO_ROOT / "build" / "ir"
RESULTS_DIR = REPO_ROOT / "results"
LEAN_ACTS_DIR = REPO_ROOT / "BrLaw" / "Acts"
LEAN_REFS_DIR = REPO_ROOT / "BrLaw" / "Refs"
LEAN_FAULTS_DIR = REPO_ROOT / "BrLaw" / "Faults"
LEAN_RULES_DIR = REPO_ROOT / "BrLaw" / "Rules"
BUILD_SEMANTIC_DIR = REPO_ROOT / "build" / "semantic"

DEFAULT_HTTP_TIMEOUT_SECONDS = 30.0
DEFAULT_HTTP_MAX_CONCURRENCY = 2
DEFAULT_PLANALTO_CRAWL_DELAY_SECONDS = 0.8
DEFAULT_LEAN_EVAL_TIMEOUT_SECONDS = 60.0
DEFAULT_LLM_BASE_URL = "http://localhost:11434/v1"
DEFAULT_LLM_MODEL_PASS1 = "qwen2.5:14b"
DEFAULT_LLM_MODEL_PASS2 = "qwen2.5:14b"
DEFAULT_LLM_MAX_CONCURRENCY = 2
DEFAULT_LLM_TIMEOUT_SECONDS = 120.0
DEFAULT_LLM_MAX_TOKENS = 4096
DEFAULT_LLM_DISABLE_THINKING_PASS1 = True
DEFAULT_LLM_DISABLE_THINKING_PASS2 = False
DEFAULT_LLM_TEMPERATURE = 0.0
MAX_HTTP_RETRIES = 4
RETRY_BACKOFF_BASE_SECONDS = 1.5
MAX_ARTS_PER_INDEX_PART = 80
MAX_QUOTE_LENGTH_CHARS = 240
MIN_EXPIRED_YEAR = 1988
MAX_EXPIRED_YEAR = 2024


def _parse_env_float(name: str, default: float) -> float:
    raw = os.getenv(name)
    if raw is None or not raw.strip():
        return default
    try:
        value = float(raw)
        if value <= 0:
            raise ValueError("must be > 0")
        return value
    except ValueError as exc:
        logger.warning("Invalid float env var %s=%r (%s); falling back to %s", name, raw, exc, default)
        return default


def _parse_env_int(name: str, default: int) -> int:
    raw = os.getenv(name)
    if raw is None or not raw.strip():
        return default
    try:
        value = int(raw)
        if value <= 0:
            raise ValueError("must be > 0")
        return value
    except ValueError as exc:
        logger.warning("Invalid int env var %s=%r (%s); falling back to %s", name, raw, exc, default)
        return default


HTTP_TIMEOUT_SECONDS = _parse_env_float("HTTP_TIMEOUT_SECONDS", DEFAULT_HTTP_TIMEOUT_SECONDS)
HTTP_MAX_CONCURRENCY = _parse_env_int("HTTP_MAX_CONCURRENCY", DEFAULT_HTTP_MAX_CONCURRENCY)
PLANALTO_CRAWL_DELAY_SECONDS = _parse_env_float(
    "PLANALTO_CRAWL_DELAY_SECONDS", DEFAULT_PLANALTO_CRAWL_DELAY_SECONDS
)
LEAN_EVAL_TIMEOUT_SECONDS = _parse_env_float(
    "LEAN_EVAL_TIMEOUT_SECONDS", DEFAULT_LEAN_EVAL_TIMEOUT_SECONDS
)

# Phase 3 semantic double-reading (NVIDIA NIM, OpenRouter, Ollama, or any OpenAI-compatible endpoint)
LLM_BASE_URL = os.getenv("LLM_BASE_URL", DEFAULT_LLM_BASE_URL).strip().rstrip("/")
LLM_API_KEY = os.getenv("LLM_API_KEY", "").strip()
LLM_MODEL_PASS1 = os.getenv("LLM_MODEL_PASS1", DEFAULT_LLM_MODEL_PASS1).strip()
LLM_PASS2_BASE_URL = os.getenv("LLM_PASS2_BASE_URL", "").strip().rstrip("/") or LLM_BASE_URL
LLM_PASS2_API_KEY = os.getenv("LLM_PASS2_API_KEY", "").strip() or LLM_API_KEY
LLM_MODEL_PASS2_GATE = os.getenv("LLM_MODEL_PASS2_GATE", "").strip()
LLM_MODEL_PASS2 = os.getenv("LLM_MODEL_PASS2", DEFAULT_LLM_MODEL_PASS2).strip()
LLM_MAX_CONCURRENCY = _parse_env_int("LLM_MAX_CONCURRENCY", DEFAULT_LLM_MAX_CONCURRENCY)
LLM_TIMEOUT_SECONDS = _parse_env_float("LLM_TIMEOUT_SECONDS", DEFAULT_LLM_TIMEOUT_SECONDS)
LLM_MAX_TOKENS = _parse_env_int("LLM_MAX_TOKENS", DEFAULT_LLM_MAX_TOKENS)
LLM_DISABLE_THINKING_PASS1 = os.getenv("LLM_DISABLE_THINKING_PASS1", "true").strip().lower() in {
    "1",
    "true",
    "yes",
}
LLM_DISABLE_THINKING_PASS2 = os.getenv("LLM_DISABLE_THINKING_PASS2", "false").strip().lower() in {
    "1",
    "true",
    "yes",
}
LLM_SITE_URL = os.getenv("LLM_SITE_URL", "https://github.com/bruno-lambreht/lean-br-law").strip()
LLM_APP_NAME = os.getenv("LLM_APP_NAME", "lean-br-law").strip()


def get_lake_executable() -> str:
    """Resolve Lean 4 `lake` binary across Windows, macOS, and Linux."""
    env_override = os.getenv("LEAN_LAKE_BIN", "").strip()
    if env_override:
        return env_override
    for candidate in (
        Path.home() / ".elan" / "bin" / "lake.exe",
        Path.home() / ".elan" / "bin" / "lake",
    ):
        if candidate.exists():
            return str(candidate)
    return shutil.which("lake") or "lake"


PLANALTO_REQUEST_HEADERS: dict[str, str] = {
    "User-Agent": (
        "Mozilla/5.0 (Windows NT 10.0; Win64; x64) "
        "AppleWebKit/537.36 (KHTML, like Gecko) "
        "Chrome/126.0.0.0 Safari/537.36"
    ),
    "Accept": "text/html,application/xhtml+xml,application/xml;q=0.9,*/*;q=0.8",
    "Accept-Language": "pt-BR,pt;q=0.9,en-US;q=0.8,en;q=0.7",
}


@dataclass(frozen=True)
class ActSpec:
    act_id: str
    lean_module: str
    short_name: str
    title: str
    planalto_url: str
    aliases: tuple[str, ...]
    law_number_patterns: tuple[str, ...]
    enactment_year: int = 0
    federative_level: str = "federal"
    uf: str = "BR"
    municipality: str = ""
    source_format: str = "html"
    fallback_urls: tuple[str, ...] = ()


# Architectural note: Negative lookaheads on historical charters/codes (e.g. "Constituição de 1967",
# "Código Civil de 1916", "Código de Processo Civil de 1973", "Código Penal Militar") prevent
# cross-reference resolution from misbinding historical mentions to the modern in-force statutes.
MVP_ACTS: tuple[ActSpec, ...] = (
    ActSpec(
        act_id="cf-1988",
        lean_module="Cf1988",
        short_name="CF/88",
        title="Constituição da República Federativa do Brasil de 1988",
        planalto_url="https://www.planalto.gov.br/ccivil_03/constituicao/constituicaocompilado.htm",
        aliases=("constituição federal", "constituição da república", "constituição", "cf/88", "cf/1988", "crfb"),
        law_number_patterns=(
            r"constitui[çc][ãa]o\s+(?:federal|da\s+rep[úu]blica|de\s+1988)"
            r"(?!\s+(?:anterior|de\s+(?:18\d\d|19[0-7]\d|198[0-7])))",
            r"(?-i:Constitui[çc][ãa]o)"
            r"(?!\s+(?:estadual|d[oe]\s+estado|anterior|de\s+(?:18\d\d|19[0-7]\d|198[0-7])|d[oe]\s+cr[ée]dito))",
        ),
        enactment_year=1988,
    ),
    ActSpec(
        act_id="lei-2002-10406",
        lean_module="CodigoCivil",
        short_name="CC",
        title="Código Civil (Lei nº 10.406, de 10 de janeiro de 2002)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/leis/2002/l10406compilada.htm",
        aliases=("código civil", "lei nº 10.406", "lei 10.406"),
        law_number_patterns=(
            r"c[óo]digo\s+civil(?!\s+(?:anterior|de\s+1916|\(lei\s+n[ºo°\.]*\s*3\.?071))",
            r"lei\s+(?:n[ºo°\.,]*\s*)?10\.?406(?:/2002|\s*,?\s*de\s+[\w\s]*2002)?",
        ),
        enactment_year=2002,
    ),
    ActSpec(
        act_id="dl-1940-2848",
        lean_module="CodigoPenal",
        short_name="CP",
        title="Código Penal (Decreto-Lei nº 2.848, de 7 de dezembro de 1940)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/decreto-lei/del2848compilado.htm",
        aliases=("código penal", "decreto-lei nº 2.848", "decreto-lei 2.848"),
        law_number_patterns=(
            r"c[óo]digo\s+penal(?!\s+militar)",
            r"decreto-lei\s+(?:n[ºo°\.,]*\s*)?2\.?848(?:/1940|\s*,?\s*de\s+[\w\s]*1940)?",
        ),
        enactment_year=1940,
    ),
    ActSpec(
        act_id="lei-2015-13105",
        lean_module="CodigoProcessoCivil",
        short_name="CPC",
        title="Código de Processo Civil (Lei nº 13.105, de 16 de março de 2015)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/_ato2015-2018/2015/lei/l13105.htm",
        aliases=("código de processo civil", "lei nº 13.105", "lei 13.105"),
        law_number_patterns=(
            r"c[óo]digo\s+de\s+processo\s+civil(?!\s+(?:anterior|de\s+(?:1939|1973)|\(lei\s+n[ºo°\.]*\s*5\.?869))",
            r"lei\s+(?:n[ºo°\.,]*\s*)?13\.?105(?:/2015|\s*,?\s*de\s+[\w\s]*2015)?",
        ),
        enactment_year=2015,
    ),
    ActSpec(
        act_id="dl-1941-3689",
        lean_module="CodigoProcessoPenal",
        short_name="CPP",
        title="Código de Processo Penal (Decreto-Lei nº 3.689, de 3 de outubro de 1941)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/decreto-lei/del3689compilado.htm",
        aliases=("código de processo penal", "decreto-lei nº 3.689", "decreto-lei 3.689"),
        law_number_patterns=(
            r"c[óo]digo\s+de\s+processo\s+penal(?!\s+militar)",
            r"decreto-lei\s+(?:n[ºo°\.,]*\s*)?3\.?689(?:/1941|\s*,?\s*de\s+[\w\s]*1941)?",
        ),
        enactment_year=1941,
    ),
    ActSpec(
        act_id="lei-1966-5172",
        lean_module="CodigoTributarioNacional",
        short_name="CTN",
        title="Código Tributário Nacional (Lei nº 5.172, de 25 de outubro de 1966)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/leis/l5172compilado.htm",
        aliases=("código tributário nacional", "lei nº 5.172", "lei 5.172"),
        law_number_patterns=(
            r"c[óo]digo\s+tribut[áa]rio\s+nacional",
            r"lei\s+(?:n[ºo°\.,]*\s*)?5\.?172(?:/1966|\s*,?\s*de\s+[\w\s]*1966)?",
        ),
        enactment_year=1966,
    ),
    ActSpec(
        act_id="dl-1943-5452",
        lean_module="Clt",
        short_name="CLT",
        title="Consolidação das Leis do Trabalho (Decreto-Lei nº 5.452, de 1º de maio de 1943)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/decreto-lei/del5452compilado.htm",
        aliases=("consolidação das leis do trabalho", "clt", "decreto-lei nº 5.452", "decreto-lei 5.452"),
        law_number_patterns=(
            r"consolida[çc][ãa]o\s+das\s+leis\s+do\s+trabalho",
            r"\bclt\b",
            r"decreto-lei\s+(?:n[ºo°\.,]*\s*)?5\.?452(?:/1943|\s*,?\s*de\s+[\w\s]*1943)?",
        ),
        enactment_year=1943,
    ),
    ActSpec(
        act_id="lei-1990-8078",
        lean_module="CodigoDefesaConsumidor",
        short_name="CDC",
        title="Código de Defesa do Consumidor (Lei nº 8.078, de 11 de setembro de 1990)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/leis/l8078compilado.htm",
        aliases=("código de defesa do consumidor", "lei nº 8.078", "lei 8.078"),
        law_number_patterns=(
            r"c[óo]digo\s+de\s+defesa\s+do\s+consumidor",
            r"lei\s+(?:n[ºo°\.,]*\s*)?8\.?078(?:/1990|\s*,?\s*de\s+[\w\s]*1990)?",
        ),
        enactment_year=1990,
    ),
    ActSpec(
        act_id="lei-1964-4595",
        lean_module="Lei4595",
        short_name="Lei 4.595/1964",
        title="Lei do Sistema Financeiro Nacional (Lei nº 4.595, de 31 de dezembro de 1964)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/leis/l4595compilado.htm",
        aliases=("lei nº 4.595", "lei 4.595"),
        law_number_patterns=(r"lei\s+(?:n[ºo°\.,]*\s*)?4\.?595(?:/1964|\s*,?\s*de\s+[\w\s]*1964)?",),
        enactment_year=1964,
    ),
    ActSpec(
        act_id="lei-2017-13506",
        lean_module="Lei13506",
        short_name="Lei 13.506/2017",
        title="Processo Administrativo Sancionador BC/CVM (Lei nº 13.506, de 13 de novembro de 2017)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/_ato2015-2018/2017/lei/l13506.htm",
        aliases=("lei nº 13.506", "lei 13.506"),
        law_number_patterns=(r"lei\s+(?:n[ºo°\.,]*\s*)?13\.?506(?:/2017|\s*,?\s*de\s+[\w\s]*2017)?",),
        enactment_year=2017,
    ),
)

EXTENDED_FEDERAL_ACTS: tuple[ActSpec, ...] = (
    ActSpec(
        act_id="dl-1942-4657",
        lean_module="Lindb",
        short_name="LINDB",
        title="Lei de Introdução às Normas do Direito Brasileiro (Decreto-Lei nº 4.657/1942)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/decreto-lei/del4657compilado.htm",
        aliases=("lindb", "lei de introdução às normas do direito brasileiro"),
        law_number_patterns=(
            r"lei\s+de\s+introdu[çc][ãa]o\s+[àa]s\s+normas\s+do\s+direito\s+brasileiro",
            r"\blindb\b",
            r"decreto-lei\s+(?:n[ºo°\.,]*\s*)?4\.?657(?:/1942|\s*,?\s*de\s+[\w\s]*1942)?",
        ),
        enactment_year=1942,
    ),
    ActSpec(
        act_id="lei-1990-8069",
        lean_module="Eca",
        short_name="ECA",
        title="Estatuto da Criança e do Adolescente (Lei nº 8.069/1990)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/leis/l8069compilado.htm",
        aliases=("eca", "estatuto da criança e do adolescente"),
        law_number_patterns=(
            r"estatuto\s+da\s+crian[çc]a\s+e\s+do\s+adolescente",
            r"\beca\b",
            r"lei\s+(?:n[ºo°\.,]*\s*)?8\.?069(?:/1990|\s*,?\s*de\s+[\w\s]*1990)?",
        ),
        enactment_year=1990,
    ),
    ActSpec(
        act_id="lei-1990-8112",
        lean_module="Lei8112",
        short_name="Lei 8.112/1990",
        title="Regime Jurídico dos Servidores Públicos Civis da União (Lei nº 8.112/1990)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/leis/l8112compilado.htm",
        aliases=("lei 8.112", "lei nº 8.112"),
        law_number_patterns=(r"lei\s+(?:n[ºo°\.,]*\s*)?8\.?112(?:/1990|\s*,?\s*de\s+[\w\s]*1990)?",),
        enactment_year=1990,
    ),
    ActSpec(
        act_id="lei-1992-8429",
        lean_module="LeiImprobidade",
        short_name="LIA (8.429/1992)",
        title="Lei de Improbidade Administrativa (Lei nº 8.429/1992)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/leis/l8429compilada.htm",
        aliases=("lei de improbidade administrativa", "lei 8.429"),
        law_number_patterns=(
            r"lei\s+de\s+improbidade\s+administrativa",
            r"lei\s+(?:n[ºo°\.,]*\s*)?8\.?429(?:/1992|\s*,?\s*de\s+[\w\s]*1992)?",
        ),
        enactment_year=1992,
    ),
    ActSpec(
        act_id="lei-1995-9099",
        lean_module="Lei9099",
        short_name="Lei 9.099/1995",
        title="Juizados Especiais Cíveis e Criminais (Lei nº 9.099/1995)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/leis/l9099.htm",
        aliases=("lei 9.099", "juizados especiais"),
        law_number_patterns=(r"lei\s+(?:n[ºo°\.,]*\s*)?9\.?099(?:/1995|\s*,?\s*de\s+[\w\s]*1995)?",),
        enactment_year=1995,
    ),
    ActSpec(
        act_id="lei-1997-9503",
        lean_module="CodigoTransito",
        short_name="CTB",
        title="Código de Trânsito Brasileiro (Lei nº 9.503/1997)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/leis/l9503compilado.htm",
        aliases=("ctb", "código de trânsito brasileiro"),
        law_number_patterns=(
            r"c[óo]digo\s+de\s+tr[âa]nsito\s+brasileiro",
            r"lei\s+(?:n[ºo°\.,]*\s*)?9\.?503(?:/1997|\s*,?\s*de\s+[\w\s]*1997)?",
        ),
        enactment_year=1997,
    ),
    ActSpec(
        act_id="lei-1999-9784",
        lean_module="Lei9784",
        short_name="Lei 9.784/1999",
        title="Processo Administrativo Federal (Lei nº 9.784/1999)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/leis/l9784.htm",
        aliases=("lei 9.784",),
        law_number_patterns=(r"lei\s+(?:n[ºo°\.,]*\s*)?9\.?784(?:/1999|\s*,?\s*de\s+[\w\s]*1999)?",),
        enactment_year=1999,
    ),
    ActSpec(
        act_id="lc-2000-101",
        lean_module="Lrf",
        short_name="LRF (LC 101/2000)",
        title="Lei de Responsabilidade Fiscal (Lei Complementar nº 101/2000)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/leis/lcp/lcp101.htm",
        aliases=("lrf", "lei de responsabilidade fiscal"),
        law_number_patterns=(
            r"lei\s+de\s+responsabilidade\s+fiscal",
            r"lei\s+complementar\s+(?:n[ºo°\.,]*\s*)?101(?:/2000|\s*,?\s*de\s+[\w\s]*2000)?",
        ),
        enactment_year=2000,
    ),
    ActSpec(
        act_id="lei-2003-10741",
        lean_module="EstatutoIdoso",
        short_name="Estatuto do Idoso",
        title="Estatuto da Pessoa Idosa (Lei nº 10.741/2003)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/leis/2003/l10.741compilado.htm",
        aliases=("estatuto do idoso", "estatuto da pessoa idosa"),
        law_number_patterns=(
            r"estatuto\s+d[ao]\s+(?:pessoa\s+)?idos[oa]",
            r"lei\s+(?:n[ºo°\.,]*\s*)?10\.?741(?:/2003|\s*,?\s*de\s+[\w\s]*2003)?",
        ),
        enactment_year=2003,
    ),
    ActSpec(
        act_id="lei-2005-11101",
        lean_module="LeiFalencias",
        short_name="Lei 11.101/2005",
        title="Lei de Recuperação Judicial e Falências (Lei nº 11.101/2005)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/_ato2004-2006/2005/lei/l11101.htm",
        aliases=("lei de falências", "lei 11.101"),
        law_number_patterns=(r"lei\s+(?:n[ºo°\.,]*\s*)?11\.?101(?:/2005|\s*,?\s*de\s+[\w\s]*2005)?",),
        enactment_year=2005,
    ),
    ActSpec(
        act_id="lei-2006-11340",
        lean_module="MariaDaPenha",
        short_name="Lei Maria da Penha",
        title="Lei Maria da Penha (Lei nº 11.340/2006)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/_ato2004-2006/2006/lei/l11340.htm",
        aliases=("lei maria da penha", "lei 11.340"),
        law_number_patterns=(
            r"lei\s+maria\s+da\s+penha",
            r"lei\s+(?:n[ºo°\.,]*\s*)?11\.?340(?:/2006|\s*,?\s*de\s+[\w\s]*2006)?",
        ),
        enactment_year=2006,
    ),
    ActSpec(
        act_id="lei-2006-11343",
        lean_module="LeiDrogas",
        short_name="Lei de Drogas",
        title="Lei de Drogas / SISNAD (Lei nº 11.343/2006)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/_ato2004-2006/2006/lei/l11343.htm",
        aliases=("lei de drogas", "lei 11.343"),
        law_number_patterns=(r"lei\s+(?:n[ºo°\.,]*\s*)?11\.?343(?:/2006|\s*,?\s*de\s+[\w\s]*2006)?",),
        enactment_year=2006,
    ),
    ActSpec(
        act_id="lei-2014-12965",
        lean_module="MarcoCivilInternet",
        short_name="Marco Civil",
        title="Marco Civil da Internet (Lei nº 12.965/2014)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/_ato2011-2014/2014/lei/l12965.htm",
        aliases=("marco civil da internet", "lei 12.965"),
        law_number_patterns=(
            r"marco\s+civil\s+da\s+internet",
            r"lei\s+(?:n[ºo°\.,]*\s*)?12\.?965(?:/2014|\s*,?\s*de\s+[\w\s]*2014)?",
        ),
        enactment_year=2014,
    ),
    ActSpec(
        act_id="lei-2018-13709",
        lean_module="Lgpd",
        short_name="LGPD",
        title="Lei Geral de Proteção de Dados Pessoais (Lei nº 13.709/2018)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/_ato2015-2018/2018/lei/l13709.htm",
        aliases=("lgpd", "lei geral de proteção de dados"),
        law_number_patterns=(
            r"\blgpd\b",
            r"lei\s+geral\s+de\s+prote[çc][ãa]o\s+de\s+dados",
            r"lei\s+(?:n[ºo°\.,]*\s*)?13\.?709(?:/2018|\s*,?\s*de\s+[\w\s]*2018)?",
        ),
        enactment_year=2018,
    ),
    ActSpec(
        act_id="lei-2021-14133",
        lean_module="LeiLicitacoes",
        short_name="Lei 14.133/2021",
        title="Lei de Licitações e Contratos Administrativos (Lei nº 14.133/2021)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/_ato2019-2022/2021/lei/l14133.htm",
        aliases=("lei de licitações", "lei 14.133"),
        law_number_patterns=(r"lei\s+(?:n[ºo°\.,]*\s*)?14\.?133(?:/2021|\s*,?\s*de\s+[\w\s]*2021)?",),
        enactment_year=2021,
    ),
    ActSpec(
        act_id="lei-1984-7210",
        lean_module="Lep",
        short_name="LEP (7.210/1984)",
        title="Lei de Execução Penal (Lei nº 7.210/1984)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/leis/l7210compilado.htm",
        aliases=("lep", "lei de execução penal"),
        law_number_patterns=(
            r"lei\s+de\s+execu[çc][ãa]o\s+penal",
            r"lei\s+(?:n[ºo°\.,]*\s*)?7\.?210(?:/1984|\s*,?\s*de\s+[\w\s]*1984)?",
        ),
        enactment_year=1984,
    ),
    ActSpec(
        act_id="lei-1973-6015",
        lean_module="LeiRegistrosPublicos",
        short_name="LRP (6.015/1973)",
        title="Lei de Registros Públicos (Lei nº 6.015/1973)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/leis/l6015compilada.htm",
        aliases=("lei de registros públicos", "lei 6.015"),
        law_number_patterns=(
            r"lei\s+de\s+registros\s+p[úu]blicos",
            r"lei\s+(?:n[ºo°\.,]*\s*)?6\.?015(?:/1973|\s*,?\s*de\s+[\w\s]*1973)?",
        ),
        enactment_year=1973,
    ),
    ActSpec(
        act_id="lei-1965-4737",
        lean_module="CodigoEleitoral",
        short_name="Código Eleitoral",
        title="Código Eleitoral (Lei nº 4.737/1965)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/leis/l4737compilado.htm",
        aliases=("código eleitoral", "lei 4.737"),
        law_number_patterns=(
            r"c[óo]digo\s+eleitoral",
            r"lei\s+(?:n[ºo°\.,]*\s*)?4\.?737(?:/1965|\s*,?\s*de\s+[\w\s]*1965)?",
        ),
        enactment_year=1965,
    ),
    ActSpec(
        act_id="lei-1990-8072",
        lean_module="CrimesHediondos",
        short_name="Lei 8.072/1990",
        title="Lei dos Crimes Hediondos (Lei nº 8.072/1990)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/leis/l8072compilada.htm",
        aliases=("lei dos crimes hediondos", "lei 8.072"),
        law_number_patterns=(
            r"lei\s+d[eo]s?\s+crimes\s+hediondos",
            r"lei\s+(?:n[ºo°\.,]*\s*)?8\.?072(?:/1990|\s*,?\s*de\s+[\w\s]*1990)?",
        ),
        enactment_year=1990,
    ),
    ActSpec(
        act_id="lei-1998-9610",
        lean_module="DireitosAutorais",
        short_name="LDA (9.610/1998)",
        title="Lei de Direitos Autorais (Lei nº 9.610/1998)",
        planalto_url="https://www.planalto.gov.br/ccivil_03/leis/l9610.htm",
        aliases=("lei de direitos autorais", "lei 9.610"),
        law_number_patterns=(
            r"lei\s+de\s+direitos\s+autorais",
            r"lei\s+(?:n[ºo°\.,]*\s*)?9\.?610(?:/1998|\s*,?\s*de\s+[\w\s]*1998)?",
        ),
        enactment_year=1998,
    ),
)

from brlaw.landmark_acts import build_landmark_75_acts

CORE30_ACTS: tuple[ActSpec, ...] = MVP_ACTS + EXTENDED_FEDERAL_ACTS
LANDMARK_75_ACTS: tuple[ActSpec, ...] = build_landmark_75_acts(ActSpec)
CORE105_ACTS: tuple[ActSpec, ...] = CORE30_ACTS + LANDMARK_75_ACTS

from brlaw.federative.capitals import CAPITAL_ACTS
from brlaw.federative.regulatory_decrees import build_regulatory_decrees
from brlaw.federative.state_constitutions import STATE_CONSTITUTIONS
from brlaw.federative.top5_ufs import TOP5_UF_ACTS

REGULATORY_DECREES: tuple[ActSpec, ...] = build_regulatory_decrees(ActSpec)
FEDERATIVO_ACTS: tuple[ActSpec, ...] = (
    CORE105_ACTS + REGULATORY_DECREES + STATE_CONSTITUTIONS + TOP5_UF_ACTS + CAPITAL_ACTS
)
PRESETS: dict[str, tuple[ActSpec, ...]] = {
    "mvp": MVP_ACTS,
    "core30": CORE30_ACTS,
    "core105": CORE105_ACTS,
    "regulamentos": REGULATORY_DECREES,
    "estados27": STATE_CONSTITUTIONS,
    "top5uf": TOP5_UF_ACTS,
    "capitais": CAPITAL_ACTS,
    "federativo": FEDERATIVO_ACTS,
}
ACT_BY_ID: dict[str, ActSpec] = {spec.act_id: spec for spec in FEDERATIVO_ACTS}
