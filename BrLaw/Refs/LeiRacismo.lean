import BrLaw.Kernel.Basic
import BrLaw.Acts.LeiRacismo

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiRacismo
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiRacismo.art_18, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiRacismo.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiRacismo.art_20, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.LeiRacismo.art_20, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiRacismo.art_20_B, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiRacismo.art_2_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiRacismo.art_20_B, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiRacismo.art_20, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiRacismo
