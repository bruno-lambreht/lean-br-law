import BrLaw.Kernel.Basic
import BrLaw.Acts.AcaoCivilPublica

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.AcaoCivilPublica
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.AcaoCivilPublica.art_13, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.AcaoCivilPublica.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.AcaoCivilPublica.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.AcaoCivilPublica.art_13, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.AcaoCivilPublica
