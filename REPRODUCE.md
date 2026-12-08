# Como Reproduzir a Verificação Formal (`lean-br-law`)

Todos os teoremas em `BrLaw/`, `PlLint/` e `ClausulasPetreas/` podem ser verificados localmente do zero com Lean 4 e Python (`uv`).

## 1. Recompilar e auditar 100% das provas Lean 4 (offline)
```powershell
lake build BrLaw PlLint ClausulasPetreas
powershell -ExecutionPolicy Bypass -File tools/audit.ps1
uv run python tools/mutation_test.py
```

## 2. Reexecutar o pipeline determinístico (Core-30 + PlLint + SQLite/XLSX/Parquet)
```powershell
uv sync
uv run pytest -v
uv run python -m brlaw.cli --preset core30
uv run python -m brlaw.cli --preset core30 --lint-bills --bill-year 2025 --bills-per-keyword 5
lake build BrLaw PlLint ClausulasPetreas
uv run python tools/mutation_test.py
uv run python -m brlaw.site_export
```

## 3. Rodar a Fase 3 — Leitura Dupla Semântica (OpenRouter ou Ollama local)
Configure `.env` a partir de `.env.example`:
- **OpenRouter:** `LLM_BASE_URL=https://openrouter.ai/api/v1`, `LLM_API_KEY=sk-or-...`, `LLM_MODEL_PASS1=google/gemini-2.5-flash`, `LLM_MODEL_PASS2=anthropic/claude-sonnet-4`
- **Ollama local:** `LLM_BASE_URL=http://localhost:11434/v1`, `LLM_API_KEY=`, `LLM_MODEL_PASS1=qwen2.5:14b`, `LLM_MODEL_PASS2=llama3.1:70b`

```powershell
# Teste rápido em 50 artigos (resumível via checkpoint JSONL em build/semantic/):
uv run python -m brlaw.cli --preset core30 --phase3-llm --limit-articles 50

# Rodada completa no Core-30 (retoma automaticamente do último artigo concluído):
uv run python -m brlaw.cli --preset core30 --phase3-llm
lake build BrLaw PlLint ClausulasPetreas
```

## 4. Expandir o corpus além das 30 leis centrais
```powershell
# Resolve +50 leis federais oficiais do catálogo do Senado no Planalto:
uv run python -m brlaw.cli --preset core30 --expand-senado 50
```
