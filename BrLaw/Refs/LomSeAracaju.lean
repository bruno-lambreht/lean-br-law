import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LomSeAracaju

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LomSeAracaju
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LomSeAracaju.art_6_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSeAracaju.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_49_A, path := "I/b", idx := some 2 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_95, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_49_A, path := "I/b", idx := some 2 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_119, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_49_A_hash_dup2, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_95, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_49_A_hash_dup2, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_119, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_54, path := "p-unico", idx := some 18 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_54, path := "III", idx := some 14 } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_69, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_78, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_79, path := "XIII", idx := some 12 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_80, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_29, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_91, path := "XX", idx := some 20 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_97, path := "p-2", idx := some 8 } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_94, path := "p-6", idx := some 6 }, dst := { art := BrLaw.Acts.Cf1988.art_29_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_94, path := "p-7", idx := some 8 }, dst := { art := BrLaw.Acts.Cf1988.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_95, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_99, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_96, path := "II/c", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_38, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_99, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_114, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_99, path := "II", idx := some 3 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_95, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_99, path := "p-unico", idx := some 4 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_99, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_107, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_153, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_108, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_108, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_112, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_77, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_112_hash_dup2, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_14, path := "p-5", idx := some 22 } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_162, path := "p-4", idx := some 13 }, dst := { art := BrLaw.Acts.Cf1988.art_198, path := "p-2/III", idx := some 8 } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_162, path := "p-4", idx := some 13 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_162, path := "p-3", idx := some 11 } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_162, path := "p-5", idx := some 14 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_162, path := "p-3", idx := some 11 } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_162, path := "p-7", idx := some 17 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_162, path := "p-5", idx := some 14 } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_162, path := "p-8", idx := some 18 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_162, path := "p-5", idx := some 14 } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_162, path := "p-9", idx := some 20 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_162, path := "p-5", idx := some 14 } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_166, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_158, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_166, path := "p-unico", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_212, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_174, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_182, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_188, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSeAracaju.art_186, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_199, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSeAracaju.art_195, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_199, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSeAracaju.art_196, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_199, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSeAracaju.art_197, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_199, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSeAracaju.art_198, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_201, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSeAracaju.art_200, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_201, path := "p-2/I", idx := some 2 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_200, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_219, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSeAracaju.art_211, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_219_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSeAracaju.art_211, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_228, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_224, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_228_hash_dup2, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_224, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_303_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSeAracaju.art_299, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_322, path := "p-unico", idx := some 6 }, dst := { art := BrLaw.Acts.LomSeAracaju.art_322, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomSeAracaju.art_adct_colon_28, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSeAracaju.art_66, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LomSeAracaju
