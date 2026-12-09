import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LomSpSaoPaulo

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LomSpSaoPaulo
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_4, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_13, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_14, path := "VIII", idx := some 7 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_14, path := "IX", idx := some 8 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_32, path := "p-2/IV", idx := some 5 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_14, path := "XI", idx := some 10 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_18, path := "p-3", idx := some 8 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_27, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_14, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_27, path := "p-3", idx := some 7 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_18, path := "p-3", idx := some 8 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_32, path := "p-2/IV", idx := some 5 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_33, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_32, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_40, path := "p-5/I", idx := some 27 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_48, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_40, path := "p-5/V", idx := some 31 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_14, path := "XXII", idx := some 21 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_42, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_42, path := "p-7", idx := some 6 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_44, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_44, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_36, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_44, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_44, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_44, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_46, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_41, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_53, path := "p-2", idx := some 6 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_59, path := "I/b", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_38, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_59, path := "II/b", idx := some 5 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_59, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_66, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_20, path := "p-2", idx := some 7 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_69, path := "XVII", idx := some 16 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_42, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_73, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_59, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_73, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_66, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_83, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_83, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_39, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_83, path := "p-2", idx := some 8 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_83, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_91, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XI", idx := some 10 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_93, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_96, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_96, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_41, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_96, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_105, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_202, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_109, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_81, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_114, path := "p-7", idx := some 6 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_112, path := "p-5", idx := some 14 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_118, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_131, path := "p-3", idx := some 14 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_130, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_177, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_177, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_178, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_7, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_200, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_212, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_201, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_211, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_203, path := "p-unico", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_30, path := "VI", idx := some 5 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_208, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_212, path := "p-5", idx := some 4 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_208, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_211, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_214, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_198, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_215, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_199, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_215, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_199, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_221, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_203, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_221, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_204, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_adct_colon_2, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_208, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_adct_colon_8, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_adct_colon_10, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_adct_colon_12, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_adct_colon_13, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_212, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_adct_colon_13, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_208, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_adct_colon_16, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_165, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_adct_colon_20, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "p-4", idx := some 6 } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_adct_colon_22, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_97, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_adct_colon_23, path := "", idx := none }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_114, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomSpSaoPaulo.art_adct_colon_23, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LomSpSaoPaulo.art_114, path := "p-3", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LomSpSaoPaulo
