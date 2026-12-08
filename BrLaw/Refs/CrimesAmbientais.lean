import BrLaw.Kernel.Basic
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.Lei9099
import BrLaw.Acts.CrimesAmbientais

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CrimesAmbientais
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CrimesAmbientais.art_17, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_78, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.CrimesAmbientais.art_21, path := "", idx := none }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesAmbientais.art_25, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_25, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CrimesAmbientais.art_27, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_76, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesAmbientais.art_27, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_74, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesAmbientais.art_28, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_89, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesAmbientais.art_28, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_28, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.CrimesAmbientais.art_72, path := "", idx := none }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesAmbientais.art_72, path := "p-6", idx := some 18 }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_25, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CrimesAmbientais
