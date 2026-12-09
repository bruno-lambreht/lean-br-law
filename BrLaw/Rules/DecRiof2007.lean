import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.DecRiof2007

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.DecRiof2007
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.DecRiof2007.art_9, itens := [{ loc := { art := BrLaw.Acts.DecRiof2007.art_9, path := "", idx := none }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "Art. 9o É isenta do IOF a operação de crédito:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecRiof2007.art_16, itens := [{ loc := { art := BrLaw.Acts.DecRiof2007.art_16, path := "", idx := none }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "Art. 16. É isenta do IOF a operação de câmbio:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecRiof2007.art_23, itens := [{ loc := { art := BrLaw.Acts.DecRiof2007.art_23, path := "", idx := none }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "Art. 23. É isenta do IOF a operação de seguro:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecRiof2007.art_34, itens := [{ loc := { art := BrLaw.Acts.DecRiof2007.art_34, path := "", idx := none }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "Art. 34. São isentas do IOF as operações com títulos ou valores mobiliários:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecRiof2007.art_59, itens := [{ loc := { art := BrLaw.Acts.DecRiof2007.art_59, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 59. Compete à Secretaria da Receita Federal do Brasil a administração do IOF, incluídas as atividades de arrecadação, tributação e f..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecRiof2007.art_65, itens := [{ loc := { art := BrLaw.Acts.DecRiof2007.art_65, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 65. É vedada a concessão de parcelamento de débitos relativos ao IOF, retido e não recolhido ao Tesouro Nacional ." }], lido := true }, { loc := { art := BrLaw.Acts.DecRiof2007.art_65, path := "p-unico", idx := some 0 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Parágrafo único. É vedada, igualmente, a concessão de parcelamento de débitos enquanto não integralmente pago parcelamento anterior, rela..." }], lido := true }], comTexto := [none, some 0] },
  { art := BrLaw.Acts.DecRiof2007.art_66, itens := [{ loc := { art := BrLaw.Acts.DecRiof2007.art_66, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 66. Compete à Secretaria da Receita Federal do Brasil editar os atos necessários à execução do disposto neste Decreto." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.DecRiof2007
