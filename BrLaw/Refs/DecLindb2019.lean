import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.DecLindb2019
import BrLaw.Acts.Lindb

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DecLindb2019
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DecLindb2019.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Lindb.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Lindb.art_30, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_3, path := "", idx := none }, dst := { art := BrLaw.Acts.DecLindb2019.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_4, path := "", idx := none }, dst := { art := BrLaw.Acts.DecLindb2019.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_5, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.DecLindb2019.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_5, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.DecLindb2019.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_5, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.DecLindb2019.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_6, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecLindb2019.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_6, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecLindb2019.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_6, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecLindb2019.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_8, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecLindb2019.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_8, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecLindb2019.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_8, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecLindb2019.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_9, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecLindb2019.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_9, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecLindb2019.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_9, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecLindb2019.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_9, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.DecLindb2019.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_10, path := "p-1", idx := some 3 }, dst := { art := BrLaw.Acts.DecLindb2019.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_11, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecLindb2019.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_14, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "p-6", idx := some 33 } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_14, path := "", idx := none }, dst := { art := BrLaw.Acts.Lindb.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_17, path := "", idx := none }, dst := { art := BrLaw.Acts.DecLindb2019.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.DecLindb2019.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLindb2019.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.DecLindb2019.art_23, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DecLindb2019
