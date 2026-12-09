import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.DecBpc2007

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.DecBpc2007
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.DecBpc2007.art_4, itens := [{ loc := { art := BrLaw.Acts.DecBpc2007.art_4, path := "p-3", idx := some 14 }, regras := [{ kind := .definicao, sujeito := "impedimento de longo prazo", conduta := "que produza efeitos pelo prazo mínimo de dois anos.", condicoes := [], refs := [], citacao := "§ 3º Considera-se impedimento de longo prazo aquele que produza efeitos pelo prazo mínimo de dois anos." }], lido := true }], comTexto := [some 14] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.DecBpc2007
