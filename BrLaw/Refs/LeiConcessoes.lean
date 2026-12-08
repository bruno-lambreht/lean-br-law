import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LeiSA
import BrLaw.Acts.LeiConcessoes

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiConcessoes
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiConcessoes.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_175, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiConcessoes.art_6, path := "p-4", idx := some 5 }, dst := { art := BrLaw.Acts.LeiConcessoes.art_6, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.LeiConcessoes.art_11, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiConcessoes.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiConcessoes.art_16, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiConcessoes.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiConcessoes.art_18, path := "XIV", idx := some 13 }, dst := { art := BrLaw.Acts.LeiConcessoes.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiConcessoes.art_19, path := "p-1", idx := some 4 }, dst := { art := BrLaw.Acts.LeiConcessoes.art_19, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiConcessoes.art_27_A, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LeiSA.art_116, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiConcessoes.art_35, path := "p-4", idx := some 9 }, dst := { art := BrLaw.Acts.LeiConcessoes.art_36, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiConcessoes.art_35, path := "p-4", idx := some 9 }, dst := { art := BrLaw.Acts.LeiConcessoes.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiConcessoes.art_38, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiConcessoes.art_27, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiConcessoes.art_38, path := "p-3", idx := some 9 }, dst := { art := BrLaw.Acts.LeiConcessoes.art_38, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiConcessoes.art_38, path := "p-5", idx := some 11 }, dst := { art := BrLaw.Acts.LeiConcessoes.art_36, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiConcessoes.art_42, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiConcessoes.art_43, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiConcessoes.art_42, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LeiConcessoes.art_42, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiConcessoes.art_42, path := "p-4", idx := some 6 }, dst := { art := BrLaw.Acts.LeiConcessoes.art_42, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.LeiConcessoes.art_42, path := "p-5", idx := some 7 }, dst := { art := BrLaw.Acts.LeiConcessoes.art_42, path := "p-4", idx := some 6 } },
  { src := { art := BrLaw.Acts.LeiConcessoes.art_42, path := "p-6", idx := some 8 }, dst := { art := BrLaw.Acts.LeiConcessoes.art_42, path := "p-5", idx := some 7 } },
  { src := { art := BrLaw.Acts.LeiConcessoes.art_45, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiConcessoes.art_43, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiConcessoes.art_45, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiConcessoes.art_44, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiConcessoes.art_45, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LeiConcessoes.art_15, path := "III", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiConcessoes
