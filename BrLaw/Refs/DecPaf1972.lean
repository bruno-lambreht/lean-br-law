import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.DecPaf1972
import BrLaw.Acts.CodigoTributarioNacional

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DecPaf1972
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DecPaf1972.art_5_A, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecPaf1972.art_25, path := "II", idx := some 3 } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_9, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecPaf1972.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_14_A, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_151, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_16, path := "p-1", idx := some 6 }, dst := { art := BrLaw.Acts.DecPaf1972.art_16, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_18, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPaf1972.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_21, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecPaf1972.art_63, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_23, path := "p-9", idx := some 25 }, dst := { art := BrLaw.Acts.DecPaf1972.art_23, path := "p-8", idx := some 24 } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_25, path := "p-9-A", idx := some 17 }, dst := { art := BrLaw.Acts.DecPaf1972.art_25, path := "p-9", idx := some 16 } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_25_A, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPaf1972.art_25, path := "p-9", idx := some 16 } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_25_A, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecPaf1972.art_25_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_25_A, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.DecPaf1972.art_25_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_25_A, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.DecPaf1972.art_25_A, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_25_A, path := "p-5", idx := some 6 }, dst := { art := BrLaw.Acts.DecPaf1972.art_25_A, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_25_A, path := "p-6", idx := some 7 }, dst := { art := BrLaw.Acts.DecPaf1972.art_25_A, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_25_A, path := "p-7", idx := some 8 }, dst := { art := BrLaw.Acts.DecPaf1972.art_25, path := "p-9", idx := some 16 } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_25_A, path := "p-8/II", idx := some 11 }, dst := { art := BrLaw.Acts.DecPaf1972.art_25, path := "p-9-A", idx := some 17 } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_25_A, path := "p-9", idx := some 12 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_206, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_25_A, path := "p-10", idx := some 13 }, dst := { art := BrLaw.Acts.Cf1988.art_100, path := "p-11", idx := some 10 } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_25_A, path := "p-10", idx := some 13 }, dst := { art := BrLaw.Acts.DecPaf1972.art_25_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_27, path := "p-2", idx := some 2 }, dst := { art := BrLaw.Acts.DecPaf1972.art_5_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_37, path := "p-5", idx := some 8 }, dst := { art := BrLaw.Acts.DecPaf1972.art_37, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_43, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPaf1972.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_44, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPaf1972.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_51, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPaf1972.art_48, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_52, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecPaf1972.art_46, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_52, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecPaf1972.art_47, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPaf1972.art_54, path := "I/b", idx := some 2 }, dst := { art := BrLaw.Acts.DecPaf1972.art_25, path := "I/b", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DecPaf1972
