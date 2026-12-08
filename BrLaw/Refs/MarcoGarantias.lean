import BrLaw.Kernel.Basic
import BrLaw.Acts.CodigoCivil
import BrLaw.Acts.MarcoGarantias

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.MarcoGarantias
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.MarcoGarantias.art_9, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.MarcoGarantias.art_9, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.MarcoGarantias.art_9, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.MarcoGarantias.art_9, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.MarcoGarantias.art_9, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.MarcoGarantias.art_9, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.MarcoGarantias.art_9, path := "p-8", idx := some 7 }, dst := { art := BrLaw.Acts.MarcoGarantias.art_9, path := "p-7", idx := some 6 } },
  { src := { art := BrLaw.Acts.MarcoGarantias.art_9, path := "p-9", idx := some 8 }, dst := { art := BrLaw.Acts.MarcoGarantias.art_9, path := "p-6", idx := some 5 } },
  { src := { art := BrLaw.Acts.MarcoGarantias.art_9, path := "p-9/I", idx := some 9 }, dst := { art := BrLaw.Acts.MarcoGarantias.art_9, path := "p-8", idx := some 7 } },
  { src := { art := BrLaw.Acts.MarcoGarantias.art_9, path := "p-10", idx := some 11 }, dst := { art := BrLaw.Acts.CodigoCivil.art_1430, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoGarantias.art_9, path := "p-10", idx := some 11 }, dst := { art := BrLaw.Acts.MarcoGarantias.art_9, path := "p-7", idx := some 6 } },
  { src := { art := BrLaw.Acts.MarcoGarantias.art_9, path := "p-15", idx := some 16 }, dst := { art := BrLaw.Acts.CodigoCivil.art_108, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.MarcoGarantias
