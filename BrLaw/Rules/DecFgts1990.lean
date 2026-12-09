import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.DecFgts1990

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.DecFgts1990
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.DecFgts1990.art_3, itens := [{ loc := { art := BrLaw.Acts.DecFgts1990.art_3, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 3° A partir de 5 de outubro de 1988, o direito ao regime do FGTS é assegurado aos trabalhadores urbanos e rurais, exceto aos domésti..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecFgts1990.art_8, itens := [{ loc := { art := BrLaw.Acts.DecFgts1990.art_8, path := "p-unico", idx := some 0 }, regras := [{ kind := .definicao, sujeito := "diretor", conduta := "que exerça cargo de administração previsto em lei, estatuto ou contrato social, independentemente da denominação do carg", condicoes := [], refs := [], citacao := "Parágrafo único. Considera-se diretor aquele que exerça cargo de administração previsto em lei, estatuto ou contrato social, independente..." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.DecFgts1990.art_18, itens := [{ loc := { art := BrLaw.Acts.DecFgts1990.art_18, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 18. O saldo das contas vinculadas é garantido pelo Governo Federal, podendo ser instituído seguro especial para esse fim." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecFgts1990.art_28, itens := [{ loc := { art := BrLaw.Acts.DecFgts1990.art_28, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 28. 0 depósito na conta vinculada do FGTS é obrigatório também nos casos de interrupção do contrato de trabalho prevista em lei, tai..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecFgts1990.art_41, itens := [{ loc := { art := BrLaw.Acts.DecFgts1990.art_41, path := "p-1", idx := some 0 }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "§ 1° Compete à CEF expedir instruções fixando prazo para os casos em que a entrega do documento não ocorra na agência mantenedora a conta..." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.DecFgts1990.art_44, itens := [{ loc := { art := BrLaw.Acts.DecFgts1990.art_44, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 44. A apresentação do Certificado de Regularidade do FGTS é obrigatória para:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecFgts1990.art_71, itens := [{ loc := { art := BrLaw.Acts.DecFgts1990.art_71, path := "", idx := none }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "Art. 71. São isentos de tributos federais os atos e operações necessários à aplicação da Lei n° 8.036, de 1990, quando praticados pela CE..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.DecFgts1990
