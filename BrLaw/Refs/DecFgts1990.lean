import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.DecFgts1990
import BrLaw.Acts.Clt

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DecFgts1990
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DecFgts1990.art_9, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.Clt.art_477, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_9, path := "p-6", idx := some 7 }, dst := { art := BrLaw.Acts.DecFgts1990.art_30, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_9, path := "p-7", idx := some 8 }, dst := { art := BrLaw.Acts.DecFgts1990.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_14, path := "", idx := none }, dst := { art := BrLaw.Acts.Clt.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_14, path := "", idx := none }, dst := { art := BrLaw.Acts.Clt.art_479, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.DecFgts1990.art_35, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_27, path := "", idx := none }, dst := { art := BrLaw.Acts.Clt.art_457, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_27, path := "", idx := none }, dst := { art := BrLaw.Acts.Clt.art_458, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_29, path := "", idx := none }, dst := { art := BrLaw.Acts.DecFgts1990.art_27, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_30, path := "", idx := none }, dst := { art := BrLaw.Acts.DecFgts1990.art_50, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_30, path := "", idx := none }, dst := { art := BrLaw.Acts.DecFgts1990.art_52, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_30, path := "", idx := none }, dst := { art := BrLaw.Acts.DecFgts1990.art_27, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_35, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecFgts1990.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_35, path := "p-4", idx := some 23 }, dst := { art := BrLaw.Acts.DecFgts1990.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_35, path := "p-4", idx := some 23 }, dst := { art := BrLaw.Acts.DecFgts1990.art_35, path := "XII", idx := some 16 } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_35, path := "p-5", idx := some 24 }, dst := { art := BrLaw.Acts.DecFgts1990.art_9, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_35, path := "p-5", idx := some 24 }, dst := { art := BrLaw.Acts.DecFgts1990.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_35, path := "p-8", idx := some 27 }, dst := { art := BrLaw.Acts.DecFgts1990.art_35, path := "XII", idx := some 16 } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_36, path := "VI", idx := some 7 }, dst := { art := BrLaw.Acts.DecFgts1990.art_35, path := "p-1", idx := some 20 } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_36, path := "VII", idx := some 8 }, dst := { art := BrLaw.Acts.DecFgts1990.art_35, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_36, path := "VIII", idx := some 9 }, dst := { art := BrLaw.Acts.DecFgts1990.art_35, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_36, path := "IX", idx := some 10 }, dst := { art := BrLaw.Acts.DecFgts1990.art_35, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_41, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.DecFgts1990.art_35, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_52, path := "", idx := none }, dst := { art := BrLaw.Acts.DecFgts1990.art_50, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_57, path := "", idx := none }, dst := { art := BrLaw.Acts.Clt.art_636, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_59, path := "p-unico/a", idx := some 1 }, dst := { art := BrLaw.Acts.DecFgts1990.art_68, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_67, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.DecFgts1990.art_67, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_68, path := "", idx := none }, dst := { art := BrLaw.Acts.DecFgts1990.art_59, path := "p-unico/a", idx := some 1 } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_77, path := "", idx := none }, dst := { art := BrLaw.Acts.DecFgts1990.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecFgts1990.art_79, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_adct_colon_29, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DecFgts1990
