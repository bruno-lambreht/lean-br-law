import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.CodigoCivil
import BrLaw.Acts.MarcoCivilInternet

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.MarcoCivilInternet
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.MarcoCivilInternet.art_9, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_84, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.MarcoCivilInternet.art_9, path := "p-2/I", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoCivil.art_927, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoCivilInternet.art_10, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoCivilInternet.art_10, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoCivilInternet.art_12, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoCivilInternet.art_12, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoCivilInternet.art_12, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoCivilInternet.art_12, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoCivilInternet.art_15, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoCivilInternet.art_16, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoCivilInternet.art_19, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoCivilInternet.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MarcoCivilInternet.art_31, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_19, path := "p-2", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.MarcoCivilInternet
