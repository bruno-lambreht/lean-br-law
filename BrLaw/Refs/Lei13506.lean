import BrLaw.Kernel.Basic
import BrLaw.Acts.Lei4595
import BrLaw.Acts.Lei13506

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.Lei13506
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.Lei13506.art_2, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lei13506.art_3, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_3, path := "X", idx := some 9 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_3, path := "XI", idx := some 10 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_3, path := "XII", idx := some 11 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_3, path := "XIII", idx := some 12 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_3, path := "XIV", idx := some 13 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_3, path := "XV", idx := some 14 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_3, path := "XVII/q", idx := some 33 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_4, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_4, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_5, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_5, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_5, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_6, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Lei13506.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_8, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_8, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Lei13506.art_8, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.Lei13506.art_8, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_8, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_8, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Lei13506.art_8, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lei13506.art_8, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.Lei13506.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_8, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.Lei13506.art_8, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.Lei13506.art_8, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.Lei13506.art_8, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.Lei13506.art_9, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei13506.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_9, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Lei13506.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_9, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_9, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Lei13506.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_11, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Lei13506.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_11, path := "p-4", idx := some 6 }, dst := { art := BrLaw.Acts.Lei13506.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_16, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_16, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_16, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_17, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "p-1/III", idx := some 3 } },
  { src := { art := BrLaw.Acts.Lei13506.art_17, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_17, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_17, path := "p-2", idx := some 7 }, dst := { art := BrLaw.Acts.Lei13506.art_17, path := "p-1", idx := some 6 } },
  { src := { art := BrLaw.Acts.Lei13506.art_17, path := "p-5", idx := some 10 }, dst := { art := BrLaw.Acts.Lei13506.art_17, path := "p-4", idx := some 9 } },
  { src := { art := BrLaw.Acts.Lei13506.art_18, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Lei13506.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_18, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.Lei13506.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_19, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.Lei13506.art_19, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lei13506.art_20, path := "p-1/VII", idx := some 7 }, dst := { art := BrLaw.Acts.Lei13506.art_19, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.Lei13506.art_22, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei13506.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_27, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_29, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei13506.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_29, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.Lei13506.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_29, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.Lei13506.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_30, path := "p-3", idx := some 8 }, dst := { art := BrLaw.Acts.Lei13506.art_30, path := "p-2", idx := some 3 } },
  { src := { art := BrLaw.Acts.Lei13506.art_30, path := "p-4", idx := some 9 }, dst := { art := BrLaw.Acts.Lei13506.art_30, path := "p-2", idx := some 3 } },
  { src := { art := BrLaw.Acts.Lei13506.art_31, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Lei13506.art_30, path := "p-1", idx := some 2 } },
  { src := { art := BrLaw.Acts.Lei13506.art_34, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei13506.art_19, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.Lei13506.art_35, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei13506.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_35, path := "p-4", idx := some 0 }, dst := { art := BrLaw.Acts.Lei13506.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_35, path := "p-2", idx := some 9 }, dst := { art := BrLaw.Acts.Lei13506.art_35, path := "p-1", idx := some 4 } },
  { src := { art := BrLaw.Acts.Lei13506.art_35, path := "p-11", idx := some 13 }, dst := { art := BrLaw.Acts.Lei13506.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_36, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Lei13506.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_38, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei13506.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_48, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei13506.art_7, path := "p-1/II", idx := some 4 } },
  { src := { art := BrLaw.Acts.Lei13506.art_49, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei13506.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_51, path := "p-6", idx := some 23 }, dst := { art := BrLaw.Acts.Lei13506.art_51, path := "p-5", idx := some 20 } },
  { src := { art := BrLaw.Acts.Lei13506.art_51, path := "p-7", idx := some 24 }, dst := { art := BrLaw.Acts.Lei13506.art_51, path := "p-5", idx := some 20 } },
  { src := { art := BrLaw.Acts.Lei13506.art_69, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei4595.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_69, path := "p-4/III", idx := some 20 }, dst := { art := BrLaw.Acts.Lei13506.art_10, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.Lei13506.art_69, path := "p-4/IV", idx := some 21 }, dst := { art := BrLaw.Acts.Lei13506.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_71, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Lei13506.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_71, path := "VIII", idx := some 7 }, dst := { art := BrLaw.Acts.Lei13506.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei13506.art_71, path := "XIV", idx := some 13 }, dst := { art := BrLaw.Acts.Lei13506.art_7, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.Lei13506
