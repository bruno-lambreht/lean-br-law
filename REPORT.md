# Relatório de Verificação Formal — `lean-br-law` (v2 + Fase 3)

## Resumo do Corpus
- **Atos analisados:** 30
- **Artigos:** 9626 (vigentes: 9108, revogados: 430, vetados: 88)
- **Subdivisões (parágrafos, incisos, alíneas, itens):** 22553
- **Dispositivos totais modelados em Lean 4:** 32179
- **Remissões íntegras provadas em Lean (`Ref.ok`):** 3414
- **Remissões externas fora do escopo (ignoradas):** 261
- **Falhas detectadas:** 197 (**105 provadas no kernel Lean 4**; 92 mecânicas/definições/STF/LLM)
- **Camada de Regras Hohfeldianas (`BrLaw.Rules`):** 3646 normas verificadas (`Coverage.ok && Coverage.complete`) em 1138 artigos

## Falhas por Família (`Family`)
| Família | Quantidade |
|---|---:|
| `referencia` | 102 |
| `obsolescencia` | 71 |
| `redacao` | 19 |
| `numeracao` | 3 |
| `logica` | 2 |

## Falhas por Tipo (`FaultKind`)
| Tipo | Quantidade |
|---|---:|
| `remissaoInativa` | 67 |
| `moedaExtinta` | 52 |
| `remissaoErrada` | 19 |
| `remissaoInexistente` | 16 |
| `palavraFaltante` | 13 |
| `prazoVencido` | 11 |
| `orgaoExtinto` | 6 |
| `pontuacao` | 3 |
| `inconstitucionalSTFNoTexto` | 2 |
| `designacaoDuplicada` | 2 |
| `valorDivergente` | 2 |
| `palavraRepetida` | 1 |
| `saltoNumeracao` | 1 |
| `definicaoConflitante` | 1 |
| `definicaoCircular` | 1 |

## Proveniência — De onde vieram os erros
- **Quebraram em reforma/emenda posterior (`reforma`):** 114
- **Presentes na redação originária (`original`):** 81
- **Atingidos por controle de constitucionalidade (`stf`):** 2

## Auditoria de Definições Legais
- **Definições explícitas extraídas:** 130 (128 termos únicos)
- **Conflitos entre leis (`definicaoConflitante` / `.sobreposicao`):** 1
- **Definições circulares (`definicaoCircular`):** 1

## Por Ato Normativo
| Ato | Artigos | Subdivisões | Revogados | Vetados | Falhas | Provadas (Lean) |
|---|---:|---:|---:|---:|---:|---:|
| CF/88 (`cf-1988`) | 428 | 2979 | 10 | 0 | 20 | 11 |
| CC (`lei-2002-10406`) | 2083 | 1774 | 65 | 1 | 4 | 2 |
| CP (`dl-1940-2848`) | 434 | 933 | 27 | 4 | 7 | 2 |
| CPC (`lei-2015-13105`) | 1074 | 2852 | 1 | 3 | 3 | 2 |
| CPP (`dl-1941-3689`) | 846 | 1288 | 35 | 0 | 25 | 16 |
| CTN (`lei-1966-5172`) | 245 | 573 | 22 | 1 | 12 | 12 |
| CLT (`dl-1943-5452`) | 1025 | 1919 | 182 | 2 | 39 | 9 |
| CDC (`lei-1990-8078`) | 130 | 342 | 0 | 12 | 2 | 1 |
| Lei 4.595/1964 (`lei-1964-4595`) | 65 | 203 | 13 | 0 | 9 | 6 |
| Lei 13.506/2017 (`lei-2017-13506`) | 72 | 215 | 9 | 0 | 6 | 6 |
| LINDB (`dl-1942-4657`) | 30 | 59 | 0 | 1 | 0 | 0 |
| ECA (`lei-1990-8069`) | 329 | 921 | 2 | 0 | 15 | 2 |
| Lei 8.112/1990 (`lei-1990-8112`) | 263 | 600 | 16 | 2 | 2 | 2 |
| LIA (8.429/1992) (`lei-1992-8429`) | 35 | 220 | 4 | 1 | 1 | 1 |
| Lei 9.099/1995 (`lei-1995-9099`) | 99 | 143 | 0 | 1 | 2 | 1 |
| CTB (`lei-1997-9503`) | 391 | 1272 | 3 | 24 | 16 | 13 |
| Lei 9.784/1999 (`lei-1999-9784`) | 80 | 142 | 0 | 1 | 0 | 0 |
| LRF (LC 101/2000) (`lc-2000-101`) | 83 | 459 | 0 | 4 | 10 | 10 |
| Estatuto do Idoso (`lei-2003-10741`) | 118 | 200 | 0 | 1 | 1 | 1 |
| Lei 11.101/2005 (`lei-2005-11101`) | 261 | 881 | 1 | 1 | 1 | 1 |
| Lei Maria da Penha (`lei-2006-11340`) | 57 | 143 | 0 | 1 | 0 | 0 |
| Lei de Drogas (`lei-2006-11343`) | 100 | 296 | 0 | 16 | 0 | 0 |
| Marco Civil (`lei-2014-12965`) | 37 | 168 | 5 | 0 | 0 | 0 |
| LGPD (`lei-2018-13709`) | 80 | 375 | 1 | 6 | 1 | 1 |
| Lei 14.133/2021 (`lei-2021-14133`) | 196 | 1240 | 0 | 2 | 3 | 1 |
| LEP (7.210/1984) (`lei-1984-7210`) | 219 | 507 | 2 | 1 | 0 | 0 |
| LRP (6.015/1973) (`lei-1973-6015`) | 321 | 628 | 10 | 0 | 5 | 1 |
| Código Eleitoral (`lei-1965-4737`) | 388 | 923 | 20 | 0 | 8 | 2 |
| Lei 8.072/1990 (`lei-1990-8072`) | 13 | 39 | 0 | 2 | 3 | 2 |
| LDA (9.610/1998) (`lei-1998-9610`) | 124 | 259 | 2 | 1 | 2 | 0 |

## Mudanças v1 → v2/Fase 3 (Paridade com `lexifina/lean-us-law`)
- **Parênteses (`pontuacao`):** removidas anotações editoriais mal-fechadas do Planalto e listas inline `1)`/`1º)`; mantidos apenas desbalanceamentos reais do texto normativo.
- **Remissões quebradas:** separador de sentenças imune a pontos de milhar (`Lei nº 8.069`), isolamento de blocos citados, preservação de dispositivos tachados revogados, expansão de faixas revogadas (`Arts. 187 a 196`) e listas plurais (`arts. X, Y e Z`).
- **Camada `BrLaw.Rules` (`Coverage.ok && Coverage.complete`):** normas Hohfeldianas tipadas verificadas no kernel do Lean 4.
- **Módulo constitucional `ClausulasPetreas/`:** formalização da Brecha de Gödel na CF/88 (Art. 60 §§ 1º, 2º e 4º — leitura literal vs. autoprotegida do STF).
- **Fase 3 (Leitura Dupla LLM OpenRouter/Ollama):** pipeline assíncrono resumível (Passo 1 + Passo 2 adversarial + `screen_logic.py` determinístico).
- **Exports multi-formato:** `faults.sqlite`, `faults.xlsx`, `faults.parquet`, `logical.csv`, `proved.csv`, `by-family/*.csv`.

## Amostra de Falhas Provadas em Lean 4 (primeiras 50)
| Ato | Dispositivo | Tipo | Evidência | Declaração Lean | Descrição |
|---|---|---|---|---|---|
| CF/88 | Art. 29 (XIV) | `remissaoErrada` | `nivelErrado` | `BrLaw.Faults.Cf1988.f_37df27df8b7a` | Cita 'art. 28, parágrafo único' (p-unico), inexistente em cf-1988:28; existe 'p-1'. |
| CF/88 | Art. 96 (I/e) | `remissaoErrada` | `nivelErrado` | `BrLaw.Faults.Cf1988.f_42dd881b4ff7` | Cita 'art. 169, parágrafo único' (p-unico), inexistente em cf-1988:169; existe 'p-1'. |
| CF/88 | Art. adct:10 (p-3) | `remissaoInativa` | `inativo` | `BrLaw.Faults.Cf1988.f_abdc538df638` | Cita 'art. 233' (cf-1988:233), mas o artigo alvo está com status 'revogado'. |
| CF/88 | Art. adct:22 | `remissaoErrada` | `nivelErrado` | `BrLaw.Faults.Cf1988.f_69a723f3913c` | Cita 'art. 134, parágrafo único' (p-unico), inexistente em cf-1988:134; existe 'p-1'. |
| CF/88 | Art. adct:25 (p-2) | `remissaoErrada` | `nivelErrado` | `BrLaw.Faults.Cf1988.f_8169617cd7de` | Cita 'art. 62, parágrafo único' (p-unico), inexistente em cf-1988:62; existe 'p-1'. |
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
