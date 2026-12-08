import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LeiImprobidade

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiImprobidade
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiImprobidade.art_1, path := "p-6", idx := some 6 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_1, path := "p-5", idx := some 5 } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_2, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiImprobidade.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_8_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiImprobidade.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_9, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiImprobidade.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_9, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_9, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_9, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_9, path := "XI", idx := some 10 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_9, path := "XII", idx := some 11 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_10, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiImprobidade.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_10, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_10, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_10, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_10, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_10, path := "XIII", idx := some 12 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_10, path := "p-1", idx := some 22 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_11, path := "XII", idx := some 11 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "p-1", idx := some 25 } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_11, path := "p-2", idx := some 13 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_11, path := "p-1", idx := some 12 } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_12, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_12, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_12, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_12, path := "p-4", idx := some 8 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_12, path := "p-3", idx := some 7 } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_12, path := "p-8", idx := some 12 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_12, path := "p-4", idx := some 8 } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_14, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_14, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_14, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_16, path := "p-1-A", idx := some 1 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_16, path := "p-14", idx := some 14 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_17, path := "p-6-B", idx := some 10 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_17, path := "p-6", idx := some 6 } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_17, path := "p-10-E", idx := some 22 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_17, path := "p-10-C", idx := some 20 } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_18, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_18, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_20, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_20, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_21, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_22, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiImprobidade.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_23, path := "p-3", idx := some 5 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_23, path := "p-2", idx := some 4 } },
  { src := { art := BrLaw.Acts.LeiImprobidade.art_23, path := "p-8", idx := some 15 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_23, path := "p-5", idx := some 12 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiImprobidade
