import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.PrisaoTemporaria

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.PrisaoTemporaria
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.PrisaoTemporaria.art_2, path := "p-6", idx := some 6 }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.PrisaoTemporaria
