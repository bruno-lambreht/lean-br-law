import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.CrimesHediondos

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.CrimesHediondos
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.CrimesHediondos.art_6, itens := [{ loc := { art := BrLaw.Acts.CrimesHediondos.art_6, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 6º Os arts. 157, § 3º; 159, caput e seus §§ 1º, 2º e 3º; 213; 214; 223, caput e seu parágrafo único; 267, caput e 270; caput, todos..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.CrimesHediondos
