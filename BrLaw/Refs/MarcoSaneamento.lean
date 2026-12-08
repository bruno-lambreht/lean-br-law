import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.Lrf
import BrLaw.Acts.LeiConcessoes
import BrLaw.Acts.MarcoSaneamento

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.MarcoSaneamento
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_3, path := "II", idx := some 5 }, dst := { art := BrLaw.Acts.Cf1988.art_241, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_3, path := "VI/a", idx := some 10 }, dst := { art := BrLaw.Acts.Cf1988.art_25, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_3, path := "VI/c", idx := some 12 }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_52, path := "p-3", idx := some 14 } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_7, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_7, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_8, path := "p-1", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_241, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_8_B, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_9, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_10, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_175, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_10_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiConcessoes.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_10_B, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_11_B, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_11_A, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_11, path := "p-2", idx := some 6 } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_12, path := "p-3", idx := some 17 }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_12, path := "p-2", idx := some 6 } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_30, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_35, path := "p-2", idx := some 6 }, dst := { art := BrLaw.Acts.Lrf.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_45, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_45, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_45, path := "p-7", idx := some 6 }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_45, path := "p-6", idx := some 5 } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_45, path := "p-9", idx := some 8 }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_45, path := "p-8", idx := some 7 } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_45, path := "p-12", idx := some 11 }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_45, path := "p-11", idx := some 10 } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_48_A, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_11_B, path := "p-4", idx := some 6 } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_50, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_48, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_50, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_49, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_50, path := "VI", idx := some 7 }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_51, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_47, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoSaneamento.art_53, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_9, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.MarcoSaneamento
