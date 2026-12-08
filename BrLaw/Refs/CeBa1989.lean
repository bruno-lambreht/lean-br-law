import BrLaw.Kernel.Basic
import BrLaw.Acts.CeBa1989
import BrLaw.Acts.Cf1988

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CeBa1989
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CeBa1989.art_4, path := "XVIII", idx := some 22 }, dst := { art := BrLaw.Acts.CeBa1989.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_14, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CeBa1989.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_26, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_26, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_22, path := "XXVII", idx := some 26 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_31, path := "p-unico/II", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "X", idx := some 9 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_34, path := "p-1", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_39, path := "p-4", idx := some 6 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_34, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_39, path := "p-5", idx := some 7 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_34, path := "p-4", idx := some 5 }, dst := { art := BrLaw.Acts.CeBa1989.art_34, path := "p-1", idx := some 2 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_34, path := "p-5", idx := some 6 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_34, path := "p-5", idx := some 6 }, dst := { art := BrLaw.Acts.CeBa1989.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_41, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XV", idx := some 14 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_42, path := "p-1", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_42, path := "p-1-A", idx := some 4 }, dst := { art := BrLaw.Acts.CeBa1989.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_42, path := "p-1-A", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XI", idx := some 10 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_42, path := "p-3", idx := some 11 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "p-2", idx := some 8 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_42, path := "p-7", idx := some 15 }, dst := { art := BrLaw.Acts.Cf1988.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_42, path := "p-7", idx := some 15 }, dst := { art := BrLaw.Acts.Cf1988.art_142, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_42, path := "p-7", idx := some 15 }, dst := { art := BrLaw.Acts.CeBa1989.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_42, path := "p-7-A", idx := some 16 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "p-2", idx := some 8 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_42, path := "p-7-A", idx := some 16 }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_42, path := "p-7-A", idx := some 16 }, dst := { art := BrLaw.Acts.CeBa1989.art_42, path := "p-7", idx := some 15 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_42, path := "p-7-A", idx := some 16 }, dst := { art := BrLaw.Acts.CeBa1989.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_42, path := "p-7-B", idx := some 18 }, dst := { art := BrLaw.Acts.CeBa1989.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_42, path := "p-8/III", idx := some 23 }, dst := { art := BrLaw.Acts.CeBa1989.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_42, path := "p-9", idx := some 24 }, dst := { art := BrLaw.Acts.CeBa1989.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_63, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CeBa1989.art_95, path := "p-2", idx := some 9 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_63, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CeBa1989.art_91, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_65, path := "p-1/II", idx := some 6 }, dst := { art := BrLaw.Acts.CeBa1989.art_65, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_65, path := "p-4", idx := some 9 }, dst := { art := BrLaw.Acts.CeBa1989.art_65, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_98, path := "", idx := none }, dst := { art := BrLaw.Acts.CeBa1989.art_91, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_104, path := "p-unico/I", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_28, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_115, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_93, path := "V", idx := some 9 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_117, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_95, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_123, path := "VIII/a", idx := some 18 }, dst := { art := BrLaw.Acts.Cf1988.art_96, path := "II", idx := some 7 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_135, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.Cf1988.art_128, path := "p-5/I", idx := some 11 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_140, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CeBa1989.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_143, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_39, path := "p-4", idx := some 6 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_144, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CeBa1989.art_144, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_160, path := "p-10", idx := some 26 }, dst := { art := BrLaw.Acts.CeBa1989.art_160, path := "p-9", idx := some 22 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_160, path := "p-11", idx := some 28 }, dst := { art := BrLaw.Acts.CeBa1989.art_160, path := "p-10", idx := some 26 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_160, path := "p-11/III", idx := some 31 }, dst := { art := BrLaw.Acts.CeBa1989.art_160, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_160, path := "p-12", idx := some 33 }, dst := { art := BrLaw.Acts.CeBa1989.art_160, path := "p-10", idx := some 26 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_160, path := "p-13", idx := some 35 }, dst := { art := BrLaw.Acts.CeBa1989.art_160, path := "p-10", idx := some 26 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_160, path := "p-13/II", idx := some 37 }, dst := { art := BrLaw.Acts.CeBa1989.art_91, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_160, path := "p-14", idx := some 40 }, dst := { art := BrLaw.Acts.CeBa1989.art_160, path := "p-10", idx := some 26 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_175, path := "", idx := none }, dst := { art := BrLaw.Acts.CeBa1989.art_174, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_177, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_174, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_204, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.CeBa1989.art_204, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_281, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.CeBa1989.art_281, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_adct_colon_8, path := "", idx := none }, dst := { art := BrLaw.Acts.CeBa1989.art_41, path := "XXIV", idx := some 23 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_adct_colon_10, path := "", idx := none }, dst := { art := BrLaw.Acts.CeBa1989.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_adct_colon_18, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_135, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_adct_colon_29, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CeBa1989.art_adct_colon_29, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeBa1989.art_adct_colon_35, path := "", idx := none }, dst := { art := BrLaw.Acts.CeBa1989.art_91, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeBa1989.art_adct_colon_60, path := "", idx := none }, dst := { art := BrLaw.Acts.CeBa1989.art_153, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CeBa1989
