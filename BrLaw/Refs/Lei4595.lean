import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.Lrf
import BrLaw.Acts.Lei4595
import BrLaw.Acts.LeiSA

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.Lei4595
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.Lei4595.art_4, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.Lei4595.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_4, path := "XXIX", idx := some 28 }, dst := { art := BrLaw.Acts.Cf1988.art_63, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_4, path := "p-1", idx := some 32 }, dst := { art := BrLaw.Acts.Lei4595.art_4, path := "VIII", idx := some 7 } },
  { src := { art := BrLaw.Acts.Lei4595.art_4, path := "p-5", idx := some 36 }, dst := { art := BrLaw.Acts.Lei4595.art_49, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_5, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_104, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_10, path := "IV", idx := some 8 }, dst := { art := BrLaw.Acts.Lei4595.art_19, path := "p-2", idx := some 21 } },
  { src := { art := BrLaw.Acts.Lei4595.art_10, path := "XII", idx := some 23 }, dst := { art := BrLaw.Acts.Lrf.art_39, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_10, path := "p-1", idx := some 27 }, dst := { art := BrLaw.Acts.Lei4595.art_10, path := "IX", idx := some 13 } },
  { src := { art := BrLaw.Acts.Lei4595.art_11, path := "p-1", idx := some 8 }, dst := { art := BrLaw.Acts.Lei4595.art_10, path := "VIII", idx := some 12 } },
  { src := { art := BrLaw.Acts.Lei4595.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei4595.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_19, path := "I/a", idx := some 1 }, dst := { art := BrLaw.Acts.Lei4595.art_49, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_19, path := "II", idx := some 8 }, dst := { art := BrLaw.Acts.Lei4595.art_19, path := "p-5", idx := some 24 } },
  { src := { art := BrLaw.Acts.Lei4595.art_19, path := "III", idx := some 9 }, dst := { art := BrLaw.Acts.Lei4595.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_19, path := "V", idx := some 11 }, dst := { art := BrLaw.Acts.Lei4595.art_27, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_19, path := "VII", idx := some 13 }, dst := { art := BrLaw.Acts.Lei4595.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_19, path := "X", idx := some 16 }, dst := { art := BrLaw.Acts.Lei4595.art_4, path := "IX", idx := some 8 } },
  { src := { art := BrLaw.Acts.Lei4595.art_19, path := "p-2", idx := some 21 }, dst := { art := BrLaw.Acts.Lei4595.art_19, path := "III", idx := some 9 } },
  { src := { art := BrLaw.Acts.Lei4595.art_19, path := "p-2", idx := some 21 }, dst := { art := BrLaw.Acts.Lei4595.art_19, path := "IV", idx := some 10 } },
  { src := { art := BrLaw.Acts.Lei4595.art_19, path := "p-5", idx := some 24 }, dst := { art := BrLaw.Acts.Lei4595.art_19, path := "II", idx := some 8 } },
  { src := { art := BrLaw.Acts.Lei4595.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei4595.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_22, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Lei4595.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_22, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Lei4595.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_24, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Lei4595.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_33, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei4595.art_10, path := "X", idx := some 14 } },
  { src := { art := BrLaw.Acts.Lei4595.art_33, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Lei4595.art_10, path := "X", idx := some 14 } },
  { src := { art := BrLaw.Acts.Lei4595.art_33, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Lei4595.art_10, path := "X", idx := some 14 } },
  { src := { art := BrLaw.Acts.Lei4595.art_33, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Lei4595.art_33, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lei4595.art_34, path := "p-3/I", idx := some 8 }, dst := { art := BrLaw.Acts.LeiSA.art_116, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_34, path := "p-4/III", idx := some 20 }, dst := { art := BrLaw.Acts.Lei4595.art_10, path := "V", idx := some 9 } },
  { src := { art := BrLaw.Acts.Lei4595.art_34, path := "p-4/IV", idx := some 21 }, dst := { art := BrLaw.Acts.Lei4595.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_37, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei4595.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_37, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei4595.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_49, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_73, path := "p-1/II", idx := some 2 } },
  { src := { art := BrLaw.Acts.Lei4595.art_49, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_75, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_60, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei4595.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei4595.art_64, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Lei4595.art_30, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.Lei4595
