import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.MarcoGarantias

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.MarcoGarantias
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.MarcoGarantias.art_2, itens := [{ loc := { art := BrLaw.Acts.MarcoGarantias.art_2, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 2º A Lei nº 9.514, de 20 de novembro de 1997, passa a vigorar com as seguintes alterações: “Art. 22. A alienação fiduciária regulada..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.MarcoGarantias.art_6, itens := [{ loc := { art := BrLaw.Acts.MarcoGarantias.art_6, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 6º O Decreto-Lei nº 911, de 1º de outubro de 1969, passa a vigorar acrescido dos seguintes arts. 8º-B, 8º-C, 8º-D e 8º-E: “Art. 8º-B..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.MarcoGarantias.art_9, itens := [{ loc := { art := BrLaw.Acts.MarcoGarantias.art_9, path := "p-7", idx := some 6 }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "§ 7º Antes de o bem ser alienado em leilão, é assegurado ao devedor ou, se for o caso, ao prestador da garantia hipotecária o direito de..." }], lido := true }], comTexto := [some 6] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.MarcoGarantias
