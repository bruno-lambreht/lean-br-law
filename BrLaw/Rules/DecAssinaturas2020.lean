import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.DecAssinaturas2020

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.DecAssinaturas2020
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.DecAssinaturas2020.art_4, itens := [{ loc := { art := BrLaw.Acts.DecAssinaturas2020.art_4, path := "III", idx := some 15 }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "III - assinatura eletrônica qualificada - aceita em qualquer interação eletrônica com entes públicos e obrigatória para:" }], lido := true }], comTexto := [some 15] },
  { art := BrLaw.Acts.DecAssinaturas2020.art_5, itens := [{ loc := { art := BrLaw.Acts.DecAssinaturas2020.art_5, path := "p-1", idx := some 6 }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "§ 1º Compete à Secretaria de Governo Digital da Secretaria Especial de Desburocratização, Gestão e Governo Digital do Ministério da Econo..." }], lido := true }], comTexto := [some 6] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.DecAssinaturas2020
