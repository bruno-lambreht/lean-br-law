import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.ExecucaoFiscal

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.ExecucaoFiscal
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.ExecucaoFiscal.art_36, itens := [{ loc := { art := BrLaw.Acts.ExecucaoFiscal.art_36, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 36 - Compete à Fazenda Pública baixar normas sobre o recolhimento da Dívida Ativa respectiva, em Juízo ou fora dele, e aprovar, incl..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.ExecucaoFiscal
