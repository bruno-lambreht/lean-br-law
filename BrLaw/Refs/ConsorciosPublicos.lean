import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.ConsorciosPublicos

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.ConsorciosPublicos
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.ConsorciosPublicos.art_13, path := "p-8", idx := some 15 }, dst := { art := BrLaw.Acts.Cf1988.art_175, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.ConsorciosPublicos
