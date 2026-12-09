# `lean-br-law` — Verificação Formal das Leis Brasileiras em Lean 4

[![Página Editorial](https://img.shields.io/badge/Página_Editorial-GitHub_Pages-184e3d?style=flat-square)](https://bruno-lambreht.github.io/lean-br-law/)
[![Lean 4](https://img.shields.io/badge/Lean-4.36.0-171614?style=flat-square)](lean-toolchain)
[![Licença](https://img.shields.io/badge/Licença-CC0_1.0-5c574e?style=flat-square)](LICENSE)

Formalização em **Lean 4** de **182 diplomas normativos das três esferas da federação brasileira** — **105 leis federais estruturantes** (CF/88 + ADCT, códigos e leis centrais), **todas as 27 Constituições Estaduais** (26 Estados + Lei Orgânica do DF), **13 leis consolidadas dos Top 5 Estados** (`SP`, `MG`, `DF`, `RS`, `RJ`) e **37 normas municipais cobrindo todas as 27 capitais** (Leis Orgânicas e Códigos Tributários via conector genérico REST SAPL/Interlegis e portais oficiais) — com camada de normas Hohfeldianas (`BrLaw.Rules`), análise formal da Brecha de Gödel na CF/88 (`ClausulasPetreas/`), linter de projetos de lei (`PlLint`) e leitura dupla semântica (`screen_logic.py`), em paridade arquitetural com [`lexifina/lean-us-law`](https://github.com/lexifina/lean-us-law).

**[Acessar o relatório interativo no GitHub Pages →](https://bruno-lambreht.github.io/lean-br-law/)**

---

## Números Verificados

| Métrica | Valor verificado |
|---|---:|
| **Diplomas formalizados em Lean 4 (3 esferas federativas)** | **182** (`105` União · `40` Estados/DF · `37` Capitais) |
| **Dispositivos modelados (LC 95/1998)** | **160.818** (`40.455` artigos · `120.363` subdivisões) |
| **Remissões íntegras provadas em Lean (`Ref.ok`)** | **14.743** (`2.899` cruzadas entre leis · `2.051` interfederativas) |
| **Falhas estruturais provadas no kernel Lean (`Fault.ok` + `Evidence.proves`)** | **3.267** (incl. **75** quebras interfederativas) |
| **Falhas semânticas nas 5 categorias Lexifina** | **101** (`67` valores · `17` regras · `7` def. confl. · `7` circulares · `3` condições vazias) |
| **Falhas mecânicas, definições, STF e leitura dupla registradas** | **901** (**4.168** falhas verificadas no total) |
| **Normas Hohfeldianas verificadas (`BrLaw/Rules/*.lean`, `Coverage.ok && complete`)** | **7.312** em **4.149** artigos (**170** módulos) |
| **Definições legais e ciclos no grafo de remissões (Tarjan SCC)** | **423** definições (`7` conflitos · `7` circulares, `4` multi-salto) · **107** ciclos SCC |
| **Teoremas da Brecha de Gödel na CF/88 (`ClausulasPetreas/`)** | **13** teoremas formais (dupla revisão vs. STF) |
| **Teoremas e índices auditados (`tools/audit.ps1`, 0 axiomas extras)** | **1.211 / 1.211** em **705** arquivos `.lean` |
| **Mutações adversariais rejeitadas pelo kernel (`tools/mutation_test.py`)** | **24 / 24 (100%)** |
| **PLs ativos de 2025 auditados ao vivo na Câmara (`PlLint`)** | **20** (**4** com falhas provadas em Lean · **8** erros totais) |
| **Catálogo do Senado Federal sincronizado (1988–2026)** | **8.251** normas (`LEI`, `LCP`, `EMC`) |

---

## Cobertura Federativa (União, 27 Estados e 27 Capitais)

| Esfera federativa | Escopo oficial consolidado | Diplomas | Artigos | Dispositivos | Falhas provadas (Lean 4) | Falhas totais |
|---|---|---:|---:|---:|---:|---:|
| **União (Federal)** | CF/88 + ADCT, códigos, tributário, penal, administrativo, ambiental, financeiro e LC 214/2025 | 105 | 16.496 | 60.470 | 176 | 396 |
| **Estados e DF** | 27/27 Constituições Estaduais (+ LODF) + 13 leis consolidadas de SP, MG, DF, RS e RJ | 40 | 11.465 | 51.065 | 1.511 | 1.832 |
| **Capitais (Municipal)** | Leis Orgânicas e Códigos Tributários de 27/27 capitais (conector SAPL/Interlegis + portais) | 37 | 12.494 | 49.283 | 1.580 | 1.940 |
| **Total (3 esferas)** | **União + 27 UFs + 27 Capitais** | **182** | **40.455** | **160.818** | **3.267** | **4.168** |

---

## Semântica — O que o texto diz não pode valer tudo ao mesmo tempo (`101` achados)

Espelhando as 5 categorias semânticas da Lexifina (`Conflicting figures`, `Conflicting rules`, `Conflicting definitions`, `Circular definition` e `Vacuous condition`) em verificadores determinísticos nos 182 diplomas + leitura dupla adversarial (`--semantic-5`, `minimax-m3.1-flash` / `nemotron-3.5` → juiz cético `nemotron-3-ultra-550b` + triagem literal contra o texto oficial):

| Categoria Semântica (Lexifina) | Subtipo (`FaultKind`) | Qtd. | Casos emblemáticos verificados |
|---|---|---:|---|
| **Conflicting figures** | `valorDivergente` | **67** | **22** dispositivos vigentes fixando aposentadoria compulsória aos **70 anos** vs. `CF/88 art. 40 § 1º II` (**75 anos**, EC 88/2015 — incl. `Lei 8.112/1990 art. 186 II` + 10 CEs + 5 Capitais); **7** fixando estabilidade em **2 anos** vs. `CF/88 art. 41` (**3 anos**, EC 19/1998); `LOM Aracaju art. 162 § 8º` (`0,6%` vs. `1%`, confirmado na 2ª leitura); `RS LC 10.098 art. 103` (`"24 (cinco)"`), `CLT art. 592 § 2º` (`"20% (vinco)"`) |
| **Conflicting rules** | `contradicao` | **17** | **10** Constituições Estaduais exigindo *"prévia licença da Assembleia"* para processar deputado vs. `CF/88 art. 53 § 3º` (EC 35/2001 — STF ADI 5824/5825); **7** Constituições Estaduais e LOMs proibindo reeleição de Governador/Prefeito vs. `CF/88 art. 14 § 5º` (EC 16/1997) |
| **Conflicting definitions** | `definicaoConflitante` | **7** | `LC 214/2025` art. 149 § 1º vs. art. 150 (`"pessoa com deficiência"`); `CC art. 1.142` vs. `Lei 11.101/2005` vs. `PD Rio` (`"estabelecimento"`); `Lei 14.133/2021` vs. `MROSC` (`"Administração Pública"`) |
| **Circular definition** | `definicaoCircular` | **7** | **4 ciclos indiretos multi-salto (Tarjan SCC)** em leis federais: `rejeitos ↔ disposição final ambientalmente adequada` (`Lei 12.305/2010 art. 3º`), `processo estrangeiro ↔ autoridade estrangeira` (`Lei 11.101/2005 art. 167-B`), `Administração ↔ Administração Pública` (`Lei 14.133/2021 art. 6º`) e `Biocombustível → Biodiesel / Biometano → Biocombustível` (`Lei 9.478/1997 art. 6º`) + 3 ciclos diretos |
| **Vacuous condition** | `condicaoImpossivel` | **3** | Cláusulas condicionais permanentes vigentes na Lei do ICMS de SP (`sp-lei-1989-6374` arts. 4º e 6º) condicionadas a *"operações realizadas até 31/12/1987"* e *"desde que o devedor o requeira até 15/03/1989"* |

### Animação Temporal de Origem das Falhas (`docs/media/br-law-error-origins.mp4`)

Renderizada diretamente dos dados reais via [`tools/render_origins_video.py`](tools/render_origins_video.py) (`1920×1080`, `30fps`, `4.168` partículas individuais coloridas por família), animando o retorno de cada falha ao seu ano de entrada (1940–2026), efeito cascata de emendas, dispersão log-log por tamanho do diploma, barras por esfera/UF e distribuições beeswarm por família com medianas — incorporada ao vivo em [bruno-lambreht.github.io/lean-br-law/#origens](https://bruno-lambreht.github.io/lean-br-law/#origens).

### Quebras Interfederativas Provadas em Lean 4

A modelagem simultânea das três esferas conecta **2.051 remissões interfederativas íntegras** (`Ref.ok`) e prova **75 quebras interfederativas** entre Estados/Municípios e a União (`54` Estadual → Federal, `19` Municipal → Federal, `2` Municipal → Estadual):

- **Constituição do Amazonas (art. 147, § 1º, V) → CF/88 art. 171, § 4º:** continua remetendo ao art. 171 da CF/88, revogado pela EC nº 6/1995.
- **Constituições do Amapá (art. 170 IV), Bahia (art. 152 IV) e Ceará (art. 202 IV) → CF/88 art. 155, I, "b":** continuam citando a numeração anterior à EC nº 3/1993 (renumerada para `inciso II`).
- **Constituições de AL, AM, CE, ES, GO e MT → `parágrafo único` da CF/88:** seguem remetendo a `parágrafo único` de artigos constitucionais (`134`, `158`, `160`, `169`, `198`) desdobrados em múltiplos parágrafos pelas ECs 19/1998, 29/2000, 45/2004 e 108/2020.
- **Divergências numéricas literais (algarismo ≠ extenso):** Estatuto dos Servidores do RS (`LC 10.098/1994`, art. 103: `"24 (cinco)"`), CTM Cuiabá (`LC 43/1997`, art. 315 IV: `"50 (quarenta)"`) e Constituição do Piauí (`art. 21-A II`: `"100 (cem mil)"`).
- **Conflitos de definição legal (`definicaoConflitante`):** **7** sobreposições verificadas, incluindo Reforma Tributária (`LC 214/2025` art. 149 § 1º vs. art. 150 em `"pessoa com deficiência"`), `CC art. 1.142` vs. `Lei 11.101/2005` vs. `Plano Diretor do Rio (LC 111/2011)` em `"estabelecimento"`, e `Lei 14.133/2021` vs. `MROSC (13.019/2014)` em `"Administração Pública"`.

---

## Distribuição das 4.168 Falhas (5 Famílias)

| Família | Subtipo (`FaultKind`) | Qtd. | Base de verificação |
|---|---|---:|---|
| **Numeração (2.037)** | `designacaoDuplicada` (duas subdivisões vigentes idênticas) | 1.783 | **Provado em Lean 4 (`.duplicado`)** |
| | `saltoNumeracao` (salto sem registro de revogação/veto) | 254 | **Provado em Lean 4 (`.salto`)** |
| **Referência (1.151)** | `remissaoInexistente` (artigo ou subdivisão ausente) | 898 | **Provado em Lean 4 (`.ausente` / `.foraDoIndice`)** |
| | `remissaoInativa` (alvo revogado ou vetado) | 157 | **Provado em Lean 4 (`.inativo`)** |
| | `remissaoErrada` (nível errado, § revogado ou grafia `§§ lo`) | 59 | **56 Lean 4 (`.nivelErrado`) + 3 leitura dupla** |
| | `autorreferencia` (dispositivo remetendo a si mesmo) | 37 | Mecânico determinístico |
| **Obsolescência (695)** | `moedaExtinta` (`Cr$`, `cruzeiros`, `cruzados`, `mil-réis`, `UFIR`, `BTN`, `MVR`) | 346 | Mecânico determinístico |
| | `inconstitucionalSTFNoTexto` (sem tachado no texto consolidado) | 215 | Controle STF / Senado |
| | `prazoVencido` (prazos nominais expirados mantidos como vigentes) | 122 | Mecânico determinístico |
| | `orgaoExtinto` (`Tribunal Federal de Recursos`, `BNH`, etc.) | 12 | Mecânico determinístico |
| **Redação (251)** | `pontuacao` (parênteses desbalanceados no texto normativo) | 119 | **Provado em Lean 4 (`.parenteses` + `chars!`)** |
| | `valorDivergente` (70 vs 75 anos, 2 vs 3 anos, `0,6% vs 1%`, `24 (cinco)`, `20% (vinco)`) | 67 | **64 mecânico/constitucional + 3 leitura dupla** |
| | `palavraRepetida` (palavra duplicada em dispositivo vigente) | 52 | Mecânico determinístico |
| | `palavraFaltante` (`ode cujus`, `cotados`, `auisténcia`, `bibiotecas`, `s impugnações`) | 13 | **Leitura dupla (`.leituraDupla` + `screen_logic.py`)** |
| **Lógica (34)** | `contradicao` (vedação de reeleição, prévia licença de deputado vs. CF/88) | 17 | Constitucional / semântico determinístico |
| | `definicaoConflitante` (`estabelecimento`, `pessoa com deficiência`, `Administração Pública`, etc.) | 7 | Definições (`.sobreposicao`) |
| | `definicaoCircular` (`rejeitos ↔ disposição final`, `processo ↔ autoridade estrangeira`, etc.) | 7 | Definições + Tarjan SCC multi-salto |
| | `condicaoImpossivel` (cláusulas permanentes condicionadas a prazos exauridos) | 3 | Semântico determinístico |

---

## Leitura Dupla Semântica (`src/brlaw/semantic/`)

Replicando o funil da Lexifina (`Pass 1 → cascata adversarial Pass 2 com raciocínio → screen_logic.py` determinístico), auditamos os **386 artigos federais de maior densidade normativa**:

- **Varredura e confirmação adversarial:** **620 candidatos** revisados por modelos independentes (`nvidia/nemotron-3.5-super-vl-120b`, `stepfun-ai/step-5-preview` e `nvidia/nemotron-3-ultra-550b`), com **577 refutados (93%)** e **18 defeitos literais aprovados** na triagem determinística contra o texto oficial do Planalto:
  - **CLT art. 896, § 13:** dispositivo vigente do Recurso de Revista no TST ainda remete ao `“§ 3º”`, revogado pela Reforma Trabalhista (Lei nº 13.467/2017).
  - **CPC art. 1.037, § 6º:** dispositivo vigente remete à `“hipótese do § 5º”`, revogado pela Lei nº 13.256/2016.
  - **CLT art. 592, § 2º e art. 702:** `“até 20% (vinco por cento) dos recursos da contribuição sindical”`, além de `“auisténcia”`, `“bibiotecas”`, `“profissicinal”` e `“juízes de dirieto”`.
  - **Lei 4.595/1964 art. 52, § 5º:** `“cotados da data da vigência desta lei”` (em vez de `“contados”`).
  - **Lei dos Crimes Hediondos (Lei 8.072/1990) art. 1º, IV:** cita `“(art. 159, caput, e §§ lo, 2o e 3o)”` — letra `l` minúscula em vez do algarismo `1`.
  - **CF/88 art. 155, § 1º, II (EC 132/2023):** grafa `“domiciliado ode cujus”` fundido sem espaço.
  - **Lei de Direitos Autorais (Lei 9.610/1998) art. 98-A, § 4º:** a cláusula inicial prevê *indeferimento, anulação ou cancelamento*, mas a cláusula final de responsabilidade omite *cancelamento*.
  - **Código Eleitoral art. 165, § 2º e art. 30 XII / XIX-e:** `“§ 2º s impugnações”`, `“cumprimento de suas decisões solicitar”` e `“às peculiaridade locais”`.

---

## A Brecha de Gödel na CF/88 (`ClausulasPetreas/`)

Análogo brasileiro de [`lexifina/lean-us-law/Godel/`](https://github.com/lexifina/lean-us-law/tree/main/Godel), provado em [`ClausulasPetreas/Kernel.lean`](ClausulasPetreas/Kernel.lean) e [`ClausulasPetreas/Cf1988.lean`](ClausulasPetreas/Cf1988.lean):

- **`quorum_cf88_exato` e `cf88_congelada_em_excecao`:** prova o quórum exato de 3/5 em 2 turnos (`308` deputados / `49` senadores, Art. 60 § 2º) e o congelamento total sob intervenção federal, estado de defesa ou estado de sítio (Art. 60 § 1º).
- **`cf88_brecha_godel_sob_leitura_literal`:** sob leitura estritamente literal (tese da dupla revisão), 2 PECs alcançam qualquer constituição, inclusive uma ditadura.
- **`cf88_autoprotegida_fecha_brecha_de_godel` e `cf88_ditadura_impossivel_sob_autoprotecao`:** ao contrário do Artigo V dos EUA (onde apenas o sufrágio igual no Senado sobrevive sem poder), sob a leitura autoprotegida do STF (ADI 939 / ADI 466) as 4 cláusulas pétreas do Art. 60 § 4º **fecham matematicamente a brecha de Gödel** — nenhuma cadeia finita de PECs alcança ditadura.
- **`cf88_court_packing_e_quorum_nao_estao_no_rol_literal`:** prova a fronteira exata da proteção — mesmo sob autoproteção, o número de ministros do STF (Art. 101) e o quórum de 3/5 (Art. 60 § 2º) não estão no rol literal do Art. 60 § 4º e podem ser alterados em uma única PEC.

---

## Linter Legislativo `PlLint` — Proposições Ativas de 2025

O motor `PlLint` simula comandos da LC 95/1998 diretamente sobre os artigos reais de `BrLaw/Acts/*.lean`:

- **`PL 6986/2025` (estudo de caso completo em [`PlLint/WalkthroughPL6986.lean`](PlLint/WalkthroughPL6986.lean)):** revoga o art. 244-A do ECA deixando **4 remissões órfãs em 3 leis federais vigentes** (`CP art. 92 § 2º`, `ECA art. 190-A`, `ECA art. 190-C` e `Lei 8.072/1990 art. 1º, par. único, VII`). O módulo prova que redirecionar as 4 remissões para o `CP art. 218-B` faz o projeto compilar limpo (`[]`).
- **`PL 6971/2025`:** mistura `Parágrafo único` no meio de `§ 1º..§ 6º` no novo `CP art. 325-A` (violando LC 95/98 art. 10 III) e tenta acrescentar `inciso IV` já existente no `CP art. 92`.
- **`PL 6329/2025`:** tenta acrescentar `parágrafo único` já existente no `CC art. 971` (Lei da SAF) e salta `Art. 14 → Art. 17`.
- **`PL 7194/2025`:** colisão de numeração no `CLT art. 473, II` + aspas desbalanceadas.

---

## Conector SAPL / Interlegis e Ingestão Multi-Formato (`src/brlaw/ingest/`)

- **`src/brlaw/ingest/sapl.py` (`SaplClient`):** conector assíncrono genérico para qualquer portal Interlegis SAPL 3.1+ (usado por Assembleias Legislativas e centenas de Câmaras Municipais brasileiras), com descoberta por `/api/norma/tiponormajuridica/`, busca em `/api/norma/normajuridica/`, extração direta de Texto Articulado compilado (`/ta/{id}/text`) e download de `texto_integral`.
- **`src/brlaw/ingest/federative.py`:** pipeline assíncrono unificado para Planalto HTML, portais estaduais/municipais (ALMG, ALESP, SINJ-DF, LeisMunicipais/portais oficiais), endpoints `sapl://host/norma/id` e PDFs oficiais com detecção automática de duas colunas / texto rotacionado e cache em disco.

---

## Paridade Completa com `lexifina/lean-us-law`

| Recurso | `lean-us-law` | `lean-br-law` |
|---|---|---|
| Kernel Lean 4 (`Index.ok`, `Ref.ok`, `Fault.ok`, `chars!`, `countedBool`) | Sim | **Sim (+ teoremas `*_sound` e `compatibleWith`)** |
| Camada de regras Hohfeldianas (`Rules/*.lean`, `Coverage.ok && complete`) | Sim | **Sim (`BrLaw/Rules/*.lean`: 170 módulos, 4.149 arts, 7.312 normas)** |
| Formalização da Brecha de Gödel constitucional | `Godel/Loophole.lean` | **Sim (`ClausulasPetreas/Cf1988.lean`, 13 teoremas)** |
| Auditoria de 100% dos teoremas (`#print axioms`) + mutação adversarial | Sim | **Sim (`tools/audit.ps1`: 1.211/1.211 teoremas · `mutation_test.py`: 24/24)** |
| Linter legislativo (`BillLint` / `PlLint`) em projetos ativos | Sim (`H.R. 930`) | **Sim (`PL 6986/2025` + 20 PLs/2025 da Câmara)** |
| Proveniência, ciclos Tarjan SCC e definições | Sim | **Sim (423 definições · 7 conflitos · 7 circulares · 107 ciclos SCC)** |
| Downloads multi-formato (`csv`, `jsonl`, `sqlite`, `xlsx`, `parquet`, `logical.csv`) | Sim | **Sim (`results/`)** |
| Leitura dupla semântica por LLM + `screen_logic.py` | Sim | **Sim (386 arts → 620 cand. → 18 verificados; checkpoints retomáveis)** |
| Escala federativa multi-esfera | Federal + 50 estados | **3 esferas: 105 União + 27 UFs + Top 5 UFs + 27 Capitais via SAPL (`160.818` disp.)** |

---

## Downloads e Reprodução Completa

- Relatórios: [`REPORT.md`](REPORT.md) · [`REPRODUCE.md`](REPRODUCE.md) · [`results/SCHEMA.md`](results/SCHEMA.md) · [`results/PL_LINT_REPORT.md`](results/PL_LINT_REPORT.md)
- Dados estruturados: [`results/proved.csv`](results/proved.csv) · [`results/mechanical.csv`](results/mechanical.csv) · [`results/faults.csv`](results/faults.csv) · [`results/faults.jsonl`](results/faults.jsonl) · [`results/logical.csv`](results/logical.csv) · [`results/faults.sqlite`](results/faults.sqlite) · [`results/faults.xlsx`](results/faults.xlsx) · [`results/faults.parquet`](results/faults.parquet) · [`results/by-family/`](results/by-family/)

```powershell
uv sync
uv run pytest -v
uv run python -m brlaw.cli --preset federativo                    # 182 leis (Uniao + 27 UFs + Top 5 UFs + 27 capitais)
uv run python -m brlaw.cli --preset core105                       # apenas 105 leis federais estruturantes
uv run python -m brlaw.cli --preset estados27                     # apenas as 27 Constituicoes Estaduais (+ LODF)
uv run python -m brlaw.cli --preset top5uf                        # apenas leis consolidadas de SP, MG, DF, RS e RJ
uv run python -m brlaw.cli --preset capitais                      # apenas normas das 27 capitais (SAPL + portais)
uv run python -m brlaw.cli --preset core30 --lint-bills --bill-year 2025 --bills-per-keyword 5
uv run python -m brlaw.cli --preset federativo --semantic-5         # auditoria semantica 5 categorias (intra + pares)
uv run --with numpy --with pillow python tools/render_origins_video.py  # gera docs/media/br-law-error-origins.mp4 (1080p)
lake build BrLaw PlLint ClausulasPetreas
powershell -ExecutionPolicy Bypass -File tools/audit.ps1
uv run python tools/mutation_test.py
uv run python -m brlaw.site_export
```

## Licença
- Código, provas Lean 4 e relatórios: **CC0 1.0** ([`LICENSE`](LICENSE)).
- Textos legais oficiais brasileiros: domínio público (Lei nº 9.610/1998, art. 8º, IV).
