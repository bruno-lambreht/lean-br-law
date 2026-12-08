import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiPpp

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiPpp
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiPpp.art_2, itens := [{ loc := { art := BrLaw.Acts.LeiPpp.art_2, path := "p-4", idx := some 3 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 4º É vedada a celebração de contrato de parceria público-privada:" }], lido := true }], comTexto := [some 3] },
  { art := BrLaw.Acts.LeiPpp.art_18, itens := [{ loc := { art := BrLaw.Acts.LeiPpp.art_18, path := "p-10", idx := some 17 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 10. O FGP é proibido de pagar faturas rejeitadas expressamente por ato motivado." }], lido := true }], comTexto := [some 17] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiPpp
