import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.IgualdadeRacial

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.IgualdadeRacial
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.IgualdadeRacial.art_10, path := "", idx := none }, dst := { art := BrLaw.Acts.IgualdadeRacial.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.IgualdadeRacial.art_17, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_215, path := "", idx := none } },
  { src := { art := BrLaw.Acts.IgualdadeRacial.art_17, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_216, path := "", idx := none } },
  { src := { art := BrLaw.Acts.IgualdadeRacial.art_18, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_216, path := "p-5", idx := some 9 } },
  { src := { art := BrLaw.Acts.IgualdadeRacial.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_216, path := "", idx := none } },
  { src := { art := BrLaw.Acts.IgualdadeRacial.art_22, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_217, path := "", idx := none } },
  { src := { art := BrLaw.Acts.IgualdadeRacial.art_39, path := "p-9", idx := some 8 }, dst := { art := BrLaw.Acts.IgualdadeRacial.art_39, path := "p-8", idx := some 7 } },
  { src := { art := BrLaw.Acts.IgualdadeRacial.art_45, path := "", idx := none }, dst := { art := BrLaw.Acts.IgualdadeRacial.art_44, path := "", idx := none } },
  { src := { art := BrLaw.Acts.IgualdadeRacial.art_56, path := "", idx := none }, dst := { art := BrLaw.Acts.IgualdadeRacial.art_4, path := "VII", idx := some 6 } },
  { src := { art := BrLaw.Acts.IgualdadeRacial.art_56, path := "p-2", idx := some 8 }, dst := { art := BrLaw.Acts.IgualdadeRacial.art_4, path := "VII", idx := some 6 } },
  { src := { art := BrLaw.Acts.IgualdadeRacial.art_56, path := "p-2", idx := some 8 }, dst := { art := BrLaw.Acts.IgualdadeRacial.art_56, path := "p-1", idx := some 7 } },
  { src := { art := BrLaw.Acts.IgualdadeRacial.art_56, path := "p-3", idx := some 9 }, dst := { art := BrLaw.Acts.IgualdadeRacial.art_56, path := "p-2", idx := some 8 } },
  { src := { art := BrLaw.Acts.IgualdadeRacial.art_57, path := "", idx := none }, dst := { art := BrLaw.Acts.IgualdadeRacial.art_56, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.IgualdadeRacial
