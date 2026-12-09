import BrLaw.Kernel.Basic
import BrLaw.Acts.DecSac2026

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DecSac2026
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DecSac2026.art_13, path := "p-1/II", idx := some 2 }, dst := { art := BrLaw.Acts.DecSac2026.art_12, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecSac2026.art_14, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecSac2026.art_3, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecSac2026.art_14, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecSac2026.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecSac2026.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.DecSac2026.art_14, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecSac2026.art_16, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecSac2026.art_14, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecSac2026.art_16, path := "p-1/II", idx := some 2 }, dst := { art := BrLaw.Acts.DecSac2026.art_14, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecSac2026.art_16, path := "p-2/II", idx := some 5 }, dst := { art := BrLaw.Acts.DecSac2026.art_14, path := "p-1", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DecSac2026
