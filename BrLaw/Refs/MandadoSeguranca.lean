import BrLaw.Kernel.Basic
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.MandadoSeguranca

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.MandadoSeguranca
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.MandadoSeguranca.art_3, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.MandadoSeguranca.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MandadoSeguranca.art_11, path := "", idx := none }, dst := { art := BrLaw.Acts.MandadoSeguranca.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MandadoSeguranca.art_12, path := "", idx := none }, dst := { art := BrLaw.Acts.MandadoSeguranca.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MandadoSeguranca.art_13, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.MandadoSeguranca.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MandadoSeguranca.art_15, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.MandadoSeguranca.art_15, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.MandadoSeguranca.art_26, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_330, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.MandadoSeguranca
