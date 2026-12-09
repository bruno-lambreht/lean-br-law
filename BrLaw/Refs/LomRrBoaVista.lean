import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LomRrBoaVista

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LomRrBoaVista
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LomRrBoaVista.art_11, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRrBoaVista.art_18, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_29, path := "VI", idx := some 29 } },
  { src := { art := BrLaw.Acts.LomRrBoaVista.art_78, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LomRrBoaVista.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRrBoaVista.art_78, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_155, path := "p-2/XII", idx := some 39 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LomRrBoaVista
