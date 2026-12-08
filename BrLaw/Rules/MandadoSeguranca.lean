import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.MandadoSeguranca

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.MandadoSeguranca
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.MandadoSeguranca.art_6, itens := [{ loc := { art := BrLaw.Acts.MandadoSeguranca.art_6, path := "p-3", idx := some 2 }, regras := [{ kind := .definicao, sujeito := "autoridade coatora", conduta := "que tenha praticado o ato impugnado ou da qual emane a ordem para a sua prática.", condicoes := [], refs := [], citacao := "§ 3o Considera-se autoridade coatora aquela que tenha praticado o ato impugnado ou da qual emane a ordem para a sua prática." }], lido := true }], comTexto := [some 2] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.MandadoSeguranca
