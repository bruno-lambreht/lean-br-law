import BrLaw.Kernel.Basic
import BrLaw.Acts.Lei9784

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.Lei9784
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.Lei9784.art_36, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9784.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9784.art_49_B, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9784.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9784.art_49_D, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9784.art_26, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.Lei9784
