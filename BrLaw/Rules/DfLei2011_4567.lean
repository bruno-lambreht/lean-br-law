import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.DfLei2011_4567

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.DfLei2011_4567
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.DfLei2011_4567.art_83, itens := [{ loc := { art := BrLaw.Acts.DfLei2011_4567.art_83, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 83. O saneamento do processo de restituição compete à autoridade designada em ato do Poder Executivo e será concluído no prazo de 60..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DfLei2011_4567.art_107, itens := [{ loc := { art := BrLaw.Acts.DfLei2011_4567.art_107, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 107. Compete à Subsecretaria da Receita da Secretaria de Estado de Fazenda do Distrito Federal expedir atos de orientação, normatiza..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.DfLei2011_4567
