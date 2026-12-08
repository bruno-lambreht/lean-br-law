import BrLaw.Kernel.Basic
import BrLaw.Acts.RjLei2009_5427

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.RjLei2009_5427
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.RjLei2009_5427.art_19, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.RjLei2009_5427.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.RjLei2009_5427.art_52, path := "", idx := none }, dst := { art := BrLaw.Acts.RjLei2009_5427.art_53, path := "", idx := none } },
  { src := { art := BrLaw.Acts.RjLei2009_5427.art_53, path := "", idx := none }, dst := { art := BrLaw.Acts.RjLei2009_5427.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.RjLei2009_5427.art_58, path := "", idx := none }, dst := { art := BrLaw.Acts.RjLei2009_5427.art_2, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.RjLei2009_5427
