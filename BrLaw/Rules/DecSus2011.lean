import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.DecSus2011

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.DecSus2011
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.DecSus2011.art_15, itens := [{ loc := { art := BrLaw.Acts.DecSus2011.art_15, path := "p-1", idx := some 0 }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "§ 1º O planejamento da saúde é obrigatório para os entes públicos e será indutor de políticas para a iniciativa privada." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.DecSus2011.art_19, itens := [{ loc := { art := BrLaw.Acts.DecSus2011.art_19, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [{ art := BrLaw.Acts.DecSus2011.art_30, path := "II", idx := some 1 }], citacao := "Art. 19. Compete à Comissão Intergestores Bipartite - CIB de que trata o inciso II do art. 30 pactuar as etapas do processo e os prazos d..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.DecSus2011
