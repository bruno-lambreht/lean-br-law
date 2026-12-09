import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.CtmMaSaoLuis
import BrLaw.Acts.CodigoTributarioNacional

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CtmMaSaoLuis
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_26, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_26, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_26, path := "p-2/II", idx := some 3 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_39, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_150, path := "p-6", idx := some 19 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_42, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_50, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_53, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_134, path := "VI", idx := some 5 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_53, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_213, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_59, path := "p-1", idx := some 2 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_59, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_59, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_59, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_67, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_51, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_75, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_70, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_82, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_79, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_82, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_79, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_88, path := "p-1/II", idx := some 2 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_87, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_88, path := "p-1/II", idx := some 2 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_88, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_90, path := "p-unico", idx := some 5 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_88, path := "p-2", idx := some 6 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_90, path := "p-unico", idx := some 5 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_318, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_95, path := "p-2", idx := some 7 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_54, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_112, path := "p-1", idx := some 2 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_112, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_112, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_112, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_130, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_129, path := "p-6", idx := some 25 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_142, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_142, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_142, path := "p-4", idx := some 15 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_141, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_147, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_145, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_150, path := "IX", idx := some 8 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_149, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_150, path := "p-5", idx := some 15 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_149, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_155, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_149, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_166, path := "p-1", idx := some 4 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_166, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_183, path := "IV/g", idx := some 17 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_183, path := "III/b", idx := some 6 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_183, path := "p-1", idx := some 44 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_183, path := "XI", idx := some 35 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_189, path := "p-1", idx := some 3 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_189, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_199, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_182, path := "p-4/II", idx := some 5 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_200, path := "p-3", idx := some 14 }, dst := { art := BrLaw.Acts.Cf1988.art_182, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_207, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_207, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_214_hash_dup2, path := "p-5", idx := some 13 }, dst := { art := BrLaw.Acts.Cf1988.art_149_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_217, path := "p-2/III", idx := some 6 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_220, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_221, path := "p-13", idx := some 41 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_221, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_222, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_221, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_228, path := "p-unico/b", idx := some 24 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_221, path := "p-2", idx := some 10 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_244, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_72, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_254_hash_dup2, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XVIII", idx := some 20 } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_264, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_260, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_267, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_187, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_275, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_269, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_305, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_122, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMaSaoLuis.art_322, path := "p-unico/II", idx := some 2 }, dst := { art := BrLaw.Acts.CtmMaSaoLuis.art_11, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CtmMaSaoLuis
