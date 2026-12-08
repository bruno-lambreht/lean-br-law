import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiTortura

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiTortura
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiTortura.art_1, itens := [{ loc := { art := BrLaw.Acts.LeiTortura.art_1, path := "III", idx := some 5 }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "III – submeter mulher, reiteradamente, a intenso sofrimento físico ou mental, no contexto de violência doméstica e familiar, sem prejuízo..." }], lido := true }], comTexto := [some 5] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiTortura
