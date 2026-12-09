import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LeiTelecom

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiTelecom
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiTelecom.art_23, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_52, path := "III/f", idx := some 8 } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_35, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LeiTelecom.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_48, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.LeiTelecom.art_81, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_49, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_165, path := "p-5", idx := some 7 } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_49, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiTelecom.art_81, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_58, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_56, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_58, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_57, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_80, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiTelecom.art_81, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_86, path := "p-unico/I", idx := some 1 }, dst := { art := BrLaw.Acts.LeiTelecom.art_108, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_86, path := "p-unico/II", idx := some 2 }, dst := { art := BrLaw.Acts.LeiTelecom.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_94, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.LeiTelecom.art_117, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_96, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LeiTelecom.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_96, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LeiTelecom.art_213, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_97, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LeiTelecom.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_98, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiTelecom.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_114, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiTelecom.art_97, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_114, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiTelecom.art_87, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_117, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiTelecom.art_94, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_117, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.LeiTelecom.art_117, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_119, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_91, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_119, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_92, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_122, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_124, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_129, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_136, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_130_A, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LeiTelecom.art_129, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_136, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiTelecom.art_98, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_144_A, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiTelecom.art_144_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_144_B, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_144_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_144_B, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LeiTelecom.art_144_A, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_144_C, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_144_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_147, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_145, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_156, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_145, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_165, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_91, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_165, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_92, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_186, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_188, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_84, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_188, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_71, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_189, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_187, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_192, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_187, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_193, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_187, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_195, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_187, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_199, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_80, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_202, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_98, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_207, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiTelecom.art_187, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_207, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.LeiTelecom.art_208, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_213, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiTelecom.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiTelecom.art_214, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LeiTelecom.art_207, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiTelecom
