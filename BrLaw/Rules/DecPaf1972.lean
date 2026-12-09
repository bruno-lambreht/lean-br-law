import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.DecPaf1972

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.DecPaf1972
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.DecPaf1972.art_24, itens := [{ loc := { art := BrLaw.Acts.DecPaf1972.art_24, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 24. O preparo do processo compete à autoridade local do órgão encarregado da administração do tributo." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecPaf1972.art_25, itens := [{ loc := { art := BrLaw.Acts.DecPaf1972.art_25, path := "p-12", idx := some 20 }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "§ 12. Nos julgamentos realizados pelos órgãos colegiados referidos nos incisos I e II do caput deste artigo, é assegurada ao procurador d..." }], lido := true }], comTexto := [some 20] },
  { art := BrLaw.Acts.DecPaf1972.art_55, itens := [{ loc := { art := BrLaw.Acts.DecPaf1972.art_55, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 55. Compete à autoridade julgadora declarar a ineficácia da Consulta." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.DecPaf1972
