import BrLaw.Kernel.Basic
import BrLaw.Acts.LeiAdiAdc
import BrLaw.Acts.CodigoProcessoCivil

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiAdiAdc
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiAdiAdc.art_10, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAdiAdc.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAdiAdc.art_12_E, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiAdiAdc.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAdiAdc.art_12_F, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAdiAdc.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAdiAdc.art_12_H, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAdiAdc.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAdiAdc.art_29, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_482, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiAdiAdc
