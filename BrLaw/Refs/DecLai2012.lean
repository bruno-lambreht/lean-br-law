import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.DecLai2012
import BrLaw.Acts.CodigoCivil
import BrLaw.Acts.LeiAcessoInformacao

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DecLai2012
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DecLai2012.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "p-3/II", idx := some 29 } },
  { src := { art := BrLaw.Acts.DecLai2012.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_216, path := "p-2", idx := some 6 } },
  { src := { art := BrLaw.Acts.DecLai2012.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_5, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_173, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_6, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_7, path := "p-1", idx := some 10 } },
  { src := { art := BrLaw.Acts.DecLai2012.art_7, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_7, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_7, path := "p-3/VIII", idx := some 12 }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_7, path := "p-5", idx := some 15 }, dst := { art := BrLaw.Acts.DecLai2012.art_5, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecLai2012.art_7, path := "p-5", idx := some 15 }, dst := { art := BrLaw.Acts.Cf1988.art_173, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_7, path := "p-8/III", idx := some 21 }, dst := { art := BrLaw.Acts.DecLai2012.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_11, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.DecLai2012.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_11_A, path := "", idx := none }, dst := { art := BrLaw.Acts.DecLai2012.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_11_A, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecLai2012.art_11, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecLai2012.art_12, path := "p-unico", idx := some 4 }, dst := { art := BrLaw.Acts.DecLai2012.art_11_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_22, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_23, path := "", idx := none }, dst := { art := BrLaw.Acts.DecLai2012.art_21, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecLai2012.art_23, path := "", idx := none }, dst := { art := BrLaw.Acts.DecLai2012.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.DecLai2012.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_25, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.DecLai2012.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_28, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_24, path := "p-4", idx := some 6 } },
  { src := { art := BrLaw.Acts.DecLai2012.art_31, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.DecLai2012.art_27, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_31, path := "VIII", idx := some 8 }, dst := { art := BrLaw.Acts.DecLai2012.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_31, path := "p-3", idx := some 13 }, dst := { art := BrLaw.Acts.DecLai2012.art_30, path := "p-5", idx := some 12 } },
  { src := { art := BrLaw.Acts.DecLai2012.art_32, path := "", idx := none }, dst := { art := BrLaw.Acts.DecLai2012.art_31, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_32, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DecLai2012.art_31, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_32, path := "p-1", idx := some 2 }, dst := { art := BrLaw.Acts.DecLai2012.art_68, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_32, path := "p-1/II", idx := some 4 }, dst := { art := BrLaw.Acts.DecLai2012.art_47, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_32, path := "p-2/I", idx := some 6 }, dst := { art := BrLaw.Acts.DecLai2012.art_31, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_35, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecLai2012.art_27, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_35, path := "p-unico/I", idx := some 1 }, dst := { art := BrLaw.Acts.DecLai2012.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_35, path := "p-unico/II", idx := some 2 }, dst := { art := BrLaw.Acts.DecLai2012.art_47, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_45, path := "II/e", idx := some 6 }, dst := { art := BrLaw.Acts.DecLai2012.art_31, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_49, path := "", idx := none }, dst := { art := BrLaw.Acts.DecLai2012.art_47, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_50, path := "", idx := none }, dst := { art := BrLaw.Acts.DecLai2012.art_47, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_52, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecLai2012.art_47, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_55, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoCivil.art_20, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecLai2012.art_57, path := "", idx := none }, dst := { art := BrLaw.Acts.DecLai2012.art_55, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_58, path := "", idx := none }, dst := { art := BrLaw.Acts.DecLai2012.art_55, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_59, path := "", idx := none }, dst := { art := BrLaw.Acts.DecLai2012.art_58, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_60, path := "p-unico/I", idx := some 1 }, dst := { art := BrLaw.Acts.DecLai2012.art_55, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_60, path := "p-unico/II", idx := some 2 }, dst := { art := BrLaw.Acts.DecLai2012.art_58, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_60, path := "p-unico/III", idx := some 3 }, dst := { art := BrLaw.Acts.DecLai2012.art_59, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_64, path := "", idx := none }, dst := { art := BrLaw.Acts.DecLai2012.art_63, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_64_A, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecLai2012.art_7, path := "p-3", idx := some 4 } },
  { src := { art := BrLaw.Acts.DecLai2012.art_64_A, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecLai2012.art_7, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecLai2012.art_64_A, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecLai2012.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_64_A, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DecLai2012.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_64_A, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DecLai2012.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_64_A, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.DecLai2012.art_55, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_64_A, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.DecLai2012.art_58, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_64_A, path := "p-4", idx := some 5 }, dst := { art := BrLaw.Acts.DecLai2012.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_64_A, path := "p-5", idx := some 6 }, dst := { art := BrLaw.Acts.DecLai2012.art_66, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_66, path := "", idx := none }, dst := { art := BrLaw.Acts.DecLai2012.art_65, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_67, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.DecLai2012.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_68, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecLai2012.art_11, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecLai2012.art_68, path := "VII", idx := some 10 }, dst := { art := BrLaw.Acts.DecLai2012.art_47, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_68, path := "VIII", idx := some 11 }, dst := { art := BrLaw.Acts.DecLai2012.art_45, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_68, path := "p-unico", idx := some 12 }, dst := { art := BrLaw.Acts.DecLai2012.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecLai2012.art_73, path := "", idx := none }, dst := { art := BrLaw.Acts.DecLai2012.art_45, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DecLai2012
