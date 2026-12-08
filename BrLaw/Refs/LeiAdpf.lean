import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LeiAdpf

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiAdpf
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiAdpf.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_102, path := "p-1", idx := some 26 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiAdpf
