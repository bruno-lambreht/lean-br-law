import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.CtmMsCampoGrande
import BrLaw.Acts.CodigoTributarioNacional

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CtmMsCampoGrande
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_3, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_3, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_156, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_3, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_3, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_243, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_3, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_244, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_12, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_127, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_13, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_113, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_14, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_197, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_128, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_19, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_132, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_20, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_133, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_21, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_134, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_22, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_135, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_26, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_142, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_31, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_149, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_33, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_145, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_34, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_145, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_34, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_149, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_35, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_148, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_35, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_149, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_36, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_148, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_39, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_151, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_40, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_151, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_40, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_153, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_40, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_156, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_45, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_170, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_46, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_171, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_48, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_138, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_56, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_54, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_56, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_54, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_59, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_145, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_59, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_149, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_63, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_150, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_63, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_173, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_63, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_174, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_64, path := "p-4", idx := some 8 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_64, path := "p-4", idx := some 8 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_64, path := "p-4", idx := some 8 }, dst := { art := BrLaw.Acts.Cf1988.art_150, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_66, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_145, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_66, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_192, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_66, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_210, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_66, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_224, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_66, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_232, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_88, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_97, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_88, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_138, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_139, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_125, path := "p-2", idx := some 3 } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_139, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_115, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_191, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_145, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_192, path := "p-1", idx := some 4 }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_192, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_192, path := "p-3", idx := some 6 }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_192, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_201, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_198, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_201, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_90, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_205, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_90, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_212, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_90, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_216, path := "VIII", idx := some 7 }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_90, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_225, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_90, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_227, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_211, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_228, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_90, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_239, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_90, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_242, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_90, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmMsCampoGrande.art_249, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmMsCampoGrande.art_5, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CtmMsCampoGrande
