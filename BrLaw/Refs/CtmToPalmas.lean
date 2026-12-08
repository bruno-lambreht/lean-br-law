import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.CtmToPalmas

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CtmToPalmas
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CtmToPalmas.art_4, path := "p-2", idx := some 6 }, dst := { art := BrLaw.Acts.CtmToPalmas.art_4, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_5, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmToPalmas.art_4, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_17, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.CtmToPalmas.art_17, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_27, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.CtmToPalmas.art_27, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_28, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmToPalmas.art_27, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_28, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CtmToPalmas.art_28, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_29, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_150, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_35, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CtmToPalmas.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_43, path := "p-unico", idx := some 3 }, dst := { art := BrLaw.Acts.CtmToPalmas.art_43, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_44_hash_dup2, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CtmToPalmas.art_42, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_44_hash_dup2, path := "p-4", idx := some 29 }, dst := { art := BrLaw.Acts.CtmToPalmas.art_57_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_49, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.CtmToPalmas.art_44, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_49, path := "X", idx := some 11 }, dst := { art := BrLaw.Acts.CtmToPalmas.art_51, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_57_A, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CtmToPalmas.art_57_A, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_59, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmToPalmas.art_58, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_67, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmToPalmas.art_66, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_67, path := "p-unico", idx := some 3 }, dst := { art := BrLaw.Acts.CtmToPalmas.art_66, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_87, path := "p-3", idx := some 11 }, dst := { art := BrLaw.Acts.CtmToPalmas.art_86, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_93, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CtmToPalmas.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_106, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmToPalmas.art_105, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_106, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CtmToPalmas.art_105, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_121_A, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmToPalmas.art_119, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_142, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.CtmToPalmas.art_121, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_144, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmToPalmas.art_142, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmToPalmas.art_152, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmToPalmas.art_95, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CtmToPalmas
