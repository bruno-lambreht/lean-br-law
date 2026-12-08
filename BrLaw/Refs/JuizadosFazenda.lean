import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.Lei9099
import BrLaw.Acts.JuizadosFederais
import BrLaw.Acts.JuizadosFazenda

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.JuizadosFazenda
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.JuizadosFazenda.art_4, path := "", idx := none }, dst := { art := BrLaw.Acts.JuizadosFazenda.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.JuizadosFazenda.art_13, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_100, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.JuizadosFazenda.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.JuizadosFazenda.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.JuizadosFazenda.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei9099.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.JuizadosFazenda.art_19, path := "", idx := none }, dst := { art := BrLaw.Acts.JuizadosFazenda.art_18, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.JuizadosFazenda.art_19, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.JuizadosFazenda.art_18, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.JuizadosFazenda.art_21, path := "", idx := none }, dst := { art := BrLaw.Acts.JuizadosFazenda.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.JuizadosFazenda.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.JuizadosFazenda.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.JuizadosFazenda.art_26, path := "", idx := none }, dst := { art := BrLaw.Acts.JuizadosFederais.art_16, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.JuizadosFazenda
