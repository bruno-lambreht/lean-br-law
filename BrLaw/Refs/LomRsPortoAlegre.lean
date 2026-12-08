import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LomRsPortoAlegre

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LomRsPortoAlegre
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_32, path := "", idx := none }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43, path := "III", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-1", idx := some 5 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-2", idx := some 6 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-3", idx := some 7 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-3", idx := some 7 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-2", idx := some 6 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-7", idx := some 14 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-5", idx := some 9 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-7", idx := some 14 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-6", idx := some 13 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-8/I", idx := some 17 }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "p-16", idx := some 22 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-8/I", idx := some 17 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-5", idx := some 9 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-9", idx := some 20 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_C, path := "p-2", idx := some 8 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-9", idx := some 20 }, dst := { art := BrLaw.Acts.Cf1988.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-9", idx := some 20 }, dst := { art := BrLaw.Acts.Cf1988.art_142, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-9", idx := some 20 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-8", idx := some 16 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-10", idx := some 21 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "p-2", idx := some 8 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-10/I", idx := some 22 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-8", idx := some 16 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-10/II", idx := some 23 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "p-8", idx := some 16 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_C, path := "p-2/I", idx := some 9 }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "p-16", idx := some 22 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_C, path := "p-6", idx := some 15 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "p-2", idx := some 8 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_C, path := "p-6/I", idx := some 16 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_C, path := "p-2", idx := some 8 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_C, path := "p-6/II", idx := some 17 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_C, path := "p-2", idx := some 8 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_D, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "p-19", idx := some 25 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_F, path := "", idx := none }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_F, path := "", idx := none }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_43_C, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_64, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_74, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_73, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_98, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_94, path := "p-5", idx := some 29 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_94, path := "p-2", idx := some 26 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_94, path := "p-6", idx := some 30 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_94, path := "p-2", idx := some 26 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_113, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_150, path := "VI", idx := some 8 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_116, path := "p-6", idx := some 10 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_94, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_198, path := "p-2", idx := some 5 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_165, path := "p-9", idx := some 14 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-6", idx := some 5 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-6", idx := some 5 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-7", idx := some 10 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-6", idx := some 5 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-7", idx := some 10 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-8", idx := some 11 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-9", idx := some 12 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_116_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_120, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_121, path := "p-2", idx := some 4 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_121, path := "p-4", idx := some 13 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_117, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_122, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_116, path := "p-5", idx := some 7 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_122, path := "VIII", idx := some 7 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_117, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_183_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_183, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_204, path := "", idx := none }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_203, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_204, path := "II/h", idx := some 15 }, dst := { art := BrLaw.Acts.Cf1988.art_182, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_204, path := "II/j", idx := some 17 }, dst := { art := BrLaw.Acts.Cf1988.art_183, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_205, path := "p-3", idx := some 5 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_205, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_212, path := "VI", idx := some 10 }, dst := { art := BrLaw.Acts.Cf1988.art_182, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_237, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LomRsPortoAlegre.art_103, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRsPortoAlegre.art_adct_colon_4, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_225, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LomRsPortoAlegre
