import BrLaw.Kernel.Basic
import BrLaw.Acts.LeiAnticorrupcao

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiAnticorrupcao
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiAnticorrupcao.art_5, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_1, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiAnticorrupcao.art_9, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAnticorrupcao.art_12, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAnticorrupcao.art_16, path := "p-2", idx := some 9 }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_6, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiAnticorrupcao.art_16, path := "p-2", idx := some 9 }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_19, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiAnticorrupcao.art_19, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAnticorrupcao.art_19, path := "p-4", idx := some 9 }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiAnticorrupcao.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_6, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiAnticorrupcao
