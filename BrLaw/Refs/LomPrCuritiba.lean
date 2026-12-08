import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LomPrCuritiba

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LomPrCuritiba
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_18_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPrCuritiba.art_18_hash_dup2, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_26_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPrCuritiba.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_34, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPrCuritiba.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_54, path := "p-unico/I", idx := some 1 }, dst := { art := BrLaw.Acts.LomPrCuritiba.art_125, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_54, path := "p-unico/I", idx := some 1 }, dst := { art := BrLaw.Acts.LomPrCuritiba.art_129, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_59, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_70, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_80_hash_dup2, path := "p-4", idx := some 37 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_89, path := "p-unico", idx := some 22 }, dst := { art := BrLaw.Acts.LomPrCuritiba.art_89, path := "XI", idx := some 11 } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_90, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_38, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_114, path := "p-unico", idx := some 20 }, dst := { art := BrLaw.Acts.LomPrCuritiba.art_114, path := "I", idx := some 5 } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_121, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LomPrCuritiba.art_145, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_126_hash_dup2, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.LomPrCuritiba.art_126_hash_dup2, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_126_hash_dup2, path := "p-3", idx := some 5 }, dst := { art := BrLaw.Acts.Cf1988.art_165, path := "p-9/I", idx := some 15 } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_130, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPrCuritiba.art_125, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_130_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPrCuritiba.art_125, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_163, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_195, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_201, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_203, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_201_hash_dup2, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_203, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_205, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_244, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_adct_colon_6, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_169, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPrCuritiba.art_adct_colon_9, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_165, path := "p-9", idx := some 14 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LomPrCuritiba
