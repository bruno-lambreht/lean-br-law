import BrLaw.Kernel.Basic
import BrLaw.Acts.RecursosHidricos

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.RecursosHidricos
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.RecursosHidricos.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.RecursosHidricos.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.RecursosHidricos.art_22, path := "p-1", idx := some 2 }, dst := { art := BrLaw.Acts.RecursosHidricos.art_22, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.RecursosHidricos.art_51, path := "", idx := none }, dst := { art := BrLaw.Acts.RecursosHidricos.art_47, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.RecursosHidricos
