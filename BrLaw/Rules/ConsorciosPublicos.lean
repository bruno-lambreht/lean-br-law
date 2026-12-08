import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.ConsorciosPublicos

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.ConsorciosPublicos
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.ConsorciosPublicos.art_8, itens := [{ loc := { art := BrLaw.Acts.ConsorciosPublicos.art_8, path := "p-2", idx := some 1 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 2º É vedada a aplicação dos recursos entregues por meio de contrato de rateio para o atendimento de despesas genéricas, inclusive trans..." }], lido := true }], comTexto := [some 1] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.ConsorciosPublicos
