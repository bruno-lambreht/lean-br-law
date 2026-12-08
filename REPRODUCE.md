# Como Reproduzir a Verificação Formal (`lean-br-law`)

Todos os teoremas em `BrLaw/` e `PlLint/` podem ser verificados localmente do zero usando apenas o toolchain oficial do Lean 4 e Python (`uv`).

## 1. Pré-requisitos
- **Lean 4:** versão fixada em [`lean-toolchain`](lean-toolchain) via `elan`.
- **Python 3.11+ e `uv`:** dependências fixadas em [`pyproject.toml`](pyproject.toml).

## 2. Recompilar e auditar as provas Lean 4 (sem baixar nada da internet)
```powershell
# Compila todos os módulos de atos, remissões, falhas e PlLint
lake build BrLaw PlLint

# Audita 100% dos teoremas do repositório: zero sorry, zero axiomas customizados, zero trustCompiler
powershell -ExecutionPolicy Bypass -File tools/audit.ps1

# Executa a suíte de 20 mutações adversariais contra o kernel do Lean 4
uv run python tools/mutation_test.py
```

## 3. Reexecutar todo o pipeline a partir dos HTMLs oficiais do Planalto
```powershell
uv sync
uv run pytest -v

# Gera IR, resolve remissões, checa definições/proveniência/grafo, gera código Lean e relatórios
uv run python -m brlaw.cli --preset core30

# Roda o linter legislativo PlLint sobre PLs ativos da Câmara dos Deputados
uv run python -m brlaw.cli --preset core30 --lint-bills --bill-year 2025 --bills-per-keyword 5

# Recompila o Lean 4 e exporta o bundle do site editorial (docs/data.js)
lake build BrLaw PlLint
uv run python tools/mutation_test.py
uv run python -m brlaw.site_export
```

## 4. O que o kernel do Lean 4 garante (e o que não garante)
- **Provado no kernel (`proved_in_lean = true`):** `Ref.ok`, `IndexPart.ok`, `Index.ok`, `Fault.ok` (com `Evidence.compatibleWith`, `Fault.countedBool`, `Evidence.proves`), e `PlLint` (`lintProposicao`).
- **Checado mecanicamente (fora da prova estrutural do kernel):** moedas extintas, prazos vencidos, órgãos extintos, palavras repetidas, divergências numéricas, definições conflitantes/circulares e notas STF.
- **Fase 3 (ainda não automatizada):** leitura dupla semântica por LLM sobre o texto normativo (equivalente aos 2.365 erros lógicos de segunda leitura do projeto americano `lexifina/lean-us-law`).
