import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.Lei4595
import BrLaw.Acts.Lei13506

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.Lei13506
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.Lei13506.art_3, itens := [{ loc := { art := BrLaw.Acts.Lei13506.art_3, path := "p-2", idx := some 35 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 2º É vedado às instituições financeiras:" }], lido := true }], comTexto := [some 35] },
  { art := BrLaw.Acts.Lei13506.art_69, itens := [{ loc := { art := BrLaw.Acts.Lei13506.art_69, path := "", idx := none }, regras := [{ kind := .definicao, sujeito := "também realizada com parte relacionada", conduta := "operação que caracterize negócio indireto, simulado ou mediante interposição de terceiro, com o fim de realizar operação", condicoes := [], refs := [{ art := BrLaw.Acts.Lei4595.art_34, path := "", idx := none }], citacao := "Art. 69. O art. 34 da Lei nº 4.595, de 31 de dezembro de 1964 , passa a vigorar com a seguinte redação: “Art. 34. É vedado às instituiçõe..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.Lei13506
