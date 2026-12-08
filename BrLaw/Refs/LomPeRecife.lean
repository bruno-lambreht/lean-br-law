import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LomPeRecife

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LomPeRecife
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LomPeRecife.art_9, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LomPeRecife.art_30, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_10, path := "p-3", idx := some 8 }, dst := { art := BrLaw.Acts.Cf1988.art_29, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_18, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LomPeRecife.art_30, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_22, path := "VIII", idx := some 7 }, dst := { art := BrLaw.Acts.LomPeRecife.art_54, path := "VI", idx := some 5 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_23, path := "XII/a", idx := some 12 }, dst := { art := BrLaw.Acts.LomPeRecife.art_59, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_23, path := "XII/b", idx := some 13 }, dst := { art := BrLaw.Acts.LomPeRecife.art_59, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_23, path := "XII/c", idx := some 14 }, dst := { art := BrLaw.Acts.LomPeRecife.art_59, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_23, path := "XIX", idx := some 21 }, dst := { art := BrLaw.Acts.LomPeRecife.art_39, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_25, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LomPeRecife.art_30, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_30, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LomPeRecife.art_32, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_31, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LomPeRecife.art_32, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_32, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LomPeRecife.art_34, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_38, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPeRecife.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_40, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_40, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LomPeRecife.art_43, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_43, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LomPeRecife.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_45, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XI", idx := some 10 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_46, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_74, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_50, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_50, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_77, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_50, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_38, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_51, path := "p-4", idx := some 6 }, dst := { art := BrLaw.Acts.LomPeRecife.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_51, path := "p-5", idx := some 7 }, dst := { art := BrLaw.Acts.LomPeRecife.art_41, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_53, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPeRecife.art_45, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_57, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_85, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_59, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LomPeRecife.art_39, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_63, path := "p-8", idx := some 35 }, dst := { art := BrLaw.Acts.LomPeRecife.art_63, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_67, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPeRecife.art_66, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_73, path := "p-1/II", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "X", idx := some 9 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_83, path := "p-4", idx := some 15 }, dst := { art := BrLaw.Acts.LomPeRecife.art_73, path := "p-2", idx := some 4 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_85, path := "p-1", idx := some 4 }, dst := { art := BrLaw.Acts.LomPeRecife.art_105, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_85, path := "p-4", idx := some 9 }, dst := { art := BrLaw.Acts.LomPeRecife.art_83, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_99, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XXII", idx := some 24 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_99, path := "p-4", idx := some 12 }, dst := { art := BrLaw.Acts.LomPeRecife.art_85, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_99, path := "p-4", idx := some 12 }, dst := { art := BrLaw.Acts.LomPeRecife.art_87, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_104, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.LomPeRecife.art_105, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_109, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPeRecife.art_105, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_110, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPeRecife.art_105, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_153, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LomPeRecife.art_153, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_153, path := "p-3/I", idx := some 3 }, dst := { art := BrLaw.Acts.LomPeRecife.art_153, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_161, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPeRecife.art_79, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_180, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPeRecife.art_5, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_adct_colon_4, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_165, path := "p-9", idx := some 14 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_adct_colon_5, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPeRecife.art_113, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_adct_colon_6, path := "p-unico", idx := some 5 }, dst := { art := BrLaw.Acts.LomPeRecife.art_adct_colon_6, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_adct_colon_7, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPeRecife.art_105, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_adct_colon_8, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPeRecife.art_63, path := "p-2", idx := some 29 } },
  { src := { art := BrLaw.Acts.LomPeRecife.art_adct_colon_13_C, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPeRecife.art_10, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LomPeRecife
