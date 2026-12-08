import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.Clt
import BrLaw.Acts.Eca
import BrLaw.Acts.CodigoDefesaConsumidor
import BrLaw.Acts.BeneficiosPrevidencia
import BrLaw.Acts.Lei9099
import BrLaw.Acts.CodigoCivil
import BrLaw.Acts.LeiEsporte

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LeiEsporte
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LeiEsporte.art_19, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEsporte.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_19, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEsporte.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_36, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_217, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_36, path := "X/h", idx := some 17 }, dst := { art := BrLaw.Acts.LeiEsporte.art_60, path := "p-1", idx := some 5 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_36, path := "p-5", idx := some 40 }, dst := { art := BrLaw.Acts.LeiEsporte.art_36, path := "p-4", idx := some 35 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_37, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEsporte.art_36, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_38, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiEsporte.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_47, path := "p-3", idx := some 11 }, dst := { art := BrLaw.Acts.LeiEsporte.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_47, path := "p-3", idx := some 11 }, dst := { art := BrLaw.Acts.LeiEsporte.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_47, path := "p-4", idx := some 12 }, dst := { art := BrLaw.Acts.LeiEsporte.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_49, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEsporte.art_48, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_51, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEsporte.art_54, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_51, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiEsporte.art_51, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_51, path := "p-6", idx := some 11 }, dst := { art := BrLaw.Acts.BeneficiosPrevidencia.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_53_A, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiEsporte.art_53, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_53_A, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.LeiEsporte.art_53_A, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_53_A, path := "p-6", idx := some 5 }, dst := { art := BrLaw.Acts.LeiEsporte.art_53_A, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_53_A, path := "p-7", idx := some 6 }, dst := { art := BrLaw.Acts.LeiEsporte.art_53, path := "p-unico/III", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_63, path := "p-3", idx := some 8 }, dst := { art := BrLaw.Acts.LeiEsporte.art_63, path := "p-2", idx := some 5 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_66, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoCivil.art_50, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_69, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiEsporte.art_69, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_75, path := "p-5", idx := some 9 }, dst := { art := BrLaw.Acts.LeiEsporte.art_75, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_78, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiEsporte.art_78, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_86, path := "II", idx := some 4 }, dst := { art := BrLaw.Acts.LeiEsporte.art_90, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_86, path := "p-12", idx := some 18 }, dst := { art := BrLaw.Acts.Clt.art_444, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_90, path := "p-2", idx := some 6 }, dst := { art := BrLaw.Acts.LeiEsporte.art_90, path := "p-1", idx := some 5 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_90, path := "p-4", idx := some 8 }, dst := { art := BrLaw.Acts.LeiEsporte.art_90, path := "p-1", idx := some 5 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_91, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiEsporte.art_90, path := "p-1", idx := some 5 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_91, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LeiEsporte.art_91, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_99, path := "p-4", idx := some 26 }, dst := { art := BrLaw.Acts.LeiEsporte.art_99, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_99, path := "p-5/II", idx := some 29 }, dst := { art := BrLaw.Acts.LeiEsporte.art_99, path := "p-3", idx := some 25 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_99, path := "p-6", idx := some 31 }, dst := { art := BrLaw.Acts.LeiEsporte.art_99, path := "p-3", idx := some 25 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_99, path := "p-9/III", idx := some 41 }, dst := { art := BrLaw.Acts.LeiEsporte.art_99, path := "p-8", idx := some 37 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_99, path := "p-14", idx := some 46 }, dst := { art := BrLaw.Acts.LeiEsporte.art_99, path := "p-2", idx := some 24 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_99, path := "p-17", idx := some 49 }, dst := { art := BrLaw.Acts.LeiEsporte.art_99, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_100, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEsporte.art_99, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_100, path := "", idx := none }, dst := { art := BrLaw.Acts.Eca.art_131, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_101, path := "p-3", idx := some 16 }, dst := { art := BrLaw.Acts.LeiEsporte.art_101, path := "p-2", idx := some 15 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_101, path := "p-4/II", idx := some 19 }, dst := { art := BrLaw.Acts.LeiEsporte.art_102, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_102, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.LeiEsporte.art_86, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_102, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.LeiEsporte.art_102, path := "p-1", idx := some 3 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_143, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LeiEsporte.art_143, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_145, path := "p-5", idx := some 6 }, dst := { art := BrLaw.Acts.LeiEsporte.art_145, path := "p-4", idx := some 5 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_149, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_149, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_149, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_157, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LeiEsporte.art_147, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_158, path := "XII", idx := some 11 }, dst := { art := BrLaw.Acts.LeiEsporte.art_148, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_160, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiEsporte.art_160, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_160, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LeiEsporte.art_160, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_160, path := "p-8", idx := some 7 }, dst := { art := BrLaw.Acts.LeiEsporte.art_160, path := "p-7", idx := some 6 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_163, path := "p-unico", idx := some 4 }, dst := { art := BrLaw.Acts.LeiEsporte.art_163, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_172, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEsporte.art_169, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_178, path := "p-6", idx := some 15 }, dst := { art := BrLaw.Acts.LeiEsporte.art_178, path := "p-5", idx := some 14 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_184, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiEsporte.art_178, path := "p-5", idx := some 14 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_201, path := "p-4", idx := some 6 }, dst := { art := BrLaw.Acts.LeiEsporte.art_201, path := "p-2", idx := some 4 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_201, path := "p-5", idx := some 7 }, dst := { art := BrLaw.Acts.Lei9099.art_76, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_201, path := "p-5", idx := some 7 }, dst := { art := BrLaw.Acts.LeiEsporte.art_201, path := "p-2", idx := some 4 } },
  { src := { art := BrLaw.Acts.LeiEsporte.art_201, path := "p-6", idx := some 8 }, dst := { art := BrLaw.Acts.LeiEsporte.art_201, path := "p-1", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LeiEsporte
