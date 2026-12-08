import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.Cf1988
import BrLaw.Acts.Lc95

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.Lc95
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.Lc95.art_12, itens := [{ loc := { art := BrLaw.Acts.Lc95.art_12, path := "III/b", idx := some 4 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [{ art := BrLaw.Acts.Lc95.art_10, path := "V", idx := some 4 }], citacao := "b) é vedada, mesmo quando recomendável, qualquer renumeração de artigos e de unidades superiores ao artigo, referidas no inciso V do art...." }], lido := true }, { loc := { art := BrLaw.Acts.Lc95.art_12, path := "III/c", idx := some 5 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [{ art := BrLaw.Acts.Cf1988.art_52, path := "X", idx := some 15 }], citacao := "c) é vedado o aproveitamento do número de dispositivo revogado, vetado, declarado inconstitucional pelo Supremo Tribunal Federal ou de ex..." }], lido := true }], comTexto := [some 4, some 5] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.Lc95
