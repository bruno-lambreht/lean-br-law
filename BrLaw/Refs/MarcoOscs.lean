import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.Lrf
import BrLaw.Acts.Lei4320
import BrLaw.Acts.LeiImprobidade
import BrLaw.Acts.MarcoOscs

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.MarcoOscs
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.MarcoOscs.art_2, path := "II", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "p-9", idx := some 39 } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_3, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_199, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_11, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.MarcoOscs.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoOscs.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_27, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.MarcoOscs.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_28, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoOscs.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_28, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoOscs.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_28, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.MarcoOscs.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_28, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.MarcoOscs.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_28, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.MarcoOscs.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_28, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.MarcoOscs.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_31, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Lei4320.art_12, path := "p-3/I", idx := some 3 } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_31, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Lrf.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_32, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoOscs.art_30, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_32, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoOscs.art_31, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_32, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.MarcoOscs.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_39, path := "V/c", idx := some 10 }, dst := { art := BrLaw.Acts.MarcoOscs.art_73, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_39, path := "V/d", idx := some 11 }, dst := { art := BrLaw.Acts.MarcoOscs.art_73, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_39, path := "VII/c", idx := some 16 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_41, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoOscs.art_84, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_41, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoOscs.art_2, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_41, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoOscs.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_42, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.MarcoOscs.art_35, path := "p-1", idx := some 15 } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_42, path := "VIII", idx := some 7 }, dst := { art := BrLaw.Acts.MarcoOscs.art_58, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_42, path := "XIV", idx := some 13 }, dst := { art := BrLaw.Acts.MarcoOscs.art_51, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_45, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoOscs.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_61, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.MarcoOscs.art_59, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_63, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.MarcoOscs.art_63, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_68, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoOscs.art_65, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_81_A, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoOscs.art_81, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_81_A, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.MarcoOscs.art_65, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_81_B, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoOscs.art_81, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_84, path := "p-unico/II", idx := some 2 }, dst := { art := BrLaw.Acts.MarcoOscs.art_3, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_84_A, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoOscs.art_84, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_84_C, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoOscs.art_84_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoOscs.art_84_C, path := "p-unico", idx := some 13 }, dst := { art := BrLaw.Acts.MarcoOscs.art_84_B, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.MarcoOscs
