import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.Eca
import BrLaw.Acts.LomGoGoiania

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LomGoGoiania
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LomGoGoiania.art_3, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "VII", idx := some 6 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_7, path := "II/b", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_11, path := "XXV", idx := some 24 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_13, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_20_A, path := "I/l", idx := some 12 }, dst := { art := BrLaw.Acts.Eca.art_240, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_20_A, path := "I/l", idx := some 12 }, dst := { art := BrLaw.Acts.Eca.art_241, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_20_A, path := "I/l", idx := some 12 }, dst := { art := BrLaw.Acts.Eca.art_241_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_20_A, path := "I/l", idx := some 12 }, dst := { art := BrLaw.Acts.Eca.art_241_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_20_A, path := "I/l", idx := some 12 }, dst := { art := BrLaw.Acts.Eca.art_241_C, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_20_A, path := "I/l", idx := some 12 }, dst := { art := BrLaw.Acts.Eca.art_241_D, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_20_A, path := "I/l", idx := some 12 }, dst := { art := BrLaw.Acts.Eca.art_241_E, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_20_A, path := "p-unico", idx := some 17 }, dst := { art := BrLaw.Acts.LomGoGoiania.art_20_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_21, path := "p-3", idx := some 19 }, dst := { art := BrLaw.Acts.Cf1988.art_144, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_21_D, path := "II/a", idx := some 2 }, dst := { art := BrLaw.Acts.LomGoGoiania.art_21_D, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_135, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_28, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_39, path := "p-2", idx := some 4 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_32, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_32, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_32_A, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XXII", idx := some 24 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_32_B, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_61, path := "p-3", idx := some 12 }, dst := { art := BrLaw.Acts.Cf1988.art_29, path := "VI", idx := some 29 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_71, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LomGoGoiania.art_72, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_71, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LomGoGoiania.art_72, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_72, path := "p-5", idx := some 9 }, dst := { art := BrLaw.Acts.LomGoGoiania.art_72, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_73, path := "", idx := none }, dst := { art := BrLaw.Acts.LomGoGoiania.art_72, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_73, path := "", idx := none }, dst := { art := BrLaw.Acts.LomGoGoiania.art_71, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_75, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LomGoGoiania.art_70, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_75, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LomGoGoiania.art_71, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_76, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LomGoGoiania.art_137, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_89, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LomGoGoiania.art_135, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_89, path := "p-unico", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_166, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_90_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LomGoGoiania.art_90, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_94, path := "p-6", idx := some 5 }, dst := { art := BrLaw.Acts.LomGoGoiania.art_94, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_101, path := "", idx := none }, dst := { art := BrLaw.Acts.LomGoGoiania.art_99, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_103_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LomGoGoiania.art_103, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_103_B, path := "", idx := none }, dst := { art := BrLaw.Acts.LomGoGoiania.art_103, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_103_B, path := "", idx := none }, dst := { art := BrLaw.Acts.LomGoGoiania.art_103_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_108, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_115, path := "XVI", idx := some 15 }, dst := { art := BrLaw.Acts.Cf1988.art_165, path := "p-9", idx := some 14 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_125, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_146, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_137, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_165, path := "p-2", idx := some 4 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_137, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.LomGoGoiania.art_137, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_138, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_165, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_138, path := "p-9", idx := some 15 }, dst := { art := BrLaw.Acts.Cf1988.art_198, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_138, path := "p-10", idx := some 16 }, dst := { art := BrLaw.Acts.LomGoGoiania.art_138, path := "p-8", idx := some 14 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_138, path := "p-11", idx := some 17 }, dst := { art := BrLaw.Acts.LomGoGoiania.art_138, path := "p-8", idx := some 14 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_138, path := "p-12", idx := some 18 }, dst := { art := BrLaw.Acts.LomGoGoiania.art_138, path := "p-10", idx := some 16 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_138, path := "p-14", idx := some 24 }, dst := { art := BrLaw.Acts.LomGoGoiania.art_138, path := "p-10", idx := some 16 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_138, path := "p-16", idx := some 26 }, dst := { art := BrLaw.Acts.LomGoGoiania.art_138, path := "p-10", idx := some 16 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_138, path := "p-16/I", idx := some 27 }, dst := { art := BrLaw.Acts.LomGoGoiania.art_136, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_138, path := "p-16/II", idx := some 28 }, dst := { art := BrLaw.Acts.LomGoGoiania.art_103, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_156, path := "p-2/II", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_182, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_170, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_182, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_215, path := "", idx := none }, dst := { art := BrLaw.Acts.LomGoGoiania.art_217, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_247, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_7, path := "XXV", idx := some 24 } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_257, path := "p-6", idx := some 5 }, dst := { art := BrLaw.Acts.Cf1988.art_213, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_adct_colon_17, path := "", idx := none }, dst := { art := BrLaw.Acts.LomGoGoiania.art_260, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_adct_colon_17, path := "", idx := none }, dst := { art := BrLaw.Acts.LomGoGoiania.art_261, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_adct_colon_17, path := "", idx := none }, dst := { art := BrLaw.Acts.LomGoGoiania.art_262, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_adct_colon_18, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_adct_colon_60, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomGoGoiania.art_adct_colon_19, path := "", idx := none }, dst := { art := BrLaw.Acts.LomGoGoiania.art_55, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LomGoGoiania
