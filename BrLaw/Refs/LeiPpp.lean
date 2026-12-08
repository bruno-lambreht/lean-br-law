import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.Lrf
import BrLaw.Acts.Lei4595
import BrLaw.Acts.LeiSA
import BrLaw.Acts.LeiConcessoes
import BrLaw.Acts.LeiPpp

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiPpp
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiPpp.art_3, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiConcessoes.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_3, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiConcessoes.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_3, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiConcessoes.art_25, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_3, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiConcessoes.art_27, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_5, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiConcessoes.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_5, path := "VIII", idx := some 7 }, dst := { art := BrLaw.Acts.LeiConcessoes.art_18, path := "XV", idx := some 14 } },
  { src := { art := BrLaw.Acts.LeiPpp.art_5, path := "XI", idx := some 10 }, dst := { art := BrLaw.Acts.LeiPpp.art_6, path := "p-2", idx := some 7 } },
  { src := { art := BrLaw.Acts.LeiPpp.art_5_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiPpp.art_5, path := "p-2/I", idx := some 13 } },
  { src := { art := BrLaw.Acts.LeiPpp.art_5_A, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiSA.art_116, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_6, path := "p-2", idx := some 7 }, dst := { art := BrLaw.Acts.LeiConcessoes.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_6, path := "p-4", idx := some 12 }, dst := { art := BrLaw.Acts.LeiConcessoes.art_35, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_6, path := "p-4", idx := some 12 }, dst := { art := BrLaw.Acts.LeiPpp.art_6, path := "p-2", idx := some 7 } },
  { src := { art := BrLaw.Acts.LeiPpp.art_7, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiPpp.art_6, path := "p-2", idx := some 7 } },
  { src := { art := BrLaw.Acts.LeiPpp.art_8, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_167, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiPpp.art_9, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.LeiPpp.art_9, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiPpp.art_10, path := "I/b", idx := some 2 }, dst := { art := BrLaw.Acts.Lrf.art_4, path := "p-1", idx := some 9 } },
  { src := { art := BrLaw.Acts.LeiPpp.art_10, path := "I/c", idx := some 3 }, dst := { art := BrLaw.Acts.Lrf.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_10, path := "I/c", idx := some 3 }, dst := { art := BrLaw.Acts.Lrf.art_30, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_10, path := "I/c", idx := some 3 }, dst := { art := BrLaw.Acts.Lrf.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_10, path := "I/c", idx := some 3 }, dst := { art := BrLaw.Acts.LeiPpp.art_25, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_11, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiConcessoes.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_11, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiConcessoes.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_11, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiConcessoes.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_11, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiConcessoes.art_15, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_12, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiConcessoes.art_15, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_14, path := "p-3/II", idx := some 11 }, dst := { art := BrLaw.Acts.LeiPpp.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_14, path := "p-6", idx := some 14 }, dst := { art := BrLaw.Acts.LeiPpp.art_4, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.LeiPpp.art_14, path := "p-6", idx := some 14 }, dst := { art := BrLaw.Acts.LeiPpp.art_14, path := "p-5", idx := some 13 } },
  { src := { art := BrLaw.Acts.LeiPpp.art_14_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiPpp.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_15, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LeiPpp.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiPpp.art_16, path := "p-6", idx := some 5 }, dst := { art := BrLaw.Acts.LeiPpp.art_16, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiPpp.art_17, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei4595.art_4, path := "XXII", idx := some 21 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiPpp
