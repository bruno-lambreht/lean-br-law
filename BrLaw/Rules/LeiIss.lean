import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiIss

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiIss
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiIss.art_4, itens := [{ loc := { art := BrLaw.Acts.LeiIss.art_4, path := "", idx := none }, regras := [{ kind := .definicao, sujeito := "estabelecimento prestador o local onde o contribuinte desenvolva", conduta := "de prestar serviços, de modo permanente ou temporário, e que configure unidade econômica ou profissional, sendo irreleva", condicoes := [], refs := [], citacao := "Art. 4o Considera-se estabelecimento prestador o local onde o contribuinte desenvolva a atividade de prestar serviços, de modo permanente..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiIss
