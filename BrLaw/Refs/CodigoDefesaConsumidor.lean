import BrLaw.Kernel.Basic
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.AcaoCivilPublica
import BrLaw.Acts.CodigoDefesaConsumidor
import BrLaw.Acts.CodigoProcessoCivil

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CodigoDefesaConsumidor
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_48, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_18, path := "p-3", idx := some 5 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_18, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_18, path := "p-4", idx := some 6 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_18, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_44, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_22, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_48, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_84, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54_A, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54_B, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_52, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54_B, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_52, path := "p-2", idx := some 6 } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54_B, path := "p-1", idx := some 5 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_52, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54_B, path := "p-3", idx := some 7 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54_D, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_52, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54_D, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54_D, path := "p-unico", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_52, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54_D, path := "p-unico", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54_C, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54_F, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54_F, path := "p-2", idx := some 3 } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54_G, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_39, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54_G, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_52, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54_G, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_57, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_39, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_60, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_36, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_65, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_39, path := "XIV", idx := some 13 } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_77, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_60, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_80, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_82, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_82, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_81, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_88, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_13, path := "p-unico", idx := some 3 } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_91, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_82, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_97, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_82, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_98, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_82, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_100, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_82, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_101, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_80, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_103, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_81, path := "p-unico/I", idx := some 1 } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_103, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_81, path := "p-unico/II", idx := some 2 } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_103, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_81, path := "p-unico/III", idx := some 3 } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_103, path := "p-3", idx := some 5 }, dst := { art := BrLaw.Acts.AcaoCivilPublica.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_103, path := "p-3", idx := some 5 }, dst := { art := BrLaw.Acts.AcaoCivilPublica.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_104, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_81, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_104_A, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_54_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_104_A, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_104_A, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_104_B, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_104_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_104_C, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_104_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_110, path := "", idx := none }, dst := { art := BrLaw.Acts.AcaoCivilPublica.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_111, path := "", idx := none }, dst := { art := BrLaw.Acts.AcaoCivilPublica.art_5, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_112, path := "", idx := none }, dst := { art := BrLaw.Acts.AcaoCivilPublica.art_5, path := "p-3", idx := some 9 } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_113, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_114, path := "", idx := none }, dst := { art := BrLaw.Acts.AcaoCivilPublica.art_15, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_115, path := "", idx := none }, dst := { art := BrLaw.Acts.AcaoCivilPublica.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_116, path := "", idx := none }, dst := { art := BrLaw.Acts.AcaoCivilPublica.art_18, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CodigoDefesaConsumidor
