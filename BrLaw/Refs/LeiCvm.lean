import BrLaw.Kernel.Basic
import BrLaw.Acts.LeiCvm

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiCvm
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiCvm.art_2, path := "p-3/III", idx := some 17 }, dst := { art := BrLaw.Acts.LeiCvm.art_15, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiCvm.art_8, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiCvm.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiCvm.art_9, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiCvm.art_15, path := "p-2", idx := some 12 } },
  { src := { art := BrLaw.Acts.LeiCvm.art_9, path := "I/g", idx := some 7 }, dst := { art := BrLaw.Acts.LeiCvm.art_9, path := "V", idx := some 11 } },
  { src := { art := BrLaw.Acts.LeiCvm.art_9, path := "II", idx := some 8 }, dst := { art := BrLaw.Acts.LeiCvm.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiCvm.art_9, path := "VI", idx := some 12 }, dst := { art := BrLaw.Acts.LeiCvm.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiCvm.art_9, path := "p-2", idx := some 18 }, dst := { art := BrLaw.Acts.LeiCvm.art_9, path := "V", idx := some 11 } },
  { src := { art := BrLaw.Acts.LeiCvm.art_9, path := "p-5", idx := some 21 }, dst := { art := BrLaw.Acts.LeiCvm.art_9, path := "V", idx := some 11 } },
  { src := { art := BrLaw.Acts.LeiCvm.art_11, path := "p-2", idx := some 13 }, dst := { art := BrLaw.Acts.LeiCvm.art_11, path := "p-1", idx := some 8 } },
  { src := { art := BrLaw.Acts.LeiCvm.art_11, path := "p-4", idx := some 15 }, dst := { art := BrLaw.Acts.LeiCvm.art_9, path := "p-2", idx := some 18 } },
  { src := { art := BrLaw.Acts.LeiCvm.art_11, path := "p-11", idx := some 24 }, dst := { art := BrLaw.Acts.LeiCvm.art_9, path := "p-1/IV", idx := some 17 } },
  { src := { art := BrLaw.Acts.LeiCvm.art_11, path := "p-11", idx := some 24 }, dst := { art := BrLaw.Acts.LeiCvm.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiCvm.art_11, path := "p-12", idx := some 27 }, dst := { art := BrLaw.Acts.LeiCvm.art_11, path := "p-11", idx := some 24 } },
  { src := { art := BrLaw.Acts.LeiCvm.art_12, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiCvm.art_9, path := "p-2", idx := some 18 } },
  { src := { art := BrLaw.Acts.LeiCvm.art_18, path := "I/a", idx := some 1 }, dst := { art := BrLaw.Acts.LeiCvm.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiCvm.art_19, path := "p-2/III", idx := some 4 }, dst := { art := BrLaw.Acts.LeiCvm.art_15, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiCvm.art_19, path := "p-4", idx := some 10 }, dst := { art := BrLaw.Acts.LeiCvm.art_15, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiCvm.art_21, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiCvm.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiCvm.art_21, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.LeiCvm.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiCvm.art_21, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.LeiCvm.art_15, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiCvm.art_23, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiCvm.art_8, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiCvm.art_27_F, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiCvm.art_27_C, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiCvm.art_27_F, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiCvm.art_27_D, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiCvm
