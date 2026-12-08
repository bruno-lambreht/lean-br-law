import BrLaw.Kernel.Basic
import BrLaw.Acts.CeSp1989
import BrLaw.Acts.Cf1988
import BrLaw.Acts.SpLei1968_10261

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.SpLei1968_10261
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_25, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_53, path := "p-1", idx := some 3 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_53, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_53, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_53, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_54, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_52, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_55, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_47, path := "VI", idx := some 5 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_71, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_194, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_78, path := "VIII", idx := some 7 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_206, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_78, path := "XI", idx := some 10 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_68, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_78, path := "XII", idx := some 11 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_122, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_78, path := "XV", idx := some 14 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_75, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_78, path := "XVII", idx := some 16 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_181, path := "X", idx := some 9 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_80, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_75, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_80, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_200, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_80, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_201, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_81, path := "I/a", idx := some 1 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_65, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_81, path := "I/a", idx := some 1 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_66, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_81, path := "I/b", idx := some 2 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_67, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_110, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_117, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_110, path := "p-4", idx := some 5 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_110, path := "p-2", idx := some 3 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_118, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_117, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_118, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_136, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_126, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_160, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_130, path := "", idx := none }, dst := { art := BrLaw.Acts.CeSp1989.art_129, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_134, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_76, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_134, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_78, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_143, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_135, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_152, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_150, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_171, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XVI", idx := some 15 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_173, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_124, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_176, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_181, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_177_A, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_7, path := "XVII", idx := some 16 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_181, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_198, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_181, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_205, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_181, path := "p-2", idx := some 12 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_181, path := "p-1", idx := some 11 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_182, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_181, path := "X", idx := some 9 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_183, path := "p-1", idx := some 1 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_181, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_184, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_181, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_185, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_181, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_192, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_227, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_193, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_193, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_198, path := "p-5", idx := some 6 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_193, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_198_A, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_78, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_199, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_193, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_199, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_199, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_200, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_60, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_207, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_191, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_210, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_78, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_210, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_181, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_219, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_31, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_224, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_222, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_225, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_222, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_227, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_222, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_228, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_222, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_241, path := "p-unico", idx := some 14 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_241, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_243_A, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_243, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_248, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_245, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_250, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_247, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_250, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_248, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_260, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_251, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_261, path := "p-4", idx := some 8 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_250, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_261, path := "p-4", idx := some 8 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_267_N, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_267_D, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_267_D, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_267_N, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_267_N, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_267_N, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_267_N, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_267_O, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_267_N, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_272, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_260, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_274, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_260, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_285, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_262, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_288, path := "p-2", idx := some 2 }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_275, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1968_10261.art_325, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1968_10261.art_181, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.SpLei1968_10261
