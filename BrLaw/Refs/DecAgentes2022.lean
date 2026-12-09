import BrLaw.Kernel.Basic
import BrLaw.Acts.DecAgentes2022
import BrLaw.Acts.Lei9784
import BrLaw.Acts.LeiLicitacoes

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DecAgentes2022
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DecAgentes2022.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_8, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_1, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_176, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_3, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_3, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_8, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_3, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_3, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_4, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAgentes2022.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_4, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_5, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAgentes2022.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_8, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAgentes2022.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_8, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAgentes2022.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_8, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAgentes2022.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_8, path := "p-3", idx := some 6 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_18, path := "p-1/X", idx := some 21 } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_9, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAgentes2022.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_11, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_8, path := "p-3", idx := some 6 } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_13, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_14, path := "III/e/1", idx := some 8 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_64, path := "p-1", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_14, path := "III/e/2", idx := some 9 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_78, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_14, path := "p-1", idx := some 14 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_14, path := "p-5", idx := some 18 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_14, path := "p-5", idx := some 18 }, dst := { art := BrLaw.Acts.Lei9784.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_15, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.Lei9784.art_50, path := "p-1", idx := some 8 } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_16, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_15, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_17, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_3, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_17, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_17, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_17, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_17, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_78, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_18, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAgentes2022.art_15, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAgentes2022.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_21, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_21, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_21, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_174, path := "p-3/VI/d", idx := some 23 } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_21, path := "IX", idx := some 8 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_25, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_21, path := "X", idx := some 9 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_158, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_21_A, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAgentes2022.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_22, path := "VIII", idx := some 7 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_22, path := "IX", idx := some 8 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_22, path := "X", idx := some 9 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_25, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_23, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_23, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_23, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.DecAgentes2022.art_25, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAgentes2022.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAgentes2022.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_25, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_140, path := "p-3", idx := some 8 } },
  { src := { art := BrLaw.Acts.DecAgentes2022.art_27, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAgentes2022.art_15, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DecAgentes2022
