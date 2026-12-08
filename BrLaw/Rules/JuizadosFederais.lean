import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.JuizadosFederais

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.JuizadosFederais
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.JuizadosFederais.art_17, itens := [{ loc := { art := BrLaw.Acts.JuizadosFederais.art_17, path := "p-3", idx := some 2 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [{ art := BrLaw.Acts.JuizadosFederais.art_17, path := "p-1", idx := some 0 }], citacao := "§ 3o São vedados o fracionamento, repartição ou quebra do valor da execução, de modo que o pagamento se faça, em parte, na forma estabele..." }], lido := true }], comTexto := [some 2] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.JuizadosFederais
