import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LeiSus

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiSus
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiSus.art_5, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiSus.art_2, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiSus.art_7, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_198, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiSus.art_9, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_198, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiSus.art_16, path := "p-3", idx := some 30 }, dst := { art := BrLaw.Acts.LeiSus.art_16, path := "p-2", idx := some 29 } },
  { src := { art := BrLaw.Acts.LeiSus.art_18, path := "X", idx := some 15 }, dst := { art := BrLaw.Acts.LeiSus.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiSus.art_19_M, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiSus.art_6, path := "I/d", idx := some 4 } },
  { src := { art := BrLaw.Acts.LeiSus.art_19_M, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiSus.art_19_P, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiSus.art_19_N, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiSus.art_19_M, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiSus.art_19_Q, path := "p-3", idx := some 5 }, dst := { art := BrLaw.Acts.LeiSus.art_19_Q, path := "p-2", idx := some 2 } },
  { src := { art := BrLaw.Acts.LeiSus.art_19_R, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiSus.art_19_Q, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiSus.art_19_R, path := "p-1/I", idx := some 1 }, dst := { art := BrLaw.Acts.LeiSus.art_19_Q, path := "p-2", idx := some 2 } },
  { src := { art := BrLaw.Acts.LeiSus.art_30, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiSus.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiSus.art_34, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiSus.art_34, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiSus.art_47_A, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LeiSus.art_47_A, path := "p-2", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiSus
