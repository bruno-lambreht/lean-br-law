import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LeiInterceptacao

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiInterceptacao
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiInterceptacao.art_6, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LeiInterceptacao.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInterceptacao.art_8_A, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiInterceptacao
