import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LcBancoCentral

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LcBancoCentral
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LcBancoCentral.art_10, itens := [{ loc := { art := BrLaw.Acts.LcBancoCentral.art_10, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 10. É vedado ao Presidente e aos Diretores do Banco Central do Brasil:" }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LcBancoCentral
