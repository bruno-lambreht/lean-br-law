import BrLaw.Kernel.Basic
import BrLaw.Acts.CodigoCivil
import BrLaw.Acts.MarcoSeguros

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.MarcoSeguros
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.MarcoSeguros.art_13, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.MarcoSeguros.art_44, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSeguros.art_13, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.MarcoSeguros.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSeguros.art_20, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.MarcoSeguros.art_20, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.MarcoSeguros.art_21, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.MarcoSeguros.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSeguros.art_36, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.MarcoSeguros.art_36, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.MarcoSeguros.art_48, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoSeguros.art_42, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.MarcoSeguros.art_60, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.MarcoSeguros.art_60, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.MarcoSeguros.art_61, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoSeguros.art_62, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.MarcoSeguros.art_69, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.MarcoSeguros.art_10, path := "p-unico/I", idx := some 1 } },
  { src := { art := BrLaw.Acts.MarcoSeguros.art_80, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.MarcoSeguros.art_83, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.MarcoSeguros.art_88, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoSeguros.art_86, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSeguros.art_88, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoSeguros.art_87, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSeguros.art_109, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.MarcoSeguros.art_109, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.MarcoSeguros.art_115, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoCivil.art_1275, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSeguros.art_115, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoCivil.art_555, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSeguros.art_115, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoCivil.art_556, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSeguros.art_115, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoCivil.art_557, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSeguros.art_130, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoSeguros.art_129, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.MarcoSeguros
