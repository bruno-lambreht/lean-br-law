import BrLaw.Kernel.Basic
import BrLaw.Acts.MgLei2002_14184

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.MgLei2002_14184
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.MgLei2002_14184.art_25, path := "", idx := none }, dst := { art := BrLaw.Acts.MgLei2002_14184.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei2002_14184.art_42, path := "", idx := none }, dst := { art := BrLaw.Acts.MgLei2002_14184.art_41, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei2002_14184.art_48, path := "", idx := none }, dst := { art := BrLaw.Acts.MgLei2002_14184.art_47, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.MgLei2002_14184
