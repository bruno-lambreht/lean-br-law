import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LeiKandir

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiKandir
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiKandir.art_8, path := "p-6", idx := some 13 }, dst := { art := BrLaw.Acts.LeiKandir.art_8, path := "p-4", idx := some 11 } },
  { src := { art := BrLaw.Acts.LeiKandir.art_9, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiKandir.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiKandir.art_11, path := "III/c", idx := some 17 }, dst := { art := BrLaw.Acts.LeiKandir.art_12, path := "XIII", idx := some 14 } },
  { src := { art := BrLaw.Acts.LeiKandir.art_11, path := "p-8/I", idx := some 36 }, dst := { art := BrLaw.Acts.LeiKandir.art_11, path := "p-7", idx := some 34 } },
  { src := { art := BrLaw.Acts.LeiKandir.art_12, path := "p-4/I", idx := some 22 }, dst := { art := BrLaw.Acts.Cf1988.art_155, path := "p-2/IV", idx := some 19 } },
  { src := { art := BrLaw.Acts.LeiKandir.art_12, path := "p-5", idx := some 24 }, dst := { art := BrLaw.Acts.LeiKandir.art_12, path := "p-4", idx := some 21 } },
  { src := { art := BrLaw.Acts.LeiKandir.art_12, path := "p-5/II", idx := some 26 }, dst := { art := BrLaw.Acts.Cf1988.art_155, path := "p-2/IV", idx := some 19 } },
  { src := { art := BrLaw.Acts.LeiKandir.art_13, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiKandir.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiKandir.art_13, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiKandir.art_12, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiKandir.art_13, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LeiKandir.art_12, path := "VIII", idx := some 7 } },
  { src := { art := BrLaw.Acts.LeiKandir.art_13, path := "V", idx := some 6 }, dst := { art := BrLaw.Acts.LeiKandir.art_12, path := "IX", idx := some 10 } },
  { src := { art := BrLaw.Acts.LeiKandir.art_13, path := "V/a", idx := some 7 }, dst := { art := BrLaw.Acts.LeiKandir.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiKandir.art_13, path := "VI", idx := some 12 }, dst := { art := BrLaw.Acts.LeiKandir.art_12, path := "X", idx := some 11 } },
  { src := { art := BrLaw.Acts.LeiKandir.art_13, path := "VII", idx := some 13 }, dst := { art := BrLaw.Acts.LeiKandir.art_12, path := "XI", idx := some 12 } },
  { src := { art := BrLaw.Acts.LeiKandir.art_13, path := "VIII", idx := some 14 }, dst := { art := BrLaw.Acts.LeiKandir.art_12, path := "XII", idx := some 13 } },
  { src := { art := BrLaw.Acts.LeiKandir.art_13, path := "IX", idx := some 15 }, dst := { art := BrLaw.Acts.LeiKandir.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiKandir.art_13, path := "X", idx := some 18 }, dst := { art := BrLaw.Acts.LeiKandir.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiKandir.art_13, path := "p-1/III", idx := some 24 }, dst := { art := BrLaw.Acts.Cf1988.art_153, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiKandir.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiKandir.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiKandir.art_20, path := "p-5/VI", idx := some 12 }, dst := { art := BrLaw.Acts.LeiKandir.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiKandir.art_20_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiKandir.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiKandir.art_21, path := "p-3", idx := some 6 }, dst := { art := BrLaw.Acts.LeiKandir.art_20, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.LeiKandir.art_24_A, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.LeiKandir.art_4, path := "p-2/II", idx := some 9 } },
  { src := { art := BrLaw.Acts.LeiKandir.art_24_A, path := "p-3", idx := some 6 }, dst := { art := BrLaw.Acts.LeiKandir.art_24_A, path := "p-2", idx := some 5 } },
  { src := { art := BrLaw.Acts.LeiKandir.art_24_A, path := "p-4", idx := some 7 }, dst := { art := BrLaw.Acts.LeiKandir.art_4, path := "p-2/II", idx := some 9 } },
  { src := { art := BrLaw.Acts.LeiKandir.art_24_A, path := "p-4", idx := some 7 }, dst := { art := BrLaw.Acts.LeiKandir.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiKandir.art_24_A, path := "p-4", idx := some 7 }, dst := { art := BrLaw.Acts.LeiKandir.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiKandir.art_24_A, path := "p-5", idx := some 8 }, dst := { art := BrLaw.Acts.LeiKandir.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiKandir.art_25, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiKandir.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiKandir.art_25, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiKandir.art_3, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiKandir.art_26, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiKandir.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiKandir.art_26, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiKandir.art_25, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiKandir.art_32_A, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.LeiKandir.art_32_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiKandir.art_33, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiKandir.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiKandir.art_36, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiKandir.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiKandir.art_36, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiKandir.art_33, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiKandir
