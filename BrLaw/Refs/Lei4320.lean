import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.Lrf
import BrLaw.Acts.Lei4320

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.Lei4320
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.Lei4320.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "XV", idx := some 14 } },
  { src := { art := BrLaw.Acts.Lei4320.art_4, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei4320.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4320.art_5, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei4320.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4320.art_7, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Lei4320.art_43, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4320.art_8, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei4320.art_2, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lei4320.art_13, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei4320.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4320.art_28, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Lei4320.art_22, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.Lei4320.art_39_A, path := "p-4", idx := some 10 }, dst := { art := BrLaw.Acts.Lrf.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4320.art_39_A, path := "p-4", idx := some 10 }, dst := { art := BrLaw.Acts.Lrf.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4320.art_39_A, path := "p-5", idx := some 11 }, dst := { art := BrLaw.Acts.Cf1988.art_167, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.Lei4320.art_39_A, path := "p-6", idx := some 12 }, dst := { art := BrLaw.Acts.Lrf.art_44, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4320.art_39_A, path := "p-9", idx := some 18 }, dst := { art := BrLaw.Acts.Lei4320.art_39_A, path := "p-8", idx := some 14 } },
  { src := { art := BrLaw.Acts.Lei4320.art_57, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei4320.art_3, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lei4320.art_59, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_67, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4320.art_76, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei4320.art_75, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4320.art_79, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei4320.art_75, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.Lei4320.art_109, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei4320.art_107, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.Lei4320
