# Como Reproduzir a Verificação Formal (`lean-br-law`)

Todos os teoremas em `BrLaw/`, `PlLint/` e `ClausulasPetreas/` podem ser verificados localmente do zero com Lean 4 e Python (`uv`).

## 1. Recompilar e auditar 100% das provas Lean 4 (offline)
```powershell
lake build BrLaw PlLint ClausulasPetreas
powershell -ExecutionPolicy Bypass -File tools/audit.ps1
uv run python tools/mutation_test.py
```

## 2. Reexecutar o pipeline determinístico (182 leis federativas + PlLint + SQLite/XLSX/Parquet)
```powershell
uv sync
uv run pytest -v
uv run python -m brlaw.cli --preset federativo
uv run python -m brlaw.cli --preset core105
uv run python -m brlaw.cli --preset estados27
uv run python -m brlaw.cli --preset top5uf
uv run python -m brlaw.cli --preset capitais
uv run python -m brlaw.cli --preset core30 --lint-bills --bill-year 2025 --bills-per-keyword 5
lake build BrLaw PlLint ClausulasPetreas
powershell -ExecutionPolicy Bypass -File tools/audit.ps1
uv run python tools/mutation_test.py
uv run python -m brlaw.site_export
```

## 3. Rodar a Leitura Dupla Semântica (NVIDIA NIM, OpenRouter ou Ollama local)
Configure `.env` a partir de `.env.example` (chaves nunca versionadas).

```powershell
# Teste rápido em 50 artigos (resumível via checkpoint JSONL em build/semantic/):
uv run python -m brlaw.cli --preset core30 --phase3-llm --limit-articles 50

# Rodada completa (retoma automaticamente do último artigo concluído):
uv run python -m brlaw.cli --preset core30 --phase3-llm
lake build BrLaw PlLint ClausulasPetreas
```

## 4. Expandir ainda mais o corpus federal
```powershell
# Resolve +50 leis federais oficiais do catálogo do Senado no Planalto:
uv run python -m brlaw.cli --preset federativo --expand-senado 50
```
