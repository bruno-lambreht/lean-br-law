import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.DecEstatais2016
import BrLaw.Acts.LeiSA
import BrLaw.Acts.LeiAcessoInformacao
import BrLaw.Acts.LeiAnticorrupcao
import BrLaw.Acts.LeiEstatais

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DecEstatais2016
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DecEstatais2016.art_4, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_173, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_5, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_173, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_13, path := "X", idx := some 9 }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_21, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiEstatais.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_21, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiEstatais.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_24, path := "p-1", idx := some 12 }, dst := { art := BrLaw.Acts.DecEstatais2016.art_31, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_32, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiSA.art_142, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_32, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.DecEstatais2016.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_32, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.DecEstatais2016.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_38, path := "", idx := none }, dst := { art := BrLaw.Acts.DecEstatais2016.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_39, path := "p-1/V", idx := some 7 }, dst := { art := BrLaw.Acts.DecEstatais2016.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_39, path := "p-2", idx := some 8 }, dst := { art := BrLaw.Acts.DecEstatais2016.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_39, path := "p-5/II", idx := some 13 }, dst := { art := BrLaw.Acts.DecEstatais2016.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_41, path := "IV", idx := some 5 }, dst := { art := BrLaw.Acts.DecEstatais2016.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_41, path := "V", idx := some 6 }, dst := { art := BrLaw.Acts.LeiSA.art_147, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_53, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecEstatais2016.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_54, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecEstatais2016.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_54, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DecEstatais2016.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_56, path := "IV", idx := some 7 }, dst := { art := BrLaw.Acts.DecEstatais2016.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_57, path := "III", idx := some 4 }, dst := { art := BrLaw.Acts.DecEstatais2016.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_57, path := "IV", idx := some 5 }, dst := { art := BrLaw.Acts.DecEstatais2016.art_39, path := "p-6", idx := some 19 } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_58, path := "", idx := none }, dst := { art := BrLaw.Acts.DecEstatais2016.art_54, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_58, path := "", idx := none }, dst := { art := BrLaw.Acts.DecEstatais2016.art_56, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_61, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_64, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecEstatais2016.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_64, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecEstatais2016.art_38, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_66, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecEstatais2016.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_66, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecEstatais2016.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_71, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiEstatais.art_63, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_71, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiEstatais.art_67, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_71, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiEstatais.art_31, path := "p-4", idx := some 9 } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_71, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiEstatais.art_32, path := "p-4", idx := some 14 } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_71, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LeiEstatais.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_71, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.LeiEstatais.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_71, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.LeiEstatais.art_32, path := "p-3", idx := some 13 } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_71, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.LeiEstatais.art_39, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_71, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.LeiEstatais.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecEstatais2016.art_71, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.LeiEstatais.art_48, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DecEstatais2016
