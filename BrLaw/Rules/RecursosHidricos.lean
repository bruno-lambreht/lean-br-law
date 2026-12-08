import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.RecursosHidricos

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.RecursosHidricos
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.RecursosHidricos.art_44, itens := [{ loc := { art := BrLaw.Acts.RecursosHidricos.art_44, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 44. Compete às Agências de Água, no âmbito de sua área de atuação:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.RecursosHidricos.art_46, itens := [{ loc := { art := BrLaw.Acts.RecursosHidricos.art_46, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 46. Compete à Secretaria Executiva do Conselho Nacional de Recursos Hídricos:" }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.RecursosHidricos
