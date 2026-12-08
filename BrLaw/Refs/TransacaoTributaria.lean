import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.SimplesNacional
import BrLaw.Acts.CodigoTributarioNacional
import BrLaw.Acts.CodigoProcessoCivil
import BrLaw.Acts.TransacaoTributaria

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.TransacaoTributaria
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_1, path := "p-5", idx := some 7 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_171, path := "", idx := none } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_3, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_487, path := "", idx := none } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_3, path := "p-2", idx := some 6 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_151, path := "", idx := none } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_6, path := "", idx := none }, dst := { art := BrLaw.Acts.SimplesNacional.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_11, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_14, path := "p-unico", idx := some 5 } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_11, path := "p-2/IV", idx := some 11 }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_10_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_11, path := "p-3", idx := some 12 }, dst := { art := BrLaw.Acts.Cf1988.art_195, path := "p-11", idx := some 18 } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_11, path := "p-3", idx := some 12 }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_11, path := "p-2", idx := some 7 } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_11, path := "p-4", idx := some 13 }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_11, path := "p-3", idx := some 12 } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_11, path := "p-8", idx := some 19 }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_11, path := "p-1-A", idx := some 6 } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_11, path := "p-9", idx := some 22 }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_11, path := "p-1-A", idx := some 6 } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_11, path := "p-10", idx := some 23 }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_11, path := "p-1-A", idx := some 6 } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_12, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_313, path := "", idx := none } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_12, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_3, path := "p-3", idx := some 7 } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_12, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_313, path := "", idx := none } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_14, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_131, path := "", idx := none } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_1, path := "p-4/III", idx := some 6 } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_17, path := "p-2", idx := some 8 }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_17, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_17, path := "p-4", idx := some 12 }, dst := { art := BrLaw.Acts.Cf1988.art_195, path := "p-11", idx := some 18 } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_17, path := "p-4", idx := some 12 }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_17, path := "p-2", idx := some 8 } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_19, path := "p-1/I", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_515, path := "", idx := none } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_22, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_22, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_22_A, path := "", idx := none }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_22_D, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_22_D, path := "p-5", idx := some 8 }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_22_D, path := "p-6", idx := some 9 }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_11, path := "p-2/I", idx := some 8 } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_22_D, path := "p-6", idx := some 9 }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_22_D, path := "p-5", idx := some 8 } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_22_D, path := "p-7", idx := some 10 }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_11, path := "p-2/III", idx := some 10 } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_24, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_26, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_515, path := "", idx := none } },
  { src := { art := BrLaw.Acts.TransacaoTributaria.art_30, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.TransacaoTributaria.art_23, path := "p-unico", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.TransacaoTributaria
