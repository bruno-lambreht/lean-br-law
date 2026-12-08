# Esquema dos Arquivos de Resultados (`results/`)

Todos os achados do `lean-br-law` são exportados nos mesmos formatos do `lexifina/lean-us-law`:

- `results/faults.sqlite` — banco SQLite indexado (`faults`, `per_act`, `summary_meta`).
- `results/faults.xlsx` — planilha Excel multi-aba (`Resumo`, `Todas as Falhas`, `Provadas Lean`, `Logicas e Definicoes`, `Por Ato`).
- `results/faults.parquet` — formato colunar Apache Parquet (DuckDB / Polars / pandas).
- `results/faults.json` e `results/faults.jsonl` — lista completa em JSON e JSON Lines.
- `results/faults.csv` — tabela completa.
- `results/proved.csv` — subconjunto **estritamente provado no kernel do Lean 4** (`proved_in_lean=true`).
- `results/mechanical.csv` — subconjunto de checagens mecânicas, definições, STF e segunda leitura.
- `results/logical.csv` e `results/logical.jsonl` — falhas da família `logica` + achados da leitura dupla semântica (`second_read`).
- `results/by-family/<familia>.csv` — tabelas separadas (`referencia`, `numeracao`, `redacao`, `logica`, `obsolescencia`).
- `results/summary.json` — agregados do corpus, proveniência, definições, regras Hohfeldianas e ciclos Tarjan SCC.
- `results/pl_lint_results.json` — resultados do linter legislativo `PlLint` sobre PLs ativos da Câmara.
- `results/mutation_test_results.json` — resultado da suíte de 24 mutações adversariais contra o kernel do Lean 4.

## Colunas CSV / SQLite / Parquet / XLSX

| Campo | Tipo | Descrição |
|---|---|---|
| `fault_id` | `string` | Hash SHA-1 determinístico (12 hex) da falha. |
| `act_id` | `string` | Identificador canônico do ato (`cf-1988`, `dl-1940-2848`, `lei-1964-4595`). |
| `short_name` | `string` | Sigla curta exibida nos relatórios (`CF/88`, `CP`, `Lei 4.595/1964`). |
| `art_num` | `string` | Número do artigo (`11`, `121-A`, `adct:34`). |
| `sub_path` | `string` | Caminho hierárquico LC 95/98 (`""`, `p-1`, `p-unico/II/a`). |
| `family` | `enum` | `referencia`, `numeracao`, `redacao`, `logica`, `obsolescencia`. |
| `kind` | `enum` | Subtipo exato correspondente a `BrLaw.FaultKind`. |
| `basis` | `enum` | `proved_in_lean`, `mechanical`, `definition_check`, `stf_note`, `second_read`. |
| `evidence_kind` | `string` | Construtor `BrLaw.Evidence` (`inativo`, `ausente`, `foraDoIndice`, `nivelErrado`, `duplicado`, `salto`, `parenteses`, `sobreposicao`, `leituraDupla`, `inconstitucionalSTF`, `mecanico`). |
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
