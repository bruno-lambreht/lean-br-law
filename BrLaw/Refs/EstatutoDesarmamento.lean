import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.EstatutoDesarmamento

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.EstatutoDesarmamento
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_5, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_5, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_5, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_5, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_5, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_6, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_144, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_6, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.Cf1988.art_27, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_6, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.Cf1988.art_51, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_6, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.Cf1988.art_52, path := "XIII", idx := some 18 } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_6, path := "XI", idx := some 10 }, dst := { art := BrLaw.Acts.Cf1988.art_92, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_6, path := "p-2", idx := some 18 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_6, path := "p-4", idx := some 20 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_7, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_13, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_7, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_7_A, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_6, path := "XI", idx := some 10 } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_7_A, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_10, path := "p-1/II", idx := some 2 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_11, path := "p-2", idx := some 7 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_6, path := "p-5", idx := some 21 } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_16, path := "p-2", idx := some 7 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_16, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_19, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_19, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_15, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_20, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_20, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_20, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_21, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_21, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_21, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_21_A, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_21_A, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_21_A, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_23, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_23, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_23, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_28, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_29, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_29, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_29, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_30, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_30, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_5, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_34, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "VI", idx := some 5 } },
  { src := { art := BrLaw.Acts.EstatutoDesarmamento.art_35, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_6, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.EstatutoDesarmamento
