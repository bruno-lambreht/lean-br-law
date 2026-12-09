import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.DecLindb2019

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.DecLindb2019
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.DecLindb2019.art_5, itens := [{ loc := { art := BrLaw.Acts.DecLindb2019.art_5, path := "p-1", idx := some 0 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 1º É vedado declarar inválida situação plenamente constituída devido à mudança posterior de orientação geral." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.DecLindb2019.art_6, itens := [{ loc := { art := BrLaw.Acts.DecLindb2019.art_6, path := "p-3", idx := some 2 }, regras := [{ kind := .definicao, sujeito := "nova interpretação ou nova orientação", conduta := "que altera o entendimento anterior consolidado. Regime de transição", condicoes := [], refs := [], citacao := "§ 3º Considera-se nova interpretação ou nova orientação aquela que altera o entendimento anterior consolidado. Regime de transição" }], lido := true }], comTexto := [some 2] },
  { art := BrLaw.Acts.DecLindb2019.art_12, itens := [{ loc := { art := BrLaw.Acts.DecLindb2019.art_12, path := "p-1", idx := some 0 }, regras := [{ kind := .definicao, sujeito := "erro grosseiro", conduta := "manifesto, evidente e inescusável praticado com culpa grave, caracterizado por ação ou omissão com elevado grau de negli", condicoes := [], refs := [], citacao := "§ 1º Considera-se erro grosseiro aquele manifesto, evidente e inescusável praticado com culpa grave, caracterizado por ação ou omissão co..." }], lido := true }], comTexto := [some 0] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.DecLindb2019
