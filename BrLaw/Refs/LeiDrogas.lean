import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.CodigoProcessoPenal
import BrLaw.Acts.CodigoTributarioNacional
import BrLaw.Acts.Lei9099
import BrLaw.Acts.LeiDrogas

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiDrogas
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiDrogas.art_5, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LeiDrogas.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_8_D, path := "X", idx := some 9 }, dst := { art := BrLaw.Acts.LeiDrogas.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_22, path := "IX", idx := some 8 }, dst := { art := BrLaw.Acts.LeiDrogas.art_23_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_23, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiDrogas.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_23, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LeiDrogas.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_26_A, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.LeiDrogas.art_23_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_29, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiDrogas.art_28, path := "p-6/II", idx := some 10 } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_29, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LeiDrogas.art_28, path := "p-6", idx := some 8 } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_32, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiDrogas.art_50_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_32, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_243, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_33, path := "p-3", idx := some 6 }, dst := { art := BrLaw.Acts.LeiDrogas.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_33, path := "p-4", idx := some 7 }, dst := { art := BrLaw.Acts.LeiDrogas.art_33, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_35, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LeiDrogas.art_36, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_40_A, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoPenal.art_69, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_42, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_59, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_43, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiDrogas.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_46, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiDrogas.art_45, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_47, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiDrogas.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_48, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiDrogas.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_48, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiDrogas.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_48, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LeiDrogas.art_48, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_48, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LeiDrogas.art_48, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_48, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.Lei9099.art_76, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_48, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.LeiDrogas.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_50, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiDrogas.art_50, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_52, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiDrogas.art_51, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_53, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.LeiDrogas.art_53, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_60, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoProcessoPenal.art_366, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_60, path := "p-6", idx := some 5 }, dst := { art := BrLaw.Acts.LeiDrogas.art_61, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_60, path := "p-6", idx := some 5 }, dst := { art := BrLaw.Acts.LeiDrogas.art_62, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_60_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiDrogas.art_60, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_60_A, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiDrogas.art_60_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_60_A, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LeiDrogas.art_60_A, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_61, path := "p-9", idx := some 8 }, dst := { art := BrLaw.Acts.LeiDrogas.art_61, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_61, path := "p-10", idx := some 9 }, dst := { art := BrLaw.Acts.LeiDrogas.art_61, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_61, path := "p-15", idx := some 14 }, dst := { art := BrLaw.Acts.LeiDrogas.art_61, path := "p-13", idx := some 12 } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_62, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiDrogas.art_61, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_62, path := "p-1-B", idx := some 2 }, dst := { art := BrLaw.Acts.LeiDrogas.art_62, path := "p-1-A", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_63, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiDrogas.art_62, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_63, path := "p-4-A/II", idx := some 8 }, dst := { art := BrLaw.Acts.Cf1988.art_243, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_63, path := "p-4-A/II", idx := some 8 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_134, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_63_C, path := "p-2", idx := some 8 }, dst := { art := BrLaw.Acts.LeiDrogas.art_63_C, path := "p-1", idx := some 7 } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_63_C, path := "p-5", idx := some 11 }, dst := { art := BrLaw.Acts.LeiDrogas.art_61, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_63_C, path := "p-6", idx := some 12 }, dst := { art := BrLaw.Acts.LeiDrogas.art_61, path := "p-14", idx := some 13 } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_63_E, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_243, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_66, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiDrogas.art_1, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_67, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiDrogas.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDrogas.art_69, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.LeiDrogas.art_69, path := "p-3", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiDrogas
