# `lean-br-law` — Verificação Formal da Legislação Federal Brasileira em Lean 4

> **Página do estudo (artigo interativo e explorador auditável):** [bruno-lambreht.github.io/lean-br-law](https://bruno-lambreht.github.io/lean-br-law/)

Modelagem formal da legislação federal brasileira vigente em **Lean 4**, inspirada no projeto [lexifina/lean-us-law](https://github.com/lexifina/lean-us-law) (CC0) e no estudo *[Formally detecting logical errors in US law](https://lexifina.com/blog/logical-errors-in-us-law)*.

O pipeline ingere textos oficiais compilados do Portal da Legislação (Planalto), estrutura artigos e subdivisões segundo a **Lei Complementar nº 95/1998**, gera módulos Lean 4 particionados por ato normativo e usa o **kernel do Lean 4** para provar remissões íntegras (`Ref.ok`), certificar falhas estruturais (`Fault.ok`) e auditar **ao vivo** projetos de lei (PLs) em tramitação na Câmara dos Deputados (`PlLint`) antes mesmo da votação.

---

## Resultados Verificados (Núcleo Federal — 30 Diplomas)

| Métrica | Valor verificado |
|---|---:|
| Atos federais modelados em Lean 4 (`--preset core30`) | **30** |
| Artigos analisados (vigentes / revogados / vetados) | **9.576** (9.171 / 318 / 87) |
| Subdivisões (parágrafos, incisos, alíneas, itens) | **22.604** |
| **Total de dispositivos verificados em Lean 4** | **32.180** |
| **Remissões íntegras provadas pelo kernel (`Ref.ok`)** | **2.740** |
| **Falhas detectadas** (**provadas em Lean 4** / mecânicas e STF) | **335** (**288** / 47) |
| **PLs ativos de 2025 auditados ao vivo (`PlLint`)** | **20** (3 com colisão provada em Lean 4) |
| Catálogo oficial sincronizado do Senado Federal (1988–2026) | **8.251 normas** (7.926 Leis, 183 LCPs, 142 ECs) |
| Compilação completa (`lake build BrLaw PlLint`) | **237/237 jobs OK** (117 arquivos `.lean`) |
| Auditoria de axiomas (`tools/audit.ps1`) | **0 `sorry`, 0 `native_decide`, 0 axiomas extras** |

---

## Exemplos de Erros Reais Provados em Lean 4

Todos os casos abaixo foram certificados pelo kernel do Lean 4 em `BrLaw/Faults/*.lean` e conferidos diretamente nos textos compilados oficiais do Planalto:

### 1. Remissões vigentes apontando para dispositivos revogados ou vetados (`inativo`)
* **Código Penal — Art. 147-A, § 1º, II (Crime de Perseguição / Stalking):** remete ao `§ 2º-A do art. 121`, **revogado** em outubro de 2024 pela Lei nº 14.994/2024 (Pacote Antifeminicídio).
* **Lei dos Crimes Hediondos (Lei nº 8.072/1990) — Art. 9º (prova cruzada contra o CP):** ainda remete aos `arts. 223 e 224 do Código Penal`, ambos **revogados** pela Lei nº 12.015/2009.
* **Lei de Responsabilidade Fiscal (LC nº 101/2000) — Arts. 4º I `b`, 8º, 53 IV, 55 I `e`, 55 III `b` e 59 § 1º I:** seis dispositivos vigentes remetem ao `inciso II do art. 4º`, à `alínea "c" do inciso I do art. 4º` e ao `inciso II do art. 41`, todos **vetados** na sanção em 2000.
* **Código Civil — Art. 1.358-L, § 2º e Art. 1.781:** remetem respectivamente ao `§ 5º do art. 1.358-J` (**vetado**) e ao `art. 1.772` (**revogado** pelo CPC/2015).
* **Nova Lei de Licitações (Lei nº 14.133/2021) — Art. 184, § 4º:** remete ao `§ 1º do próprio artigo`, que foi **vetado**.
* **Código de Trânsito Brasileiro — Arts. 20 XI, 21 XIII, 22 XV, 24 XX, 257 § 9º e 282 § 3º:** quatro incisos de competência ainda remetem ao `art. 66` (**vetado** em 1997), além de remissões aos vetados `art. 258, § 3º` e `art. 259, § 1º`.
* **CDC — Art. 43 e Art. 103, § 3º:** remetem aos `arts. 86 e 16`, ambos **vetados** na promulgação em 1990.
* **CLT — Art. 413, parágrafo único:** cita simultaneamente quatro artigos **revogados** (`arts. 375, 376 parágrafo único, 378 e 384`).
* **CF/88 — ADCT Arts. 10 § 3º, 107-A § 6º e 121 parágrafo único:** citam o `art. 233 da CF` (revogado pela EC 28/2000) e o `art. 107 do ADCT` (**revogado**).
* **Lei nº 4.595/1964 (Sistema Financeiro Nacional) — Art. 11, § 1º:** remete ao `art. 44, § 8º`, **revogado** integralmente pela Lei nº 13.506/2017 (mais 5 outras remissões revogadas na mesma lei).

### 2. Remissões a “parágrafo único” extinto após desdobramento (`nivelErrado`)
* **Constituição Federal:** `art. 29, XIV` → `art. 28, parágrafo único`; `art. 96, I, e` → `art. 169, parágrafo único`; `ADCT art. 22` → `art. 134, parágrafo único`; `ADCT art. 25, § 2º` → `art. 62, parágrafo único` (todos hoje divididos em `§ 1º`, `§ 2º`, ...).
* **CPC/2015 — Art. 1.037, § 12, II:** cita `art. 1.030, parágrafo único` (dividido pela Lei 13.256/2016).
* **CPP — Art. 282, § 4º:** cita `parágrafo único do art. 312` (dividido pelo Pacote Anticrime, Lei 13.964/2019).
* **LRF — Arts. 73-B e 73-C:** citam `parágrafo único do art. 48` (hoje `§§ 1º a 6º`).
* **Código Penal (art. 58), CTB (arts. 286 e 328), ECA (art. 90 § 2º) e Lei de Falências (art. 7º § 1º):** mesma quebra após renumeração.

### 3. Dispositivos declarados inconstitucionais pelo STF ainda marcados como vigentes (`inconstitucionalSTF`)
* **CLT:** `arts. 790-B`, `790-B § 4º` e `791-A § 4º` (**ADI 5766**).
* **ECA:** `art. 247 § 2º` (**ADIN 869**) e `art. 254` (**ADI 2.404**).

---

## `PlLint` — Auditoria ao Vivo de Projetos de Lei de 2025 na Câmara

O motor [`PlLint/Engine.lean`](PlLint/Engine.lean) baixa proposições diretamente da API Dados Abertos da Câmara (`dadosabertos.camara.leg.br/api/v2/proposicoes`), extrai o inteiro teor em PDF, traduz os comandos de alteração legislativa para Lean 4 e verifica em tempo de compilação contra os artigos vigentes e remissões de `BrLaw.Acts.*`.

Entre **20 projetos de lei reais apresentados em 2025** (relatório completo em [`results/PL_LINT_REPORT.md`](results/PL_LINT_REPORT.md)), o provador detectou **3 colisões reais de numeração** e **5 alertas de técnica redacional**:

| Proposição | Alvo | Falha provada em Lean 4 / Alerta | Módulo Lean |
|---|---|---|---|
| **PL 6971/2025** | Código Penal (`art. 92`) | `designacaoDuplicada` em `dl-1940-2848:92/IV` — tenta acrescentar `inciso IV`, mas ele já existe desde a Lei 14.994/2024 | [`PL_6971_2025.lean`](PlLint/Proposicoes/PL_6971_2025.lean) |
| **PL 6329/2025** | Código Civil (`art. 971`) | `designacaoDuplicada` em `lei-2002-10406:971/p-unico` — tenta criar `parágrafo único` já incluído pela Lei da SAF (14.193/2021) + salto de artigos no próprio PL (`Art. 14 → Art. 17`) | [`PL_6329_2025.lean`](PlLint/Proposicoes/PL_6329_2025.lean) |
| **PL 7194/2025** | CLT (`art. 473`) | `designacaoDuplicada` em `dl-1943-5452:473/II` — tenta acrescentar `inciso II`, que já existe (licença-casamento, incisos I a XII) + aspas desbalanceadas | [`PL_7194_2025.lean`](PlLint/Proposicoes/PL_7194_2025.lean) |
| **PL 7171/2025** | Código Penal (`art. 272-A`) | Alerta redacional: fechou aspas `(NR)”` após a pena, deixando `§§ 1º a 3º` fora das aspas do artigo proposto | [`PL_7171_2025.lean`](PlLint/Proposicoes/PL_7171_2025.lean) |

Veja também o exemplo didático antes/depois do caso real da Lei nº 4.595/1964 em [`PlLint/DemoPl.lean`](PlLint/DemoPl.lean).

---

## Arquitetura do Repositório

```text
lean-br-law/
├── BrLaw/
│   ├── Kernel/            # Basic.lean (Art, Loc O(1), Ref), Index.lean, Fault.lean, Norm.lean
│   ├── Acts/              # 30 modulos gerados com estrutura e indices provados (Index.ok)
│   ├── Refs/              # 30 modulos particionados com teoremas Ref.ok
│   └── Faults/            # 26 modulos particionados com certificados Fault.ok
├── PlLint/
│   ├── Engine.lean        # Motor formal de simulacao de emendas legislativas em Lean 4
│   ├── DemoPl.lean        # Demonstracao antes/depois (Lei 4.595/1964 art. 44)
│   └── Proposicoes/       # 20 PLs reais de 2025 verificados em Lean 4
├── src/brlaw/
│   ├── ingest/            # Clientes async: Planalto, Senado Federal (catalogo) e brazil-law mirror
│   ├── parser/            # Parser LC 95/1998 e resolvedor de remissoes PT-BR
│   ├── checks/            # Detectores mecanicos (duplicatas, saltos, parenteses, moedas, STF)
│   ├── codegen/           # Gerador Lean 4 particionado por ato
│   ├── linter/            # Cliente API Camara + parser de emendas de PL + gerador PlLint
│   ├── report.py          # Exportacao JSON, CSV e Markdown
│   └── site_export.py     # Empacotamento de dados para a pagina em docs/
├── docs/                  # Pagina editorial estatica publicada via GitHub Pages
├── results/               # Relatorios auditaveis (REPORT.md, PL_LINT_REPORT.md, JSON/CSV)
├── tests/                 # Testes automatizados (pytest + pytest-asyncio)
└── tools/audit.ps1        # Auditoria anti-sorry/native_decide/axiom + #print axioms
```

---

## Como Reproduzir Localmente

### Pré-requisitos
* **Lean 4** (`elan` / `lake`, versão fixada em [`lean-toolchain`](lean-toolchain): `leanprover/lean4:v4.36.0`)
* **Python 3.11+** e [`uv`](https://docs.astral.sh/uv/)

### Passo a passo

```powershell
# 1. Clonar e instalar dependencias Python
git clone https://github.com/bruno-lambreht/lean-br-law.git
cd lean-br-law
uv sync

# 2. Rodar testes unitarios
uv run pytest -v

# 3. Ingerir os 30 atos oficiais do Planalto, gerar Lean 4 particionado e relatorios
uv run python -m brlaw.cli --preset core30

# 4. Compilar todas as provas de estrutura, remissoes e falhas no kernel Lean 4
lake build BrLaw

# 5. Auditar ao vivo PLs ativos de 2025 na Camara dos Deputados e provar em Lean 4
uv run python -m brlaw.cli --preset core30 --lint-bills --bill-year 2025 --bills-per-keyword 5
lake build PlLint

# 6. Auditar axiomas (zero sorry / native_decide / axiom customizado)
powershell -ExecutionPolicy Bypass -File tools/audit.ps1

# 7. Atualizar dados da pagina editorial em docs/
uv run python -m brlaw.site_export
```

### Escala Federal Completa (Milhares de Leis)

```powershell
# Sincronizar catalogo oficial do Senado Federal (1988-2026: Leis, LCPs e ECs)
uv run python -m brlaw.cli --sync-senado-catalog --from-year 1988 --to-year 2026

# Ingerir centenas ou todas as 15.400 leis federais a partir de um clone local de lexifina/brazil-law
git clone --depth 1 https://github.com/lexifina/brazil-law.git C:\dados\brazil-law
uv run python -m brlaw.cli --brazil-law-dir C:\dados\brazil-law --limit 500
lake build BrLaw
```

---

## Licenças e Fontes

* **Textos oficiais da legislação brasileira:** domínio público conforme art. 8º, IV, da Lei nº 9.610/1998 (fontes: Presidência da República / Portal da Legislação do Planalto, Senado Federal e Câmara dos Deputados).
* **Núcleo formal em Lean 4:** adaptado de [lexifina/lean-us-law](https://github.com/lexifina/lean-us-law) (CC0 1.0 Universal).
* **Código-fonte deste repositório:** CC0 1.0 Universal ([`LICENSE`](LICENSE)).
