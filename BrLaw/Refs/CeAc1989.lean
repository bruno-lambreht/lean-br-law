import BrLaw.Kernel.Basic
import BrLaw.Acts.CeAc1989
import BrLaw.Acts.Cf1988

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CeAc1989
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CeAc1989.art_2, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_adct_colon_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_8, path := "", idx := none }, dst := { art := BrLaw.Acts.CeAc1989.art_8, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_16, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CeAc1989.art_72, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_23, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CeAc1989.art_23, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_27, path := "XII", idx := some 11 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "p-12", idx := some 42 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_27, path := "XII", idx := some 11 }, dst := { art := BrLaw.Acts.Cf1988.art_27, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_27, path := "XV", idx := some 14 }, dst := { art := BrLaw.Acts.Cf1988.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_30, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_34, path := "p-1/II", idx := some 9 }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "p-1/II", idx := some 2 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_34, path := "p-2", idx := some 11 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "p-2", idx := some 8 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_34, path := "p-7", idx := some 19 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "p-2", idx := some 8 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_37, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XVI", idx := some 15 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_37, path := "p-7", idx := some 9 }, dst := { art := BrLaw.Acts.CeAc1989.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_37, path := "p-7", idx := some 9 }, dst := { art := BrLaw.Acts.CeAc1989.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_37, path := "p-7", idx := some 9 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XVI", idx := some 15 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_43, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.CeAc1989.art_43, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_44, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_44, path := "XXXI", idx := some 30 }, dst := { art := BrLaw.Acts.CeAc1989.art_74, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_46, path := "", idx := none }, dst := { art := BrLaw.Acts.CeAc1989.art_44, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_51, path := "", idx := none }, dst := { art := BrLaw.Acts.CeAc1989.art_27, path := "XII", idx := some 11 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_51, path := "", idx := none }, dst := { art := BrLaw.Acts.CeAc1989.art_30, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_63, path := "p-3", idx := some 9 }, dst := { art := BrLaw.Acts.CeAc1989.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_63, path := "p-3", idx := some 9 }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_93, path := "VI", idx := some 9 }, dst := { art := BrLaw.Acts.CeAc1989.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_93, path := "VI", idx := some 9 }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_95, path := "II/b", idx := some 11 }, dst := { art := BrLaw.Acts.CeAc1989.art_26, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_115, path := "", idx := none }, dst := { art := BrLaw.Acts.CeAc1989.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_115, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_117, path := "p-2", idx := some 9 }, dst := { art := BrLaw.Acts.CeAc1989.art_93, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_125, path := "", idx := none }, dst := { art := BrLaw.Acts.CeAc1989.art_27, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_126, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_127, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_134, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_128, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_135, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_144, path := "p-1", idx := some 4 }, dst := { art := BrLaw.Acts.CeAc1989.art_144, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_144, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.CeAc1989.art_144, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_144, path := "p-3", idx := some 6 }, dst := { art := BrLaw.Acts.CeAc1989.art_144, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_160, path := "p-5", idx := some 10 }, dst := { art := BrLaw.Acts.CeAc1989.art_160, path := "p-4", idx := some 9 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_160, path := "p-6", idx := some 11 }, dst := { art := BrLaw.Acts.CeAc1989.art_160, path := "p-5", idx := some 10 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_160, path := "p-9", idx := some 14 }, dst := { art := BrLaw.Acts.CeAc1989.art_160, path := "p-4", idx := some 9 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_160_A, path := "p-2/III", idx := some 8 }, dst := { art := BrLaw.Acts.CeAc1989.art_160_A, path := "p-5", idx := some 13 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_160_A, path := "p-5", idx := some 13 }, dst := { art := BrLaw.Acts.CeAc1989.art_160_A, path := "p-1", idx := some 2 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_160_A, path := "p-6", idx := some 14 }, dst := { art := BrLaw.Acts.CeAc1989.art_160, path := "p-4", idx := some 9 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_197, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_205, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_adct_colon_11, path := "", idx := none }, dst := { art := BrLaw.Acts.CeAc1989.art_89, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_adct_colon_21, path := "", idx := none }, dst := { art := BrLaw.Acts.CeAc1989.art_197, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_adct_colon_22, path := "", idx := none }, dst := { art := BrLaw.Acts.CeAc1989.art_190, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_adct_colon_28, path := "", idx := none }, dst := { art := BrLaw.Acts.CeAc1989.art_208, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_adct_colon_35, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_18, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_adct_colon_35, path := "", idx := none }, dst := { art := BrLaw.Acts.CeAc1989.art_55, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_adct_colon_36, path := "", idx := none }, dst := { art := BrLaw.Acts.CeAc1989.art_69, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_adct_colon_37, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_adct_colon_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_adct_colon_37, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_adct_colon_37, path := "", idx := none }, dst := { art := BrLaw.Acts.CeAc1989.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_adct_colon_38, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CeAc1989.art_53, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeAc1989.art_adct_colon_40, path := "", idx := none }, dst := { art := BrLaw.Acts.CeAc1989.art_27, path := "X", idx := some 9 } },
  { src := { art := BrLaw.Acts.CeAc1989.art_adct_colon_41, path := "", idx := none }, dst := { art := BrLaw.Acts.CeAc1989.art_27, path := "X", idx := some 9 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CeAc1989
