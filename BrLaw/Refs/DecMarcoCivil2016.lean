import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.DecMarcoCivil2016
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.LeiRacismo
import BrLaw.Acts.Eca
import BrLaw.Acts.CodigoDefesaConsumidor
import BrLaw.Acts.MarcoCivilInternet

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DecMarcoCivil2016
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_2, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_3, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_4, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_9, path := "p-2", idx := some 3 } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_7, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_11, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_10, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_13, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_11, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_13, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_15_A, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_15_A, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_15, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_15_A, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_15_A, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoPenal.art_122, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiRacismo.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiRacismo.art_20_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiRacismo.art_20_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiRacismo.art_20_C, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoPenal.art_141, path := "p-3", idx := some 6 } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoPenal.art_146_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoPenal.art_147, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoPenal.art_147_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoPenal.art_147_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoPenal.art_217_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoPenal.art_218, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoPenal.art_218_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoPenal.art_218_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoPenal.art_218_C, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.Eca.art_240, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.Eca.art_241_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.Eca.art_241_C, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.Eca.art_241_D, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.CodigoPenal.art_149_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.CodigoPenal.art_286, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.CodigoPenal.art_359_L, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.CodigoPenal.art_359_M, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.CodigoPenal.art_359_N, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.CodigoPenal.art_359_P, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.CodigoPenal.art_359_R, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "p-3", idx := some 11 }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_G, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_C, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_D, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_D, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_J, path := "p-unico", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_G, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_G, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_G, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_C, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_G, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_D, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_G, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_E, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_I, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_G, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_J, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_J, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_O, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_N, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_N, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_M, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_N, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_O, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_O, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_J, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_O, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_P, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_P, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_J, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_P, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_M, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_19_A, path := "", idx := none }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_16_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_19_A, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_19_A, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecMarcoCivil2016.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecMarcoCivil2016.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_11, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DecMarcoCivil2016
