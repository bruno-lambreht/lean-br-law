import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.Lei4595

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.Lei4595
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.Lei4595.art_10, itens := [{ loc := { art := BrLaw.Acts.Lei4595.art_10, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 10. Compete privativamente ao Banco Central da República do Brasil:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.Lei4595.art_34, itens := [{ loc := { art := BrLaw.Acts.Lei4595.art_34, path := "p-5", idx := some 24 }, regras := [{ kind := .definicao, sujeito := "também realizada com parte relacionada", conduta := "operação que caracterize negócio indireto, simulado ou mediante interposição de terceiro, com o fim de realizar operação", condicoes := [], refs := [], citacao := "§ 5o Considera-se também realizada com parte relacionada qualquer operação que caracterize negócio indireto, simulado ou mediante interpo..." }], lido := true }, { loc := { art := BrLaw.Acts.Lei4595.art_34, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 34. É vedado às instituições financeiras realizar operação de crédito com a parte relacionada." }], lido := true }], comTexto := [some 24, none] },
  { art := BrLaw.Acts.Lei4595.art_49, itens := [{ loc := { art := BrLaw.Acts.Lei4595.art_49, path := "p-9", idx := some 8 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 9º É vedada a aquisição dos títulos mencionados neste artigo pelo Banco do Brasil S.A. e pelas instituições bancárias de que a União de..." }], lido := true }], comTexto := [some 8] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.Lei4595
