import BrLaw.Kernel.Basic
import BrLaw.Acts.DecRiof2007
import BrLaw.Acts.CodigoTributarioNacional
import BrLaw.Acts.LeiSA

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DecRiof2007
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DecRiof2007.art_3, path := "p-1/VI", idx := some 6 }, dst := { art := BrLaw.Acts.DecRiof2007.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_3, path := "p-2", idx := some 8 }, dst := { art := BrLaw.Acts.DecRiof2007.art_7, path := "p-12", idx := some 36 } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_5, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DecRiof2007.art_2, path := "I/b", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_7, path := "VI", idx := some 23 }, dst := { art := BrLaw.Acts.DecRiof2007.art_45, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_7, path := "p-4", idx := some 28 }, dst := { art := BrLaw.Acts.DecRiof2007.art_7, path := "II", idx := some 7 } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_7, path := "p-5", idx := some 29 }, dst := { art := BrLaw.Acts.DecRiof2007.art_8, path := "XXII", idx := some 22 } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_8, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecRiof2007.art_45, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_8, path := "p-3", idx := some 39 }, dst := { art := BrLaw.Acts.DecRiof2007.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_8, path := "p-3", idx := some 39 }, dst := { art := BrLaw.Acts.DecRiof2007.art_54, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_8, path := "p-4", idx := some 40 }, dst := { art := BrLaw.Acts.DecRiof2007.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_8, path := "p-4", idx := some 40 }, dst := { art := BrLaw.Acts.DecRiof2007.art_54, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_8, path := "p-8", idx := some 44 }, dst := { art := BrLaw.Acts.DecRiof2007.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_26, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DecRiof2007.art_28, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_27, path := "p-3", idx := some 11 }, dst := { art := BrLaw.Acts.DecRiof2007.art_32_A, path := "p-1", idx := some 1 } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_27, path := "p-4", idx := some 12 }, dst := { art := BrLaw.Acts.DecRiof2007.art_32_A, path := "p-2", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_30, path := "", idx := none }, dst := { art := BrLaw.Acts.DecRiof2007.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_32, path := "p-1/III", idx := some 3 }, dst := { art := BrLaw.Acts.LeiSA.art_52, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_32, path := "p-2/VI", idx := some 10 }, dst := { art := BrLaw.Acts.LeiSA.art_52, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_32, path := "p-4/I", idx := some 15 }, dst := { art := BrLaw.Acts.DecRiof2007.art_30, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_32, path := "p-4/II", idx := some 16 }, dst := { art := BrLaw.Acts.DecRiof2007.art_31, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_35, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecRiof2007.art_32_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_36, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecRiof2007.art_36, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_42, path := "", idx := none }, dst := { art := BrLaw.Acts.DecRiof2007.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_45, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecRiof2007.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_50, path := "", idx := none }, dst := { art := BrLaw.Acts.DecRiof2007.art_49, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_51, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_151, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_54, path := "", idx := none }, dst := { art := BrLaw.Acts.DecRiof2007.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_54, path := "", idx := none }, dst := { art := BrLaw.Acts.DecRiof2007.art_60, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_54, path := "", idx := none }, dst := { art := BrLaw.Acts.DecRiof2007.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_54, path := "", idx := none }, dst := { art := BrLaw.Acts.DecRiof2007.art_27, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_54, path := "", idx := none }, dst := { art := BrLaw.Acts.DecRiof2007.art_66, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_54, path := "", idx := none }, dst := { art := BrLaw.Acts.DecRiof2007.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_54, path := "", idx := none }, dst := { art := BrLaw.Acts.DecRiof2007.art_30, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_55, path := "", idx := none }, dst := { art := BrLaw.Acts.DecRiof2007.art_59, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_59, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.DecRiof2007.art_55, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecRiof2007.art_62, path := "p-9", idx := some 8 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_151, path := "III", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DecRiof2007
