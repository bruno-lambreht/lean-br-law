import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.CrimesTributarios

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CrimesTributarios
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CrimesTributarios.art_9, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CrimesTributarios.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesTributarios.art_9, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.CrimesTributarios.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesTributarios.art_12, path := "", idx := none }, dst := { art := BrLaw.Acts.CrimesTributarios.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesTributarios.art_12, path := "", idx := none }, dst := { art := BrLaw.Acts.CrimesTributarios.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesTributarios.art_12, path := "", idx := none }, dst := { art := BrLaw.Acts.CrimesTributarios.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesTributarios.art_12, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_150, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesTributarios.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_100, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesTributarios.art_19, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_172, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesTributarios.art_21, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_318, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CrimesTributarios
