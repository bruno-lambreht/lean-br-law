import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiMediacao

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiMediacao
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiMediacao.art_1, itens := [{ loc := { art := BrLaw.Acts.LeiMediacao.art_1, path := "p-unico", idx := some 0 }, regras := [{ kind := .definicao, sujeito := "mediação", conduta := "técnica exercida por terceiro imparcial sem poder decisório, que, escolhido ou aceito pelas partes, as auxilia e estimul", condicoes := [], refs := [], citacao := "Parágrafo único. Considera-se mediação a atividade técnica exercida por terceiro imparcial sem poder decisório, que, escolhido ou aceito..." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.LeiMediacao.art_5, itens := [{ loc := { art := BrLaw.Acts.LeiMediacao.art_5, path := "p-unico", idx := some 0 }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Parágrafo único. A pessoa designada para atuar como mediador tem o dever de revelar às partes, antes da aceitação da função, qualquer fat..." }], lido := true }], comTexto := [some 0] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiMediacao
