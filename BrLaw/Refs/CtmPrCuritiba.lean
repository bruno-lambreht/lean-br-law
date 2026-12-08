import BrLaw.Kernel.Basic
import BrLaw.Acts.CtmPrCuritiba
import BrLaw.Acts.SimplesNacional
import BrLaw.Acts.LeiIncorporacoes

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CtmPrCuritiba
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_4_hash_dup2, path := "V", idx := some 39 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_8, path := "XIII", idx := some 17 } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_4_hash_dup2, path := "p-2", idx := some 55 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_4_hash_dup2, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_8, path := "XIII", idx := some 17 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_8, path := "p-6", idx := some 27 } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_8, path := "p-5", idx := some 26 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_8, path := "p-6", idx := some 27 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_8, path := "XIII", idx := some 17 } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_8, path := "p-7", idx := some 29 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_8, path := "p-6", idx := some 27 } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_8, path := "p-8", idx := some 30 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_8, path := "XII", idx := some 16 } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_8_A_hash_dup2, path := "p-3", idx := some 6 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_8_A_hash_dup2, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_8_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_12_A, path := "", idx := none }, dst := { art := BrLaw.Acts.SimplesNacional.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_22_A, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_21, path := "VI", idx := some 5 } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_22_A, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_22, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_25, path := "p-3", idx := some 21 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_25, path := "p-2", idx := some 20 } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_25_A, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_25, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_25_A, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_78, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_26, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_26_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_26_hash_dup3, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_28_A, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_79, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_28_A, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_30, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_40_hash_dup2, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiIncorporacoes.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_43, path := "p-1", idx := some 4 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_43, path := "III", idx := some 3 } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_43, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_43, path := "III", idx := some 3 } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_46_hash_dup2, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_60_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_61, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_69, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_70, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_80_hash_dup2, path := "p-13", idx := some 15 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_80_hash_dup2, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_85, path := "p-1", idx := some 8 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_85, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_85, path := "p-2", idx := some 9 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_85, path := "VI", idx := some 6 } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_91_hash_dup2, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_61, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_91_hash_dup2, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_83, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_91_hash_dup2, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_60, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_97, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_94, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_97_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_94, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_101, path := "p-4", idx := some 4 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_101, path := "p-3", idx := some 3 } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_114, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_112, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_114, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_113, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmPrCuritiba.art_119_hash_dup2, path := "p-2/II", idx := some 12 }, dst := { art := BrLaw.Acts.CtmPrCuritiba.art_6, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CtmPrCuritiba
