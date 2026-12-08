import BrLaw.Kernel.Basic
import BrLaw.Acts.AlienacaoParental
import BrLaw.Acts.CodigoProcessoCivil

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.AlienacaoParental
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.AlienacaoParental.art_5, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_156, path := "", idx := none } },
  { src := { art := BrLaw.Acts.AlienacaoParental.art_5, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_465, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.AlienacaoParental
