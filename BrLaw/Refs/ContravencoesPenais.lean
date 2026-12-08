import BrLaw.Kernel.Basic
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.ContravencoesPenais

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.ContravencoesPenais
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.ContravencoesPenais.art_14, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_78, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ContravencoesPenais.art_21, path := "p-2", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoPenal.art_121_A, path := "p-1", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.ContravencoesPenais
