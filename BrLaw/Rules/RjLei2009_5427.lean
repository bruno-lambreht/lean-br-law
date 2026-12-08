import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.RjLei2009_5427

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.RjLei2009_5427
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.RjLei2009_5427.art_6, itens := [{ loc := { art := BrLaw.Acts.RjLei2009_5427.art_6, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 6º - A petição inicial, salvo casos em que for admitida solicitação oral, deve ser formulada por escrito e conter os seguintes eleme..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.RjLei2009_5427.art_18, itens := [{ loc := { art := BrLaw.Acts.RjLei2009_5427.art_18, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 18. A autoridade ou servidor que incorrer em impedi- disposição pelo órgão competente, fixando-se prazo para o ofereci- em prazo não..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.RjLei2009_5427.art_19, itens := [{ loc := { art := BrLaw.Acts.RjLei2009_5427.art_19, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 19 - Os atos do processo administrativo não dependem Art. 28 - Antes da tomada de decisão, a juízo da autoridade, Art. 44 - A Admini..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.RjLei2009_5427
