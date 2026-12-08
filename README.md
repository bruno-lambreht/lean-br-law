# `lean-br-law` — Verificação Formal das Leis Federais Brasileiras em Lean 4

[![Página Editorial](https://img.shields.io/badge/Página_Editorial-GitHub_Pages-184e3d?style=flat-square)](https://bruno-lambreht.github.io/lean-br-law/)
[![Lean 4](https://img.shields.io/badge/Lean-4.36.0-171614?style=flat-square)](lean-toolchain)
[![Licença](https://img.shields.io/badge/Licença-CC0_1.0-5c574e?style=flat-square)](LICENSE)

Formalização em **Lean 4** dos 30 diplomas federais estruturantes do Brasil — Constituição Federal de 1988 (incluindo ADCT), os sete grandes códigos e 22 leis estruturantes — com camada de normas Hohfeldianas (`BrLaw.Rules`), análise formal da Brecha de Gödel na CF/88 (`ClausulasPetreas/`), linter de projetos de lei (`PlLint`) e **Fase 3 ativa** (leitura dupla semântica por LLM via NVIDIA NIM + OpenRouter com triagem determinística `screen_logic.py`), em paridade arquitetural com [`lexifina/lean-us-law`](https://github.com/lexifina/lean-us-law).

**[Acessar o relatório interativo no GitHub Pages →](https://bruno-lambreht.github.io/lean-br-law/)**

---

## Números Verificados

| Métrica | Valor verificado |
|---|---:|
| **Atos federais formalizados em Lean 4** | **30** |
| **Dispositivos modelados (LC 95/1998)** | **32.179** (`9.626` artigos · `22.553` subdivisões) |
| **Remissões íntegras provadas em Lean (`Ref.ok`)** | **3.414** (`298` cruzadas entre leis · `3.116` internas) |
| **Falhas estruturais provadas no kernel Lean (`Fault.ok` + `Evidence.proves`)** | **105** |
| **Falhas mecânicas, definições e STF registradas** | **74** |
| **Falhas da Fase 3 confirmadas em 2ª leitura LLM + `screen_logic.py`** | **16** (`195` achados totais de alta precisão) |
| **Normas Hohfeldianas verificadas (`BrLaw/Rules/*.lean`, `Coverage.ok && complete`)** | **2.731** em **896** artigos (**30/30** módulos) |
| **Teoremas da Brecha de Gödel na CF/88 (`ClausulasPetreas/`)** | **13** teoremas formais (dupla revisão vs. STF) |
| **Teoremas e índices auditados (`tools/audit.ps1`, 0 axiomas extras)** | **217 / 217** em **150** arquivos `.lean` |
| **Mutações adversariais rejeitadas pelo kernel (`tools/mutation_test.py`)** | **24 / 24 (100%)** |
| **PLs ativos de 2025 auditados ao vivo na Câmara (`PlLint`)** | **20** (**4** com falhas provadas em Lean · **8** erros totais) |
| **Catálogo do Senado Federal sincronizado (1988–2026)** | **8.251** normas (`LEI`, `LCP`, `EMC`) |

---

## Distribuição das 195 Falhas (5 Famílias)

| Família | Subtipo (`FaultKind`) | Qtd. | Base de verificação |
|---|---|---:|---|
| **Referência (101)** | `remissaoInativa` (alvo revogado ou vetado) | 67 | **Provado em Lean 4 (`.inativo`)** |
| | `remissaoErrada` (nível errado ou remissão interna a § revogado/grafia `§§ lo`) | 18 | **16 Lean 4 (`.nivelErrado`) + 2 Fase 3 (`.leituraDupla`)** |
| | `remissaoInexistente` (artigo ou subdivisão ausente) | 16 | **Provado em Lean 4 (`.ausente` / `.foraDoIndice`)** |
| **Obsolescência (71)** | `moedaExtinta` (`Cr$`, `cruzeiros`, `cruzados`, `mil-réis`, `UFIR`, `BTN`, `MVR`) | 52 | Mecânico determinístico |
| | `prazoVencido` (prazos nominais já expirados como vigentes) | 11 | Mecânico determinístico |
| | `orgaoExtinto` (`Tribunal Federal de Recursos`, `Banco Nacional da Habitação`) | 6 | Mecânico determinístico |
| | `inconstitucionalSTFNoTexto` (sem tachado: `ADI 5766` CLT, `RSF nº 132` CE) | 2 | Controle STF / Senado |
| **Redação (18)** | `palavraFaltante` (palavras/letras perdidas e deslizes literais — ex.: `ode cujus`, `auisténcia`, `bibiotecas`, `s impugnações`) | 12 | **Fase 3 (`.leituraDupla` + `screen_logic.py`)** |
| | `pontuacao` (parênteses desbalanceados no texto normativo) | 3 | **Provado em Lean 4 (`.parenteses` + `chars!`)** |
| | `valorDivergente` (`20% (vinco por cento)` na CLT; marco temporal omitido na LDA art. 98-A § 4º) | 2 | **Fase 3 (`.leituraDupla` + `screen_logic.py`)** |
| | `palavraRepetida` (`de de` em dispositivo vigente — CLT art. 922) | 1 | Mecânico determinístico |
| **Numeração (3)** | `designacaoDuplicada` (duas subdivisões vigentes idênticas) | 2 | **Provado em Lean 4 (`.duplicado`)** |
| | `saltoNumeracao` (salto sem registro de revogação — Lei 8.112 art. 78) | 1 | **Provado em Lean 4 (`.salto`)** |
| **Lógica (2)** | `definicaoConflitante` (`estabelecimento`: CC art. 1.142 vs. Lei 11.101 art. 167-B VI) | 1 | Definições (`.sobreposicao` verificada em Lean) |
| | `definicaoCircular` (`adoção internacional`: ECA art. 51) | 1 | Definições determinístico |

---

## Fase 3 Ativa — Leitura Dupla Semântica por LLM (`src/brlaw/semantic/`)

Replicando o funil da Lexifina (`Pass 1 → Pass 2 adversarial independente → screen_logic.py` determinístico), rodamos o 1º lote sobre os **86 artigos de maior densidade normativa** distribuídos em round-robin pelos 30 diplomas federais:

- **Pass 1 (NVIDIA NIM — `nvidia/nemotron-3.5-super-vl-120b-a12b`):** extraiu normas Hohfeldianas (elevando `BrLaw.Rules` de `1.088` para **`2.731` normas verificadas**) e levantou **157 candidatos**.
- **Pass 2 adversarial (OpenRouter + NVIDIA NIM — `nvidia/nemotron-3-ultra-550b-a55b` com raciocínio):** refutou **116 / 157** (74% de descarte cético) e confirmou **41**.
- **Triagem determinística (`screen_logic.py`):** rejeitou mais 25 (notas editoriais, alucinações sobre leis externas e artefatos), aprovando **16 achados 100% verificados literalmente no texto oficial do Planalto**, entre eles:
  - **CLT art. 592, § 2º:** `“até 20% (vinco por cento) dos recursos da contribuição sindical”` (além de `“auisténcia”`, `“bibiotecas”`, `“profissicinal”` e `“juízes de dirieto”` no art. 702).
  - **CPC art. 1.037, § 6º:** remete expressamente à `“hipótese do § 5º”`, revogado pela Lei nº 13.256/2016.
  - **Lei dos Crimes Hediondos (Lei 8.072/1990) art. 1º, IV:** cita `“(art. 159, caput, e §§ lo, 2o e 3o)”` — letra `l` minúscula em vez do numeral `1`.
  - **CF/88 art. 155, § 1º, II (EC 132/2023):** grafa `“domiciliado ode cujus”` sem espaço.
  - **Lei de Direitos Autorais (Lei 9.610/1998) art. 98-A, § 4º:** a cláusula inicial prevê *indeferimento, anulação ou cancelamento*, mas a cláusula final de responsabilidade omite *cancelamento*.
  - **Código Eleitoral art. 165, § 2º e art. 30 XII / XIX-e:** inicia o parágrafo com `“§ 2º s impugnações”` (falta o `A`), omite conjunção em `“cumprimento de suas decisões solicitar”` e grafa `“às peculiaridade locais”`.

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

## Paridade Completa com `lexifina/lean-us-law`

| Recurso | `lean-us-law` | `lean-br-law` |
|---|---|---|
| Kernel Lean 4 (`Index.ok`, `Ref.ok`, `Fault.ok`, `chars!`, `countedBool`) | Sim | **Sim (+ teoremas `*_sound` e `compatibleWith`)** |
| Camada de regras Hohfeldianas (`Rules/*.lean`, `Coverage.ok && complete`) | Sim | **Sim (`BrLaw/Rules/*.lean`: 30/30 módulos, 896 arts, 2.731 normas)** |
| Formalização da Brecha de Gödel constitucional | `Godel/Loophole.lean` | **Sim (`ClausulasPetreas/Cf1988.lean`, 13 teoremas)** |
| Auditoria de 100% dos teoremas (`#print axioms`) + mutação adversarial | Sim | **Sim (`tools/audit.ps1`: 217/217 teoremas · `mutation_test.py`: 24/24)** |
| Linter legislativo (`BillLint` / `PlLint`) em projetos ativos | Sim (`H.R. 930`) | **Sim (`PL 6986/2025` + 20 PLs/2025 da Câmara)** |
| Proveniência ("de onde vieram"), ciclos Tarjan SCC e definições | Sim | **Sim (77% das falhas Lean vieram de reformas; 25 ciclos SCC; 130 definições)** |
| Downloads multi-formato (`csv`, `jsonl`, `sqlite`, `xlsx`, `parquet`, `logical.csv`) | Sim | **Sim (`results/`)** |
| Fase 3 — Leitura dupla semântica por LLM + `screen_logic.py` | Sim | **Ativo ao vivo (NVIDIA NIM + OpenRouter; retomável via checkpoint JSONL)** |
| Expansão do corpus além das 30 leis centrais | 3,23M disp. | **Pronto (`--expand-senado N` sobre 8.251 leis + `--brazil-law-dir`)** |

---

## Continuar a Fase 3 e Expandir o Corpus

Os checkpoints ficam em `build/semantic/*.jsonl` (100% retomáveis — cada rodada lê apenas artigos ainda não visitados):

```powershell
# Continuar a leitura dupla em mais 200 artigos de alta densidade (NVIDIA NIM / OpenRouter via .env)
uv run python -m brlaw.cli --preset core30 --phase3-llm --limit-articles 200

# Expandir o corpus com +50 leis do catálogo oficial do Senado Federal
uv run python -m brlaw.cli --preset core30 --expand-senado 50
```

---

## Downloads e Reprodução Completa

- Relatórios: [`REPORT.md`](REPORT.md) · [`REPRODUCE.md`](REPRODUCE.md) · [`results/SCHEMA.md`](results/SCHEMA.md) · [`results/PL_LINT_REPORT.md`](results/PL_LINT_REPORT.md)
- Dados estruturados: [`results/proved.csv`](results/proved.csv) · [`results/mechanical.csv`](results/mechanical.csv) · [`results/faults.csv`](results/faults.csv) · [`results/faults.jsonl`](results/faults.jsonl) · [`results/logical.csv`](results/logical.csv) · [`results/faults.sqlite`](results/faults.sqlite) · [`results/faults.xlsx`](results/faults.xlsx) · [`results/faults.parquet`](results/faults.parquet) · [`results/by-family/`](results/by-family/)

```powershell
uv sync
uv run pytest -v
uv run python -m brlaw.cli --preset core30
uv run python -m brlaw.cli --preset core30 --phase3-llm --limit-articles 100
uv run python -m brlaw.cli --preset core30 --lint-bills --bill-year 2025 --bills-per-keyword 5
lake build BrLaw PlLint ClausulasPetreas
powershell -ExecutionPolicy Bypass -File tools/audit.ps1
uv run python tools/mutation_test.py
uv run python -m brlaw.site_export
```

## Licença
- Código, provas Lean 4 e relatórios: **CC0 1.0** ([`LICENSE`](LICENSE)).
- Textos legais oficiais brasileiros: domínio público (Lei nº 9.610/1998, art. 8º, IV).
