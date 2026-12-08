# Esquema dos Arquivos de Resultados (`results/`)

Todos os achados do `lean-br-law` são exportados em múltiplos formatos para auditoria independente:

- `results/faults.json` — lista completa em JSON com `evidence_payload` estruturado.
- `results/faults.jsonl` — um achado JSON por linha (streaming / `jq` / DuckDB).
- `results/faults.csv` — tabela completa (todas as falhas).
- `results/proved.csv` — subconjunto **estritamente provado no kernel do Lean 4** (`proved_in_lean=true`).
- `results/mechanical.csv` — subconjunto de checagens mecânicas determinísticas, definições e controle STF.
- `results/by-family/<familia>.csv` — tabelas separadas por família (`referencia`, `numeracao`, `redacao`, `logica`, `obsolescencia`).
- `results/summary.json` — agregados do corpus, proveniência, definições e métricas de grafo (ciclos Tarjan SCC).
- `results/pl_lint_results.json` — resultados do linter legislativo `PlLint` sobre PLs ativos da Câmara.
- `results/mutation_test_results.json` — resultado da suíte de mutações adversariais contra o kernel do Lean 4.

## Colunas CSV / Campos JSON

| Campo | Tipo | Descrição |
|---|---|---|
| `fault_id` | `string` | Hash SHA-1 determinístico (12 hex) da falha. |
| `act_id` | `string` | Identificador canônico do ato (`cf-1988`, `dl-1940-2848`, `lei-1964-4595`). |
| `short_name` | `string` | Sigla curta exibida nos relatórios (`CF/88`, `CP`, `Lei 4.595/1964`). |
| `art_num` | `string` | Número do artigo (`11`, `121-A`, `adct:34`). |
| `sub_path` | `string` | Caminho hierárquico LC 95/98 (`""`, `p-1`, `p-unico/II/a`). |
| `family` | `enum` | `referencia`, `numeracao`, `redacao`, `logica`, `obsolescencia`. |
| `kind` | `enum` | Subtipo exato correspondente a `BrLaw.FaultKind`. |
| `basis` | `enum` | `proved_in_lean`, `mechanical`, `definition_check`, `stf_note`. |
| `evidence_kind` | `string` | Construtor `BrLaw.Evidence` (`inativo`, `ausente`, `foraDoIndice`, `nivelErrado`, `duplicado`, `salto`, `parenteses`, `sobreposicao`, `inconstitucionalSTF`, `mecanico`). |
| `proved_in_lean` | `bool` | `true` somente quando `Evidence.proves = true` e `Fault.ok = true` no kernel do Lean 4. |
| `target_citation` | `string` | Trecho literal citado no texto normativo (quando aplicável). |
| `target_id` | `string` | Identificador canônico do dispositivo alvo citado. |
| `origin_category` | `enum` | `reforma` (quebrou em alteração posterior), `original` (redação originária) ou `stf`. |
| `origin_law` | `string` | Norma alteradora/revogadora ou processo STF identificado nas notas oficiais. |
| `origin_year` | `int?` | Ano da norma originadora ou reformadora. |
| `lean_file` | `string` | Caminho relativo do módulo `.lean` contendo o certificado. |
| `lean_decl` | `string` | Nome qualificado da declaração Lean (`BrLaw.Faults.<Ato>.f_<id>`). |
| `note` | `string` | Explicação objetiva do defeito detectado. |
| `words` | `string` | Recorte literal do texto oficial auditado. |
| `source_url` | `string` | URL oficial no Portal da Legislação do Planalto. |
