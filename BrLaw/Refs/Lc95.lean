import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.Lc95

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.Lc95
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.Lc95.art_1, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_59, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lc95.art_12, path := "III/b", idx := some 4 }, dst := { art := BrLaw.Acts.Lc95.art_10, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.Lc95.art_12, path := "III/c", idx := some 5 }, dst := { art := BrLaw.Acts.Cf1988.art_52, path := "X", idx := some 15 } },
  { src := { art := BrLaw.Acts.Lc95.art_13, path := "p-2/IX", idx := some 10 }, dst := { art := BrLaw.Acts.Cf1988.art_52, path := "X", idx := some 15 } },
  { src := { art := BrLaw.Acts.Lc95.art_14, path := "", idx := none }, dst := { art := BrLaw.Acts.Lc95.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lc95.art_14, path := "p-3/II", idx := some 7 }, dst := { art := BrLaw.Acts.Lc95.art_13, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lc95.art_16, path := "", idx := none }, dst := { art := BrLaw.Acts.Lc95.art_14, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.Lc95
