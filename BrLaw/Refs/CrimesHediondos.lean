import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.Eca
import BrLaw.Acts.CrimesHediondos
import BrLaw.Acts.EstatutoDesarmamento

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CrimesHediondos
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "I-A/a", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_142, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "I-A/a", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_144, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "I-A/b", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_131, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "I-A/b", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_132, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "p-unico/II", idx := some 25 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "p-unico/III", idx := some 26 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "p-unico/IV", idx := some 27 }, dst := { art := BrLaw.Acts.EstatutoDesarmamento.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "p-unico/VI", idx := some 29 }, dst := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "p-unico/VII", idx := some 30 }, dst := { art := BrLaw.Acts.Eca.art_241, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "p-unico/VII", idx := some 30 }, dst := { art := BrLaw.Acts.Eca.art_244_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "p-unico/VII", idx := some 30 }, dst := { art := BrLaw.Acts.Eca.art_240, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "p-unico/VII", idx := some 30 }, dst := { art := BrLaw.Acts.Eca.art_241_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "p-unico/VII", idx := some 30 }, dst := { art := BrLaw.Acts.Eca.art_241_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "p-unico/VII", idx := some 30 }, dst := { art := BrLaw.Acts.Eca.art_241_D, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_5, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_83, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_7, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_159, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_8, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_288, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesHediondos.art_9, path := "", idx := none }, dst := { art := BrLaw.Acts.CrimesHediondos.art_6, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CrimesHediondos
