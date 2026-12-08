import BrLaw.Kernel.Basic
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.CodigoProcessoPenal
import BrLaw.Acts.LavagemDinheiro

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LavagemDinheiro
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_1, path := "p-3", idx := some 15 }, dst := { art := BrLaw.Acts.CodigoPenal.art_14, path := "p-unico", idx := some 2 } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_2, path := "p-2", idx := some 6 }, dst := { art := BrLaw.Acts.CodigoProcessoPenal.art_366, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_4_A, path := "p-8", idx := some 16 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_4_A, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_4_A, path := "p-11", idx := some 22 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_4_A, path := "p-10", idx := some 18 } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_7, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_8, path := "", idx := none }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_9, path := "", idx := none }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_9, path := "", idx := none }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_10, path := "", idx := none }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_10, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_10, path := "p-1", idx := some 5 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_10, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_10, path := "p-3", idx := some 7 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_10, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_11, path := "", idx := none }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_11, path := "II/a", idx := some 2 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_10, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_11, path := "p-1", idx := some 5 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_11, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_11, path := "p-3", idx := some 7 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_12, path := "", idx := none }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_12, path := "", idx := none }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_12, path := "", idx := none }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_12, path := "III", idx := some 5 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_12, path := "p-1", idx := some 7 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_12, path := "p-2", idx := some 8 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_12, path := "p-2/II", idx := some 10 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_12, path := "p-2/III", idx := some 11 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_10, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_12, path := "p-2/IV", idx := some 12 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_12_A, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_12_A, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_12_A, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_12_A, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_12_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_14, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_14, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LavagemDinheiro.art_14, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LavagemDinheiro.art_12, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LavagemDinheiro
