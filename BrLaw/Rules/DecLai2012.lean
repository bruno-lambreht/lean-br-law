import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.DecLai2012

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.DecLai2012
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.DecLai2012.art_14, itens := [{ loc := { art := BrLaw.Acts.DecLai2012.art_14, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 14. São vedadas exigências relativas aos motivos do pedido de acesso à informação. Do Procedimento de Acesso à Informação" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecLai2012.art_30, itens := [{ loc := { art := BrLaw.Acts.DecLai2012.art_30, path := "p-1", idx := some 8 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 1º É vedada a delegação da competência de classificação nos graus de sigilo ultrassecreto ou secreto, ressalvado o disposto no § 7º." }], lido := true }, { loc := { art := BrLaw.Acts.DecLai2012.art_30, path := "p-3", idx := some 10 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 3º É vedada a subdelegação da competência de que trata o § 2º ." }], lido := true }], comTexto := [some 8, some 10] },
  { art := BrLaw.Acts.DecLai2012.art_47, itens := [{ loc := { art := BrLaw.Acts.DecLai2012.art_47, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 47. Compete à Comissão Mista de Reavaliação de Informações :" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecLai2012.art_68, itens := [{ loc := { art := BrLaw.Acts.DecLai2012.art_68, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 68. Compete à Controladoria-Geral da União, observadas as competências dos demais órgãos e entidades e as previsões específicas nest..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecLai2012.art_69, itens := [{ loc := { art := BrLaw.Acts.DecLai2012.art_69, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 69. Compete à Controladoria-Geral da União, observadas as competências dos demais órgãos e entidades e as previsões específicas dest..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.DecLai2012
