import BrLaw.Kernel.Basic
import BrLaw.Acts.ParcelamentoSolo
import BrLaw.Acts.CodigoDefesaConsumidor
import BrLaw.Acts.CodigoCivil
import BrLaw.Acts.CodigoProcessoCivil

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.ParcelamentoSolo
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_2, path := "p-8", idx := some 11 }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_2, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_8, path := "", idx := none }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_8, path := "", idx := none }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_9, path := "", idx := none }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_18, path := "p-4", idx := some 17 } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_10, path := "", idx := none }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_18, path := "p-4", idx := some 17 } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_11, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_4, path := "p-1", idx := some 6 } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_12, path := "", idx := none }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_12, path := "", idx := none }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_17, path := "", idx := none }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_18, path := "VI", idx := some 12 }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_18, path := "p-3", idx := some 16 }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_18, path := "VII", idx := some 13 } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_18_C, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_18_C, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_18_D, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_18_C, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_18_D, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_18_D, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_21, path := "", idx := none }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_21, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_26, path := "", idx := none }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_18, path := "VI", idx := some 12 } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_26, path := "p-3", idx := some 9 }, dst := { art := BrLaw.Acts.CodigoCivil.art_108, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_26_A, path := "", idx := none }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_26_A, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_49, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_26_A, path := "XI", idx := some 10 }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_12, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_26_A, path := "p-2", idx := some 12 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_27, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_639, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_27, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_640, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_32_A, path := "", idx := none }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_32_A, path := "p-2", idx := some 8 } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_32_A, path := "p-2", idx := some 8 }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_33, path := "", idx := none }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_35, path := "", idx := none }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_32_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_38, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_40, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_38, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_40, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_47, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_40, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_40, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_43, path := "", idx := none }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_4, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.ParcelamentoSolo.art_50, path := "p-unico/II", idx := some 5 }, dst := { art := BrLaw.Acts.ParcelamentoSolo.art_18, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.ParcelamentoSolo
