import BrLaw.Kernel.Basic
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.CrimesHediondos

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CrimesHediondos
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "p-unico/VI", idx := some 29 }, dst := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "p-unico/VIII", idx := some 31 }, dst := { art := BrLaw.Acts.CrimesHediondos.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_5, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_83, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_6, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_157, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_7, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_159, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_8, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_288, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_9, path := "", idx := none }, dst := { art := BrLaw.Acts.CrimesHediondos.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_9, path := "", idx := none }, dst := { art := BrLaw.Acts.CrimesHediondos.art_223, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CrimesHediondos
