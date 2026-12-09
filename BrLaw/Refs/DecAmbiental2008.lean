import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.DecAmbiental2008
import BrLaw.Acts.CrimesAmbientais
import BrLaw.Acts.Lei9784
import BrLaw.Acts.CodigoProcessoCivil

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DecAmbiental2008
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_3, path := "p-2", idx := some 11 }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_72, path := "p-3", idx := some 13 } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_9, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_113, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_10, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_97, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_10, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_11, path := "p-4", idx := some 8 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_124, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_13, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_73, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_18, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_79, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_19, path := "p-1", idx := some 2 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_112, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_20, path := "p-1", idx := some 8 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_124, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_24, path := "p-4", idx := some 8 }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_29, path := "p-2", idx := some 4 } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_50, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_49, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_54, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_18, path := "p-1", idx := some 3 } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_60, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_46, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_60, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_58, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_60, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_58_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_60, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_58_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_60_A, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_50, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_60_A, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_51, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_60_A, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_52, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_60_A, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_53, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_62, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_61, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_94, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_84, path := "VI/a", idx := some 6 } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_95, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9784.art_2, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_95_A, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_96, path := "p-5/II", idx := some 10 } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_95_B, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_96, path := "p-5/II", idx := some 10 } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_97_B, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_96, path := "p-5/II", idx := some 10 } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_97_B, path := "p-unico", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_487, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_102, path := "", idx := none }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_72, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_102, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_101, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_106, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_105, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_107, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_103, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_107, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_135, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_108, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_108, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_79, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_122, path := "p-2", idx := some 7 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_122, path := "p-1", idx := some 6 } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_122, path := "p-2/II", idx := some 9 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_96, path := "p-4", idx := some 7 } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_123, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_124, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_123, path := "p-unico/II", idx := some 2 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_96, path := "p-4", idx := some 7 } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_124, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_101, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_124, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Lei9784.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_127, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_148, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_128, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_127, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_128, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_127, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_134, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_107, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_134, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_72, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_139, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_72, path := "p-4", idx := some 16 } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_140_B, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_140, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_142, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_122, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_142_A, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_140, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_142_A, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_140_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_142_A, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_140, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_143, path := "p-2/I", idx := some 2 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_142_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_143, path := "p-2/II", idx := some 3 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_142_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_143, path := "p-2/III", idx := some 4 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_142_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_143, path := "p-2/IV", idx := some 5 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_142_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_143, path := "p-4-A", idx := some 10 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_142_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_143, path := "p-6-A", idx := some 14 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_140, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_144_A, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_142_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_145, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_141, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_145, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_146, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_145, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_127, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_146, path := "p-2", idx := some 8 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_142_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_146, path := "p-3-A", idx := some 19 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_142_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_146, path := "p-3-A/I", idx := some 20 }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_143, path := "p-3-A", idx := some 8 } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_149_A, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_150, path := "", idx := none }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_70, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_150_A, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9784.art_66, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAmbiental2008.art_152, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAmbiental2008.art_55, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DecAmbiental2008
