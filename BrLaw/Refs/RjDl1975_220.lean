import BrLaw.Kernel.Basic
import BrLaw.Acts.RjDl1975_220

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.RjDl1975_220
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.RjDl1975_220.art_2, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.RjDl1975_220.art_20, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.RjDl1975_220.art_2, path := "p-10", idx := some 9 }, dst := { art := BrLaw.Acts.RjDl1975_220.art_2, path := "p-8", idx := some 7 } },
  { src := { art := BrLaw.Acts.RjDl1975_220.art_2, path := "p-10", idx := some 9 }, dst := { art := BrLaw.Acts.RjDl1975_220.art_2, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.RjDl1975_220.art_8, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.RjDl1975_220.art_2, path := "p-10", idx := some 9 } },
  { src := { art := BrLaw.Acts.RjDl1975_220.art_8, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.RjDl1975_220.art_2, path := "p-10", idx := some 9 } },
  { src := { art := BrLaw.Acts.RjDl1975_220.art_10, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.RjDl1975_220.art_2, path := "p-10", idx := some 9 } },
  { src := { art := BrLaw.Acts.RjDl1975_220.art_10, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.RjDl1975_220.art_8, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.RjDl1975_220.art_14, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.RjDl1975_220.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.RjDl1975_220.art_15, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.RjDl1975_220.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.RjDl1975_220.art_16, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.RjDl1975_220.art_5, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.RjDl1975_220.art_19, path := "VII", idx := some 7 }, dst := { art := BrLaw.Acts.RjDl1975_220.art_19, path := "p-5", idx := some 12 } },
  { src := { art := BrLaw.Acts.RjDl1975_220.art_29, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.RjDl1975_220.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.RjDl1975_220.art_42, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.RjDl1975_220.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.RjDl1975_220.art_52, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.RjDl1975_220.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.RjDl1975_220.art_52, path := "p-1", idx := some 9 }, dst := { art := BrLaw.Acts.RjDl1975_220.art_52, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.RjDl1975_220.art_59, path := "", idx := none }, dst := { art := BrLaw.Acts.RjDl1975_220.art_56, path := "", idx := none } },
  { src := { art := BrLaw.Acts.RjDl1975_220.art_70, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.RjDl1975_220.art_70, path := "", idx := none } },
  { src := { art := BrLaw.Acts.RjDl1975_220.art_70, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.RjDl1975_220.art_70, path := "p-1", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.RjDl1975_220
