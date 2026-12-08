import BrLaw.Kernel.Basic
import BrLaw.Acts.LeiProtesto

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiProtesto
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiProtesto.art_11_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiProtesto.art_41_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiProtesto.art_11_A, path := "p-5", idx := some 7 }, dst := { art := BrLaw.Acts.LeiProtesto.art_11_A, path := "p-3", idx := some 5 } },
  { src := { art := BrLaw.Acts.LeiProtesto.art_14, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.LeiProtesto.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiProtesto.art_15, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiProtesto.art_41_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiProtesto.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiProtesto.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiProtesto.art_26_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiProtesto.art_41_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiProtesto.art_26_A, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LeiProtesto.art_41_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiProtesto.art_26_A, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LeiProtesto.art_26_A, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiProtesto.art_30, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiProtesto.art_21, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiProtesto.art_34, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiProtesto.art_21, path := "p-4", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiProtesto
