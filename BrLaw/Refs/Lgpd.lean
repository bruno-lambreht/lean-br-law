import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.AcaoCivilPublica
import BrLaw.Acts.LdbEducacao
import BrLaw.Acts.LeiAcessoInformacao
import BrLaw.Acts.Lgpd

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.Lgpd
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.Lgpd.art_3, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.Lgpd.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_3, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.Lgpd.art_3, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lgpd.art_4, path := "II/b", idx := some 3 }, dst := { art := BrLaw.Acts.Lgpd.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_4, path := "II/b", idx := some 3 }, dst := { art := BrLaw.Acts.Lgpd.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_4, path := "p-2", idx := some 11 }, dst := { art := BrLaw.Acts.Lgpd.art_4, path := "p-4", idx := some 13 } },
  { src := { art := BrLaw.Acts.Lgpd.art_8, path := "", idx := none }, dst := { art := BrLaw.Acts.Lgpd.art_7, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lgpd.art_8, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.Lgpd.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_8, path := "p-6", idx := some 5 }, dst := { art := BrLaw.Acts.Lgpd.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_9, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.Lgpd.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_9, path := "p-3", idx := some 9 }, dst := { art := BrLaw.Acts.Lgpd.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_11, path := "II/g", idx := some 8 }, dst := { art := BrLaw.Acts.Lgpd.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_11, path := "p-2", idx := some 10 }, dst := { art := BrLaw.Acts.Lgpd.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_11, path := "p-4", idx := some 12 }, dst := { art := BrLaw.Acts.Lgpd.art_11, path := "p-5", idx := some 15 } },
  { src := { art := BrLaw.Acts.Lgpd.art_14, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Lgpd.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_14, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Lgpd.art_14, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lgpd.art_14, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Lgpd.art_14, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lgpd.art_14, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.Lgpd.art_14, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lgpd.art_14, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.Lgpd.art_14, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lgpd.art_15, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Lgpd.art_8, path := "p-5", idx := some 4 } },
  { src := { art := BrLaw.Acts.Lgpd.art_18, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.Lgpd.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_18, path := "IX", idx := some 8 }, dst := { art := BrLaw.Acts.Lgpd.art_8, path := "p-5", idx := some 4 } },
  { src := { art := BrLaw.Acts.Lgpd.art_18, path := "p-4", idx := some 12 }, dst := { art := BrLaw.Acts.Lgpd.art_18, path := "p-3", idx := some 11 } },
  { src := { art := BrLaw.Acts.Lgpd.art_18, path := "p-5", idx := some 15 }, dst := { art := BrLaw.Acts.Lgpd.art_18, path := "p-3", idx := some 11 } },
  { src := { art := BrLaw.Acts.Lgpd.art_18, path := "p-8", idx := some 18 }, dst := { art := BrLaw.Acts.Lgpd.art_18, path := "p-1", idx := some 9 } },
  { src := { art := BrLaw.Acts.Lgpd.art_20, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Lgpd.art_20, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lgpd.art_23, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_1, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lgpd.art_23, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Lgpd.art_39, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_173, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_26, path := "", idx := none }, dst := { art := BrLaw.Acts.Lgpd.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_26, path := "p-2", idx := some 7 }, dst := { art := BrLaw.Acts.Lgpd.art_26, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lgpd.art_27, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Lgpd.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_27, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Lgpd.art_26, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lgpd.art_33, path := "VII", idx := some 10 }, dst := { art := BrLaw.Acts.Lgpd.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_33, path := "IX", idx := some 12 }, dst := { art := BrLaw.Acts.Lgpd.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_33, path := "p-unico", idx := some 13 }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_1, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lgpd.art_33, path := "p-unico", idx := some 13 }, dst := { art := BrLaw.Acts.Lgpd.art_33, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lgpd.art_34, path := "", idx := none }, dst := { art := BrLaw.Acts.Lgpd.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_35, path := "", idx := none }, dst := { art := BrLaw.Acts.Lgpd.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_35, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.Lgpd.art_46, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_36, path := "", idx := none }, dst := { art := BrLaw.Acts.Lgpd.art_33, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.Lgpd.art_42, path := "p-1/I", idx := some 1 }, dst := { art := BrLaw.Acts.Lgpd.art_43, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_42, path := "p-1/II", idx := some 2 }, dst := { art := BrLaw.Acts.Lgpd.art_43, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_44, path := "p-unico", idx := some 3 }, dst := { art := BrLaw.Acts.Lgpd.art_46, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_46, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Lgpd.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_50, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Lgpd.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_52, path := "p-1/VIII", idx := some 20 }, dst := { art := BrLaw.Acts.Lgpd.art_48, path := "p-2/II", idx := some 9 } },
  { src := { art := BrLaw.Acts.Lgpd.art_52, path := "p-5", idx := some 27 }, dst := { art := BrLaw.Acts.AcaoCivilPublica.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_52, path := "p-7", idx := some 31 }, dst := { art := BrLaw.Acts.Lgpd.art_46, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_55_D, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_52, path := "III/f", idx := some 8 } },
  { src := { art := BrLaw.Acts.Lgpd.art_55_E, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Lgpd.art_55_E, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.Lgpd.art_55_J, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Lgpd.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_55_J, path := "p-1", idx := some 24 }, dst := { art := BrLaw.Acts.Cf1988.art_170, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_62, path := "", idx := none }, dst := { art := BrLaw.Acts.LdbEducacao.art_9, path := "p-2", idx := some 12 } },
  { src := { art := BrLaw.Acts.Lgpd.art_65, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Lgpd.art_55_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_65, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Lgpd.art_55_C, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_65, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Lgpd.art_55_D, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_65, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Lgpd.art_55_E, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_65, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Lgpd.art_55_F, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_65, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Lgpd.art_55_G, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_65, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Lgpd.art_55_H, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_65, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Lgpd.art_55_I, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_65, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Lgpd.art_55_J, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_65, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Lgpd.art_55_K, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_65, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Lgpd.art_55_L, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_65, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Lgpd.art_58_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_65, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Lgpd.art_58_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_65, path := "I-A", idx := some 1 }, dst := { art := BrLaw.Acts.Lgpd.art_52, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_65, path := "I-A", idx := some 1 }, dst := { art := BrLaw.Acts.Lgpd.art_53, path := "", idx := none } },
  { src := { art := BrLaw.Acts.Lgpd.art_65, path := "I-A", idx := some 1 }, dst := { art := BrLaw.Acts.Lgpd.art_54, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.Lgpd
