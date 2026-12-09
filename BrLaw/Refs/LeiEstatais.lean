import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.Lrf
import BrLaw.Acts.LeiSA
import BrLaw.Acts.LeiAnticorrupcao
import BrLaw.Acts.LeiEstatais

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiEstatais
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiEstatais.art_1, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiEstatais.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_1, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiEstatais.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_1, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiEstatais.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_1, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiEstatais.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_1, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiEstatais.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_1, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiEstatais.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_1, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiEstatais.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_1, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiEstatais.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_1, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiEstatais.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_1, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiEstatais.art_27, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_1, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Lrf.art_2, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_1, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.LeiSA.art_279, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_2, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_173, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_2, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XX", idx := some 22 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_15, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiSA.art_246, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_18, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiSA.art_142, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_18, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LeiEstatais.art_13, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_18, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LeiEstatais.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_22, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiSA.art_141, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_22, path := "p-3", idx := some 11 }, dst := { art := BrLaw.Acts.LeiEstatais.art_19, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_22, path := "p-4", idx := some 12 }, dst := { art := BrLaw.Acts.LeiEstatais.art_19, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_28, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEstatais.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_28, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEstatais.art_30, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_28, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiEstatais.art_27, path := "p-3", idx := some 4 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_31, path := "p-5", idx := some 10 }, dst := { art := BrLaw.Acts.LeiEstatais.art_80, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_32, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiEstatais.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_34, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEstatais.art_51, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_35, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEstatais.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_36, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEstatais.art_64, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_37, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEstatais.art_83, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_37, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_44, path := "p-4", idx := some 6 }, dst := { art := BrLaw.Acts.LeiEstatais.art_44, path := "p-3", idx := some 5 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_49, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiEstatais.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_49, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiEstatais.art_28, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_52, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEstatais.art_32, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_54, path := "p-1", idx := some 8 }, dst := { art := BrLaw.Acts.LeiEstatais.art_32, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_54, path := "p-8", idx := some 17 }, dst := { art := BrLaw.Acts.LeiEstatais.art_54, path := "p-7", idx := some 16 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_56, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LeiEstatais.art_57, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_56, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LeiEstatais.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_57, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LeiEstatais.art_57, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_59, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiEstatais.art_51, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_59, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiEstatais.art_51, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_62, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEstatais.art_57, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_62, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEstatais.art_75, path := "p-2/II", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_62, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiEstatais.art_62, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_62, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LeiEstatais.art_51, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_66, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiEstatais.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_69, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.LeiEstatais.art_68, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_70, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.LeiEstatais.art_70, path := "p-3", idx := some 5 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_70, path := "p-4", idx := some 6 }, dst := { art := BrLaw.Acts.LeiEstatais.art_70, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_79, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEstatais.art_54, path := "p-6", idx := some 15 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_79, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LeiEstatais.art_69, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_81, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEstatais.art_43, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_84, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEstatais.art_83, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_94, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEstatais.art_95, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEstatais.art_23, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiEstatais
