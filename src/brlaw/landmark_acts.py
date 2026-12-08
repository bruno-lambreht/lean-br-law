from __future__ import annotations

from typing import TYPE_CHECKING

if TYPE_CHECKING:
    from brlaw.config import ActSpec


def _dotted_num_pattern(digits: str) -> str:
    if len(digits) > 3:
        return rf"{digits[:-3]}\.?{digits[-3:]}"
    return digits


def _make_landmark_spec(
    act_spec_cls: type[ActSpec],
    act_id: str,
    lean_module: str,
    short_name: str,
    title: str,
    planalto_url: str,
    tipo: str,
    digits: str,
    ano: int,
    extra_aliases: tuple[str, ...] = (),
    extra_patterns: tuple[str, ...] = (),
) -> ActSpec:
    num_pat = _dotted_num_pattern(digits)
    if tipo == "LCP":
        base_pat = (
            rf"lei\s+complementar\s+(?:n[ºo°\.,]*\s*)?{num_pat}(?!\d)"
            rf"(?:/{ano}|\s*,?\s*de\s+[\w\s]*{ano})?"
        )
    elif tipo == "DEL":
        base_pat = (
            rf"decreto-lei\s+(?:n[ºo°\.,]*\s*)?{num_pat}(?!\d)"
            rf"(?:/{ano}|\s*,?\s*de\s+[\w\s]*{ano})?"
        )
    else:
        base_pat = (
            rf"(?<!complementar\s)lei\s+(?:n[ºo°\.,]*\s*)?{num_pat}(?!\d)"
            rf"(?:/{ano}|\s*,?\s*de\s+[\w\s]*{ano})?"
        )
    return act_spec_cls(
        act_id=act_id,
        lean_module=lean_module,
        short_name=short_name,
        title=title,
        planalto_url=planalto_url,
        aliases=(short_name.lower(),) + extra_aliases,
        law_number_patterns=extra_patterns + (base_pat,),
        enactment_year=ano,
    )


def build_landmark_75_acts(act_spec_cls: type[ActSpec]) -> tuple[ActSpec, ...]:
    """Build 75 curated landmark Brazilian federal statutes with verified Planalto compiled URLs."""
    rows: tuple[tuple, ...] = (
        # Empresarial, Financeiro & Mercado (12)
        ("lei-1976-6404", "LeiSA", "Lei das S.A. (6.404/1976)", "Lei das Sociedades por Ações (Lei nº 6.404/1976)", "https://www.planalto.gov.br/ccivil_03/leis/l6404compilada.htm", "LEI", "6404", 1976, ("lei das s.a.", "lei das sociedades por ações"), (r"lei\s+das\s+sociedades\s+por\s+a[çc][õo]es",)),
        ("lei-1976-6385", "LeiCvm", "Lei 6.385/1976 (CVM)", "Mercado de Valores Mobiliários e CVM (Lei nº 6.385/1976)", "https://www.planalto.gov.br/ccivil_03/leis/l6385compilada.htm", "LEI", "6385", 1976, (), ()),
        ("lei-1985-7357", "LeiCheque", "Lei do Cheque (7.357/1985)", "Lei do Cheque (Lei nº 7.357/1985)", "https://www.planalto.gov.br/ccivil_03/leis/l7357.htm", "LEI", "7357", 1985, ("lei do cheque",), ()),
        ("lei-1996-9279", "LeiPropIndustrial", "LPI (9.279/1996)", "Lei da Propriedade Industrial (Lei nº 9.279/1996)", "https://www.planalto.gov.br/ccivil_03/leis/l9279.htm", "LEI", "9279", 1996, ("propriedade industrial",), (r"lei\s+d[ae]\s+propriedade\s+industrial",)),
        ("lei-1997-9492", "LeiProtesto", "Lei de Protesto (9.492/1997)", "Lei de Protesto de Títulos (Lei nº 9.492/1997)", "https://www.planalto.gov.br/ccivil_03/leis/l9492.htm", "LEI", "9492", 1997, (), ()),
        ("lei-2011-12529", "LeiCade", "Lei do CADE (12.529/2011)", "Sistema Brasileiro de Defesa da Concorrência (Lei nº 12.529/2011)", "https://www.planalto.gov.br/ccivil_03/_ato2011-2014/2011/lei/l12529.htm", "LEI", "12529", 2011, ("defesa da concorrência",), ()),
        ("lei-2016-13303", "LeiEstatais", "Lei das Estatais (13.303/2016)", "Estatuto Jurídico das Estatais (Lei nº 13.303/2016)", "https://www.planalto.gov.br/ccivil_03/_ato2015-2018/2016/lei/l13303.htm", "LEI", "13303", 2016, ("lei das estatais",), ()),
        ("lei-2019-13874", "LeiLiberdadeEconomica", "Liberdade Econômica (13.874/2019)", "Declaração de Direitos de Liberdade Econômica (Lei nº 13.874/2019)", "https://www.planalto.gov.br/ccivil_03/_ato2019-2022/2019/lei/l13874.htm", "LEI", "13874", 2019, ("liberdade econômica",), ()),
        ("lc-2021-179", "LcBancoCentral", "LC 179/2021 (BC)", "Autonomia do Banco Central (Lei Complementar nº 179/2021)", "https://www.planalto.gov.br/ccivil_03/leis/lcp/lcp179.htm", "LCP", "179", 2021, (), ()),
        ("lc-2021-182", "LcStartups", "Marco das Startups (LC 182/2021)", "Marco Legal das Startups (Lei Complementar nº 182/2021)", "https://www.planalto.gov.br/ccivil_03/leis/lcp/lcp182.htm", "LCP", "182", 2021, (), ()),
        ("lei-2023-14711", "MarcoGarantias", "Marco das Garantias (14.711/2023)", "Marco Legal das Garantias (Lei nº 14.711/2023)", "https://www.planalto.gov.br/ccivil_03/_ato2023-2026/2023/lei/l14711.htm", "LEI", "14711", 2023, (), ()),
        ("lei-2024-15040", "MarcoSeguros", "Marco dos Seguros (15.040/2024)", "Marco Legal dos Seguros Privados (Lei nº 15.040/2024)", "https://www.planalto.gov.br/ccivil_03/_ato2023-2026/2024/lei/l15040.htm", "LEI", "15040", 2024, (), ()),
        # Penal Especial, Processo Penal & Segurança (15)
        ("dl-1941-3688", "ContravencoesPenais", "LCP (DL 3.688/1941)", "Lei das Contravenções Penais (Decreto-Lei nº 3.688/1941)", "https://www.planalto.gov.br/ccivil_03/decreto-lei/del3688.htm", "DEL", "3688", 1941, ("contravenções penais",), (r"lei\s+das\s+contraven[çc][õo]es\s+penais",)),
        ("dl-1969-1001", "CodigoPenalMilitar", "CPM (DL 1.001/1969)", "Código Penal Militar (Decreto-Lei nº 1.001/1969)", "https://www.planalto.gov.br/ccivil_03/decreto-lei/del1001compilado.htm", "DEL", "1001", 1969, ("código penal militar",), (r"c[óo]digo\s+penal\s+militar",)),
        ("dl-1969-1002", "CodigoProcessoPenalMilitar", "CPPM (DL 1.002/1969)", "Código de Processo Penal Militar (Decreto-Lei nº 1.002/1969)", "https://www.planalto.gov.br/ccivil_03/decreto-lei/del1002compilado.htm", "DEL", "1002", 1969, ("código de processo penal militar",), (r"c[óo]digo\s+de\s+processo\s+penal\s+militar",)),
        ("lei-1986-7492", "CrimesFinanceiros", "Lei 7.492/1986 (SFN)", "Crimes contra o Sistema Financeiro Nacional (Lei nº 7.492/1986)", "https://www.planalto.gov.br/ccivil_03/leis/l7492.htm", "LEI", "7492", 1986, (), ()),
        ("lei-1989-7716", "LeiRacismo", "Lei do Racismo (7.716/1989)", "Crimes Resultantes de Preconceito de Raça ou de Cor (Lei nº 7.716/1989)", "https://www.planalto.gov.br/ccivil_03/leis/l7716compilado.htm", "LEI", "7716", 1989, (), ()),
        ("lei-1989-7960", "PrisaoTemporaria", "Prisão Temporária (7.960/1989)", "Lei de Prisão Temporária (Lei nº 7.960/1989)", "https://www.planalto.gov.br/ccivil_03/leis/l7960.htm", "LEI", "7960", 1989, (), ()),
        ("lei-1990-8137", "CrimesTributarios", "Lei 8.137/1990 (Ordem Trib.)", "Crimes contra a Ordem Tributária e Econômica (Lei nº 8.137/1990)", "https://www.planalto.gov.br/ccivil_03/leis/l8137.htm", "LEI", "8137", 1990, (), ()),
        ("lei-1996-9296", "LeiInterceptacao", "Interceptação (9.296/1996)", "Lei de Interceptação Telefônica (Lei nº 9.296/1996)", "https://www.planalto.gov.br/ccivil_03/leis/l9296.htm", "LEI", "9296", 1996, (), ()),
        ("lei-1997-9455", "LeiTortura", "Lei de Tortura (9.455/1997)", "Crimes de Tortura (Lei nº 9.455/1997)", "https://www.planalto.gov.br/ccivil_03/leis/l9455.htm", "LEI", "9455", 1997, (), ()),
        ("lei-1998-9605", "CrimesAmbientais", "Crimes Ambientais (9.605/1998)", "Lei de Crimes Ambientais (Lei nº 9.605/1998)", "https://www.planalto.gov.br/ccivil_03/leis/l9605.htm", "LEI", "9605", 1998, ("crimes ambientais",), ()),
        ("lei-1998-9613", "LavagemDinheiro", "Lavagem de Dinheiro (9.613/1998)", "Crimes de Lavagem ou Ocultação de Bens (Lei nº 9.613/1998)", "https://www.planalto.gov.br/ccivil_03/leis/l9613compilado.htm", "LEI", "9613", 1998, ("lavagem de dinheiro",), ()),
        ("lei-2003-10826", "EstatutoDesarmamento", "Desarmamento (10.826/2003)", "Estatuto do Desarmamento (Lei nº 10.826/2003)", "https://www.planalto.gov.br/ccivil_03/leis/2003/l10.826compilado.htm", "LEI", "10826", 2003, ("estatuto do desarmamento",), (r"estatuto\s+do\s+desarmamento",)),
        ("lei-2013-12850", "OrgCriminosas", "Org. Criminosas (12.850/2013)", "Lei de Organizações Criminosas (Lei nº 12.850/2013)", "https://www.planalto.gov.br/ccivil_03/_ato2011-2014/2013/lei/l12850.htm", "LEI", "12850", 2013, (), ()),
        ("lei-2016-13260", "LeiAntiterrorismo", "Antiterrorismo (13.260/2016)", "Lei Antiterrorismo (Lei nº 13.260/2016)", "https://www.planalto.gov.br/ccivil_03/_ato2015-2018/2016/lei/l13260.htm", "LEI", "13260", 2016, (), ()),
        ("lei-2019-13869", "AbusoAutoridade", "Abuso de Autoridade (13.869/2019)", "Crimes de Abuso de Autoridade (Lei nº 13.869/2019)", "https://www.planalto.gov.br/ccivil_03/_ato2019-2022/2019/lei/l13869compilado.htm", "LEI", "13869", 2019, (), ()),
        # Tributário & Financeiro Público (7)
        ("lei-1964-4320", "Lei4320", "Lei 4.320/1964 (Finanças)", "Normas Gerais de Direito Financeiro (Lei nº 4.320/1964)", "https://www.planalto.gov.br/ccivil_03/leis/l4320compilado.htm", "LEI", "4320", 1964, (), ()),
        ("lei-1980-6830", "ExecucaoFiscal", "Execução Fiscal (6.830/1980)", "Lei de Execução Fiscal (Lei nº 6.830/1980)", "https://www.planalto.gov.br/ccivil_03/leis/l6830.htm", "LEI", "6830", 1980, ("lei de execução fiscal",), ()),
        ("lc-1996-87", "LeiKandir", "Lei Kandir (LC 87/1996)", "ICMS — Lei Kandir (Lei Complementar nº 87/1996)", "https://www.planalto.gov.br/ccivil_03/leis/lcp/lcp87.htm", "LCP", "87", 1996, ("lei kandir",), ()),
        ("lc-2003-116", "LeiIss", "Lei do ISS (LC 116/2003)", "Imposto Sobre Serviços — ISS (Lei Complementar nº 116/2003)", "https://www.planalto.gov.br/ccivil_03/leis/lcp/lcp116.htm", "LCP", "116", 2003, (), ()),
        ("lc-2006-123", "SimplesNacional", "Simples Nacional (LC 123/2006)", "Estatuto Nacional da Microempresa — Simples Nacional (LC nº 123/2006)", "https://www.planalto.gov.br/ccivil_03/leis/lcp/lcp123.htm", "LCP", "123", 2006, ("simples nacional",), ()),
        ("lei-2020-13988", "TransacaoTributaria", "Transação Tributária (13.988/2020)", "Lei da Transação Tributária (Lei nº 13.988/2020)", "https://www.planalto.gov.br/ccivil_03/_ato2019-2022/2020/lei/l13988.htm", "LEI", "13988", 2020, (), ()),
        ("lc-2025-214", "ReformaTributariaLc214", "Reforma Tributária (LC 214/2025)", "Instituição do IBS, CBS e Imposto Seletivo (Lei Complementar nº 214/2025)", "https://www.planalto.gov.br/ccivil_03/leis/lcp/lcp214compilado.htm", "LCP", "214", 2025, (), ()),
        # Civil Especial, Imobiliário & Processo Civil/Constitucional (15)
        ("lei-1964-4591", "LeiIncorporacoes", "Incorporações (4.591/1964)", "Condomínio em Edificações e Incorporações Imobiliárias (Lei nº 4.591/1964)", "https://www.planalto.gov.br/ccivil_03/leis/l4591compilado.htm", "LEI", "4591", 1964, (), ()),
        ("lei-1965-4717", "AcaoPopular", "Ação Popular (4.717/1965)", "Lei da Ação Popular (Lei nº 4.717/1965)", "https://www.planalto.gov.br/ccivil_03/leis/l4717.htm", "LEI", "4717", 1965, ("ação popular",), ()),
        ("lei-1979-6766", "ParcelamentoSolo", "Parcelamento do Solo (6.766/1979)", "Parcelamento do Solo Urbano (Lei nº 6.766/1979)", "https://www.planalto.gov.br/ccivil_03/leis/l6766compilado.htm", "LEI", "6766", 1979, (), ()),
        ("lei-1985-7347", "AcaoCivilPublica", "ACP (7.347/1985)", "Lei da Ação Civil Pública (Lei nº 7.347/1985)", "https://www.planalto.gov.br/ccivil_03/leis/l7347compilada.htm", "LEI", "7347", 1985, ("ação civil pública",), ()),
        ("lei-1991-8245", "LeiInquilinato", "Inquilinato (8.245/1991)", "Lei do Inquilinato (Lei nº 8.245/1991)", "https://www.planalto.gov.br/ccivil_03/leis/l8245compilado.htm", "LEI", "8245", 1991, ("lei do inquilinato",), ()),
        ("lei-1994-8906", "EstatutoOab", "Estatuto da OAB (8.906/1994)", "Estatuto da Advocacia e a OAB (Lei nº 8.906/1994)", "https://www.planalto.gov.br/ccivil_03/leis/l8906.htm", "LEI", "8906", 1994, ("estatuto da advocacia",), (r"estatuto\s+da\s+advocacia",)),
        ("lei-1996-9307", "LeiArbitragem", "Arbitragem (9.307/1996)", "Lei de Arbitragem (Lei nº 9.307/1996)", "https://www.planalto.gov.br/ccivil_03/leis/l9307.htm", "LEI", "9307", 1996, ("lei de arbitragem",), ()),
        ("lei-1999-9868", "LeiAdiAdc", "Lei da ADI/ADC (9.868/1999)", "Processo e Julgamento da ADI e ADC no STF (Lei nº 9.868/1999)", "https://www.planalto.gov.br/ccivil_03/leis/l9868.htm", "LEI", "9868", 1999, (), ()),
        ("lei-1999-9882", "LeiAdpf", "Lei da ADPF (9.882/1999)", "Arguição de Descumprimento de Preceito Fundamental (Lei nº 9.882/1999)", "https://www.planalto.gov.br/ccivil_03/leis/l9882.htm", "LEI", "9882", 1999, (), ()),
        ("lei-2001-10259", "JuizadosFederais", "JEF (10.259/2001)", "Juizados Especiais Federais (Lei nº 10.259/2001)", "https://www.planalto.gov.br/ccivil_03/leis/leis_2001/l10259.htm", "LEI", "10259", 2001, (), ()),
        ("lei-2006-11417", "SumulaVinculante", "Súmula Vinculante (11.417/2006)", "Lei da Súmula Vinculante (Lei nº 11.417/2006)", "https://www.planalto.gov.br/ccivil_03/_ato2004-2006/2006/lei/l11417.htm", "LEI", "11417", 2006, (), ()),
        ("lei-2009-12016", "MandadoSeguranca", "Mandado de Segurança (12.016/2009)", "Lei do Mandado de Segurança (Lei nº 12.016/2009)", "https://www.planalto.gov.br/ccivil_03/_ato2007-2010/2009/lei/l12016.htm", "LEI", "12016", 2009, ("mandado de segurança",), ()),
        ("lei-2009-12153", "JuizadosFazenda", "JEFP (12.153/2009)", "Juizados Especiais da Fazenda Pública (Lei nº 12.153/2009)", "https://www.planalto.gov.br/ccivil_03/_ato2007-2010/2009/lei/l12153.htm", "LEI", "12153", 2009, (), ()),
        ("lei-2010-12318", "AlienacaoParental", "Alienação Parental (12.318/2010)", "Lei de Alienação Parental (Lei nº 12.318/2010)", "https://www.planalto.gov.br/ccivil_03/_ato2007-2010/2010/lei/l12318.htm", "LEI", "12318", 2010, (), ()),
        ("lei-2015-13140", "LeiMediacao", "Lei de Mediação (13.140/2015)", "Lei de Mediação (Lei nº 13.140/2015)", "https://www.planalto.gov.br/ccivil_03/_ato2015-2018/2015/lei/l13140.htm", "LEI", "13140", 2015, (), ()),
        # Administrativo, Infraestrutura & Regulação (11)
        ("dl-1941-3365", "LeiDesapropriacoes", "Desapropriações (DL 3.365/1941)", "Lei Geral de Desapropriações (Decreto-Lei nº 3.365/1941)", "https://www.planalto.gov.br/ccivil_03/decreto-lei/del3365compilado.htm", "DEL", "3365", 1941, (), ()),
        ("lei-1995-8987", "LeiConcessoes", "Concessões (8.987/1995)", "Lei de Concessões e Permissões (Lei nº 8.987/1995)", "https://www.planalto.gov.br/ccivil_03/leis/l8987compilada.htm", "LEI", "8987", 1995, (), ()),
        ("lei-1997-9472", "LeiTelecom", "LGT (9.472/1997)", "Lei Geral de Telecomunicações (Lei nº 9.472/1997)", "https://www.planalto.gov.br/ccivil_03/leis/l9472.htm", "LEI", "9472", 1997, (), ()),
        ("lei-1997-9478", "LeiPetroleo", "Lei do Petróleo (9.478/1997)", "Política Energética Nacional e ANP (Lei nº 9.478/1997)", "https://www.planalto.gov.br/ccivil_03/leis/l9478compilado.htm", "LEI", "9478", 1997, (), ()),
        ("lei-2004-11079", "LeiPpp", "Lei das PPPs (11.079/2004)", "Parcerias Público-Privadas (Lei nº 11.079/2004)", "https://www.planalto.gov.br/ccivil_03/_ato2004-2006/2004/lei/l11079compilado.htm", "LEI", "11079", 2004, (), ()),
        ("lei-2005-11107", "ConsorciosPublicos", "Consórcios Públicos (11.107/2005)", "Lei de Consórcios Públicos (Lei nº 11.107/2005)", "https://www.planalto.gov.br/ccivil_03/_ato2004-2006/2005/lei/l11107.htm", "LEI", "11107", 2005, (), ()),
        ("lei-2007-11445", "MarcoSaneamento", "Saneamento (11.445/2007)", "Marco Legal do Saneamento Básico (Lei nº 11.445/2007)", "https://www.planalto.gov.br/ccivil_03/_ato2007-2010/2007/lei/l11445compilado.htm", "LEI", "11445", 2007, (), ()),
        ("lei-2011-12527", "LeiAcessoInformacao", "LAI (12.527/2011)", "Lei de Acesso à Informação (Lei nº 12.527/2011)", "https://www.planalto.gov.br/ccivil_03/_ato2011-2014/2011/lei/l12527.htm", "LEI", "12527", 2011, ("lei de acesso à informação",), (r"lei\s+de\s+acesso\s+[àa]\s+informa[çc][ãa]o",)),
        ("lei-2013-12846", "LeiAnticorrupcao", "Lei Anticorrupção (12.846/2013)", "Lei Anticorrupção Empresarial (Lei nº 12.846/2013)", "https://www.planalto.gov.br/ccivil_03/_ato2011-2014/2013/lei/l12846.htm", "LEI", "12846", 2013, ("lei anticorrupção",), ()),
        ("lei-2014-13019", "MarcoOscs", "MROSC (13.019/2014)", "Marco Regulatório das Organizações da Sociedade Civil (Lei nº 13.019/2014)", "https://www.planalto.gov.br/ccivil_03/_ato2011-2014/2014/lei/l13019compilado.htm", "LEI", "13019", 2014, (), ()),
        ("lei-2021-14129", "GovernoDigital", "Governo Digital (14.129/2021)", "Lei do Governo Digital (Lei nº 14.129/2021)", "https://www.planalto.gov.br/ccivil_03/_ato2019-2022/2021/lei/l14129.htm", "LEI", "14129", 2021, (), ()),
        # Previdência, Saúde, Educação, Direitos & Ambiental (12)
        ("lei-1990-8080", "LeiSus", "Lei do SUS (8.080/1990)", "Lei Orgânica da Saúde — SUS (Lei nº 8.080/1990)", "https://www.planalto.gov.br/ccivil_03/leis/l8080.htm", "LEI", "8080", 1990, ("lei orgânica da saúde",), ()),
        ("lei-1991-8212", "CusteioPrevidencia", "Custeio Prev. (8.212/1991)", "Lei Orgânica da Seguridade Social (Lei nº 8.212/1991)", "https://www.planalto.gov.br/ccivil_03/leis/l8212compilado.htm", "LEI", "8212", 1991, (), ()),
        ("lei-1991-8213", "BeneficiosPrevidencia", "Benefícios Prev. (8.213/1991)", "Planos de Benefícios da Previdência Social (Lei nº 8.213/1991)", "https://www.planalto.gov.br/ccivil_03/leis/l8213compilado.htm", "LEI", "8213", 1991, (), ()),
        ("lei-1996-9394", "LdbEducacao", "LDB (9.394/1996)", "Lei de Diretrizes e Bases da Educação Nacional (Lei nº 9.394/1996)", "https://www.planalto.gov.br/ccivil_03/leis/l9394compilado.htm", "LEI", "9394", 1996, ("ldb",), (r"lei\s+de\s+diretrizes\s+e\s+bases\s+da\s+educa[çc][ãa]o",)),
        ("lei-1997-9433", "RecursosHidricos", "Recursos Hídricos (9.433/1997)", "Política Nacional de Recursos Hídricos (Lei nº 9.433/1997)", "https://www.planalto.gov.br/ccivil_03/leis/l9433.htm", "LEI", "9433", 1997, (), ()),
        ("lei-1998-9656", "PlanosSaude", "Planos de Saúde (9.656/1998)", "Planos e Seguros Privados de Assistência à Saúde (Lei nº 9.656/1998)", "https://www.planalto.gov.br/ccivil_03/leis/l9656compilado.htm", "LEI", "9656", 1998, (), ()),
        ("lei-2001-10257", "EstatutoCidade", "Estatuto da Cidade (10.257/2001)", "Estatuto da Cidade (Lei nº 10.257/2001)", "https://www.planalto.gov.br/ccivil_03/leis/leis_2001/l10257.htm", "LEI", "10257", 2001, ("estatuto da cidade",), (r"estatuto\s+da\s+cidade",)),
        ("lei-2010-12288", "IgualdadeRacial", "Igualdade Racial (12.288/2010)", "Estatuto da Igualdade Racial (Lei nº 12.288/2010)", "https://www.planalto.gov.br/ccivil_03/_ato2007-2010/2010/lei/l12288.htm", "LEI", "12288", 2010, ("estatuto da igualdade racial",), ()),
        ("lei-2010-12305", "ResiduosSolidos", "Resíduos Sólidos (12.305/2010)", "Política Nacional de Resíduos Sólidos (Lei nº 12.305/2010)", "https://www.planalto.gov.br/ccivil_03/_ato2007-2010/2010/lei/l12305.htm", "LEI", "12305", 2010, (), ()),
        ("lei-2012-12651", "CodigoFlorestal", "Código Florestal (12.651/2012)", "Código Florestal (Lei nº 12.651/2012)", "https://www.planalto.gov.br/ccivil_03/_ato2011-2014/2012/lei/l12651compilado.htm", "LEI", "12651", 2012, ("código florestal",), (r"c[óo]digo\s+florestal",)),
        ("lei-2015-13146", "EstatutoPcd", "LBI / PcD (13.146/2015)", "Estatuto da Pessoa com Deficiência — LBI (Lei nº 13.146/2015)", "https://www.planalto.gov.br/ccivil_03/_ato2015-2018/2015/lei/l13146.htm", "LEI", "13146", 2015, ("estatuto da pessoa com deficiência",), (r"estatuto\s+da\s+pessoa\s+com\s+defici[êe]ncia",)),
        ("lei-2017-13445", "LeiMigracao", "Lei de Migração (13.445/2017)", "Lei de Migração (Lei nº 13.445/2017)", "https://www.planalto.gov.br/ccivil_03/_ato2015-2018/2017/lei/l13445.htm", "LEI", "13445", 2017, ("lei de migração",), ()),
        # Técnica Legislativa, Aeronáutica & Esporte (3)
        ("lc-1998-95", "Lc95", "LC 95/1998 (Técnica Leg.)", "Lei Complementar nº 95/1998 (Técnica Legislativa)", "https://www.planalto.gov.br/ccivil_03/leis/lcp/lcp95compilado.htm", "LCP", "95", 1998, ("lc 95/1998",), ()),
        ("lei-1986-7565", "CodigoAeronautica", "CBA (7.565/1986)", "Código Brasileiro de Aeronáutica (Lei nº 7.565/1986)", "https://www.planalto.gov.br/ccivil_03/leis/l7565compilado.htm", "LEI", "7565", 1986, ("código brasileiro de aeronáutica",), (r"c[óo]digo\s+brasileiro\s+de\s+aeron[áa]utica",)),
        ("lei-2023-14597", "LeiEsporte", "Lei Geral do Esporte (14.597/2023)", "Lei Geral do Esporte (Lei nº 14.597/2023)", "https://www.planalto.gov.br/ccivil_03/_ato2023-2026/2023/lei/l14597.htm", "LEI", "14597", 2023, ("lei geral do esporte",), ()),
    )
    return tuple(_make_landmark_spec(act_spec_cls, *row) for row in rows)
