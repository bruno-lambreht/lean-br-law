import BrLaw.Kernel.Basic
import BrLaw.Acts.LcBancoCentral
import BrLaw.Acts.Lei4595

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LcBancoCentral
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LcBancoCentral.art_5, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.LcBancoCentral.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcBancoCentral.art_5, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.LcBancoCentral.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcBancoCentral.art_5, path := "p-3", idx := some 6 }, dst := { art := BrLaw.Acts.LcBancoCentral.art_5, path := "p-2", idx := some 5 } },
  { src := { art := BrLaw.Acts.LcBancoCentral.art_6, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.Lei4595.art_4, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LcBancoCentral
