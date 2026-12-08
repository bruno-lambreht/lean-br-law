import BrLaw.Kernel.Basic
import BrLaw.Acts.Lei9099

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.Lei9099
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.Lei9099.art_3, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Lei9099.art_3, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lei9099.art_3, path := "p-1/II", idx := some 6 }, dst := { art := BrLaw.Acts.Lei9099.art_8, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lei9099.art_4, path := "p-unico", idx := some 3 }, dst := { art := BrLaw.Acts.Lei9099.art_4, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lei9099.art_13, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_21, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_3, path := "p-3", idx := some 8 } },
  { src := { art := BrLaw.Acts.Lei9099.art_25, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_25, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_31, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_44, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_13, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.Lei9099.art_51, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Lei9099.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_51, path := "p-2", idx := some 7 }, dst := { art := BrLaw.Acts.Lei9099.art_51, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lei9099.art_54, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Lei9099.art_42, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lei9099.art_58, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_58, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_65, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_62, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_71, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_67, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_71, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_68, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_76, path := "p-5", idx := some 7 }, dst := { art := BrLaw.Acts.Lei9099.art_82, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_76, path := "p-6", idx := some 8 }, dst := { art := BrLaw.Acts.Lei9099.art_76, path := "p-4", idx := some 6 } },
  { src := { art := BrLaw.Acts.Lei9099.art_77, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_76, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_77, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Lei9099.art_69, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_77, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Lei9099.art_66, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lei9099.art_77, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Lei9099.art_66, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lei9099.art_78, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Lei9099.art_66, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_78, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Lei9099.art_68, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_78, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Lei9099.art_67, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_78, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Lei9099.art_67, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_79, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_72, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_79, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_73, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_79, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_74, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_79, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_75, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lei9099.art_82, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Lei9099.art_65, path := "p-3", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.Lei9099
