import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.DecMarcoCivil2016

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.DecMarcoCivil2016
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.DecMarcoCivil2016.art_16_I, itens := [{ loc := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_I, path := "p-unico", idx := some 0 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Parágrafo único. É vedada à autoridade competente a notificação de provedores de aplicações de internet para moderação de conteúdos crimi..." }], lido := true }], comTexto := [some 0] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.DecMarcoCivil2016
