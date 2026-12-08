import BrLaw.Kernel.Basic
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.BeneficiosPrevidencia
import BrLaw.Acts.EstatutoIdoso
import BrLaw.Acts.CodigoProcessoCivil

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.EstatutoIdoso
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.EstatutoIdoso.art_30, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.BeneficiosPrevidencia.art_35, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoIdoso.art_35, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoIdoso.art_35, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.EstatutoIdoso.art_45, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoIdoso.art_43, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoIdoso.art_56, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoIdoso.art_50, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoIdoso.art_68, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoIdoso.art_69, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoIdoso.art_74, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.EstatutoIdoso.art_43, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoIdoso.art_74, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.EstatutoIdoso.art_43, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoIdoso.art_83, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_273, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoIdoso.art_95, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_181, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoIdoso.art_95, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_182, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoIdoso.art_118, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoIdoso.art_36, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.EstatutoIdoso
