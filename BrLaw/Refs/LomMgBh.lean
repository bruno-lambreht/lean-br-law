import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LomMgBh

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LomMgBh
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LomMgBh.art_20, path := "p-unico", idx := some 6 }, dst := { art := BrLaw.Acts.LomMgBh.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_21, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LomMgBh.art_125, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_23, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMgBh.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_23, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMgBh.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_23_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMgBh.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_23_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMgBh.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_34_hash_dup2, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.LomMgBh.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_56, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_79, path := "p-5", idx := some 14 }, dst := { art := BrLaw.Acts.LomMgBh.art_4, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_79, path := "p-5", idx := some 14 }, dst := { art := BrLaw.Acts.LomMgBh.art_110, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_82, path := "p-2/IV", idx := some 5 }, dst := { art := BrLaw.Acts.LomMgBh.art_76, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_83, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMgBh.art_84, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_83, path := "XVII", idx := some 16 }, dst := { art := BrLaw.Acts.LomMgBh.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_84, path := "p-2", idx := some 33 }, dst := { art := BrLaw.Acts.LomMgBh.art_91, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_89, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LomMgBh.art_90, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_90, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LomMgBh.art_132, path := "p-4", idx := some 5 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_92, path := "p-7", idx := some 14 }, dst := { art := BrLaw.Acts.LomMgBh.art_91, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_103, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_77, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_103, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LomMgBh.art_51, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_107, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LomMgBh.art_84, path := "X", idx := some 9 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_107_hash_dup2, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LomMgBh.art_84, path := "X", idx := some 9 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_108_A, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LomMgBh.art_108_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_108_A, path := "p-6", idx := some 12 }, dst := { art := BrLaw.Acts.LomMgBh.art_108_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_110, path := "XI", idx := some 10 }, dst := { art := BrLaw.Acts.LomMgBh.art_215, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_113, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMgBh.art_110, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_113, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMgBh.art_111, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_119, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_150, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_122, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LomMgBh.art_150, path := "p-1", idx := some 4 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_123, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_159, path := "I/b", idx := some 2 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_123, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_159, path := "II", idx := some 7 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_123, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LomMgBh.art_150, path := "III", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_123, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_153, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_125, path := "p-unico", idx := some 3 }, dst := { art := BrLaw.Acts.LomMgBh.art_108_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_127, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LomMgBh.art_108_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_131, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LomMgBh.art_132, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_134, path := "IV", idx := some 5 }, dst := { art := BrLaw.Acts.LomMgBh.art_160, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_134, path := "IV", idx := some 5 }, dst := { art := BrLaw.Acts.LomMgBh.art_129, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_137, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_100, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_159, path := "p-2", idx := some 9 }, dst := { art := BrLaw.Acts.LomMgBh.art_158, path := "X", idx := some 11 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_160, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LomMgBh.art_157, path := "p-1/V", idx := some 5 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_160, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LomMgBh.art_160, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_160_hash_dup2, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_212, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_160_hash_dup2, path := "p-3", idx := some 10 }, dst := { art := BrLaw.Acts.Cf1988.art_212, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_160_hash_dup2, path := "p-5", idx := some 12 }, dst := { art := BrLaw.Acts.LomMgBh.art_160_hash_dup2, path := "p-4", idx := some 11 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_163, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LomMgBh.art_161, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_190, path := "p-1/I", idx := some 8 }, dst := { art := BrLaw.Acts.Cf1988.art_182, path := "p-4/I", idx := some 4 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_191, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.LomMgBh.art_190, path := "p-5", idx := some 21 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_191, path := "p-2/I", idx := some 5 }, dst := { art := BrLaw.Acts.LomMgBh.art_190, path := "p-5", idx := some 21 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_192, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LomMgBh.art_39, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_199, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.LomMgBh.art_199, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_199_hash_dup2, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.LomMgBh.art_199_hash_dup2, path := "p-2", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_199_hash_dup3, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMgBh.art_199, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_204, path := "p-1/II", idx := some 2 }, dst := { art := BrLaw.Acts.LomMgBh.art_190, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_218, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMgBh.art_60, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_219, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMgBh.art_56, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_219, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMgBh.art_158, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_222, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMgBh.art_204, path := "p-2", idx := some 9 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_223, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_20, path := "p-1", idx := some 11 } },
  { src := { art := BrLaw.Acts.LomMgBh.art_adct_colon_15, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMgBh.art_169, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_adct_colon_31_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMgBh.art_49_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomMgBh.art_adct_colon_31_B, path := "", idx := none }, dst := { art := BrLaw.Acts.LomMgBh.art_49_B, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LomMgBh
