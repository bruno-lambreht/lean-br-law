import BrLaw.Kernel.Basic
import BrLaw.Acts.DecSus2011

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DecSus2011
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DecSus2011.art_4, path := "", idx := none }, dst := { art := BrLaw.Acts.DecSus2011.art_30, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecSus2011.art_10, path := "", idx := none }, dst := { art := BrLaw.Acts.DecSus2011.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSus2011.art_14, path := "", idx := none }, dst := { art := BrLaw.Acts.DecSus2011.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSus2011.art_19, path := "", idx := none }, dst := { art := BrLaw.Acts.DecSus2011.art_30, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.DecSus2011.art_44, path := "", idx := none }, dst := { art := BrLaw.Acts.DecSus2011.art_15, path := "p-3", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DecSus2011
