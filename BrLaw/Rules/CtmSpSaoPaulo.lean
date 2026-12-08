import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.CtmSpSaoPaulo

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.CtmSpSaoPaulo
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.CtmSpSaoPaulo.art_3, itens := [{ loc := { art := BrLaw.Acts.CtmSpSaoPaulo.art_3, path := "", idx := none }, regras := [{ kind := .definicao, sujeito := "zona urbana", conduta := "a área em que existam melhoramentos executados ou mantidos pelo Poder Público, indicados em pelo menos dois dos incisos ", condicoes := [], refs := [], citacao := "Art. 3º - Para os efeitos deste imposto, considera-se zona urbana toda a área em que existam melhoramentos executados ou mantidos pelo Po..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CtmSpSaoPaulo.art_4, itens := [{ loc := { art := BrLaw.Acts.CtmSpSaoPaulo.art_4, path := "", idx := none }, regras := [{ kind := .definicao, sujeito := "construído", conduta := "o imóvel no qual exista edificação que possa servir para habilitação ou para o exercício de quaisquer atividades.", condicoes := [], refs := [], citacao := "Art. 4º - Para os efeitos deste imposto, considera-se construído todo o imóvel no qual exista edificação que possa servir para habilitaçã..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CtmSpSaoPaulo.art_18, itens := [{ loc := { art := BrLaw.Acts.CtmSpSaoPaulo.art_18, path := "", idx := none }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "Art. 18 - São isentos do imposto:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CtmSpSaoPaulo.art_38, itens := [{ loc := { art := BrLaw.Acts.CtmSpSaoPaulo.art_38, path := "", idx := none }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "Art. 38 - São isentos do imposto os terrenos pertencentes ao patrimônio:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CtmSpSaoPaulo.art_96, itens := [{ loc := { art := BrLaw.Acts.CtmSpSaoPaulo.art_96, path := "", idx := none }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "Art. 96 - São isentos da taxa os proprietários de veículos que gozarem de idêntico favor quanto à taxa de licença para tráfego de veículos." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CtmSpSaoPaulo.art_144, itens := [{ loc := { art := BrLaw.Acts.CtmSpSaoPaulo.art_144, path := "", idx := none }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "Art. 144 - São isentos da taxa:" }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.CtmSpSaoPaulo
