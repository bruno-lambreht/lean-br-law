import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.DecAmbiental2008
import BrLaw.Acts.CrimesAmbientais
import BrLaw.Acts.CodigoFlorestal

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CodigoFlorestal
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "VIII/d", idx := some 11 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "p-unico", idx := some 60 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_4, path := "p-5", idx := some 22 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_8, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_11_A, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_225, path := "p-4", idx := some 11 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_11_A, path := "p-1/I", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_11_A, path := "p-6", idx := some 17 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_12, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_68, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_12, path := "p-3", idx := some 7 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_30, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_14, path := "p-1", idx := some 5 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_15, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_16, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_17, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_17, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_59, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_17, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_17, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_18, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_19, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_182, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_26, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_26, path := "p-4/II", idx := some 5 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_33, path := "p-4", idx := some 12 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_29, path := "p-4", idx := some 6 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_59, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_30, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_29, path := "p-1/III", idx := some 3 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_31, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_31, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_31, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_32, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_36, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_35, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_41, path := "p-2", idx := some 23 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_41, path := "p-2", idx := some 23 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_41, path := "p-2", idx := some 23 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_41, path := "p-2", idx := some 23 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_41, path := "p-7", idx := some 28 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_41, path := "p-7", idx := some 28 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_41, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_42, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_50, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_44, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_44, path := "p-4", idx := some 7 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_45, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_44, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_45, path := "p-2/V", idx := some 11 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_46, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_48, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_66, path := "p-6", idx := some 14 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_49, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_44, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_50, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_44, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_52, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "X", idx := some 21 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_52, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_53, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_53, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_54, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_54, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_55, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_55, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_29, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_56, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_56, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_56, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_56, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_56, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_56, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_56, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_57, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_58, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_58, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_59, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_59, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_29, path := "p-4", idx := some 6 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_59, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_59, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_59, path := "p-7", idx := some 6 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_59, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_59, path := "p-8", idx := some 7 }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_38, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_59, path := "p-8", idx := some 7 }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_39, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_59, path := "p-8", idx := some 7 }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_48, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_60, path := "", idx := none }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_38, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_60, path := "", idx := none }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_39, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_60, path := "", idx := none }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_48, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_61_A, path := "p-13/IV", idx := some 24 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_61_A, path := "p-15", idx := some 27 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_59, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_61_C, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_61_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_63, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_63, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_4, path := "VIII", idx := some 14 } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_66, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_67, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoFlorestal.art_82, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "V", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CodigoFlorestal
