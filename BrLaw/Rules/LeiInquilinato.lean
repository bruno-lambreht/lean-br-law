import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiInquilinato

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiInquilinato
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiInquilinato.art_37, itens := [{ loc := { art := BrLaw.Acts.LeiInquilinato.art_37, path := "p-unico", idx := some 4 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Parágrafo único. É vedada, sob pena de nulidade, mais de uma das modalidades de garantia num mesmo contrato de locação." }], lido := true }], comTexto := [some 4] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiInquilinato
