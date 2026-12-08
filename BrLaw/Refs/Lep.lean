import BrLaw.Kernel.Basic
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.Lep
import BrLaw.Acts.MariaDaPenha
import BrLaw.Acts.LeiDrogas

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.Lep
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.Lep.art_41, path := "p-2", idx := some 17 }, dst := { art := BrLaw.Acts.CodigoPenal.art_121_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lep.art_41_B, path := "", idx := none }, dst := { art := BrLaw.Acts.Lep.art_41_A, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.Lep.art_50, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.Lep.art_39, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_50, path := "IX", idx := some 8 }, dst := { art := BrLaw.Acts.MariaDaPenha.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_51, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Lep.art_39, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_52, path := "p-5", idx := some 17 }, dst := { art := BrLaw.Acts.Lep.art_52, path := "p-3", idx := some 13 } },
  { src := { art := BrLaw.Acts.Lep.art_53, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Lep.art_88, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_54, path := "", idx := none }, dst := { art := BrLaw.Acts.Lep.art_53, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_54, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Lep.art_54, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.Lep.art_57, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Lep.art_53, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_66, path := "V/h", idx := some 18 }, dst := { art := BrLaw.Acts.Lep.art_86, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_72, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.Lep.art_112, path := "p-3", idx := some 17 } },
  { src := { art := BrLaw.Acts.Lep.art_72, path := "p-2", idx := some 8 }, dst := { art := BrLaw.Acts.Lep.art_112, path := "p-3", idx := some 17 } },
  { src := { art := BrLaw.Acts.Lep.art_74, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Lep.art_72, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_81_B, path := "I/l", idx := some 12 }, dst := { art := BrLaw.Acts.Lep.art_86, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lep.art_83, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Lep.art_83, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.Lep.art_87, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Lep.art_52, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_89, path := "", idx := none }, dst := { art := BrLaw.Acts.Lep.art_88, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_92, path := "", idx := none }, dst := { art := BrLaw.Acts.Lep.art_88, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_99, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_99, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Lep.art_88, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_101, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_97, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_104, path := "", idx := none }, dst := { art := BrLaw.Acts.Lep.art_88, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_106, path := "p-3", idx := some 8 }, dst := { art := BrLaw.Acts.Lep.art_84, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_110, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_112, path := "p-4", idx := some 23 }, dst := { art := BrLaw.Acts.Lep.art_112, path := "p-3", idx := some 17 } },
  { src := { art := BrLaw.Acts.Lep.art_112, path := "p-5", idx := some 24 }, dst := { art := BrLaw.Acts.LeiDrogas.art_33, path := "p-4", idx := some 7 } },
  { src := { art := BrLaw.Acts.Lep.art_114, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.Lep.art_117, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_126, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.Lep.art_126, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lep.art_126, path := "p-6", idx := some 7 }, dst := { art := BrLaw.Acts.Lep.art_126, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lep.art_127, path := "", idx := none }, dst := { art := BrLaw.Acts.Lep.art_57, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_130, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_299, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_131, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_83, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_138, path := "p-3", idx := some 5 }, dst := { art := BrLaw.Acts.Lep.art_132, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_139, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.Lep.art_143, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_139, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.Lep.art_144, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_140, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_86, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_140, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_87, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_144, path := "", idx := none }, dst := { art := BrLaw.Acts.Lep.art_137, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_146_E, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_121_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lep.art_154, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoPenal.art_47, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lep.art_154, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoPenal.art_47, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_158, path := "", idx := none }, dst := { art := BrLaw.Acts.Lep.art_160, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_158, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoPenal.art_78, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.Lep.art_162, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_81, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_166, path := "", idx := none }, dst := { art := BrLaw.Acts.Lep.art_164, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.Lep.art_168, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_50, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lep.art_169, path := "", idx := none }, dst := { art := BrLaw.Acts.Lep.art_164, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_174, path := "", idx := none }, dst := { art := BrLaw.Acts.Lep.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_174, path := "", idx := none }, dst := { art := BrLaw.Acts.Lep.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_178, path := "", idx := none }, dst := { art := BrLaw.Acts.Lep.art_132, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_178, path := "", idx := none }, dst := { art := BrLaw.Acts.Lep.art_133, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lep.art_181, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_45, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.Lep
