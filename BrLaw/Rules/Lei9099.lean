import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.Lei9099

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.Lei9099
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.Lei9099.art_9, itens := [{ loc := { art := BrLaw.Acts.Lei9099.art_9, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 9º Nas causas de valor até vinte salários mínimos, as partes comparecerão pessoalmente, podendo ser assistidas por advogado; nas de..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.Lei9099.art_89, itens := [{ loc := { art := BrLaw.Acts.Lei9099.art_89, path := "p-1/IV", idx := some 4 }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "IV - comparecimento pessoal e obrigatório a juízo, mensalmente, para informar e justificar suas atividades." }], lido := true }], comTexto := [some 4] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.Lei9099
