import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.Lrf
import BrLaw.Acts.CodigoTributarioNacional

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CodigoTributarioNacional
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_7, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_18, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_9, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_195, path := "V", idx := some 7 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_12, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_9, path := "IV/a", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_13, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_9, path := "IV/a", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_13, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_9, path := "p-1", idx := some 8 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_14, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_9, path := "IV/c", idx := some 6 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_14, path := "p-1", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_9, path := "p-1", idx := some 8 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_14, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_9, path := "IV/c", idx := some 6 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_18_A, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_155, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_38, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_38, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_40, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_43, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_45, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_43, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_46, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_51, path := "p-unico", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_47, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_20, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_74, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_46, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_74, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_79, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_77, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_82_A, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_150, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_83, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_43, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_83, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_46, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_85, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_85, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_43, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_91, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_86, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_91, path := "p-1/b", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_90, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_92, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_159, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_103, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_100, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_103, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_100, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_103, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_100, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_104, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_178, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_105, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_116, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_107, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_107, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_133, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_133, path := "p-1", idx := some 2 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_137, path := "III/a", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_134, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_142, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_151, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_142, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_142, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_142, path := "p-7", idx := some 10 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_142, path := "p-5", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_142, path := "p-9", idx := some 12 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_113_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_142, path := "p-10", idx := some 13 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_142, path := "p-5", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_142, path := "p-10/II/c", idx := some 24 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_142, path := "p-5", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_142, path := "p-10/II/d", idx := some 25 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_142, path := "p-5", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_145, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_149, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_150, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_173, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_150, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_150, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_155_A, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_155_A, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_156, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_150, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_156, path := "VIII", idx := some 7 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_164, path := "p-2", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_162, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_150, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_165, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_162, path := "p-4", idx := some 5 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_168, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_165, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_168, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_165, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_168, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_168, path := "p-2", idx := some 3 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_171_C, path := "", idx := none }, dst := { art := BrLaw.Acts.Lrf.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_172, path := "p-unico", idx := some 5 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_155, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_178, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_104, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_179, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_155, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_182, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_155, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_194_A, path := "p-3", idx := some 5 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_194_A, path := "p-2", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_196, path := "p-3", idx := some 6 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_196, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_196, path := "p-4", idx := some 7 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_196, path := "p-3", idx := some 6 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_198, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_199, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_198, path := "p-4", idx := some 9 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_197, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_198, path := "p-5", idx := some 10 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_198, path := "p-4", idx := some 9 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_208_A, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_208_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_208_C, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_151, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_208_D, path := "p-6", idx := some 9 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_208_D, path := "p-5", idx := some 8 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_208_D, path := "p-8", idx := some 11 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_208_D, path := "p-7", idx := some 10 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_208_D, path := "p-9", idx := some 12 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_208_D, path := "p-7", idx := some 10 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_208_G, path := "I/a", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_103_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_208_G, path := "I/c", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_102, path := "p-2", idx := some 27 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_208_G, path := "II", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_52, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_211_A, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_142, path := "p-5", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoTributarioNacional.art_217, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_157, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CodigoTributarioNacional
