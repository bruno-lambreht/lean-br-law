import BrLaw.Kernel.Basic
import BrLaw.Acts.LeiCheque

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiCheque
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiCheque.art_35, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LeiCheque.art_59, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiCheque.art_49, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiCheque.art_47, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiCheque.art_55, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiCheque.art_49, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiCheque.art_59, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiCheque.art_47, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiCheque.art_61, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiCheque.art_59, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiCheque.art_69, path := "p-unico/c", idx := some 3 }, dst := { art := BrLaw.Acts.LeiCheque.art_36, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiCheque
