import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LomEsVitoria

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LomEsVitoria
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LomEsVitoria.art_16, path := "", idx := none }, dst := { art := BrLaw.Acts.LomEsVitoria.art_217, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_19, path := "XII", idx := some 11 }, dst := { art := BrLaw.Acts.Cf1988.art_23, path := "p-unico", idx := some 15 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_31, path := "p-5/XIII", idx := some 20 }, dst := { art := BrLaw.Acts.LomEsVitoria.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_36, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_7, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_39, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_7, path := "XVIII", idx := some 17 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_43, path := "p-2", idx := some 8 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "p-2", idx := some 8 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_43, path := "p-7", idx := some 15 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "p-2", idx := some 8 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_43, path := "p-9", idx := some 17 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_43, path := "p-11", idx := some 19 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XI", idx := some 10 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_43, path := "p-14", idx := some 22 }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "p-16", idx := some 22 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_43, path := "p-15", idx := some 23 }, dst := { art := BrLaw.Acts.Cf1988.art_202, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_43, path := "p-19", idx := some 27 }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "p-22", idx := some 28 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_44, path := "", idx := none }, dst := { art := BrLaw.Acts.LomEsVitoria.art_41, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_47, path := "", idx := none }, dst := { art := BrLaw.Acts.LomEsVitoria.art_31, path := "p-5", idx := some 7 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_57, path := "", idx := none }, dst := { art := BrLaw.Acts.LomEsVitoria.art_234, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_57, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LomEsVitoria.art_18, path := "p-unico", idx := some 16 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_63, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_29, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_64, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.LomEsVitoria.art_113, path := "V/b", idx := some 6 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_79, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LomEsVitoria.art_92, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_80, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LomEsVitoria.art_113, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_81, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LomEsVitoria.art_142, path := "p-2", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_83, path := "p-10", idx := some 9 }, dst := { art := BrLaw.Acts.LomEsVitoria.art_76, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_110, path := "", idx := none }, dst := { art := BrLaw.Acts.LomEsVitoria.art_69, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_116_D, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.LomEsVitoria.art_116_C, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_127, path := "p-3/II", idx := some 8 }, dst := { art := BrLaw.Acts.Cf1988.art_159, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_127, path := "p-3/III", idx := some 9 }, dst := { art := BrLaw.Acts.Cf1988.art_153, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_129, path := "", idx := none }, dst := { art := BrLaw.Acts.LomEsVitoria.art_126, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_137, path := "", idx := none }, dst := { art := BrLaw.Acts.LomEsVitoria.art_154, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_142, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LomEsVitoria.art_136, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_142, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LomEsVitoria.art_77, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_143, path := "IV", idx := some 5 }, dst := { art := BrLaw.Acts.LomEsVitoria.art_140, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_146, path := "", idx := none }, dst := { art := BrLaw.Acts.LomEsVitoria.art_113, path := "XXIII", idx := some 24 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_171, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_30, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_171, path := "IX", idx := some 8 }, dst := { art := BrLaw.Acts.LomEsVitoria.art_171, path := "VI", idx := some 5 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_181, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_adct_colon_77, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_186, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_74, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_186, path := "", idx := none }, dst := { art := BrLaw.Acts.LomEsVitoria.art_95, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_205_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.LomEsVitoria.art_205, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_213, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_212, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_adct_colon_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_adct_colon_3, path := "", idx := none }, dst := { art := BrLaw.Acts.LomEsVitoria.art_141, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_adct_colon_4, path := "", idx := none }, dst := { art := BrLaw.Acts.LomEsVitoria.art_3, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_adct_colon_8, path := "", idx := none }, dst := { art := BrLaw.Acts.LomEsVitoria.art_212, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.LomEsVitoria.art_adct_colon_13, path := "", idx := none }, dst := { art := BrLaw.Acts.LomEsVitoria.art_11, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LomEsVitoria
