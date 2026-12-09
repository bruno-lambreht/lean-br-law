import BrLaw.Kernel.Basic
import BrLaw.Acts.DecMineracao2018
import BrLaw.Acts.LeiLiberdadeEconomica

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DecMineracao2018
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DecMineracao2018.art_8, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecMineracao2018.art_13, path := "p-unico/I", idx := some 6 } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_8, path := "IX", idx := some 12 }, dst := { art := BrLaw.Acts.DecMineracao2018.art_45, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_9, path := "p-6", idx := some 12 }, dst := { art := BrLaw.Acts.DecMineracao2018.art_25, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_9, path := "p-8", idx := some 14 }, dst := { art := BrLaw.Acts.DecMineracao2018.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_10, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_18, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMineracao2018.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_22, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecMineracao2018.art_25, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_26, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMineracao2018.art_25, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_28, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecMineracao2018.art_9, path := "p-7", idx := some 13 } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_29, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMineracao2018.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_30, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMineracao2018.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_34, path := "XX", idx := some 19 }, dst := { art := BrLaw.Acts.DecMineracao2018.art_5, path := "p-2/III", idx := some 4 } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_46, path := "p-2/III", idx := some 4 }, dst := { art := BrLaw.Acts.DecMineracao2018.art_45, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_50, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecMineracao2018.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_51, path := "p-6", idx := some 5 }, dst := { art := BrLaw.Acts.DecMineracao2018.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_52, path := "p-17", idx := some 36 }, dst := { art := BrLaw.Acts.DecMineracao2018.art_53, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_53, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMineracao2018.art_52, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_54, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMineracao2018.art_52, path := "p-17", idx := some 36 } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_54, path := "XXI", idx := some 20 }, dst := { art := BrLaw.Acts.DecMineracao2018.art_48, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_54, path := "XXII", idx := some 21 }, dst := { art := BrLaw.Acts.DecMineracao2018.art_25, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_54, path := "p-5", idx := some 42 }, dst := { art := BrLaw.Acts.DecMineracao2018.art_53, path := "p-4", idx := some 15 } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_54_C, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecMineracao2018.art_54_D, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_54_D, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMineracao2018.art_54_C, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_70, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMineracao2018.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_81, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecMineracao2018.art_40, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_81, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecMineracao2018.art_13, path := "p-unico/I", idx := some 6 } },
  { src := { art := BrLaw.Acts.DecMineracao2018.art_84, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecMineracao2018.art_83, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DecMineracao2018
