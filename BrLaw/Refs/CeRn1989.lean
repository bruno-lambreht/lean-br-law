import BrLaw.Kernel.Basic
import BrLaw.Acts.CeRn1989
import BrLaw.Acts.Cf1988

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CeRn1989
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_8, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_21, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_77, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_21, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.Cf1988.art_29_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_26, path := "XI", idx := some 10 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "p-9", idx := some 39 } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_26, path := "p-3/II", idx := some 29 }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "X", idx := some 9 } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_28, path := "p-6", idx := some 8 }, dst := { art := BrLaw.Acts.Cf1988.art_7, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_29, path := "p-4", idx := some 8 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_29, path := "p-8/I", idx := some 16 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_29, path := "p-8/II", idx := some 17 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_29, path := "p-16", idx := some 25 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_29, path := "p-17", idx := some 26 }, dst := { art := BrLaw.Acts.Cf1988.art_202, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_29, path := "p-20", idx := some 29 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_29, path := "p-23", idx := some 32 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_29, path := "p-23", idx := some 32 }, dst := { art := BrLaw.Acts.CeRn1989.art_adct_colon_29, path := "p-20", idx := some 29 } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_31, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_142, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_56, path := "p-4", idx := some 10 }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_57, path := "p-7", idx := some 6 }, dst := { art := BrLaw.Acts.Cf1988.art_38, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_73, path := "VI", idx := some 10 }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_80, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CeRn1989.art_adct_colon_80, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_81, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_100, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_81, path := "p-8", idx := some 8 }, dst := { art := BrLaw.Acts.CeRn1989.art_adct_colon_81, path := "p-3", idx := some 3 } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_82, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_169, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_83, path := "p-4", idx := some 16 }, dst := { art := BrLaw.Acts.Cf1988.art_95, path := "p-unico/V", idx := some 8 } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_84, path := "p-4", idx := some 11 }, dst := { art := BrLaw.Acts.Cf1988.art_93, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_89, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "LXXIV", idx := some 103 } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_89, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_96, path := "II", idx := some 7 } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_89, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_93, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_100, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_159, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_100, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_159, path := "II", idx := some 7 } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_100, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_154, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_108, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_158, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_108, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_159, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_108, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.CeRn1989.art_adct_colon_108, path := "p-4", idx := some 13 } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_108, path := "p-4", idx := some 13 }, dst := { art := BrLaw.Acts.Cf1988.art_157, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_108, path := "p-4", idx := some 13 }, dst := { art := BrLaw.Acts.Cf1988.art_158, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_108, path := "p-4", idx := some 13 }, dst := { art := BrLaw.Acts.Cf1988.art_159, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_117, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_187, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_125, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_199, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_149, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_157, path := "p-2/I", idx := some 6 }, dst := { art := BrLaw.Acts.Cf1988.art_7, path := "XXXIII", idx := some 34 } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_5_hash_dup2, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_31_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "p-9", idx := some 39 } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_31_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "p-11", idx := some 41 } },
  { src := { art := BrLaw.Acts.CeRn1989.art_adct_colon_31_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "p-19", idx := some 25 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CeRn1989
