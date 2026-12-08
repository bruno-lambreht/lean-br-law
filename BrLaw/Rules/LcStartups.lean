import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LcStartups

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LcStartups
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LcStartups.art_2, itens := [{ loc := { art := BrLaw.Acts.LcStartups.art_2, path := "II", idx := some 1 }, regras := [{ kind := .definicao, sujeito := "ambiente regulatório experimental", conduta := "conjunto de condições especiais simplificadas para que as pessoas jurídicas participantes possam receber autorização tem", condicoes := [], refs := [], citacao := "II - ambiente regulatório experimental : conjunto de condições especiais simplificadas para que as pessoas jurídicas participantes possam..." }], lido := true }], comTexto := [some 1] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LcStartups
