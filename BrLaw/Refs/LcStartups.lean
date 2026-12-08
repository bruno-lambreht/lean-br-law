import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.Clt
import BrLaw.Acts.SimplesNacional
import BrLaw.Acts.LcStartups
import BrLaw.Acts.CodigoTributarioNacional
import BrLaw.Acts.CodigoCivil
import BrLaw.Acts.LeiEstatais

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LcStartups
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LcStartups.art_4, path := "p-1/III/b", idx := some 5 }, dst := { art := BrLaw.Acts.SimplesNacional.art_65_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcStartups.art_4, path := "p-2", idx := some 6 }, dst := { art := BrLaw.Acts.LcStartups.art_4, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LcStartups.art_6, path := "", idx := none }, dst := { art := BrLaw.Acts.LcStartups.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcStartups.art_8, path := "", idx := none }, dst := { art := BrLaw.Acts.LcStartups.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcStartups.art_8, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_124, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcStartups.art_8, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_134, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcStartups.art_8, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_135, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcStartups.art_8, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoCivil.art_50, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcStartups.art_8, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Clt.art_855_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcStartups.art_9, path := "p-2/III", idx := some 10 }, dst := { art := BrLaw.Acts.LcStartups.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcStartups.art_10, path := "", idx := none }, dst := { art := BrLaw.Acts.LcStartups.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcStartups.art_11, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LcStartups.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcStartups.art_12, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.LcStartups.art_14, path := "p-2", idx := some 6 } },
  { src := { art := BrLaw.Acts.LcStartups.art_12, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.LcStartups.art_15, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.LcStartups.art_12, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.LeiEstatais.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcStartups.art_13, path := "p-5", idx := some 13 }, dst := { art := BrLaw.Acts.LcStartups.art_13, path := "p-4", idx := some 7 } },
  { src := { art := BrLaw.Acts.LcStartups.art_13, path := "p-6", idx := some 14 }, dst := { art := BrLaw.Acts.LcStartups.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcStartups.art_13, path := "p-8", idx := some 16 }, dst := { art := BrLaw.Acts.Cf1988.art_195, path := "p-3", idx := some 10 } },
  { src := { art := BrLaw.Acts.LcStartups.art_13, path := "p-9", idx := some 19 }, dst := { art := BrLaw.Acts.LcStartups.art_14, path := "p-3", idx := some 7 } },
  { src := { art := BrLaw.Acts.LcStartups.art_13, path := "p-10", idx := some 20 }, dst := { art := BrLaw.Acts.LcStartups.art_13, path := "p-9", idx := some 19 } },
  { src := { art := BrLaw.Acts.LcStartups.art_14, path := "p-2", idx := some 6 }, dst := { art := BrLaw.Acts.LcStartups.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcStartups.art_14, path := "p-8", idx := some 17 }, dst := { art := BrLaw.Acts.LcStartups.art_14, path := "p-7", idx := some 16 } },
  { src := { art := BrLaw.Acts.LcStartups.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.LcStartups.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcStartups.art_15, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LcStartups.art_13, path := "p-6", idx := some 14 } },
  { src := { art := BrLaw.Acts.LcStartups.art_15, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LcStartups.art_14, path := "p-2", idx := some 6 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LcStartups
