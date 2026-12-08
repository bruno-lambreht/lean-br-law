import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.SpLei1998_10177

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.SpLei1998_10177
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.SpLei1998_10177.art_12, path := "p-1", idx := some 7 }, dst := { art := BrLaw.Acts.SpLei1998_10177.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1998_10177.art_40, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.SpLei1998_10177.art_38, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1998_10177.art_47, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.SpLei1998_10177.art_38, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1998_10177.art_50, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.SpLei1998_10177.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1998_10177.art_58, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.SpLei1998_10177.art_54, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1998_10177.art_65, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.SpLei1998_10177.art_54, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1998_10177.art_65, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.SpLei1998_10177.art_55, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1998_10177.art_68, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.SpLei1998_10177.art_65, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1998_10177.art_72, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1998_10177.art_72, path := "", idx := none }, dst := { art := BrLaw.Acts.SpLei1998_10177.art_75, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1998_10177.art_83, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.SpLei1998_10177.art_81, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1998_10177.art_83, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.SpLei1998_10177.art_54, path := "", idx := none } },
  { src := { art := BrLaw.Acts.SpLei1998_10177.art_83, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.SpLei1998_10177.art_55, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.SpLei1998_10177
