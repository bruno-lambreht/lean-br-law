import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiDesapropriacoes

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiDesapropriacoes
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiDesapropriacoes.art_2, itens := [{ loc := { art := BrLaw.Acts.LeiDesapropriacoes.art_2, path := "p-3", idx := some 3 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 3º É vedada a desapropriação, pelos Estados, Distrito Federal, Territórios e Municípios de ações, cotas e direitos representativos do c..." }], lido := true }], comTexto := [some 3] },
  { art := BrLaw.Acts.LeiDesapropriacoes.art_9, itens := [{ loc := { art := BrLaw.Acts.LeiDesapropriacoes.art_9, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 9o Ao Poder Judiciário é vedado, no processo de desapropriação, decidir se se verificam ou não os casos de utilidade pública." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiDesapropriacoes
