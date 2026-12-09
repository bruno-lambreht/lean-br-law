import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.DecRir2018
import BrLaw.Acts.DecTrabalhista2021
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.Clt
import BrLaw.Acts.LeiSus
import BrLaw.Acts.Lei8112
import BrLaw.Acts.CusteioPrevidencia
import BrLaw.Acts.BeneficiosPrevidencia
import BrLaw.Acts.CodigoProcessoCivil
import BrLaw.Acts.LeiLiberdadeEconomica

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DecTrabalhista2021
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_1, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.Clt.art_167, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_1, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.Clt.art_74, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_8, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_9, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_11, path := "", idx := none }, dst := { art := BrLaw.Acts.Clt.art_628_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_11, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.Clt.art_628_A, path := "p-1", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_14, path := "", idx := none }, dst := { art := BrLaw.Acts.Clt.art_628, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_19, path := "p-3/VI", idx := some 8 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.Clt.art_634, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_23, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_23, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei8112.art_121, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_23, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei8112.art_143, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.Clt.art_200, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_24, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_24, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_170, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_24, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_24, path := "p-unico", idx := some 7 }, dst := { art := BrLaw.Acts.Cf1988.art_170, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_25, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_30, path := "", idx := none }, dst := { art := BrLaw.Acts.Clt.art_167, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_30, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoPenal.art_297, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_30, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoPenal.art_299, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_31, path := "", idx := none }, dst := { art := BrLaw.Acts.Clt.art_74, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_32, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_31, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_35, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_36, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_784, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_39, path := "p-7", idx := some 10 }, dst := { art := BrLaw.Acts.CusteioPrevidencia.art_31, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_40, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Clt.art_2, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_48, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_60, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_48, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_63, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_64, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Clt.art_445, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_64, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Clt.art_479, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_67, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_66, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_69, path := "", idx := none }, dst := { art := BrLaw.Acts.Clt.art_482, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_69, path := "", idx := none }, dst := { art := BrLaw.Acts.Clt.art_483, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_70, path := "", idx := none }, dst := { art := BrLaw.Acts.Clt.art_443, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_72, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_65, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_72, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_66, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_81, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_76, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_81, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_77, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_82, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_76, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_82, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_76, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_82, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_78, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_84, path := "p-1/II", idx := some 2 }, dst := { art := BrLaw.Acts.CusteioPrevidencia.art_25_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_106, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Clt.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_106, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Clt.art_455, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_113, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_109, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_120, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_119, path := "p-1", idx := some 3 } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_121, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_120, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_129, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_132, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_135, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_134, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_136, path := "", idx := none }, dst := { art := BrLaw.Acts.DecRir2018.art_384, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_137, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_137, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_adct_colon_10, path := "p-1", idx := some 4 } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_137, path := "p-1/I", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_139, path := "", idx := none }, dst := { art := BrLaw.Acts.DecRir2018.art_648, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_145, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_144, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_146, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_144, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_149, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_150, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_150, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_149, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_159, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_158, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_159, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Clt.art_473, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_159, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.BeneficiosPrevidencia.art_60, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_167, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_168, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_167, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_171, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_167, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_173, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_167, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_182_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_167, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_182_C, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_167, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_182_D, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_170, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_169, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_172, path := "", idx := none }, dst := { art := BrLaw.Acts.DecRir2018.art_383, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_172, path := "", idx := none }, dst := { art := BrLaw.Acts.DecRir2018.art_641, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_172, path := "", idx := none }, dst := { art := BrLaw.Acts.DecRir2018.art_642, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_175, path := "p-4/II", idx := some 5 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_173, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_175_A, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_174, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_177, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_174, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_174, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_174, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182_B, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_174, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182_C, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_174, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182_D, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_174, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182_D, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_174, path := "p-1", idx := some 7 } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182_D, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_177, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182_D, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_182_H, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182_D, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_182_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182_D, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_182_C, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182_D, path := "p-unico", idx := some 4 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_182_C, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182_E, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_174, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182_E, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_177, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182_E, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_182_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182_E, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_182_C, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182_H, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_182_G, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182_H, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_182_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182_H, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_182_D, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182_H, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_174, path := "p-1", idx := some 7 } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_182_H, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_177, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_183, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiSus.art_6, path := "p-3/VII", idx := some 30 } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_184, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_188, path := "I/a", idx := some 1 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_174, path := "p-1", idx := some 7 } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_188, path := "I/b", idx := some 2 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_177, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTrabalhista2021.art_188, path := "I/c", idx := some 3 }, dst := { art := BrLaw.Acts.DecTrabalhista2021.art_182, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DecTrabalhista2021
