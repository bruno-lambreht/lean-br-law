import BrLaw.Kernel.Basic
import BrLaw.Acts.AcaoPopular

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.AcaoPopular
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.AcaoPopular.art_3, path := "", idx := none }, dst := { art := BrLaw.Acts.AcaoPopular.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.AcaoPopular.art_4, path := "", idx := none }, dst := { art := BrLaw.Acts.AcaoPopular.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.AcaoPopular.art_6, path := "", idx := none }, dst := { art := BrLaw.Acts.AcaoPopular.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.AcaoPopular.art_6, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.AcaoPopular.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.AcaoPopular.art_6, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.AcaoPopular.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.AcaoPopular.art_8, path := "", idx := none }, dst := { art := BrLaw.Acts.AcaoPopular.art_1, path := "p-5", idx := some 4 } },
  { src := { art := BrLaw.Acts.AcaoPopular.art_17, path := "", idx := none }, dst := { art := BrLaw.Acts.AcaoPopular.art_1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.AcaoPopular
