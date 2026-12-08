import BrLaw.Kernel.Basic
import BrLaw.Acts.LeiArbitragem
import BrLaw.Acts.CodigoProcessoCivil

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiArbitragem
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiArbitragem.art_6, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LeiArbitragem.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_7, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LeiArbitragem.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_7, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LeiArbitragem.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_12, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiArbitragem.art_11, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_13, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiArbitragem.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiArbitragem.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_15, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LeiArbitragem.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_16, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiArbitragem.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_20, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiArbitragem.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_20, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiArbitragem.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_21, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LeiArbitragem.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_28, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiArbitragem.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_30, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.LeiArbitragem.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_32, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiArbitragem.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_32, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.LeiArbitragem.art_12, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_32, path := "VIII", idx := some 7 }, dst := { art := BrLaw.Acts.LeiArbitragem.art_21, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_33, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.LeiArbitragem.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_36, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_483, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_36, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_484, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_37, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_282, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiArbitragem.art_42, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_520, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiArbitragem
