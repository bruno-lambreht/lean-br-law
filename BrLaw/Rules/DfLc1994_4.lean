import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.DfLc1994_4

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.DfLc1994_4
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.DfLc1994_4.art_4_A, itens := [{ loc := { art := BrLaw.Acts.DfLc1994_4.art_4_A, path := "p-9", idx := some 12 }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "§ 9º São isentos da contribuição os estados estrangeiros, quanto às unidades consumidoras ocupadas pela sede das respectivas embaixadas e..." }], lido := true }], comTexto := [some 12] },
  { art := BrLaw.Acts.DfLc1994_4.art_28, itens := [{ loc := { art := BrLaw.Acts.DfLc1994_4.art_28, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 28. Compete privativamente à autoridade administrativa constituir o crédito tributário pelo lançamento, assim entendido o procedimen..." }], lido := true }, { loc := { art := BrLaw.Acts.DfLc1994_4.art_28, path := "p-unico", idx := some 0 }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Parágrafo único. A atividade administrativa de lançamento é vinculada e obrigatória, sob pena de responsabilidade funcional." }], lido := true }], comTexto := [none, some 0] },
  { art := BrLaw.Acts.DfLc1994_4.art_38_A, itens := [{ loc := { art := BrLaw.Acts.DfLc1994_4.art_38_A, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 38-A. Compete à Subsecretaria da Receita da Secretaria de Estado de Economia do Distrito Federal, concomitantemente com a Procurador..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DfLc1994_4.art_53, itens := [{ loc := { art := BrLaw.Acts.DfLc1994_4.art_53, path := "", idx := none }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "Art. 53. O contribuinte que proceder na conformidade com a solução dada à sua consulta, fica isento de penalidades que decorram de decisã..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.DfLc1994_4
