import BrLaw.Kernel.Basic
import BrLaw.Acts.LeiIss

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiIss
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiIss.art_3, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiIss.art_1, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiIss.art_3, path := "p-4", idx := some 28 }, dst := { art := BrLaw.Acts.LeiIss.art_8_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiIss.art_3, path := "p-7", idx := some 31 }, dst := { art := BrLaw.Acts.LeiIss.art_3, path := "p-6", idx := some 30 } },
  { src := { art := BrLaw.Acts.LeiIss.art_6, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiIss.art_6, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiIss.art_6, path := "p-2/III", idx := some 4 }, dst := { art := BrLaw.Acts.LeiIss.art_3, path := "p-4", idx := some 28 } },
  { src := { art := BrLaw.Acts.LeiIss.art_6, path := "p-2/IV", idx := some 5 }, dst := { art := BrLaw.Acts.LeiIss.art_3, path := "p-9", idx := some 33 } },
  { src := { art := BrLaw.Acts.LeiIss.art_8_A, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LeiIss.art_8_A, path := "p-2", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiIss
