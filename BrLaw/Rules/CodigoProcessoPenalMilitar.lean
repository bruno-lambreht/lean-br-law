import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.CodigoProcessoPenalMilitar

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.CodigoProcessoPenalMilitar
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.CodigoProcessoPenalMilitar.art_8, itens := [{ loc := { art := BrLaw.Acts.CodigoProcessoPenalMilitar.art_8, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 8º Compete à Polícia judiciária militar:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CodigoProcessoPenalMilitar.art_69, itens := [{ loc := { art := BrLaw.Acts.CodigoProcessoPenalMilitar.art_69, path := "", idx := none }, regras := [{ kind := .definicao, sujeito := "acusado aquêle a quem é imputada", conduta := "de infração penal em denúncia recebida. Identificação do acusado", condicoes := [], refs := [], citacao := "Art. 69. Considera-se acusado aquêle a quem é imputada a prática de infração penal em denúncia recebida. Identificação do acusado" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CodigoProcessoPenalMilitar.art_296, itens := [{ loc := { art := BrLaw.Acts.CodigoProcessoPenalMilitar.art_296, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 296. O ônus da prova compete a quem alegar o fato, mas o juiz poderá, no curso da instrução criminal ou antes de proferir sentença,..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CodigoProcessoPenalMilitar.art_347, itens := [{ loc := { art := BrLaw.Acts.CodigoProcessoPenalMilitar.art_347, path := "p-1", idx := some 0 }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "§ 1º O comparecimento é obrigatório, nos têrmos da notificação, não podendo dêle eximir-se a testemunha, salvo motivo de fôrça maior, dev..." }], lido := true }], comTexto := [some 0] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.CodigoProcessoPenalMilitar
