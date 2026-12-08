import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.EstatutoCidade

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.EstatutoCidade
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.EstatutoCidade.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_182, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_183, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_6, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoCidade.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_7, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoCidade.art_5, path := "p-5", idx := some 10 } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_7, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoCidade.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_7, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_7, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_8, path := "p-2/I", idx := some 2 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_5, path := "p-2", idx := some 3 } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_8, path := "p-6", idx := some 7 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_26, path := "p-unico", idx := some 9 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_25, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_31, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoCidade.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_33, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_32, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_33, path := "VIII", idx := some 7 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_32, path := "p-2/III", idx := some 4 } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_33, path := "p-1", idx := some 8 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_33, path := "VI", idx := some 5 } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_39, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoCidade.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_41, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_182, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_42, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_42, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_25, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_42, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_42, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_42, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_42, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_35, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_42_A, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoCidade.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_42_A, path := "p-4", idx := some 9 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_41, path := "VI", idx := some 5 } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_44, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoCidade.art_4, path := "III/f", idx := some 8 } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_46, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoCidade.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_50, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoCidade.art_41, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_52, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_8, path := "p-4", idx := some 5 } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_52, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_52, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_31, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_52, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_33, path := "p-1", idx := some 8 } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_52, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_40, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_52, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_40, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.EstatutoCidade.art_52, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_50, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.EstatutoCidade
