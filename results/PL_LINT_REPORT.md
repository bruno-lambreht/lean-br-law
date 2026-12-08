# Relatório `PlLint` — Proposições Ativas da Câmara dos Deputados

- **Proposições analisadas em Lean 4:** 20
- **Com falhas provadas em Lean 4:** 4
- **Com alertas de técnica redacional (aspas/estrutura):** 6
- **Limpas (0 falhas):** 12

| Proposição | Emendas | Falhas Lean | Alertas Redação | Status | Módulo Lean |
|---|---:|---:|---:|---|---|
| [PL 7171/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3072718) | 3 | 0 | 1 | **FINDINGS** | `PlLint.Proposicoes.PL_7171_2025` |
| [PL 6986/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3072511) | 2 | 4 | 0 | **FINDINGS** | `PlLint.Proposicoes.PL_6986_2025` |
| [PL 6985/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3072510) | 1 | 0 | 0 | **CLEAN** | `PlLint.Proposicoes.PL_6985_2025` |
| [PL 6971/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3072494) | 3 | 2 | 0 | **FINDINGS** | `PlLint.Proposicoes.PL_6971_2025` |
| [PL 6952/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3072473) | 1 | 0 | 0 | **CLEAN** | `PlLint.Proposicoes.PL_6952_2025` |
| [PL 6809/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3072325) | 1 | 0 | 0 | **CLEAN** | `PlLint.Proposicoes.PL_6809_2025` |
| [PL 6622/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3071619) | 9 | 0 | 0 | **CLEAN** | `PlLint.Proposicoes.PL_6622_2025` |
| [PL 6561/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3070690) | 1 | 0 | 0 | **CLEAN** | `PlLint.Proposicoes.PL_6561_2025` |
| [PL 6329/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3065525) | 1 | 1 | 1 | **FINDINGS** | `PlLint.Proposicoes.PL_6329_2025` |
| [PL 6304/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3064019) | 2 | 0 | 1 | **FINDINGS** | `PlLint.Proposicoes.PL_6304_2025` |
| [PL 2864/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3169648) | 2 | 0 | 0 | **CLEAN** | `PlLint.Proposicoes.PL_2864_2025` |
| [PL 3420/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3160611) | 2 | 0 | 0 | **CLEAN** | `PlLint.Proposicoes.PL_3420_2025` |
| [PL 2865/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3097815) | 1 | 0 | 0 | **CLEAN** | `PlLint.Proposicoes.PL_2865_2025` |
| [PL 7203/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3072751) | 1 | 0 | 0 | **CLEAN** | `PlLint.Proposicoes.PL_7203_2025` |
| [PL 7194/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3072742) | 2 | 1 | 1 | **FINDINGS** | `PlLint.Proposicoes.PL_7194_2025` |
| [PL 7207/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3072756) | 1 | 0 | 1 | **FINDINGS** | `PlLint.Proposicoes.PL_7207_2025` |
| [PL 6771/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3072286) | 1 | 0 | 0 | **CLEAN** | `PlLint.Proposicoes.PL_6771_2025` |
| [PL 6565/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3070700) | 1 | 0 | 0 | **CLEAN** | `PlLint.Proposicoes.PL_6565_2025` |
| [PL 6523/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3070440) | 1 | 0 | 0 | **CLEAN** | `PlLint.Proposicoes.PL_6523_2025` |
| [PL 6521/2025](https://www.camara.leg.br/proposicoesWeb/prop_mostrarintegra?codteor=3070438) | 3 | 0 | 1 | **FINDINGS** | `PlLint.Proposicoes.PL_6521_2025` |

## Detalhamento de Falhas e Alertas
### PL 7171/2025 (`PlLint.Proposicoes.PL_7171_2025`)
> Altera o Decreto-Lei nº 2.848, de 7 de dezembro de 1940 (Código Penal), para tipificar e agravar a pena do crime de adulteração de bebidas alcoólicas com substâncias nocivas ao ser humano.
- **[Redação]** PL 7171/2025 (Art. 1): parágrafos (§ 1º...) aparecem fora das aspas de fechamento do art. 272-A.

### PL 6986/2025 (`PlLint.Proposicoes.PL_6986_2025`)
> Torna mais gravoso o tratamento penal destinado ao autor do crime de favorecimento da prostituição ou de outra forma de exploração sexual de criança ou adolescente ou de vulnerável praticado em faixa de fronteira.
- **[Lean `remissaoInativa`]** `dl-1940-2848:92/p-2` — Dispositivo citado nao esta vigente apos o PL: lei-1990-8069:244-A/p-1
- **[Lean `remissaoInativa`]** `lei-1990-8069:190-A` — Dispositivo citado nao esta vigente apos o PL: lei-1990-8069:244-A
- **[Lean `remissaoInativa`]** `lei-1990-8069:190-C` — Dispositivo citado nao esta vigente apos o PL: lei-1990-8069:244-A
- **[Lean `remissaoInativa`]** `lei-1990-8072:1/p-unico/VII` — Dispositivo citado nao esta vigente apos o PL: lei-1990-8069:244-A/p-1

### PL 6971/2025 (`PlLint.Proposicoes.PL_6971_2025`)
> Altera o Decreto-Lei nº 2.848, de 7 de dezembro de 1940 (Código Penal), para tipificar o crime de vazamento ou uso indevido de dados pessoais por agente público, e dá outras providências.
- **[Lean `designacaoDuplicada`]** `dl-1940-2848:325-A/p-unico` — Artigo proposto mistura 'paragrafo unico' com paragrafos numerados (LC 95/98 art. 10 III).
- **[Lean `designacaoDuplicada`]** `dl-1940-2848:92/IV` — Subdivisao proposta para acrescimo ja existe no artigo.

### PL 6329/2025 (`PlLint.Proposicoes.PL_6329_2025`)
> Institui a Sociedade Anônima Desportiva S.A.D e dá outras providências.
- **[Lean `designacaoDuplicada`]** `lei-2002-10406:971/p-unico` — Subdivisao proposta para acrescimo ja existe no artigo.
- **[Redação]** PL 6329/2025: salto de numeração nos artigos do próprio projeto (Art. 14 -> Art. 17).

### PL 6304/2025 (`PlLint.Proposicoes.PL_6304_2025`)
> Altera o Código Civil e o Código de Processo Civil para dispor sobre o acesso a dados fiscais e financeiros do alimentante com o fim de apuração da real capacidade econômica para fixação e revisão de alimentos.
- **[Redação]** PL 6304/2025: numeração duplicada nos artigos do próprio projeto (Art. 2 repetido).

### PL 7194/2025 (`PlLint.Proposicoes.PL_7194_2025`)
> Altera a Consolidação das Leis do Trabalho (CLT), aprovada pelo Decreto-Lei n.º 5.452, de 1º de maio de 1943, e a Lei n.º 9.249, de 26 de dezembro de 1995, para incentivar a implementação voluntária de Programas de Saúde Mental e Apoio Psicossocial nas empresas, e dispor sobre benefícios fiscais e licença específica para tratamento.
- **[Lean `designacaoDuplicada`]** `dl-1943-5452:473/II` — Subdivisao proposta para acrescimo ja existe no artigo.
- **[Redação]** Aspas tipográficas desbalanceadas no corpo normativo do PL 7194/2025 (abertas=3, fechadas=2).

### PL 7207/2025 (`PlLint.Proposicoes.PL_7207_2025`)
> Altera o Decreto-Lei nº 3.689, de 3 de outubro de 1941 (Código de Processo Penal), para estabelecer rito e competência diferenciados para a investigação de crimes resultantes de intervenção de agente de segurança pública.
- **[Redação]** Aspas tipográficas desbalanceadas no corpo normativo do PL 7207/2025 (abertas=1, fechadas=0).

### PL 6521/2025 (`PlLint.Proposicoes.PL_6521_2025`)
> Altera o Decreto-Lei nº 3.689, de 3 de outubro de 1941 (Código de Processo Penal), para proibir a concessão de fiança a presos que apresentem histórico de reiteração delitiva ou habitualidade criminosa.
- **[Redação]** Aspas tipográficas desbalanceadas no corpo normativo do PL 6521/2025 (abertas=1, fechadas=0).
