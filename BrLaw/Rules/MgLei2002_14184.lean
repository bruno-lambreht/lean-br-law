import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.MgLei2002_14184

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.MgLei2002_14184
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.MgLei2002_14184.art_12, itens := [{ loc := { art := BrLaw.Acts.MgLei2002_14184.art_12, path := "p-unico", idx := some 5 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Parágrafo único – É vedada a recusa imotivada de requerimento ou documento, e é dever do servidor orientar o interessado para a correção..." }], lido := true }], comTexto := [some 5] },
  { art := BrLaw.Acts.MgLei2002_14184.art_30, itens := [{ loc := { art := BrLaw.Acts.MgLei2002_14184.art_30, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 30 – O interessado tem direito a vista do processo e à obtenção de certidão ou cópia dos dados e documentos que o integrem, ressalva..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.MgLei2002_14184.art_46, itens := [{ loc := { art := BrLaw.Acts.MgLei2002_14184.art_46, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 46 – A Administração tem o dever de emitir decisão motivada nos processos, bem como em solicitação ou reclamação em matéria de sua c..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.MgLei2002_14184
