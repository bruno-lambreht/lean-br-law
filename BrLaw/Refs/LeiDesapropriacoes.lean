import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LeiDesapropriacoes
import BrLaw.Acts.CodigoProcessoCivil
import BrLaw.Acts.LeiMediacao

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiDesapropriacoes
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiDesapropriacoes.art_4, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LeiDesapropriacoes.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDesapropriacoes.art_10_B, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiMediacao.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDesapropriacoes.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_685, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDesapropriacoes.art_15_A, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_182, path := "p-4/III", idx := some 6 } },
  { src := { art := BrLaw.Acts.LeiDesapropriacoes.art_15_A, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_184, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDesapropriacoes.art_15_B, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiDesapropriacoes.art_15_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDesapropriacoes.art_15_B, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_100, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDesapropriacoes.art_23, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiDesapropriacoes.art_27, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDesapropriacoes.art_27, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LeiDesapropriacoes.art_27, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiDesapropriacoes.art_28, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_839, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDesapropriacoes.art_33, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiDesapropriacoes.art_15, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDesapropriacoes.art_33, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiDesapropriacoes.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDesapropriacoes.art_34_A, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiDesapropriacoes.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiDesapropriacoes.art_34_A, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LeiDesapropriacoes.art_32, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiDesapropriacoes
