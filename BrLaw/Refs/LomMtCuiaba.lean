import BrLaw.Kernel.Basic
import BrLaw.Acts.CeMt1989
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LomMtCuiaba

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LomMtCuiaba
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_6, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_6, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_6, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LomMtCuiaba.art_6, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_14, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_29_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_15, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.LomMtCuiaba.art_11, path := "XI", idx := some 12 } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_18_A, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_19, path := "I/b", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_38, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_32, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LomMtCuiaba.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_33, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_42, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_38, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_43, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMtCuiaba.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_45, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LomMtCuiaba.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_45, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LomMtCuiaba.art_30, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_49, path := "X", idx := some 9 }, dst := { art := BrLaw.Acts.LomMtCuiaba.art_56, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_49, path := "p-3/II", idx := some 29 }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "X", idx := some 9 } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_49, path := "p-10", idx := some 40 }, dst := { art := BrLaw.Acts.LomMtCuiaba.art_60, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_55, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_7, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_56, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMtCuiaba.art_49, path := "X", idx := some 9 } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_57, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMtCuiaba.art_56, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_60, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_62_A, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XXII", idx := some 24 } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_67, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.LomMtCuiaba.art_67, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_67, path := "p-6", idx := some 5 }, dst := { art := BrLaw.Acts.LomMtCuiaba.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_81, path := "p-unico", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_146, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_82, path := "III", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_155, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_82, path := "IV", idx := some 5 }, dst := { art := BrLaw.Acts.Cf1988.art_153, path := "p-4/III", idx := some 20 } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_82, path := "p-2", idx := some 8 }, dst := { art := BrLaw.Acts.Cf1988.art_182, path := "p-4/II", idx := some 5 } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_86, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_86_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMtCuiaba.art_90, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_91, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_153, path := "p-4/III", idx := some 20 } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_92, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMtCuiaba.art_159, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_92, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_159, path := "II", idx := some 7 } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_92_A, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_158, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_92_A, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_159, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_106, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_158, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_106, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_159, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_106, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_165, path := "p-8", idx := some 13 } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_106, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LomMtCuiaba.art_92_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_110, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_164, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CeMt1989.art_301, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_168, path := "IV", idx := some 7 }, dst := { art := BrLaw.Acts.CeMt1989.art_225, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_170, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_158, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_170, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_159, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_170, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_156, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_174, path := "XVII", idx := some 16 }, dst := { art := BrLaw.Acts.LomMtCuiaba.art_174, path := "XVI", idx := some 15 } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_209, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_145, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_adct_colon_1, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMtCuiaba.art_98, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_adct_colon_23, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_adct_colon_60, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMtCuiaba.art_adct_colon_24, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_adct_colon_97, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LomMtCuiaba
