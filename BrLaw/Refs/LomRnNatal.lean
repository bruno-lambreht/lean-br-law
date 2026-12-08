import BrLaw.Kernel.Basic
import BrLaw.Acts.LomRnNatal

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LomRnNatal
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LomRnNatal.art_21, path := "", idx := none }, dst := { art := BrLaw.Acts.LomRnNatal.art_22, path := "III", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LomRnNatal
