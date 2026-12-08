import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.CodigoTributarioNacional
import BrLaw.Acts.SpLei2000_10705

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.SpLei2000_10705
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.SpLei2000_10705.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_155, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.SpLei2000_10705.art_2, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.SpLei2000_10705.art_2, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.SpLei2000_10705.art_6, path := "p-2", idx := some 13 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei2000_10705.art_10, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.SpLei2000_10705.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei2000_10705.art_14, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei2000_10705.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei2000_10705.art_14, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei2000_10705.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei2000_10705.art_14, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei2000_10705.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei2000_10705.art_14, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.SpLei2000_10705.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei2000_10705.art_17, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei2000_10705.art_15, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei2000_10705.art_17, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.SpLei2000_10705.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei2000_10705.art_22, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei2000_10705.art_20, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.SpLei2000_10705
