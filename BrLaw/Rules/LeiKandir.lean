import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiKandir

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiKandir
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiKandir.art_10, itens := [{ loc := { art := BrLaw.Acts.LeiKandir.art_10, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 10. É assegurado ao contribuinte substituído o direito à restituição do valor do imposto pago por força da substituição tributária,..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiKandir.art_20, itens := [{ loc := { art := BrLaw.Acts.LeiKandir.art_20, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 20. Para a compensação a que se refere o artigo anterior, é assegurado ao sujeito passivo o direito de creditar-se do imposto anteri..." }], lido := true }, { loc := { art := BrLaw.Acts.LeiKandir.art_20, path := "p-3", idx := some 2 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 3º É vedado o crédito relativo a mercadoria entrada no estabelecimento ou a prestação de serviços a ele feita:" }], lido := true }], comTexto := [none, some 2] },
  { art := BrLaw.Acts.LeiKandir.art_32_A, itens := [{ loc := { art := BrLaw.Acts.LeiKandir.art_32_A, path := "p-1/I", idx := some 1 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "I - é vedada a fixação de alíquotas sobre as operações referidas no caput deste artigo em patamar superior ao das operações em geral, con..." }], lido := true }], comTexto := [some 1] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiKandir
