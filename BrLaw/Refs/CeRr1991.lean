import BrLaw.Kernel.Basic
import BrLaw.Acts.CeRr1991
import BrLaw.Acts.Cf1988

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CeRr1991
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CeRr1991.art_3_A, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_170, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_12_hash_dup2, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_adct_colon_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_17, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_18, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_17_A, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_77, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_18, path := "p-5", idx := some 8 }, dst := { art := BrLaw.Acts.CeRr1991.art_18, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_20_C, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_39, path := "p-4", idx := some 6 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_20_I, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_169, path := "p-3", idx := some 4 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_27_hash_dup2, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_27_hash_dup2, path := "p-7", idx := some 6 }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_27_hash_dup2, path := "p-9", idx := some 11 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XVI", idx := some 15 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_33, path := "XVIII", idx := some 37 }, dst := { art := BrLaw.Acts.Cf1988.art_235, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_33, path := "XVIII", idx := some 37 }, dst := { art := BrLaw.Acts.CeRr1991.art_62, path := "p-unico", idx := some 22 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_33, path := "XVIII", idx := some 37 }, dst := { art := BrLaw.Acts.Cf1988.art_235, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_36, path := "p-4", idx := some 11 }, dst := { art := BrLaw.Acts.Cf1988.art_55, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_37, path := "p-3", idx := some 7 }, dst := { art := BrLaw.Acts.CeRr1991.art_37, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_41_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_61, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_41_hash_dup3, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_61, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_41_hash_dup4, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_61, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_45_hash_dup2, path := "p-3", idx := some 5 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XI", idx := some 10 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_45_hash_dup2, path := "p-3", idx := some 5 }, dst := { art := BrLaw.Acts.CeRr1991.art_20_D, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_46, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_235, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_46, path := "p-4", idx := some 14 }, dst := { art := BrLaw.Acts.Cf1988.art_73, path := "p-3", idx := some 8 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_47_C, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_129, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_47_E, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CeRr1991.art_94, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_49_hash_dup2, path := "p-unico/II", idx := some 6 }, dst := { art := BrLaw.Acts.Cf1988.art_75, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_58, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_38, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_72, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_93, path := "VIII", idx := some 12 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_84, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_98, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_94, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_93, path := "VI", idx := some 10 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_100, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_129, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_101_A_hash_dup2, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CeRr1991.art_20_D, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_102, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "LXXIV", idx := some 103 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_102_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "LXXIV", idx := some 103 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_103_hash_dup4, path := "p-2", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_39, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_103_hash_dup4, path := "p-4", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_134, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_103_hash_dup4, path := "p-4", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_99, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_106, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_155, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_107, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_156, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_109, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_155, path := "p-2/XII/g", idx := some 46 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_112, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_165, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_113, path := "p-8", idx := some 21 }, dst := { art := BrLaw.Acts.CeRr1991.art_113, path := "p-3-A", idx := some 11 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_113, path := "p-9", idx := some 22 }, dst := { art := BrLaw.Acts.CeRr1991.art_113, path := "p-3-A", idx := some 11 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_113_A, path := "p-2/III", idx := some 8 }, dst := { art := BrLaw.Acts.CeRr1991.art_113_A, path := "p-6", idx := some 16 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_113_A, path := "p-6", idx := some 16 }, dst := { art := BrLaw.Acts.CeRr1991.art_113_A, path := "p-1", idx := some 2 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_118, path := "", idx := none }, dst := { art := BrLaw.Acts.CeRr1991.art_170, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_123, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_187, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_134, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_194, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_134, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_195, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_154, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_207, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_165, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_218, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_166, path := "p-2", idx := some 7 }, dst := { art := BrLaw.Acts.CeRr1991.art_159, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_166, path := "p-2", idx := some 7 }, dst := { art := BrLaw.Acts.CeRr1991.art_166, path := "p-1", idx := some 1 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_171, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_226, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_174, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "XXXII", idx := some 33 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_adct_colon_8, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_18, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.CeRr1991.art_adct_colon_10_hash_dup3, path := "", idx := none }, dst := { art := BrLaw.Acts.CeRr1991.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRr1991.art_adct_colon_16, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_235, path := "VIII", idx := some 9 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CeRr1991
