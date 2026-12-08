import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.DfLc1994_4
import BrLaw.Acts.CodigoTributarioNacional
import BrLaw.Acts.CodigoCivil

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DfLc1994_4
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DfLc1994_4.art_4_A, path := "p-6", idx := some 9 }, dst := { art := BrLaw.Acts.Cf1988.art_149_A, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.DfLc1994_4.art_7, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DfLc1994_4.art_3, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.DfLc1994_4.art_7, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DfLc1994_4.art_4, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.DfLc1994_4.art_7, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.DfLc1994_4.art_3, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.DfLc1994_4.art_7, path := "p-5", idx := some 11 }, dst := { art := BrLaw.Acts.DfLc1994_4.art_4_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLc1994_4.art_11, path := "p-unico", idx := some 6 }, dst := { art := BrLaw.Acts.DfLc1994_4.art_11, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.DfLc1994_4.art_29, path := "p-unico", idx := some 5 }, dst := { art := BrLaw.Acts.DfLc1994_4.art_29, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.DfLc1994_4.art_33, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_149, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLc1994_4.art_62, path := "p-3", idx := some 11 }, dst := { art := BrLaw.Acts.DfLc1994_4.art_62, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.DfLc1994_4.art_64, path := "", idx := none }, dst := { art := BrLaw.Acts.DfLc1994_4.art_62, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLc1994_4.art_64, path := "", idx := none }, dst := { art := BrLaw.Acts.DfLc1994_4.art_63, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLc1994_4.art_67_A, path := "", idx := none }, dst := { art := BrLaw.Acts.DfLc1994_4.art_59, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLc1994_4.art_69, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_170, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLc1994_4.art_69, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoCivil.art_1025, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLc1994_4.art_69, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoCivil.art_1036, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLc1994_4.art_70, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.DfLc1994_4.art_4, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DfLc1994_4
