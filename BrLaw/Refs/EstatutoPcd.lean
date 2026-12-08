import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.SimplesNacional
import BrLaw.Acts.CodigoTransito
import BrLaw.Acts.EstatutoPcd

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.EstatutoPcd
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.EstatutoPcd.art_1, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "p-3", idx := some 115 } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_2, path := "p-3", idx := some 6 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_2, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoPcd.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_22, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_22, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoPcd.art_3, path := "V", idx := some 10 } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_33, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_31, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_33, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_36, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_2, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_45, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_45, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_45, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_45, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_47, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoTransito.art_181, path := "XX", idx := some 19 } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_47, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_47, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_49, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoPcd.art_46, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_49, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoPcd.art_48, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_58, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_58, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_63, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_63, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_64, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoPcd.art_54, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_64, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoPcd.art_63, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_69, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_67, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_70, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoPcd.art_67, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_76, path := "p-1/III", idx := some 3 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_67, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_88, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_88, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_88, path := "p-4", idx := some 5 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_88, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_122, path := "", idx := none }, dst := { art := BrLaw.Acts.SimplesNacional.art_1, path := "p-3", idx := some 7 } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_124, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoPcd.art_2, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_125, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_28, path := "p-2", idx := some 20 } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_125, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_44, path := "p-6", idx := some 5 } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_125, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_45, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoPcd.art_125, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_49, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.EstatutoPcd
