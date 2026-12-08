import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.LeiAntiterrorismo

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiAntiterrorismo
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiAntiterrorismo.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "XLIII", idx := some 50 } },
  { src := { art := BrLaw.Acts.LeiAntiterrorismo.art_10, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAntiterrorismo.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAntiterrorismo.art_10, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_15, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAntiterrorismo.art_11, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_109, path := "IV", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiAntiterrorismo
