import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LeiIncorporacoes
import BrLaw.Acts.LeiInquilinato
import BrLaw.Acts.CodigoProcessoCivil

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiInquilinato
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiInquilinato.art_4, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiInquilinato.art_54_A, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_12, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiInquilinato.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_23, path := "IX", idx := some 8 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_27, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_23, path := "p-3", idx := some 23 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_23, path := "p-1", idx := some 12 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_40, path := "IX", idx := some 8 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_37, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_43, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_44, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_47, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_44, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_9, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_44, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_47, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_44, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_52, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_44, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_53, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_44, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_65, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_45, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiInquilinato.art_47, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_45, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiInquilinato.art_51, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_47, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_49, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiInquilinato.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_50, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_47, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_52, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_52, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_53, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_54, path := "p-1/a", idx := some 1 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_22, path := "p-unico", idx := some 10 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_58, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiInquilinato.art_1, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_58, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_47, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_59, path := "p-1/II", idx := some 2 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_47, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_59, path := "p-1/IV", idx := some 4 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_11, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_59, path := "p-1/VI", idx := some 6 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_9, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_59, path := "p-1/VII", idx := some 7 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_40, path := "p-unico", idx := some 10 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_59, path := "p-1/IX", idx := some 9 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_59, path := "p-3", idx := some 11 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_62, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_59, path := "p-3", idx := some 11 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_59, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_60, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiInquilinato.art_9, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_60, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiInquilinato.art_47, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_60, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiInquilinato.art_53, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_61, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiInquilinato.art_46, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_61, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiInquilinato.art_47, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_63, path := "p-1/b", idx := some 2 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_46, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_63, path := "p-1/b", idx := some 2 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_63, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_9, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_63, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_53, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_64, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiInquilinato.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_67, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_282, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_68, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_276, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_68, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_282, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_68, path := "V", idx := some 6 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_68, path := "III", idx := some 4 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_71, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_282, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_71, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_51, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_72, path := "p-3", idx := some 6 }, dst := { art := BrLaw.Acts.LeiInquilinato.art_52, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_75, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiInquilinato.art_72, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_80, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_98, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiInquilinato.art_83, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiIncorporacoes.art_24, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiInquilinato
