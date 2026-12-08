import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.Lrf
import BrLaw.Acts.LeiAcessoInformacao

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiAcessoInformacao
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiAcessoInformacao.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "XXXIII", idx := some 34 } },
  { src := { art := BrLaw.Acts.LeiAcessoInformacao.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "p-3/II", idx := some 29 } },
  { src := { art := BrLaw.Acts.LeiAcessoInformacao.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_216, path := "p-2", idx := some 6 } },
  { src := { art := BrLaw.Acts.LeiAcessoInformacao.art_7, path := "p-4", idx := some 13 }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAcessoInformacao.art_7, path := "p-4", idx := some 13 }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAcessoInformacao.art_7, path := "p-6", idx := some 15 }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_7, path := "p-5", idx := some 14 } },
  { src := { art := BrLaw.Acts.LeiAcessoInformacao.art_8, path := "p-3/VIII", idx := some 16 }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAcessoInformacao.art_8, path := "p-4", idx := some 17 }, dst := { art := BrLaw.Acts.Lrf.art_73_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAcessoInformacao.art_10, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAcessoInformacao.art_12, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_12, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiAcessoInformacao.art_17, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAcessoInformacao.art_18, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_15, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAcessoInformacao.art_27, path := "p-3", idx := some 10 }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAcessoInformacao.art_28, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAcessoInformacao.art_28, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAcessoInformacao.art_29, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAcessoInformacao.art_41, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_30, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAcessoInformacao.art_45, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_9, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiAcessoInformacao
