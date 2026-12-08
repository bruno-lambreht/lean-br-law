import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.Lei9784

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.Lei9784
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.Lei9784.art_6, itens := [{ loc := { art := BrLaw.Acts.Lei9784.art_6, path := "p-unico", idx := some 5 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Parágrafo único. É vedada à Administração a recusa imotivada de recebimento de documentos, devendo o servidor orientar o interessado quan..." }], lido := true }], comTexto := [some 5] },
  { art := BrLaw.Acts.Lei9784.art_48, itens := [{ loc := { art := BrLaw.Acts.Lei9784.art_48, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 48. A Administração tem o dever de explicitamente emitir decisão nos processos administrativos e sobre solicitações ou reclamações,..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.Lei9784.art_54, itens := [{ loc := { art := BrLaw.Acts.Lei9784.art_54, path := "p-2", idx := some 1 }, regras := [{ kind := .definicao, sujeito := "exercício do direito de anular", conduta := "medida de autoridade administrativa que importe impugnação à validade do ato.", condicoes := [], refs := [], citacao := "§ 2o Considera-se exercício do direito de anular qualquer medida de autoridade administrativa que importe impugnação à validade do ato." }], lido := true }], comTexto := [some 1] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.Lei9784
