import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.Lei9099
import BrLaw.Acts.JuizadosFederais

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.JuizadosFederais
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.JuizadosFederais.art_3, path := "p-1/I", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_109, path := "", idx := none } },
  { src := { art := BrLaw.Acts.JuizadosFederais.art_3, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.JuizadosFederais.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.JuizadosFederais.art_5, path := "", idx := none }, dst := { art := BrLaw.Acts.JuizadosFederais.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.JuizadosFederais.art_11, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.JuizadosFederais.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.JuizadosFederais.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.JuizadosFederais.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.JuizadosFederais.art_17, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_100, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.JuizadosFederais.art_17, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.JuizadosFederais.art_17, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.JuizadosFederais.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_4, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.JuizadosFederais
