# `lean-br-law` — Verificação Formal das Leis Federais Brasileiras em Lean 4

[![Página Editorial](https://img.shields.io/badge/Página_Editorial-GitHub_Pages-184e3d?style=flat-square)](https://bruno-lambreht.github.io/lean-br-law/)
[![Lean 4](https://img.shields.io/badge/Lean-4.36.0-171614?style=flat-square)](lean-toolchain)
[![Licença](https://img.shields.io/badge/Licença-CC0_1.0-5c574e?style=flat-square)](LICENSE)

Formalização em **Lean 4** dos 30 diplomas federais estruturantes do Brasil — Constituição Federal de 1988 (incluindo ADCT), os sete grandes códigos e 22 leis estruturantes — inspirada em [`lexifina/lean-us-law`](https://github.com/lexifina/lean-us-law).

**[Acessar o relatório interativo no GitHub Pages →](https://bruno-lambreht.github.io/lean-br-law/)**

---

## Números Verificados (v2 — Alta Precisão)

| Métrica | Valor verificado |
|---|---:|
| **Atos federais formalizados em Lean 4** | **30** |
| **Dispositivos modelados (LC 95/1998)** | **32.179** (`9.626` artigos · `22.553` subdivisões) |
| **Remissões íntegras provadas em Lean (`Ref.ok`)** | **3.414** (`129` cruzadas entre leis · `3.113` internas) |
| **Falhas estruturais provadas no kernel Lean (`Fault.ok` + `Evidence.proves`)** | **105** |
| **Falhas mecânicas, definições e STF registradas** | **74** (`179` achados totais de alta precisão) |
| **Teoremas e índices auditados (`tools/audit.ps1`, 0 axiomas extras)** | **160** em **115** arquivos `.lean` |
| **Mutações adversariais rejeitadas pelo kernel (`tools/mutation_test.py`)** | **20 / 20 (100%)** |
| **PLs ativos de 2025 auditados ao vivo na Câmara (`PlLint`)** | **20** (**4** com falhas provadas em Lean · **8** erros totais) |
| **Catálogo do Senado Federal sincronizado (1988–2026)** | **8.251** normas (`LEI`, `LCP`, `EMC`) |

---

## Distribuição das 179 Falhas (5 Famílias)

| Família | Subtipo (`FaultKind`) | Qtd. | Base de verificação |
|---|---|---:|---|
| **Referência (99)** | `remissaoInativa` (alvo revogado ou vetado) | 67 | **Provado em Lean 4 (`.inativo`)** |
| | `remissaoErrada` (nível errado, ex.: `parágrafo único` vs. `§ 1º`) | 16 | **Provado em Lean 4 (`.nivelErrado`)** |
| | `remissaoInexistente` (artigo ou subdivisão ausente) | 16 | **Provado em Lean 4 (`.ausente` / `.foraDoIndice`)** |
| **Obsolescência (71)** | `moedaExtinta` (`Cr$`, `cruzeiros`, `cruzados`, `mil-réis`, `UFIR`, `BTN`, `MVR`) | 52 | Mecânico determinístico |
| | `prazoVencido` (prazos nominais já expirados como vigentes) | 11 | Mecânico determinístico |
| | `orgaoExtinto` (`Tribunal Federal de Recursos`, `Banco Nacional da Habitação`) | 6 | Mecânico determinístico |
| | `inconstitucionalSTFNoTexto` (sem tachado: `ADI 5766` CLT, `RSF nº 132` CE) | 2 | Controle STF / Senado |
| **Redação (4)** | `pontuacao` (parênteses desbalanceados no texto normativo) | 3 | **Provado em Lean 4 (`.parenteses` + `chars!`)** |
| | `palavraRepetida` (`de de` em dispositivo vigente — CLT art. 922) | 1 | Mecânico determinístico |
| **Numeração (3)** | `designacaoDuplicada` (duas subdivisões vigentes idênticas) | 2 | **Provado em Lean 4 (`.duplicado`)** |
| | `saltoNumeracao` (salto sem registro de revogação — Lei 8.112 art. 78) | 1 | **Provado em Lean 4 (`.salto`)** |
| **Lógica (2)** | `definicaoConflitante` (`estabelecimento`: CC art. 1.142 vs. Lei 11.101 art. 167-B VI) | 1 | Definições (`.sobreposicao` verificada em Lean) |
| | `definicaoCircular` (`adoção internacional`: ECA art. 51) | 1 | Definições determinístico |

---

## Linter Legislativo `PlLint` — Proposições Ativas de 2025

O motor `PlLint` simula comandos da LC 95/1998 diretamente sobre os artigos reais de `BrLaw/Acts/*.lean`:

- **`PL 6986/2025` (estudo de caso completo em [`PlLint/WalkthroughPL6986.lean`](PlLint/WalkthroughPL6986.lean)):** revoga o art. 244-A do ECA deixando **4 remissões órfãs em 3 leis federais vigentes** (`CP art. 92 § 2º`, `ECA art. 190-A`, `ECA art. 190-C` e `Lei 8.072/1990 art. 1º, par. único, VII`). O módulo prova que redirecionar as 4 remissões para o `CP art. 218-B` faz o projeto compilar limpo (`[]`).
- **`PL 6971/2025`:** mistura `Parágrafo único` no meio de `§ 1º..§ 6º` no novo `CP art. 325-A` (violando LC 95/98 art. 10 III) e tenta acrescentar `inciso IV` já existente no `CP art. 92`.
- **`PL 6329/2025`:** tenta acrescentar `parágrafo único` já existente no `CC art. 971` (Lei da SAF) e salta `Art. 14 → Art. 17`.
- **`PL 7194/2025`:** colisão de numeração no `CLT art. 473, II` + aspas desbalanceadas.

---

## Paridade Honesta com `lexifina/lean-us-law`

| Recurso | `lean-us-law` | `lean-br-law` v2 |
|---|---|---|
| Kernel Lean 4 (`Index.ok`, `Ref.ok`, `Fault.ok`, `chars!`, `countedBool`) | Sim | **Sim (+ teoremas `*_sound` e `compatibleWith`)** |
| Auditoria de 100% dos teoremas (`#print axioms`) + mutação adversarial | Sim | **Sim (`tools/audit.ps1` + `20/20` em `tools/mutation_test.py`)** |
| Linter legislativo (`BillLint` / `PlLint`) em projetos ativos | Sim (`H.R. 930`) | **Sim (`PL 6986/2025` + 20 PLs/2025 da Câmara)** |
| Proveniência ("de onde vieram"), ciclos Tarjan SCC e definições | Sim | **Sim (74% das falhas Lean vieram de reformas; 25 ciclos SCC; 130 definições)** |
| Downloads multi-formato (`proved.csv`, `faults.jsonl`, `by-family/`, `SCHEMA.md`) | Sim | **Sim (`results/`)** |
| Leitura dupla semântica por LLM (os 2.365 erros lógicos de 2ª leitura) | Sim | **Fase 3** (`Evidence.leituraDupla` e `Norm.lean` prontos; ainda sem chamada LLM) |
| Escala total de normas | 3,23M disp. | **30 leis centrais (32.179 disp.)** + catálogo Senado (`8.251`) + ingestor `brazil-law` |

---

## Downloads e Reprodução

- Relatórios completos: [`REPORT.md`](REPORT.md) · [`REPRODUCE.md`](REPRODUCE.md) · [`results/SCHEMA.md`](results/SCHEMA.md) · [`results/PL_LINT_REPORT.md`](results/PL_LINT_REPORT.md)
- Dados estruturados: [`results/proved.csv`](results/proved.csv) · [`results/mechanical.csv`](results/mechanical.csv) · [`results/faults.csv`](results/faults.csv) · [`results/faults.jsonl`](results/faults.jsonl) · [`results/by-family/`](results/by-family/)

```powershell
uv sync
uv run pytest -v
uv run python -m brlaw.cli --preset core30
uv run python -m brlaw.cli --preset core30 --lint-bills --bill-year 2025 --bills-per-keyword 5
lake build BrLaw PlLint
powershell -ExecutionPolicy Bypass -File tools/audit.ps1
uv run python tools/mutation_test.py
uv run python -m brlaw.site_export
```

## Licença
- Código, provas Lean 4 e relatórios: **CC0 1.0** ([`LICENSE`](LICENSE)).
- Textos legais oficiais brasileiros: domínio público (Lei nº 9.610/1998, art. 8º, IV).
