import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.JuizadosFazenda

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.JuizadosFazenda
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.JuizadosFazenda.art_13, itens := [{ loc := { art := BrLaw.Acts.JuizadosFazenda.art_13, path := "p-4", idx := some 7 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 4o São vedados o fracionamento, a repartição ou a quebra do valor da execução, de modo que o pagamento se faça, em parte, na forma esta..." }], lido := true }], comTexto := [some 7] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.JuizadosFazenda
