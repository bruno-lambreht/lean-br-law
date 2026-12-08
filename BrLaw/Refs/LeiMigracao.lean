import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LeiMigracao

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiMigracao
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiMigracao.art_11, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiMigracao.art_45, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiMigracao.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiMigracao.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiMigracao.art_26, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LeiMigracao.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiMigracao.art_26, path := "p-6", idx := some 5 }, dst := { art := BrLaw.Acts.LeiMigracao.art_1, path := "p-1/VI", idx := some 6 } },
  { src := { art := BrLaw.Acts.LeiMigracao.art_26, path := "p-7", idx := some 6 }, dst := { art := BrLaw.Acts.LeiMigracao.art_65, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiMigracao.art_31, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiMigracao.art_30, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiMigracao.art_31, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiMigracao.art_30, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiMigracao.art_31, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiMigracao.art_30, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiMigracao.art_31, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LeiMigracao.art_109, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiMigracao.art_34, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiMigracao.art_45, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiMigracao.art_49, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiMigracao.art_49, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiMigracao.art_50, path := "p-6", idx := some 5 }, dst := { art := BrLaw.Acts.LeiMigracao.art_45, path := "IX", idx := some 11 } },
  { src := { art := BrLaw.Acts.LeiMigracao.art_59, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiMigracao.art_55, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiMigracao.art_66, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiMigracao.art_65, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiMigracao.art_75, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_12, path := "p-4/I", idx := some 18 } },
  { src := { art := BrLaw.Acts.LeiMigracao.art_76, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_12, path := "p-4/II", idx := some 19 } },
  { src := { art := BrLaw.Acts.LeiMigracao.art_93, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiMigracao.art_92, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiMigracao.art_107, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiMigracao.art_108, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiMigracao
