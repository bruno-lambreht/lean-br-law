import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.DecBpc2007
import BrLaw.Acts.CodigoCivil
import BrLaw.Acts.LeiAcessoInformacao
import BrLaw.Acts.EstatutoPcd

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DecBpc2007
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DecBpc2007.art_2, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_204, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_5, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_6, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_5, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_203, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_8, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_6, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_8, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_203, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_9, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_6, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_9, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_203, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_13, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.DecBpc2007.art_15, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_13, path := "p-7", idx := some 13 }, dst := { art := BrLaw.Acts.DecBpc2007.art_4, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_16, path := "p-8", idx := some 10 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_2, path := "p-2", idx := some 5 } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_31, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoCivil.art_666, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_35_A, path := "", idx := none }, dst := { art := BrLaw.Acts.DecBpc2007.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_36, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecBpc2007.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_38, path := "", idx := none }, dst := { art := BrLaw.Acts.DecBpc2007.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_38, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.DecBpc2007.art_41, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_39, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.DecBpc2007.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_41, path := "p-3", idx := some 9 }, dst := { art := BrLaw.Acts.EstatutoPcd.art_92, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_45_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_31, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_47_A, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.DecBpc2007.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_47_C, path := "", idx := none }, dst := { art := BrLaw.Acts.DecBpc2007.art_47_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_47_D, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecBpc2007.art_47_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_47_D, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DecBpc2007.art_47_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_47_D, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.DecBpc2007.art_47_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_47_D, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.DecBpc2007.art_47_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_47_E, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DecBpc2007.art_47_C, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_47_E, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoCivil.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_47_E, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoCivil.art_25, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_48, path := "VI/c", idx := some 7 }, dst := { art := BrLaw.Acts.DecBpc2007.art_47_D, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_50, path := "", idx := none }, dst := { art := BrLaw.Acts.DecBpc2007.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecBpc2007.art_50, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecBpc2007.art_16, path := "p-4", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DecBpc2007
