import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.SimplesNacional
import BrLaw.Acts.CrimesAmbientais
import BrLaw.Acts.MarcoSaneamento
import BrLaw.Acts.ResiduosSolidos

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.ResiduosSolidos
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_3, path := "XIX", idx := some 18 }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_9, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_9, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_11, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_25, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_13, path := "p-unico", idx := some 15 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_14, path := "p-unico", idx := some 6 }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_47, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_16, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_25, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_18, path := "p-1/I", idx := some 1 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_16, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_19, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_182, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_19, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_19, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_19, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_19, path := "VIII", idx := some 7 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_19, path := "XV", idx := some 14 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_19, path := "XVI", idx := some 15 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_19, path := "XVI", idx := some 15 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_19, path := "p-1", idx := some 20 }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_19, path := "p-5", idx := some 27 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_20, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_13, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_20, path := "IV", idx := some 5 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_13, path := "I/j", idx := some 10 } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_21, path := "VII", idx := some 8 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_31, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_21, path := "p-3/II", idx := some 15 }, dst := { art := BrLaw.Acts.SimplesNacional.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_27, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_27, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_27, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_27, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_19, path := "p-5", idx := some 27 } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_27, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_28, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_31, path := "III", idx := some 4 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_34, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_33, path := "p-1", idx := some 6 } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_34, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_31, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_35, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_36, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_33, path := "p-7", idx := some 15 } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_38, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_39, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_38, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_39, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_39, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_39, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_38, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_42, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_48, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_17, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_50, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_21, path := "p-3", idx := some 13 } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_52, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_39, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_52, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_52, path := "", idx := none }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_68, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_54, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_55, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_55, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ResiduosSolidos.art_56, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_33, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.ResiduosSolidos
