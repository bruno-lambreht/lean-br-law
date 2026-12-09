import BrLaw.Kernel.Basic
import BrLaw.Acts.DecAssinaturas2020
import BrLaw.Acts.Lgpd

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DecAssinaturas2020
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DecAssinaturas2020.art_5, path := "p-3", idx := some 8 }, dst := { art := BrLaw.Acts.Lgpd.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAssinaturas2020.art_6, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAssinaturas2020.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAssinaturas2020.art_10, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecAssinaturas2020.art_4, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DecAssinaturas2020
