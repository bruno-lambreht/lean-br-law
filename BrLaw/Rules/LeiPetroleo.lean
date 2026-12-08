import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiPetroleo

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiPetroleo
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiPetroleo.art_8, itens := [{ loc := { art := BrLaw.Acts.LeiPetroleo.art_8, path := "p-4", idx := some 49 }, regras := [{ kind := .definicao, sujeito := "titular efetivo", conduta := "natural ou jurídica que, em última instância, detenha ou controle, direta ou indiretamente, a pessoa jurídica interessad", condicoes := [], refs := [], citacao := "§ 4º Considera-se titular efetivo a pessoa natural ou jurídica que, em última instância, detenha ou controle, direta ou indiretamente, a..." }], lido := true }], comTexto := [some 49] },
  { art := BrLaw.Acts.LeiPetroleo.art_18, itens := [{ loc := { art := BrLaw.Acts.LeiPetroleo.art_18, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 18. As sessões deliberativas da Diretoria da ANP que se destinem a resolver pendências entre agentes econômicos e entre esses e cons..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiPetroleo
