import BrLaw.Kernel.Basic
import BrLaw.Acts.CeTo1989
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LomToPalmas

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LomToPalmas
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LomToPalmas.art_5, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_165, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_5, path := "XXI", idx := some 25 }, dst := { art := BrLaw.Acts.LomToPalmas.art_59, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_8, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_19, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_9, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_29, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_11, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_29, path := "V", idx := some 28 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_11, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_29, path := "VI", idx := some 29 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_11, path := "VI", idx := some 8 }, dst := { art := BrLaw.Acts.LomToPalmas.art_66, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_11, path := "VI", idx := some 8 }, dst := { art := BrLaw.Acts.LomToPalmas.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_13, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_29, path := "VI", idx := some 29 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_18, path := "p-1", idx := some 3 }, dst := { art := BrLaw.Acts.LomToPalmas.art_18, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_43, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LomToPalmas.art_42, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_46, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LomToPalmas.art_48, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_48, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LomToPalmas.art_48, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_50, path := "", idx := none }, dst := { art := BrLaw.Acts.LomToPalmas.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_68, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_29, path := "V", idx := some 28 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_71, path := "XIII", idx := some 16 }, dst := { art := BrLaw.Acts.Cf1988.art_165, path := "p-9", idx := some 14 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_100, path := "", idx := none }, dst := { art := BrLaw.Acts.LomToPalmas.art_96, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_110, path := "", idx := none }, dst := { art := BrLaw.Acts.LomToPalmas.art_91, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_110, path := "X", idx := some 9 }, dst := { art := BrLaw.Acts.LomToPalmas.art_111, path := "p-3", idx := some 5 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_110, path := "XV", idx := some 14 }, dst := { art := BrLaw.Acts.LomToPalmas.art_111, path := "p-3", idx := some 5 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_110, path := "XXI", idx := some 23 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XXI", idx := some 23 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_110, path := "p-9", idx := some 37 }, dst := { art := BrLaw.Acts.Cf1988.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_110, path := "p-9", idx := some 37 }, dst := { art := BrLaw.Acts.Cf1988.art_142, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_110, path := "p-9", idx := some 37 }, dst := { art := BrLaw.Acts.LomToPalmas.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_111, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_7, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_111, path := "p-3", idx := some 5 }, dst := { art := BrLaw.Acts.Cf1988.art_7, path := "VIII", idx := some 7 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_113, path := "p-8", idx := some 12 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XI", idx := some 10 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_113, path := "p-11", idx := some 15 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XI", idx := some 10 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_113, path := "p-14", idx := some 18 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_132, path := "IV", idx := some 14 }, dst := { art := BrLaw.Acts.Cf1988.art_155, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_134, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_150, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_136, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_161, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_137, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_153, path := "p-5/II", idx := some 23 } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_146, path := "p-3", idx := some 6 }, dst := { art := BrLaw.Acts.Cf1988.art_169, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_159, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_203, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_185, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_227, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_186, path := "p-5", idx := some 6 }, dst := { art := BrLaw.Acts.CeTo1989.art_121, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_186, path := "p-5", idx := some 6 }, dst := { art := BrLaw.Acts.CeTo1989.art_122, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomToPalmas.art_adct_colon_194, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_169, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LomToPalmas
