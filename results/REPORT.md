# Relatório de Verificação Formal — `lean-br-law` (MVP)

## Resumo do Corpus
- **Atos analisados:** 30
- **Artigos:** 9576 (vigentes: 9171, revogados: 318, vetados: 87)
- **Subdivisões (parágrafos, incisos, alíneas, itens):** 22604
- **Dispositivos totais modelados em Lean 4:** 32180
- **Remissões íntegras provadas em Lean (`Ref.ok`):** 2740
- **Remissões externas fora do escopo MVP (ignoradas):** 291
- **Falhas detectadas:** 335 (**288 provadas no kernel Lean 4**; 47 mecânicas/STF)

## Por Ato Normativo
| Ato | Artigos | Subdivisões | Revogados | Vetados | Falhas | Provadas (Lean) |
|---|---:|---:|---:|---:|---:|---:|
| CF/88 (`cf-1988`) | 428 | 2976 | 10 | 0 | 28 | 16 |
| CC (`lei-2002-10406`) | 2083 | 1774 | 19 | 1 | 5 | 4 |
| CP (`dl-1940-2848`) | 424 | 933 | 17 | 4 | 21 | 20 |
| CPC (`lei-2015-13105`) | 1073 | 2870 | 0 | 3 | 5 | 5 |
| CPP (`dl-1941-3689`) | 846 | 1282 | 35 | 0 | 23 | 23 |
| CTN (`lei-1966-5172`) | 229 | 569 | 3 | 1 | 10 | 10 |
| CLT (`dl-1943-5452`) | 1012 | 1913 | 182 | 2 | 86 | 62 |
| CDC (`lei-1990-8078`) | 130 | 344 | 0 | 12 | 2 | 2 |
| Lei 4.595/1964 (`lei-1964-4595`) | 65 | 203 | 13 | 0 | 7 | 7 |
| Lei 13.506/2017 (`lei-2017-13506`) | 63 | 298 | 0 | 0 | 13 | 13 |
| LINDB (`dl-1942-4657`) | 30 | 59 | 0 | 1 | 0 | 0 |
| ECA (`lei-1990-8069`) | 329 | 927 | 1 | 0 | 16 | 14 |
| Lei 8.112/1990 (`lei-1990-8112`) | 259 | 600 | 10 | 2 | 19 | 17 |
| LIA (8.429/1992) (`lei-1992-8429`) | 35 | 220 | 4 | 1 | 1 | 1 |
| Lei 9.099/1995 (`lei-1995-9099`) | 99 | 142 | 0 | 1 | 3 | 2 |
| CTB (`lei-1997-9503`) | 391 | 1272 | 3 | 24 | 13 | 10 |
| Lei 9.784/1999 (`lei-1999-9784`) | 80 | 142 | 0 | 1 | 0 | 0 |
| LRF (LC 101/2000) (`lc-2000-101`) | 83 | 454 | 0 | 3 | 13 | 13 |
| Estatuto do Idoso (`lei-2003-10741`) | 118 | 215 | 0 | 1 | 12 | 12 |
| Lei 11.101/2005 (`lei-2005-11101`) | 260 | 876 | 0 | 1 | 4 | 4 |
| Lei Maria da Penha (`lei-2006-11340`) | 57 | 148 | 0 | 1 | 4 | 4 |
| Lei de Drogas (`lei-2006-11343`) | 100 | 293 | 0 | 16 | 1 | 1 |
| Marco Civil (`lei-2014-12965`) | 32 | 109 | 0 | 0 | 1 | 1 |
| LGPD (`lei-2018-13709`) | 79 | 376 | 0 | 6 | 2 | 2 |
| Lei 14.133/2021 (`lei-2021-14133`) | 208 | 1252 | 0 | 2 | 2 | 1 |
| LEP (7.210/1984) (`lei-1984-7210`) | 219 | 507 | 2 | 1 | 0 | 0 |
| LRP (6.015/1973) (`lei-1973-6015`) | 321 | 628 | 4 | 0 | 18 | 18 |
| Código Eleitoral (`lei-1965-4737`) | 382 | 917 | 15 | 0 | 18 | 18 |
| Lei 8.072/1990 (`lei-1990-8072`) | 19 | 47 | 0 | 2 | 8 | 8 |
| LDA (9.610/1998) (`lei-1998-9610`) | 122 | 258 | 0 | 1 | 0 | 0 |

## Falhas por Tipo (`FaultKind`)
| Tipo | Quantidade |
|---|---:|
| `pontuacao` | 97 |
| `remissaoInexistente` | 80 |
| `remissaoInativa` | 45 |
| `saltoNumeracao` | 32 |
| `moedaExtinta` | 25 |
| `remissaoErrada` | 18 |
| `prazoVencido` | 17 |
| `designacaoDuplicada` | 16 |
| `inconstitucionalSTFNoTexto` | 5 |

## Amostra de Falhas Provadas em Lean 4 (primeiras 40)
| Ato | Dispositivo | Tipo | Evidência | Descrição |
|---|---|---|---|---|
| CF/88 | Art. 29 (XIV) | `remissaoErrada` | `nivelErrado` | Cita 'art. 28, parágrafo único' (p-unico), inexistente em cf-1988:28; existe 'p-1'. |
| CF/88 | Art. 96 (I/e) | `remissaoErrada` | `nivelErrado` | Cita 'art. 169, parágrafo único' (p-unico), inexistente em cf-1988:169; existe 'p-1'. |
| CF/88 | Art. adct:10 (p-3) | `remissaoInativa` | `inativo` | Cita 'art. 233' (cf-1988:233), mas o artigo alvo está com status 'revogado'. |
| CF/88 | Art. adct:22 | `remissaoErrada` | `nivelErrado` | Cita 'art. 134, parágrafo único' (p-unico), inexistente em cf-1988:134; existe 'p-1'. |
| CF/88 | Art. adct:25 (p-2) | `remissaoErrada` | `nivelErrado` | Cita 'art. 62, parágrafo único' (p-unico), inexistente em cf-1988:62; existe 'p-1'. |
| CF/88 | Art. adct:28 | `remissaoInexistente` | `ausente` | Cita 'art. 123, § 2º' (cf-1988:123 -> p-2), subdivisão ausente no artigo alvo. |
| CF/88 | Art. adct:34 (p-1) | `remissaoInexistente` | `ausente` | Cita 'art. 25, III' (cf-1988:25 -> III), subdivisão ausente no artigo alvo. |
| CF/88 | Art. adct:41 (p-3) | `remissaoInexistente` | `ausente` | Cita 'art. 23, § 6º' (cf-1988:23 -> p-6), subdivisão ausente no artigo alvo. |
| CF/88 | Art. adct:107-A (p-6) | `remissaoInativa` | `inativo` | Cita 'art. 107' (cf-1988:adct:107), mas o artigo alvo está com status 'revogado'. |
| CF/88 | Art. adct:121 (p-unico) | `remissaoInexistente` | `ausente` | Cita '§ 6º-B do art. 107' (cf-1988:107 -> p-6-B), subdivisão ausente no artigo alvo. |
| CF/88 | Art. adct:121 (p-unico) | `remissaoInativa` | `inativo` | Cita 'art. 107' (cf-1988:adct:107), mas o artigo alvo está com status 'revogado'. |
| CF/88 | Art. adct:128 (p-2) | `remissaoInexistente` | `ausente` | Cita '§ 2º-A do art. 3º' (cf-1988:3 -> p-2-A), subdivisão ausente no artigo alvo. |
| CC | Art. 968 (p-4) | `remissaoInexistente` | `ausente` | Cita 'inciso III do art. 2º' (lei-2002-10406:2 -> III), subdivisão ausente no artigo alvo. |
| CC | Art. 1358-L (p-2) | `remissaoInativa` | `inativo` | Cita '§ 5º do art. 1.358-J' (lei-2002-10406:1358-J -> p-5), subdivisão com status 'vetado'. |
| CC | Art. 1781 | `remissaoInativa` | `inativo` | Cita 'art. 1.772' (lei-2002-10406:1772), mas o artigo alvo está com status 'revogado'. |
| CC | Art. 2040 | `remissaoInexistente` | `ausente` | Cita 'inciso IV do art. 827' (lei-2002-10406:827 -> IV), subdivisão ausente no artigo alvo. |
| CP | Art. 58 (p-unico) | `remissaoErrada` | `nivelErrado` | Cita 'parágrafo único do art. 44' (p-unico), inexistente em dl-1940-2848:44; existe 'p-1'. |
| CP | Art. 92 (p-2) | `remissaoInexistente` | `ausente` | Cita 'parágrafo único do art. 241' (dl-1940-2848:241 -> p-unico), subdivisão ausente no artigo alvo. |
| CP | Art. 92 (p-2) | `remissaoInativa` | `inativo` | Cita 'art. 240' (dl-1940-2848:240), mas o artigo alvo está com status 'revogado'. |
| CP | Art. 92 (p-2) | `remissaoInexistente` | `foraDoIndice` | Cita 'art. 241-A' (dl-1940-2848:241-A), artigo ausente no ato alvo. |
| CP | Art. 92 (p-2) | `remissaoInexistente` | `foraDoIndice` | Cita 'art. 241-B' (dl-1940-2848:241-B), artigo ausente no ato alvo. |
| CP | Art. 92 (p-2) | `remissaoInexistente` | `foraDoIndice` | Cita 'art. 241-D' (dl-1940-2848:241-D), artigo ausente no ato alvo. |
| CP | Art. 147-A (p-1/II) | `remissaoInativa` | `inativo` | Cita '§ 2º-A do art. 121' (dl-1940-2848:121 -> p-2-A), subdivisão com status 'revogado'. |
| CP | Art. 186 (IV) | `remissaoInexistente` | `foraDoIndice` | Cita 'Art 187' (dl-1940-2848:187), artigo ausente no ato alvo. |
| CP | Art. 186 (IV) | `remissaoInexistente` | `foraDoIndice` | Cita 'Art 188' (dl-1940-2848:188), artigo ausente no ato alvo. |
| CP | Art. 186 (IV) | `remissaoInexistente` | `foraDoIndice` | Cita 'Art. 189' (dl-1940-2848:189), artigo ausente no ato alvo. |
| CP | Art. 186 (IV) | `remissaoInexistente` | `foraDoIndice` | Cita 'Art. 190' (dl-1940-2848:190), artigo ausente no ato alvo. |
| CP | Art. 186 (IV) | `remissaoInexistente` | `foraDoIndice` | Cita 'Art. 191' (dl-1940-2848:191), artigo ausente no ato alvo. |
| CP | Art. 186 (IV) | `remissaoInexistente` | `foraDoIndice` | Cita 'Art. 192' (dl-1940-2848:192), artigo ausente no ato alvo. |
| CP | Art. 186 (IV) | `remissaoInexistente` | `foraDoIndice` | Cita 'Art. 193' (dl-1940-2848:193), artigo ausente no ato alvo. |
| CP | Art. 186 (IV) | `remissaoInexistente` | `foraDoIndice` | Cita 'Art. 194' (dl-1940-2848:194), artigo ausente no ato alvo. |
| CP | Art. 186 (IV) | `remissaoInexistente` | `foraDoIndice` | Cita 'Art. 195' (dl-1940-2848:195), artigo ausente no ato alvo. |
| CP | Art. 186 (IV) | `remissaoInexistente` | `foraDoIndice` | Cita 'Art. 196' (dl-1940-2848:196), artigo ausente no ato alvo. |
| CPC | Art. 1037 (p-12/II) | `remissaoErrada` | `nivelErrado` | Cita 'art. 1.030, parágrafo único' (p-unico), inexistente em lei-2015-13105:1030; existe 'p-1'. |
| CPC | Art. 1057 | `remissaoInexistente` | `foraDoIndice` | Cita 'art. 475-L, § 1º' (lei-2015-13105:475-L), artigo ausente no ato alvo. |
| CPP | Art. 13-A | `remissaoInexistente` | `ausente` | Cita '§ 3º do art. 158' (dl-1941-3689:158 -> p-3), subdivisão ausente no artigo alvo. |
| CPP | Art. 131 (II) | `remissaoInexistente` | `ausente` | Cita 'art. 74, II' (dl-1940-2848:74 -> II), subdivisão ausente no artigo alvo. |
| CPP | Art. 282 (p-4) | `remissaoErrada` | `nivelErrado` | Cita 'parágrafo único do art. 312' (p-unico), inexistente em dl-1941-3689:312; existe 'p-1'. |
| CPP | Art. 556 | `remissaoInexistente` | `foraDoIndice` | Cita 'Art. 560' (dl-1941-3689:560), artigo ausente no ato alvo. |
| CPP | Art. 561 | `remissaoInexistente` | `foraDoIndice` | Cita 'Art. 562' (dl-1941-3689:562), artigo ausente no ato alvo. |
| CPP | Art. 571 (II) | `remissaoInativa` | `inativo` | Cita 'art. 500' (dl-1941-3689:500), mas o artigo alvo está com status 'revogado'. |
| CPP | Art. 571 (III) | `remissaoInativa` | `inativo` | Cita 'art. 537' (dl-1941-3689:537), mas o artigo alvo está com status 'revogado'. |
| CPP | Art. 571 (VI) | `remissaoInativa` | `inativo` | Cita 'art. 500' (dl-1941-3689:500), mas o artigo alvo está com status 'revogado'. |
| CPP | Art. 597 | `remissaoInativa` | `inativo` | Cita 'art. 393' (dl-1941-3689:393), mas o artigo alvo está com status 'revogado'. |
| CPP | Art. 650 (I) | `remissaoInexistente` | `ausente` | Cita 'Art. 101, I' (cf-1988:101 -> I), subdivisão ausente no artigo alvo. |
| CPP | Art. 660 (p-6) | `remissaoErrada` | `nivelErrado` | Cita 'art. 289, parágrafo único' (p-unico), inexistente em dl-1941-3689:289; existe 'p-1'. |
| CPP | Art. 665 (p-unico) | `remissaoErrada` | `nivelErrado` | Cita 'art. 289, parágrafo único' (p-unico), inexistente em dl-1941-3689:289; existe 'p-1'. |
| CPP | Art. 688 (p-1) | `remissaoInexistente` | `ausente` | Cita 'art. 37, § 3o' (dl-1940-2848:37 -> p-3), subdivisão ausente no artigo alvo. |
| CPP | Art. 696 (I) | `remissaoErrada` | `nivelErrado` | Cita 'parágrafo único do art. 46' (p-unico), inexistente em dl-1940-2848:46; existe 'p-1'. |
| CPP | Art. 760 | `remissaoInexistente` | `ausente` | Cita '§ 3o do art. 78' (dl-1940-2848:78 -> p-3), subdivisão ausente no artigo alvo. |
| CPP | Art. 761 | `remissaoInexistente` | `ausente` | Cita 'art. 84, § 2o' (dl-1940-2848:84 -> p-2), subdivisão ausente no artigo alvo. |
| CPP | Art. 764 | `remissaoInexistente` | `ausente` | Cita 'art. 88, § 1o, III' (dl-1940-2848:88 -> p-1/III), subdivisão ausente no artigo alvo. |
| CTN | Art. 1 | `remissaoInexistente` | `ausente` | Cita 'art. 5º, inciso XV, alínea b' (cf-1988:5 -> XV/b), subdivisão ausente no artigo alvo. |
| CTN | Art. 74 (III) | `remissaoInexistente` | `foraDoIndice` | Cita 'art. 52' (lei-1966-5172:52), artigo ausente no ato alvo. |
| CTN | Art. 86 | `remissaoInexistente` | `foraDoIndice` | Cita 'Art. 87' (lei-1966-5172:87), artigo ausente no ato alvo. |
| CTN | Art. 88 | `remissaoInexistente` | `foraDoIndice` | Cita 'Art. 89' (lei-1966-5172:89), artigo ausente no ato alvo. |
| CTN | Art. 90 | `remissaoInexistente` | `ausente` | Cita 'inciso II do art. 88' (lei-1966-5172:88 -> II), subdivisão ausente no artigo alvo. |
| CTN | Art. 97 (III) | `remissaoInexistente` | `foraDoIndice` | Cita 'inciso I do § 3º do art. 52' (lei-1966-5172:52), artigo ausente no ato alvo. |
| CTN | Art. 213 | `remissaoInexistente` | `foraDoIndice` | Cita 'artigo 52' (lei-1966-5172:52), artigo ausente no ato alvo. |
| CTN | Art. 213 (p-unico) | `remissaoInexistente` | `foraDoIndice` | Cita 'artigo 60' (lei-1966-5172:60), artigo ausente no ato alvo. |
