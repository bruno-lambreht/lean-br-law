import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LdbEducacao

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LdbEducacao
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LdbEducacao.art_5, path := "p-3", idx := some 7 }, dst := { art := BrLaw.Acts.Cf1988.art_208, path := "p-2", idx := some 8 } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_5_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LdbEducacao.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_7, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_213, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_7_A, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_7_A, path := "p-4", idx := some 5 }, dst := { art := BrLaw.Acts.LdbEducacao.art_83, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_10, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.LdbEducacao.art_38, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_10, path := "VIII", idx := some 7 }, dst := { art := BrLaw.Acts.LdbEducacao.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_10, path := "IX", idx := some 8 }, dst := { art := BrLaw.Acts.LdbEducacao.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_11, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.LdbEducacao.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_12, path := "XII", idx := some 13 }, dst := { art := BrLaw.Acts.LdbEducacao.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_24, path := "p-2", idx := some 16 }, dst := { art := BrLaw.Acts.LdbEducacao.art_4, path := "VI", idx := some 8 } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_26, path := "p-6", idx := some 11 }, dst := { art := BrLaw.Acts.LdbEducacao.art_26, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_26, path := "p-9-B", idx := some 16 }, dst := { art := BrLaw.Acts.LdbEducacao.art_26, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_35_C, path := "", idx := none }, dst := { art := BrLaw.Acts.LdbEducacao.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_35_C, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LdbEducacao.art_36, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_36, path := "", idx := none }, dst := { art := BrLaw.Acts.LdbEducacao.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_36, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.LdbEducacao.art_42_A, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_36, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.LdbEducacao.art_36_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_36, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.LdbEducacao.art_36_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_36, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.LdbEducacao.art_36_C, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_36, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.LdbEducacao.art_36_D, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_36, path := "p-2-C", idx := some 10 }, dst := { art := BrLaw.Acts.LdbEducacao.art_35_D, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_36, path := "p-2-C", idx := some 10 }, dst := { art := BrLaw.Acts.LdbEducacao.art_36, path := "p-2-B", idx := some 9 } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_36_C, path := "", idx := none }, dst := { art := BrLaw.Acts.LdbEducacao.art_36_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_42_A, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LdbEducacao.art_42_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_42_A, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LdbEducacao.art_42_A, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_42_B, path := "", idx := none }, dst := { art := BrLaw.Acts.LdbEducacao.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_46, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LdbEducacao.art_46, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_58, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LdbEducacao.art_4, path := "III", idx := some 5 } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_58, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LdbEducacao.art_60, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_60_B, path := "", idx := none }, dst := { art := BrLaw.Acts.LdbEducacao.art_59, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_61, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LdbEducacao.art_36, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_62_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LdbEducacao.art_61, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_67, path := "p-2", idx := some 7 }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "p-5", idx := some 10 } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_67, path := "p-2", idx := some 7 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "p-8", idx := some 16 } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_72, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_165, path := "p-3", idx := some 5 } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_73, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_212, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_73, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_adct_colon_60, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_75, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LdbEducacao.art_10, path := "VI", idx := some 5 } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_75, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LdbEducacao.art_11, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_87, path := "p-6", idx := some 9 }, dst := { art := BrLaw.Acts.Cf1988.art_212, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_88, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LdbEducacao.art_52, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LdbEducacao.art_90_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LdbEducacao.art_14, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LdbEducacao
