import BrLaw.Kernel.Basic
import BrLaw.Acts.Lindb

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.Lindb
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.Lindb.art_19, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Lindb.art_18, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.Lindb
