# Relatório de Verificação Formal — `lean-br-law`

## Resumo do Corpus
- **Atos analisados:** 208
- **Artigos:** 45387 (vigentes: 43488, revogados: 1610, vetados: 289)
- **Subdivisões (parágrafos, incisos, alíneas, itens):** 138237
- **Dispositivos totais modelados em Lean 4:** 183624
- **Remissões íntegras provadas em Lean (`Ref.ok`):** 18700
- **Remissões externas fora do escopo (ignoradas):** 2153
- **Falhas detectadas:** 4462 (**3394 provadas no kernel Lean 4**; 1068 mecânicas/definições/STF/LLM)
- **Camada de Regras Hohfeldianas (`BrLaw.Rules`):** 7679 normas verificadas (`Coverage.ok && Coverage.complete`) em 4471 artigos

## Falhas por Família (`Family`)
| Família | Quantidade |
|---|---:|
| `numeracao` | 2087 |
| `referencia` | 1222 |
| `obsolescencia` | 850 |
| `redacao` | 264 |
| `logica` | 39 |

## Falhas por Tipo (`FaultKind`)
| Tipo | Quantidade |
|---|---:|
| `designacaoDuplicada` | 1829 |
| `remissaoInexistente` | 935 |
| `moedaExtinta` | 355 |
| `saltoNumeracao` | 258 |
| `prazoVencido` | 251 |
| `inconstitucionalSTFNoTexto` | 232 |
| `remissaoInativa` | 186 |
| `pontuacao` | 125 |
| `valorDivergente` | 67 |
| `remissaoErrada` | 64 |
| `palavraRepetida` | 59 |
| `autorreferencia` | 37 |
| `contradicao` | 17 |
| `palavraFaltante` | 13 |
| `orgaoExtinto` | 12 |
| `definicaoConflitante` | 10 |
| `definicaoCircular` | 8 |
| `condicaoImpossivel` | 4 |

## Proveniência — De onde vieram os erros
- **Quebraram em reforma/emenda posterior (`reforma`):** 604
- **Presentes na redação originária (`original`):** 3626
- **Atingidos por controle de constitucionalidade (`stf`):** 232

## Auditoria de Definições Legais
- **Definições explícitas extraídas:** 494 (455 termos únicos)
- **Conflitos entre leis (`definicaoConflitante` / `.sobreposicao`):** 10
- **Definições circulares (`definicaoCircular`):** 8

## Por Ato Normativo
| Ato | Artigos | Subdivisões | Revogados | Vetados | Falhas | Provadas (Lean) |
|---|---:|---:|---:|---:|---:|---:|
| CF/88 (`cf-1988`) | 428 | 2979 | 10 | 0 | 19 | 10 |
| CC (`lei-2002-10406`) | 2083 | 1774 | 65 | 1 | 8 | 2 |
| CP (`dl-1940-2848`) | 434 | 933 | 27 | 4 | 7 | 2 |
| CPC (`lei-2015-13105`) | 1074 | 2852 | 1 | 3 | 3 | 2 |
| CPP (`dl-1941-3689`) | 846 | 1288 | 35 | 0 | 26 | 16 |
| CTN (`lei-1966-5172`) | 245 | 573 | 22 | 1 | 13 | 12 |
| CLT (`dl-1943-5452`) | 1027 | 1918 | 182 | 4 | 46 | 10 |
| CDC (`lei-1990-8078`) | 130 | 342 | 0 | 12 | 2 | 1 |
| Lei 4.595/1964 (`lei-1964-4595`) | 65 | 203 | 13 | 0 | 9 | 6 |
| Lei 13.506/2017 (`lei-2017-13506`) | 72 | 215 | 9 | 0 | 0 | 0 |
| LINDB (`dl-1942-4657`) | 30 | 59 | 0 | 1 | 0 | 0 |
| ECA (`lei-1990-8069`) | 329 | 921 | 2 | 0 | 16 | 2 |
| Lei 8.112/1990 (`lei-1990-8112`) | 263 | 600 | 16 | 2 | 3 | 2 |
| LIA (8.429/1992) (`lei-1992-8429`) | 35 | 220 | 4 | 1 | 1 | 1 |
| Lei 9.099/1995 (`lei-1995-9099`) | 99 | 143 | 0 | 1 | 2 | 1 |
| CTB (`lei-1997-9503`) | 391 | 1272 | 3 | 24 | 16 | 13 |
| Lei 9.784/1999 (`lei-1999-9784`) | 80 | 142 | 0 | 1 | 0 | 0 |
| LRF (LC 101/2000) (`lc-2000-101`) | 83 | 459 | 0 | 4 | 10 | 10 |
| Estatuto do Idoso (`lei-2003-10741`) | 118 | 200 | 0 | 1 | 1 | 1 |
| Lei 11.101/2005 (`lei-2005-11101`) | 261 | 881 | 1 | 1 | 3 | 2 |
| Lei Maria da Penha (`lei-2006-11340`) | 57 | 143 | 0 | 1 | 0 | 0 |
| Lei de Drogas (`lei-2006-11343`) | 100 | 296 | 0 | 16 | 1 | 0 |
| Marco Civil (`lei-2014-12965`) | 37 | 168 | 5 | 0 | 0 | 0 |
| LGPD (`lei-2018-13709`) | 80 | 375 | 1 | 6 | 1 | 1 |
| Lei 14.133/2021 (`lei-2021-14133`) | 196 | 1240 | 0 | 2 | 6 | 1 |
| LEP (7.210/1984) (`lei-1984-7210`) | 219 | 507 | 2 | 1 | 0 | 0 |
| LRP (6.015/1973) (`lei-1973-6015`) | 321 | 628 | 10 | 0 | 5 | 1 |
| Código Eleitoral (`lei-1965-4737`) | 388 | 923 | 20 | 0 | 8 | 2 |
| Lei 8.072/1990 (`lei-1990-8072`) | 13 | 39 | 0 | 2 | 4 | 2 |
| LDA (9.610/1998) (`lei-1998-9610`) | 124 | 259 | 2 | 1 | 3 | 0 |
| Lei das S.A. (6.404/1976) (`lei-1976-6404`) | 313 | 1188 | 8 | 0 | 3 | 1 |
| Lei 6.385/1976 (CVM) (`lei-1976-6385`) | 44 | 228 | 2 | 3 | 0 | 0 |
| Lei do Cheque (7.357/1985) (`lei-1985-7357`) | 71 | 105 | 0 | 2 | 1 | 0 |
| LPI (9.279/1996) (`lei-1996-9279`) | 248 | 384 | 1 | 0 | 2 | 0 |
| Lei de Protesto (9.492/1997) (`lei-1997-9492`) | 46 | 100 | 0 | 0 | 0 | 0 |
| Lei do CADE (12.529/2011) (`lei-2011-12529`) | 130 | 389 | 0 | 6 | 2 | 2 |
| Lei das Estatais (13.303/2016) (`lei-2016-13303`) | 98 | 518 | 0 | 1 | 0 | 0 |
| Liberdade Econômica (13.874/2019) (`lei-2019-13874`) | 21 | 113 | 0 | 0 | 0 | 0 |
| LC 179/2021 (BC) (`lc-2021-179`) | 14 | 39 | 0 | 0 | 4 | 0 |
| Marco das Startups (LC 182/2021) (`lc-2021-182`) | 19 | 105 | 0 | 1 | 0 | 0 |
| Marco das Garantias (14.711/2023) (`lei-2023-14711`) | 19 | 52 | 0 | 0 | 0 | 0 |
| Marco dos Seguros (15.040/2024) (`lei-2024-15040`) | 134 | 191 | 0 | 0 | 0 | 0 |
| LCP (DL 3.688/1941) (`dl-1941-3688`) | 72 | 76 | 6 | 0 | 49 | 0 |
| CPM (DL 1.001/1969) (`dl-1969-1001`) | 411 | 620 | 10 | 0 | 1 | 1 |
| CPPM (DL 1.002/1969) (`dl-1969-1002`) | 718 | 999 | 3 | 0 | 11 | 5 |
| Lei 7.492/1986 (SFN) (`lei-1986-7492`) | 35 | 27 | 0 | 2 | 0 | 0 |
| Lei do Racismo (7.716/1989) (`lei-1989-7716`) | 27 | 17 | 0 | 4 | 1 | 1 |
| Prisão Temporária (7.960/1989) (`lei-1989-7960`) | 7 | 27 | 0 | 0 | 0 | 0 |
| Lei 8.137/1990 (Ordem Trib.) (`lei-1990-8137`) | 23 | 63 | 4 | 1 | 5 | 2 |
| Interceptação (9.296/1996) (`lei-1996-9296`) | 14 | 24 | 0 | 0 | 0 | 0 |
| Lei de Tortura (9.455/1997) (`lei-1997-9455`) | 4 | 16 | 0 | 0 | 0 | 0 |
| Crimes Ambientais (9.605/1998) (`lei-1998-9605`) | 87 | 207 | 0 | 8 | 1 | 0 |
| Lavagem de Dinheiro (9.613/1998) (`lei-1998-9613`) | 29 | 130 | 4 | 0 | 0 | 0 |
| Desarmamento (10.826/2003) (`lei-2003-10826`) | 41 | 124 | 0 | 0 | 5 | 0 |
| Org. Criminosas (12.850/2013) (`lei-2013-12850`) | 36 | 129 | 0 | 0 | 0 | 0 |
| Antiterrorismo (13.260/2016) (`lei-2016-13260`) | 20 | 24 | 0 | 3 | 0 | 0 |
| Abuso de Autoridade (13.869/2019) (`lei-2019-13869`) | 46 | 56 | 0 | 6 | 0 | 0 |
| Lei 4.320/1964 (Finanças) (`lei-1964-4320`) | 116 | 166 | 0 | 1 | 3 | 3 |
| Execução Fiscal (6.830/1980) (`lei-1980-6830`) | 42 | 107 | 0 | 0 | 1 | 0 |
| Lei Kandir (LC 87/1996) (`lc-1996-87`) | 40 | 262 | 0 | 6 | 3 | 3 |
| Lei do ISS (LC 116/2003) (`lc-2003-116`) | 12 | 73 | 0 | 0 | 0 | 0 |
| Simples Nacional (LC 123/2006) (`lc-2006-123`) | 134 | 895 | 3 | 8 | 10 | 6 |
| Transação Tributária (13.988/2020) (`lei-2020-13988`) | 38 | 151 | 0 | 1 | 0 | 0 |
| Reforma Tributária (LC 214/2025) (`lc-2025-214`) | 580 | 3708 | 1 | 4 | 15 | 11 |
| Incorporações (4.591/1964) (`lei-1964-4591`) | 86 | 350 | 7 | 1 | 3 | 1 |
| Ação Popular (4.717/1965) (`lei-1965-4717`) | 22 | 69 | 0 | 0 | 1 | 1 |
| Parcelamento do Solo (6.766/1979) (`lei-1979-6766`) | 66 | 209 | 0 | 0 | 3 | 3 |
| ACP (7.347/1985) (`lei-1985-7347`) | 23 | 32 | 0 | 0 | 1 | 0 |
| Inquilinato (8.245/1991) (`lei-1991-8245`) | 91 | 234 | 0 | 2 | 0 | 0 |
| Estatuto da OAB (8.906/1994) (`lei-1994-8906`) | 96 | 397 | 0 | 0 | 1 | 0 |
| Arbitragem (9.307/1996) (`lei-1996-9307`) | 47 | 105 | 1 | 0 | 0 | 0 |
| Lei da ADI/ADC (9.868/1999) (`lei-1999-9868`) | 39 | 55 | 0 | 1 | 0 | 0 |
| Lei da ADPF (9.882/1999) (`lei-1999-9882`) | 14 | 27 | 0 | 1 | 0 | 0 |
| JEF (10.259/2001) (`lei-2001-10259`) | 27 | 36 | 0 | 0 | 0 | 0 |
| Súmula Vinculante (11.417/2006) (`lei-2006-11417`) | 11 | 19 | 0 | 0 | 0 | 0 |
| Mandado de Segurança (12.016/2009) (`lei-2009-12016`) | 29 | 46 | 0 | 0 | 0 | 0 |
| JEFP (12.153/2009) (`lei-2009-12153`) | 28 | 37 | 0 | 0 | 0 | 0 |
| Alienação Parental (12.318/2010) (`lei-2010-12318`) | 12 | 23 | 0 | 2 | 0 | 0 |
| Lei de Mediação (13.140/2015) (`lei-2015-13140`) | 48 | 78 | 0 | 0 | 0 | 0 |
| Desapropriações (DL 3.365/1941) (`dl-1941-3365`) | 49 | 95 | 0 | 0 | 3 | 1 |
| Concessões (8.987/1995) (`lei-1995-8987`) | 52 | 174 | 0 | 3 | 3 | 1 |
| LGT (9.472/1997) (`lei-1997-9472`) | 221 | 459 | 11 | 0 | 1 | 1 |
| Lei do Petróleo (9.478/1997) (`lei-1997-9478`) | 109 | 415 | 4 | 2 | 3 | 1 |
| Lei das PPPs (11.079/2004) (`lei-2004-11079`) | 32 | 168 | 0 | 0 | 5 | 3 |
| Consórcios Públicos (11.107/2005) (`lei-2005-11107`) | 22 | 73 | 0 | 1 | 0 | 0 |
| Saneamento (11.445/2007) (`lei-2007-11445`) | 83 | 411 | 3 | 10 | 4 | 1 |
| LAI (12.527/2011) (`lei-2011-12527`) | 49 | 195 | 0 | 2 | 4 | 4 |
| Lei Anticorrupção (12.846/2013) (`lei-2013-12846`) | 33 | 97 | 2 | 0 | 0 | 0 |
| MROSC (13.019/2014) (`lei-2014-13019`) | 98 | 389 | 11 | 5 | 1 | 1 |
| Governo Digital (14.129/2021) (`lei-2021-14129`) | 55 | 204 | 0 | 1 | 0 | 0 |
| Lei do SUS (8.080/1990) (`lei-1990-8080`) | 90 | 297 | 0 | 12 | 1 | 1 |
| Custeio Prev. (8.212/1991) (`lei-1991-8212`) | 118 | 574 | 25 | 1 | 14 | 6 |
| Benefícios Prev. (8.213/1991) (`lei-1991-8213`) | 178 | 623 | 22 | 3 | 7 | 3 |
| LDB (9.394/1996) (`lei-1996-9394`) | 121 | 527 | 2 | 2 | 0 | 0 |
| Recursos Hídricos (9.433/1997) (`lei-1997-9433`) | 57 | 182 | 0 | 4 | 2 | 2 |
| Planos de Saúde (9.656/1998) (`lei-1998-9656`) | 58 | 295 | 7 | 0 | 0 | 0 |
| Estatuto da Cidade (10.257/2001) (`lei-2001-10257`) | 61 | 235 | 0 | 6 | 3 | 2 |
| Igualdade Racial (12.288/2010) (`lei-2010-12288`) | 65 | 109 | 0 | 0 | 0 | 0 |
| Resíduos Sólidos (12.305/2010) (`lei-2010-12305`) | 57 | 297 | 0 | 0 | 7 | 1 |
| Código Florestal (12.651/2012) (`lei-2012-12651`) | 89 | 467 | 0 | 5 | 5 | 2 |
| LBI / PcD (13.146/2015) (`lei-2015-13146`) | 130 | 297 | 0 | 3 | 1 | 0 |
| Lei de Migração (13.445/2017) (`lei-2017-13445`) | 125 | 351 | 0 | 4 | 2 | 1 |
| LC 95/1998 (Técnica Leg.) (`lc-1998-95`) | 20 | 73 | 0 | 2 | 0 | 0 |
| CBA (7.565/1986) (`lei-1986-7565`) | 348 | 675 | 71 | 0 | 10 | 5 |
| Lei Geral do Esporte (14.597/2023) (`lei-2023-14597`) | 220 | 710 | 0 | 57 | 6 | 6 |
| RIR/2018 (Dec. 9.580) (`dec-2018-9580`) | 1049 | 3886 | 0 | 0 | 51 | 10 |
| RPS (Dec. 3.048/1999) (`dec-1999-3048`) | 470 | 2651 | 53 | 0 | 108 | 61 |
| RIPI/2010 (Dec. 7.212) (`dec-2010-7212`) | 657 | 2205 | 51 | 0 | 29 | 16 |
| Reg. Aduaneiro (Dec. 6.759) (`dec-2009-6759`) | 861 | 2276 | 27 | 0 | 29 | 7 |
| Dec. Ambiental (6.514/2008) (`dec-2008-6514`) | 183 | 469 | 10 | 0 | 3 | 1 |
| RIOF (Dec. 6.306/2007) (`dec-2007-6306`) | 75 | 522 | 3 | 0 | 1 | 1 |
| Reg. Migração (Dec. 9.199) (`dec-2017-9199`) | 318 | 992 | 1 | 0 | 5 | 0 |
| Reg. MROSC (Dec. 8.726) (`dec-2016-8726`) | 102 | 523 | 5 | 0 | 3 | 2 |
| Reg. Armas (Dec. 11.615) (`dec-2023-11615`) | 94 | 522 | 0 | 0 | 3 | 3 |
| Marco Trabalhista (Dec. 10.854) (`dec-2021-10854`) | 197 | 504 | 2 | 0 | 1 | 0 |
| Reg. Mineração (Dec. 9.406) (`dec-2018-9406`) | 88 | 296 | 17 | 0 | 2 | 2 |
| Reg. BPC (Dec. 6.214) (`dec-2007-6214`) | 60 | 245 | 2 | 0 | 4 | 3 |
| Reg. LAI (Dec. 7.724) (`dec-2012-7724`) | 80 | 286 | 2 | 0 | 1 | 1 |
| Técnica Leg. (Dec. 12.002/2024) (`dec-2024-12002`) | 78 | 465 | 0 | 0 | 0 | 0 |
| PAF (Dec. 70.235/1972) (`dec-1972-70235`) | 75 | 219 | 2 | 0 | 0 | 0 |
| Reg. Estatais (Dec. 8.945) (`dec-2016-8945`) | 79 | 349 | 1 | 0 | 6 | 0 |
| Reg. Anticorrupção (Dec. 11.129) (`dec-2022-11129`) | 71 | 266 | 0 | 0 | 0 | 0 |
| Reg. Resíduos (Dec. 10.936) (`dec-2022-10936`) | 92 | 302 | 0 | 0 | 0 | 0 |
| Reg. FGTS (Dec. 99.684) (`dec-1990-99684`) | 79 | 207 | 1 | 0 | 7 | 0 |
| Reg. SRP (Dec. 11.462) (`dec-2023-11462`) | 41 | 165 | 0 | 0 | 1 | 0 |
| Reg. Marco Civil (Dec. 8.771) (`dec-2016-8771`) | 41 | 112 | 0 | 0 | 0 | 0 |
| Agentes Contr. (Dec. 11.246) (`dec-2022-11246`) | 32 | 104 | 0 | 0 | 0 | 0 |
| Reg. LINDB (Dec. 9.830) (`dec-2019-9830`) | 25 | 81 | 1 | 0 | 1 | 1 |
| Reg. SUS (Dec. 7.508) (`dec-2011-7508`) | 45 | 82 | 0 | 0 | 0 | 0 |
| Reg. SAC (Dec. 13.135/2026) (`dec-2026-13135`) | 25 | 79 | 0 | 0 | 0 | 0 |
| Assinaturas (Dec. 10.543) (`dec-2020-10543`) | 15 | 66 | 1 | 0 | 1 | 0 |
| CE/AC (`ce-ac-1989`) | 275 | 878 | 7 | 0 | 16 | 6 |
| CE/AL (`ce-al-1989`) | 337 | 1040 | 3 | 0 | 19 | 13 |
| CE/AP (`ce-ap-1991`) | 508 | 1672 | 0 | 0 | 179 | 172 |
| CE/AM (`ce-am-1989`) | 371 | 1789 | 13 | 0 | 20 | 8 |
| CE/BA (`ce-ba-1989`) | 362 | 1099 | 7 | 0 | 27 | 20 |
| CE/CE (`ce-ce-1989`) | 299 | 1274 | 17 | 0 | 177 | 174 |
| LODF (`ce-df-1993`) | 425 | 1441 | 1 | 0 | 26 | 18 |
| CE/ES (`ce-es-1989`) | 353 | 1085 | 8 | 0 | 17 | 11 |
| CE/GO (`ce-go-1989`) | 287 | 1059 | 1 | 0 | 101 | 94 |
| CE/MA (`ce-ma-1989`) | 362 | 1041 | 15 | 0 | 23 | 12 |
| CE/MT (`ce-mt-1989`) | 447 | 1335 | 1 | 0 | 80 | 62 |
| CE/MS (`ce-ms-1989`) | 330 | 994 | 12 | 0 | 10 | 5 |
| CE/MG (`ce-mg-1989`) | 311 | 1547 | 7 | 0 | 5 | 3 |
| CE/PA (`ce-pa-1989`) | 375 | 1522 | 10 | 0 | 190 | 176 |
| CE/PB (`ce-pb-1989`) | 375 | 1284 | 7 | 0 | 10 | 6 |
| CE/PR (`ce-pr-1989`) | 337 | 1145 | 9 | 0 | 7 | 3 |
| CE/PE (`ce-pe-1989`) | 337 | 1248 | 69 | 0 | 19 | 4 |
| CE/PI (`ce-pi-1989`) | 333 | 1030 | 9 | 0 | 135 | 127 |
| CE/RJ (`ce-rj-1989`) | 462 | 1345 | 0 | 0 | 15 | 9 |
| CE/RN (`ce-rn-1989`) | 199 | 1062 | 6 | 0 | 74 | 71 |
| CE/RS (`ce-rs-1989`) | 339 | 1101 | 0 | 0 | 62 | 2 |
| CE/RO (`ce-ro-1989`) | 367 | 1384 | 1 | 0 | 69 | 49 |
| CE/RR (`ce-rr-1991`) | 297 | 874 | 0 | 0 | 138 | 120 |
| CE/SC (`ce-sc-1989`) | 250 | 1359 | 9 | 0 | 106 | 100 |
| CE/SP (`ce-sp-1989`) | 372 | 904 | 6 | 0 | 17 | 11 |
| CE/SE (`ce-se-1989`) | 351 | 1143 | 8 | 0 | 32 | 31 |
| CE/TO (`ce-to-1989`) | 153 | 845 | 0 | 0 | 72 | 64 |
| Estatuto SP (`sp-lei-1968-10261`) | 351 | 578 | 14 | 2 | 8 | 7 |
| PA SP (`sp-lei-1998-10177`) | 94 | 163 | 0 | 0 | 0 | 0 |
| ICMS SP (`sp-lei-1989-6374`) | 151 | 1203 | 10 | 1 | 49 | 36 |
| ITCMD SP (`sp-lei-2000-10705`) | 37 | 95 | 0 | 0 | 0 | 0 |
| Estatuto MG (`mg-lei-1952-869`) | 295 | 444 | 29 | 3 | 3 | 1 |
| PA MG (`mg-lei-2002-14184`) | 75 | 112 | 0 | 0 | 1 | 0 |
| CTE MG (`mg-lei-1975-6763`) | 315 | 1905 | 54 | 0 | 22 | 12 |
| RJU DF (`df-lc-2011-840`) | 297 | 1105 | 0 | 1 | 3 | 3 |
| PAF DF (`df-lei-2011-4567`) | 125 | 325 | 0 | 0 | 3 | 2 |
| CTDF (`df-lc-1994-4`) | 74 | 225 | 0 | 0 | 0 | 0 |
| Estatuto RS (`rs-lc-1994-10098`) | 324 | 695 | 0 | 0 | 41 | 26 |
| PA RJ (`rj-lei-2009-5427`) | 26 | 33 | 0 | 0 | 55 | 53 |
| Estatuto RJ (`rj-dl-1975-220`) | 87 | 217 | 0 | 0 | 14 | 13 |
| LOM Rio Branco (`lom-ac-riobranco`) | 329 | 898 | 0 | 0 | 142 | 138 |
| LOM Maceió (`lom-al-maceio`) | 181 | 489 | 0 | 0 | 2 | 2 |
| CTM Macapá (`ctm-ap-macapa`) | 556 | 1565 | 0 | 0 | 14 | 14 |
| LOM Manaus (`lom-am-manaus`) | 546 | 1547 | 12 | 0 | 47 | 18 |
| LOM Salvador (`lom-ba-salvador`) | 285 | 837 | 0 | 0 | 80 | 76 |
| CTM Salvador (`ctm-ba-salvador`) | 470 | 1181 | 0 | 0 | 145 | 143 |
| LOM Fortaleza (`lom-ce-fortaleza`) | 361 | 851 | 10 | 0 | 37 | 34 |
| CTM Fortaleza (`ctm-ce-fortaleza`) | 457 | 1177 | 41 | 0 | 120 | 119 |
| LOM Vitória (`lom-es-vitoria`) | 293 | 924 | 0 | 0 | 23 | 21 |
| LOM Goiânia (`lom-go-goiania`) | 312 | 1031 | 9 | 0 | 31 | 9 |
| CTM Goiânia (`ctm-go-goiania`) | 280 | 828 | 7 | 0 | 93 | 20 |
| CTM São Luís (`ctm-ma-saoluis`) | 350 | 1066 | 0 | 0 | 36 | 8 |
| LOM Cuiabá (`lom-mt-cuiaba`) | 258 | 711 | 3 | 0 | 8 | 1 |
| CTM Cuiabá (`ctm-mt-cuiaba`) | 445 | 1153 | 24 | 0 | 48 | 33 |
| LOM Campo Grande (`lom-ms-campogrande`) | 233 | 789 | 5 | 0 | 2 | 2 |
| CTM Campo Grande (`ctm-ms-campogrande`) | 249 | 329 | 71 | 0 | 23 | 17 |
| LOM BH (`lom-mg-bh`) | 308 | 1169 | 0 | 0 | 36 | 33 |
| LOM Belém (`lom-pa-belem`) | 213 | 757 | 0 | 0 | 150 | 148 |
| LOM João Pessoa (`lom-pb-joaopessoa`) | 276 | 954 | 0 | 0 | 13 | 13 |
| LOM Curitiba (`lom-pr-curitiba`) | 331 | 739 | 0 | 0 | 97 | 94 |
| CTM Curitiba (`ctm-pr-curitiba`) | 177 | 648 | 0 | 0 | 60 | 60 |
| LOM Recife (`lom-pe-recife`) | 211 | 767 | 1 | 0 | 6 | 4 |
| LOM Teresina (`lom-pi-teresina`) | 1478 | 3219 | 0 | 5 | 73 | 47 |
| PD Rio (LC 111) (`lc-rj-rio-111`) | 338 | 1767 | 0 | 0 | 44 | 35 |
| LOTCM Rio (`lom-rj-tcm-289`) | 104 | 373 | 3 | 0 | 1 | 0 |
| LOM Natal (`lom-rn-natal`) | 201 | 589 | 0 | 0 | 3 | 3 |
| LOM Porto Alegre (`lom-rs-portoalegre`) | 289 | 812 | 0 | 0 | 15 | 2 |
| LOM Porto Velho (`lom-ro-portovelho`) | 288 | 833 | 0 | 0 | 66 | 64 |
| CTM Porto Velho (`ctm-ro-portovelho`) | 704 | 1887 | 120 | 0 | 35 | 35 |
| LOM Boa Vista (`lom-rr-boavista`) | 116 | 337 | 47 | 0 | 15 | 14 |
| Org. Adm. Floripa (`lc-sc-florianopolis-770`) | 136 | 1300 | 0 | 0 | 17 | 16 |
| LOM São Paulo (`lom-sp-saopaulo`) | 265 | 759 | 0 | 0 | 11 | 6 |
| CTM São Paulo (`ctm-sp-saopaulo`) | 206 | 715 | 107 | 0 | 89 | 50 |
| LOM Aracaju (`lom-se-aracaju`) | 410 | 1089 | 0 | 0 | 41 | 35 |
| CTM Aracaju (`ctm-se-aracaju`) | 472 | 1467 | 0 | 0 | 281 | 242 |
| LOM Palmas (`lom-to-palmas`) | 206 | 693 | 0 | 0 | 9 | 8 |
| CTM Palmas (`ctm-to-palmas`) | 160 | 539 | 0 | 0 | 27 | 16 |

## Arquitetura de Verificação (Paridade com `lexifina/lean-us-law`)
- **Escala federativa (3 esferas):** União (Portal do Planalto), 27 Constituições Estaduais + Top 5 UFs (Assembleias Legislativas / SINJ-DF) e 27 capitais (conector genérico REST SAPL/Interlegis e portais oficiais).
- **Kernel estrutural Lean 4 (`BrLaw.Kernel`):** `Index.ok`, `Ref.ok`, `Fault.ok`, `chars!` e `countedBool` para parênteses e provas estruturais sem `sorry`, `native_decide` ou axiomas extras.
- **Camada `BrLaw.Rules` (`Coverage.ok && Coverage.complete`):** normas Hohfeldianas tipadas verificadas no kernel do Lean 4.
- **Módulo constitucional `ClausulasPetreas/`:** formalização da Brecha de Gödel na CF/88 (Art. 60 §§ 1º, 2º e 4º — leitura literal vs. autoprotegida do STF).
- **Leitura Dupla Semântica (NVIDIA NIM / OpenRouter / Ollama):** pipeline assíncrono resumível (Passo 1 + Passo 2 adversarial + `screen_logic.py` determinístico).
- **Exports multi-formato:** `faults.sqlite`, `faults.xlsx`, `faults.parquet`, `logical.csv`, `proved.csv`, `by-family/*.csv`.

## Amostra de Falhas Provadas em Lean 4 (primeiras 50)
| Ato | Dispositivo | Tipo | Evidência | Declaração Lean | Descrição |
|---|---|---|---|---|---|
| CF/88 | Art. 29 (XIV) | `remissaoErrada` | `nivelErrado` | `BrLaw.Faults.Cf1988.f_37df27df8b7a` | Cita 'art. 28, parágrafo único' (p-unico), inexistente em cf-1988:28; existe 'p-1'. |
| CF/88 | Art. 96 (I/e) | `remissaoErrada` | `nivelErrado` | `BrLaw.Faults.Cf1988.f_42dd881b4ff7` | Cita 'art. 169, parágrafo único' (p-unico), inexistente em cf-1988:169; existe 'p-1'. |
| CF/88 | Art. adct:10 (p-3) | `remissaoInativa` | `inativo` | `BrLaw.Faults.Cf1988.f_abdc538df638` | Cita 'art. 233' (cf-1988:233), mas o artigo alvo está com status 'revogado'. |
| CF/88 | Art. adct:22 | `remissaoErrada` | `nivelErrado` | `BrLaw.Faults.Cf1988.f_69a723f3913c` | Cita 'art. 134, parágrafo único' (p-unico), inexistente em cf-1988:134; existe 'p-1'. |
| CF/88 | Art. adct:34 (p-1) | `remissaoInexistente` | `ausente` | `BrLaw.Faults.Cf1988.f_5b6e5e598599` | Cita 'art. 25, III' (cf-1988:25/III), subdivisão ausente no artigo alvo. |
| CF/88 | Art. adct:71 | `remissaoInexistente` | `ausente` | `BrLaw.Faults.Cf1988.f_6315e7bd0f6f` | Cita '§ 3º do art. 60' (cf-1988:adct:60/p-3), subdivisão ausente no artigo alvo. |
| CF/88 | Art. adct:92-B | `remissaoInexistente` | `foraDoIndice` | `BrLaw.Faults.Cf1988.f_4c3ad30b2733` | Cita 'arts. 40 e 92-A [art. 92-A]' (cf-1988:92-A), artigo ausente no ato alvo. |
| CF/88 | Art. adct:107-A (p-6) | `remissaoInativa` | `inativo` | `BrLaw.Faults.Cf1988.f_a9af40c95055` | Cita 'art. 107' (cf-1988:adct:107), mas o artigo alvo está com status 'revogado'. |
| CF/88 | Art. adct:120 (p-unico/I/b) | `remissaoInativa` | `inativo` | `BrLaw.Faults.Cf1988.f_de51e11c9e54` | Cita 'art. 107' (cf-1988:adct:107), mas o artigo alvo está com status 'revogado'. |
| CF/88 | Art. adct:121 (p-unico) | `remissaoInativa` | `inativo` | `BrLaw.Faults.Cf1988.f_0dc2080fa8df` | Cita '§ 6º-B do art. 107' (cf-1988:adct:107), mas o artigo alvo está com status 'revogado'. |
| CC | Art. 1358-L (p-2) | `remissaoInativa` | `inativo` | `BrLaw.Faults.CodigoCivil.f_41bb8ba54130` | Cita '§ 5º do art. 1.358-J' (lei-2002-10406:1358-J/p-5), mas o subdivisão está com status 'vetado'. |
| CC | Art. 1781 | `remissaoInativa` | `inativo` | `BrLaw.Faults.CodigoCivil.f_98efde321e3f` | Cita 'art. 1.772' (lei-2002-10406:1772), mas o artigo alvo está com status 'revogado'. |
| CP | Art. 58 (p-unico) | `remissaoErrada` | `nivelErrado` | `BrLaw.Faults.CodigoPenal.f_a1f9c77d304f` | Cita 'parágrafo único do art. 44' (p-unico), inexistente em dl-1940-2848:44; existe 'p-1'. |
| CP | Art. 147-A (p-1/II) | `remissaoInativa` | `inativo` | `BrLaw.Faults.CodigoPenal.f_c46c2f8550a8` | Cita '§ 2º-A do art. 121' (dl-1940-2848:121/p-2-A), mas o subdivisão está com status 'revogado'. |
| CPC | Art. 499 (p-unico) | `remissaoInativa` | `inativo` | `BrLaw.Faults.CodigoProcessoCivil.f_205e4b6e445c` | Cita 'arts. 441, 618 e 757 [art. 757]' (lei-2002-10406:757), mas o artigo alvo está com status 'revogado'. |
| CPC | Art. 1037 (p-12/II) | `remissaoErrada` | `nivelErrado` | `BrLaw.Faults.CodigoProcessoCivil.f_f3082f49cee1` | Cita 'art. 1.030, parágrafo único' (p-unico), inexistente em lei-2015-13105:1030; existe 'p-1'. |
| CPP | Art. 131 (II) | `remissaoInexistente` | `ausente` | `BrLaw.Faults.CodigoProcessoPenal.f_16af9eb0a783` | Cita 'art. 74, II' (dl-1940-2848:74/II), subdivisão ausente no artigo alvo. |
| CPP | Art. 282 (p-4) | `remissaoErrada` | `nivelErrado` | `BrLaw.Faults.CodigoProcessoPenal.f_fec74ba426a4` | Cita 'parágrafo único do art. 312' (p-unico), inexistente em dl-1941-3689:312; existe 'p-1'. |
| CPP | Art. 556 | `remissaoInexistente` | `foraDoIndice` | `BrLaw.Faults.CodigoProcessoPenal.f_b467a7e2e46a` | Cita 'Art. 560' (dl-1941-3689:560), artigo ausente no ato alvo. |
| CPP | Art. 561 | `remissaoInexistente` | `foraDoIndice` | `BrLaw.Faults.CodigoProcessoPenal.f_62b9b38069e8` | Cita 'Art. 562' (dl-1941-3689:562), artigo ausente no ato alvo. |
| CPP | Art. 571 (II) | `remissaoInativa` | `inativo` | `BrLaw.Faults.CodigoProcessoPenal.f_37c24f76798d` | Cita 'art. 500' (dl-1941-3689:500), mas o artigo alvo está com status 'revogado'. |
| CPP | Art. 571 (III) | `remissaoInativa` | `inativo` | `BrLaw.Faults.CodigoProcessoPenal.f_83736716565e` | Cita 'art. 537' (dl-1941-3689:537), mas o artigo alvo está com status 'revogado'. |
| CPP | Art. 571 (VI) | `remissaoInativa` | `inativo` | `BrLaw.Faults.CodigoProcessoPenal.f_a2e2f2141a6b` | Cita 'art. 500' (dl-1941-3689:500), mas o artigo alvo está com status 'revogado'. |
| CPP | Art. 597 | `remissaoInativa` | `inativo` | `BrLaw.Faults.CodigoProcessoPenal.f_c5fa975d8138` | Cita 'art. 393' (dl-1941-3689:393), mas o artigo alvo está com status 'revogado'. |
| CPP | Art. 650 (I) | `remissaoInexistente` | `ausente` | `BrLaw.Faults.CodigoProcessoPenal.f_5ebe5575eddb` | Cita 'Art. 101, I' (cf-1988:101/I), subdivisão ausente no artigo alvo. |
| CPP | Art. 660 (p-6) | `remissaoErrada` | `nivelErrado` | `BrLaw.Faults.CodigoProcessoPenal.f_2d5d67c14bcc` | Cita 'art. 289, parágrafo único' (p-unico), inexistente em dl-1941-3689:289; existe 'p-1'. |
| CPP | Art. 665 (p-unico) | `remissaoErrada` | `nivelErrado` | `BrLaw.Faults.CodigoProcessoPenal.f_62d6f37a96a6` | Cita 'art. 289, parágrafo único' (p-unico), inexistente em dl-1941-3689:289; existe 'p-1'. |
| CPP | Art. 688 (p-1) | `remissaoInexistente` | `ausente` | `BrLaw.Faults.CodigoProcessoPenal.f_3cde67cece78` | Cita 'art. 37, § 3o' (dl-1940-2848:37/p-3), subdivisão ausente no artigo alvo. |
| CPP | Art. 696 (I) | `remissaoErrada` | `nivelErrado` | `BrLaw.Faults.CodigoProcessoPenal.f_0f5fccf7f8f4` | Cita 'parágrafo único do art. 46' (p-unico), inexistente em dl-1940-2848:46; existe 'p-1'. |
| CPP | Art. 760 | `remissaoInexistente` | `ausente` | `BrLaw.Faults.CodigoProcessoPenal.f_1f049d0a1c16` | Cita '§ 3o do art. 78' (dl-1940-2848:78/p-3), subdivisão ausente no artigo alvo. |
| CPP | Art. 761 | `remissaoInexistente` | `ausente` | `BrLaw.Faults.CodigoProcessoPenal.f_a255be1f8780` | Cita 'art. 84, § 2o' (dl-1940-2848:84/p-2), subdivisão ausente no artigo alvo. |
| CPP | Art. 764 | `remissaoInexistente` | `ausente` | `BrLaw.Faults.CodigoProcessoPenal.f_498b6efdaebf` | Cita 'art. 88, § 1o, III' (dl-1940-2848:88/p-1/III), subdivisão ausente no artigo alvo. |
| CTN | Art. 1 | `remissaoInexistente` | `ausente` | `BrLaw.Faults.CodigoTributarioNacional.f_59414923789b` | Cita 'art. 5º, inciso XV, alínea b' (cf-1988:5/XV/b), subdivisão ausente no artigo alvo. |
| CTN | Art. 74 (III) | `remissaoInativa` | `inativo` | `BrLaw.Faults.CodigoTributarioNacional.f_d2d4e3036fe6` | Cita 'art. 52' (lei-1966-5172:52), mas o artigo alvo está com status 'revogado'. |
| CTN | Art. 90 | `remissaoInativa` | `inativo` | `BrLaw.Faults.CodigoTributarioNacional.f_6fa2908fb931` | Cita 'inciso II do art. 88' (lei-1966-5172:88), mas o artigo alvo está com status 'revogado'. |
| CTN | Art. 91 | `remissaoInativa` | `inativo` | `BrLaw.Faults.CodigoTributarioNacional.f_ebbca0563a08` | Cita 'art. 86' (lei-1966-5172:86), mas o artigo alvo está com status 'revogado'. |
| CTN | Art. 97 (II) | `remissaoInativa` | `inativo` | `BrLaw.Faults.CodigoTributarioNacional.f_d14f70bd4088` | Cita 'arts. 21, 26, 39, 57 e 65 [art. 39]' (lei-1966-5172:39), mas o artigo alvo está com status 'revogado'. |
| CTN | Art. 97 (II) | `remissaoInativa` | `inativo` | `BrLaw.Faults.CodigoTributarioNacional.f_e8b7cbd01940` | Cita 'arts. 21, 26, 39, 57 e 65 [art. 57]' (lei-1966-5172:57), mas o artigo alvo está com status 'revogado'. |
| CTN | Art. 97 (III) | `remissaoInativa` | `inativo` | `BrLaw.Faults.CodigoTributarioNacional.f_81361fa94b9f` | Cita 'inciso I do § 3º do art. 52' (lei-1966-5172:52), mas o artigo alvo está com status 'revogado'. |
| CTN | Art. 97 (IV) | `remissaoInativa` | `inativo` | `BrLaw.Faults.CodigoTributarioNacional.f_5b6ab7149279` | Cita 'arts. 21, 26, 39, 57 e 65 [art. 39]' (lei-1966-5172:39), mas o artigo alvo está com status 'revogado'. |
| CTN | Art. 97 (IV) | `remissaoInativa` | `inativo` | `BrLaw.Faults.CodigoTributarioNacional.f_aa71ef35e103` | Cita 'arts. 21, 26, 39, 57 e 65 [art. 57]' (lei-1966-5172:57), mas o artigo alvo está com status 'revogado'. |
| CTN | Art. 213 | `remissaoInativa` | `inativo` | `BrLaw.Faults.CodigoTributarioNacional.f_f4d199d4ab7a` | Cita 'artigo 52' (lei-1966-5172:52), mas o artigo alvo está com status 'revogado'. |
| CTN | Art. 213 (p-unico) | `remissaoInativa` | `inativo` | `BrLaw.Faults.CodigoTributarioNacional.f_7c628e86e67c` | Cita 'artigo 60' (lei-1966-5172:60), mas o artigo alvo está com status 'revogado'. |
| CTN | Art. 215 | `remissaoInativa` | `inativo` | `BrLaw.Faults.CodigoTributarioNacional.f_8497009f6198` | Cita 'artigo 52' (lei-1966-5172:52), mas o artigo alvo está com status 'revogado'. |
| CLT | Art. 413 (p-unico) | `remissaoInativa` | `inativo` | `BrLaw.Faults.Clt.f_0fba40fbdc71` | Cita 'parágrafo único do art. 376' (dl-1943-5452:376), mas o artigo alvo está com status 'revogado'. |
| CLT | Art. 413 (p-unico) | `remissaoInativa` | `inativo` | `BrLaw.Faults.Clt.f_e629e5901c67` | Cita 'art. 375' (dl-1943-5452:375), mas o artigo alvo está com status 'revogado'. |
| CLT | Art. 413 (p-unico) | `remissaoInativa` | `inativo` | `BrLaw.Faults.Clt.f_18627b7c3678` | Cita 'art. 378' (dl-1943-5452:378), mas o artigo alvo está com status 'revogado'. |
| CLT | Art. 413 (p-unico) | `remissaoInativa` | `inativo` | `BrLaw.Faults.Clt.f_240e5b2969d0` | Cita 'art. 384' (dl-1943-5452:384), mas o artigo alvo está com status 'revogado'. |
| CLT | Art. 416 | `remissaoInativa` | `inativo` | `BrLaw.Faults.Clt.f_78fd934c4828` | Cita 'art. 422' (dl-1943-5452:422), mas o artigo alvo está com status 'revogado'. |
| CLT | Art. 555 (b) | `remissaoInativa` | `inativo` | `BrLaw.Faults.Clt.f_d3b0ecf1b9db` | Cita 'art. 536' (dl-1943-5452:536), mas o artigo alvo está com status 'revogado'. |
