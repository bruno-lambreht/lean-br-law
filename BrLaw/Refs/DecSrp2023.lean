import BrLaw.Kernel.Basic
import BrLaw.Acts.DecSrp2023
import BrLaw.Acts.LeiLicitacoes

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DecSrp2023
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DecSrp2023.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_82, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_86, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_3, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.DecSrp2023.art_32, path := "p-2", idx := some 3 } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_7, path := "VIII", idx := some 10 }, dst := { art := BrLaw.Acts.DecSrp2023.art_30, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_7, path := "XII", idx := some 14 }, dst := { art := BrLaw.Acts.DecSrp2023.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_7, path := "XII", idx := some 14 }, dst := { art := BrLaw.Acts.DecSrp2023.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_7, path := "XV", idx := some 17 }, dst := { art := BrLaw.Acts.DecSrp2023.art_31, path := "p-2", idx := some 4 } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_7, path := "XV", idx := some 17 }, dst := { art := BrLaw.Acts.DecSrp2023.art_31, path := "p-3", idx := some 5 } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_8, path := "V", idx := some 7 }, dst := { art := BrLaw.Acts.DecSrp2023.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_9, path := "", idx := none }, dst := { art := BrLaw.Acts.DecSrp2023.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_9, path := "", idx := none }, dst := { art := BrLaw.Acts.DecSrp2023.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_9, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_174, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_10, path := "", idx := none }, dst := { art := BrLaw.Acts.DecSrp2023.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_13, path := "", idx := none }, dst := { art := BrLaw.Acts.DecSrp2023.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_15, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecSrp2023.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_15, path := "VI", idx := some 9 }, dst := { art := BrLaw.Acts.DecSrp2023.art_25, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_15, path := "VI", idx := some 9 }, dst := { art := BrLaw.Acts.DecSrp2023.art_27, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_15, path := "VIII", idx := some 11 }, dst := { art := BrLaw.Acts.DecSrp2023.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_15, path := "VIII", idx := some 11 }, dst := { art := BrLaw.Acts.DecSrp2023.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_15, path := "XI", idx := some 14 }, dst := { art := BrLaw.Acts.DecSrp2023.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_15, path := "XII", idx := some 15 }, dst := { art := BrLaw.Acts.DecSrp2023.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_15, path := "XIII", idx := some 18 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_49, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_16, path := "p-1/I", idx := some 1 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_72, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_16, path := "p-1/II", idx := some 2 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_74, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_16, path := "p-1/II", idx := some 2 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_75, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_16, path := "p-1/III", idx := some 3 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_18, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecSrp2023.art_15, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_18, path := "p-3/II", idx := some 9 }, dst := { art := BrLaw.Acts.DecSrp2023.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_18, path := "p-3/II", idx := some 9 }, dst := { art := BrLaw.Acts.DecSrp2023.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_19, path := "", idx := none }, dst := { art := BrLaw.Acts.DecSrp2023.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.DecSrp2023.art_18, path := "p-3", idx := some 7 } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.DecSrp2023.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_20, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecSrp2023.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_20, path := "p-unico/I", idx := some 1 }, dst := { art := BrLaw.Acts.DecSrp2023.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_22, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecSrp2023.art_36, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_25, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_124, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_26, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecSrp2023.art_28, path := "p-3", idx := some 6 } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_26, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.DecSrp2023.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_26, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.DecSrp2023.art_35, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_27, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecSrp2023.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_27, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.DecSrp2023.art_18, path := "p-3", idx := some 7 } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_27, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.DecSrp2023.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_27, path := "p-6", idx := some 5 }, dst := { art := BrLaw.Acts.DecSrp2023.art_35, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_28, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.DecSrp2023.art_27, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_28, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_156, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_29, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.DecSrp2023.art_26, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_29, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.DecSrp2023.art_27, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_30, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.DecSrp2023.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_31, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_32, path := "", idx := none }, dst := { art := BrLaw.Acts.DecSrp2023.art_31, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_32, path := "p-2/II", idx := some 5 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_34, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_95, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_35, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_124, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSrp2023.art_36, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_105, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DecSrp2023
