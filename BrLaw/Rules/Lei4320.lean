import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.Cf1988
import BrLaw.Acts.Lei4320

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.Lei4320
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.Lei4320.art_39_A, itens := [{ loc := { art := BrLaw.Acts.Lei4320.art_39_A, path := "p-8", idx := some 14 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 8º É vedado a instituição financeira controlada pelo ente federado cedente:" }], lido := true }], comTexto := [some 14] },
  { art := BrLaw.Acts.Lei4320.art_59, itens := [{ loc := { art := BrLaw.Acts.Lei4320.art_59, path := "p-1", idx := some 0 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [{ art := BrLaw.Acts.Cf1988.art_67, path := "", idx := none }], citacao := "§ 1º Ressalvado o disposto no Art. 67 da Constituição Federal, é vedado aos Municípios empenhar, no último mês do mandato do Prefeito, ma..." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.Lei4320.art_60, itens := [{ loc := { art := BrLaw.Acts.Lei4320.art_60, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 60. É vedada a realização de despesa sem prévio empenho." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.Lei4320
