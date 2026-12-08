import BrLaw.Kernel.Basic
import BrLaw.Acts.CodigoTributarioNacional
import BrLaw.Acts.LeiMediacao

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiMediacao
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiMediacao.art_13, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiMediacao.art_4, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiMediacao.art_25, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiMediacao.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiMediacao.art_30, path := "p-4", idx := some 7 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_198, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiMediacao.art_38, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiMediacao.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiMediacao.art_38, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiMediacao.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiMediacao.art_38, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiMediacao.art_36, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiMediacao
