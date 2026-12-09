import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.DecSrp2023

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.DecSrp2023
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.DecSrp2023.art_4, itens := [{ loc := { art := BrLaw.Acts.DecSrp2023.art_4, path := "p-unico", idx := some 3 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Parágrafo único. Nas situações referidas no caput, é obrigatória a indicação do valor máximo da despesa e é vedada a participação de outr..." }], lido := true }], comTexto := [some 3] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.DecSrp2023
