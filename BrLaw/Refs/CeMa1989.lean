import BrLaw.Kernel.Basic
import BrLaw.Acts.CeMa1989
import BrLaw.Acts.Cf1988

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CeMa1989
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CeMa1989.art_19, path := "XI", idx := some 10 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "p-12", idx := some 42 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_21, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_135, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_21, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_241, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_24, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CeMa1989.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_24, path := "p-10", idx := some 9 }, dst := { art := BrLaw.Acts.CeMa1989.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_42, path := "p-2/I/b", idx := some 4 }, dst := { art := BrLaw.Acts.CeMa1989.art_138, path := "p-3", idx := some 11 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_44, path := "p-2/II/b", idx := some 5 }, dst := { art := BrLaw.Acts.CeMa1989.art_44, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_45, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CeMa1989.art_137, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_52, path := "", idx := none }, dst := { art := BrLaw.Acts.CeMa1989.art_76, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_52, path := "p-4", idx := some 14 }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_59, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CeMa1989.art_37, path := "I/b", idx := some 2 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_63, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CeMa1989.art_20, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_64, path := "IX", idx := some 8 }, dst := { art := BrLaw.Acts.CeMa1989.art_52, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_64, path := "XII", idx := some 11 }, dst := { art := BrLaw.Acts.CeMa1989.art_77, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_64, path := "XVI", idx := some 15 }, dst := { art := BrLaw.Acts.CeMa1989.art_42, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_72, path := "VII", idx := some 11 }, dst := { art := BrLaw.Acts.CeMa1989.art_22, path := "p-2", idx := some 9 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_74, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CeMa1989.art_72, path := "IX", idx := some 13 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_79, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.CeMa1989.art_79, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_79, path := "p-6", idx := some 5 }, dst := { art := BrLaw.Acts.CeMa1989.art_79, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_101, path := "", idx := none }, dst := { art := BrLaw.Acts.CeMa1989.art_72, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_104_A, path := "", idx := none }, dst := { art := BrLaw.Acts.CeMa1989.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_111, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_99, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_127, path := "p-10/II/c", idx := some 28 }, dst := { art := BrLaw.Acts.Cf1988.art_153, path := "p-5", idx := some 21 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_128, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_155, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_129, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_154, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_129, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_159, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_129, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_153, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_130, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_159, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_130, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.Cf1988.art_159, path := "p-3", idx := some 11 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_136, path := "p-9/III", idx := some 17 }, dst := { art := BrLaw.Acts.CeMa1989.art_136_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_136_A, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CeMa1989.art_136_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_136_A, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CeMa1989.art_136_A, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_138, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_158, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_138, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_159, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_138, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.CeMa1989.art_138, path := "p-4", idx := some 12 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_138, path := "p-4", idx := some 12 }, dst := { art := BrLaw.Acts.CeMa1989.art_127, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_138, path := "p-4", idx := some 12 }, dst := { art := BrLaw.Acts.CeMa1989.art_128, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_138, path := "p-4", idx := some 12 }, dst := { art := BrLaw.Acts.CeMa1989.art_129, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_138, path := "p-4", idx := some 12 }, dst := { art := BrLaw.Acts.CeMa1989.art_130, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_138, path := "p-4", idx := some 12 }, dst := { art := BrLaw.Acts.Cf1988.art_159, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_139, path := "", idx := none }, dst := { art := BrLaw.Acts.CeMa1989.art_136, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_140, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_169, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_143, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.CeMa1989.art_36, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_147, path := "p-unico", idx := some 12 }, dst := { art := BrLaw.Acts.CeMa1989.art_12, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_148, path := "", idx := none }, dst := { art := BrLaw.Acts.CeMa1989.art_152, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_149, path := "", idx := none }, dst := { art := BrLaw.Acts.CeMa1989.art_143, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_149, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CeMa1989.art_39, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_156, path := "p-1/VI/a", idx := some 8 }, dst := { art := BrLaw.Acts.CeMa1989.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_adct_colon_157, path := "", idx := none }, dst := { art := BrLaw.Acts.CeMa1989.art_60, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_adct_colon_157, path := "", idx := none }, dst := { art := BrLaw.Acts.CeMa1989.art_61, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_adct_colon_162, path := "", idx := none }, dst := { art := BrLaw.Acts.CeMa1989.art_136, path := "p-8", idx := some 13 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_adct_colon_164, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CeMa1989.art_138, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_adct_colon_172, path := "p-4", idx := some 14 }, dst := { art := BrLaw.Acts.CeMa1989.art_adct_colon_172, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_adct_colon_172, path := "p-5", idx := some 15 }, dst := { art := BrLaw.Acts.CeMa1989.art_adct_colon_172, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_adct_colon_193, path := "p-1-A", idx := some 7 }, dst := { art := BrLaw.Acts.CeMa1989.art_adct_colon_193, path := "p-1", idx := some 6 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_adct_colon_260, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_243, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_adct_colon_3, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_adct_colon_12, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_adct_colon_5, path := "", idx := none }, dst := { art := BrLaw.Acts.CeMa1989.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_adct_colon_10, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_39, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_adct_colon_16, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_212, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_adct_colon_29, path := "", idx := none }, dst := { art := BrLaw.Acts.CeMa1989.art_140, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_adct_colon_37, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_159, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_adct_colon_43, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_53, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_adct_colon_46, path := "", idx := none }, dst := { art := BrLaw.Acts.CeMa1989.art_24, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_adct_colon_46, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CeMa1989.art_24, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.CeMa1989.art_adct_colon_47, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CeMa1989.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeMa1989.art_adct_colon_55, path := "p-unico", idx := some 8 }, dst := { art := BrLaw.Acts.CeMa1989.art_138, path := "IV", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CeMa1989
