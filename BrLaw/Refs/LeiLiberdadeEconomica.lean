import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LeiEstatais
import BrLaw.Acts.LeiLiberdadeEconomica

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiLiberdadeEconomica
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_170, path := "p-unico", idx := some 9 } },
  { src := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_174, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_1, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_1, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_1, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_1, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_1, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_1, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_1, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_1, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_1, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_1, path := "p-5/II", idx := some 6 }, dst := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_3, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_170, path := "p-unico", idx := some 9 } },
  { src := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_3, path := "p-5", idx := some 29 }, dst := { art := BrLaw.Acts.LeiEstatais.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_3, path := "p-5", idx := some 29 }, dst := { art := BrLaw.Acts.LeiEstatais.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_4, path := "IX", idx := some 8 }, dst := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_4_A, path := "p-2", idx := some 6 }, dst := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_4_A, path := "p-1", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_4_A, path := "p-3", idx := some 7 }, dst := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_4_A, path := "p-1", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_18, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_3, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiLiberdadeEconomica
