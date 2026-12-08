import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiInterceptacao

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiInterceptacao
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiInterceptacao.art_10, itens := [{ loc := { art := BrLaw.Acts.LeiInterceptacao.art_10, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 10. Constitui crime realizar interceptação de comunicações telefônicas, de informática ou telemática, promover escuta ambiental ou q..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiInterceptacao.art_10_A, itens := [{ loc := { art := BrLaw.Acts.LeiInterceptacao.art_10_A, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 10-A. Realizar captação ambiental de sinais eletromagnéticos, ópticos ou acústicos para investigação ou instrução criminal sem autor..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiInterceptacao
