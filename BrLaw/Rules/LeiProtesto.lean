import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiProtesto

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiProtesto
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiProtesto.art_3, itens := [{ loc := { art := BrLaw.Acts.LeiProtesto.art_3, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 3º Compete privativamente ao Tabelião de Protesto de Títulos, na tutela dos interesses públicos e privados, a protocolização, a inti..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiProtesto.art_41_A, itens := [{ loc := { art := BrLaw.Acts.LeiProtesto.art_41_A, path := "p-2", idx := some 6 }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "§ 2º É obrigatória a adesão imediata de todos os tabeliães de protesto do País ou responsáveis pelo expediente à central nacional de serv..." }], lido := true }], comTexto := [some 6] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiProtesto
