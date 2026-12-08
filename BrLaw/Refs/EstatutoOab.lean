import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.Clt
import BrLaw.Acts.Lei8112
import BrLaw.Acts.EstatutoOab
import BrLaw.Acts.CodigoProcessoCivil

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.EstatutoOab
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.EstatutoOab.art_3, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoOab.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_7, path := "p-3", idx := some 38 }, dst := { art := BrLaw.Acts.EstatutoOab.art_7, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_7, path := "p-6-B", idx := some 43 }, dst := { art := BrLaw.Acts.EstatutoOab.art_7, path := "p-6-A", idx := some 42 } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_7, path := "p-6-C", idx := some 44 }, dst := { art := BrLaw.Acts.EstatutoOab.art_7, path := "p-6", idx := some 41 } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_7, path := "p-6-E", idx := some 46 }, dst := { art := BrLaw.Acts.EstatutoOab.art_7, path := "p-6-D", idx := some 45 } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_7, path := "p-6-G", idx := some 48 }, dst := { art := BrLaw.Acts.EstatutoOab.art_7, path := "p-6-C", idx := some 44 } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_7, path := "p-6-H", idx := some 49 }, dst := { art := BrLaw.Acts.EstatutoOab.art_7, path := "p-6-C", idx := some 44 } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_7, path := "p-6-I", idx := some 50 }, dst := { art := BrLaw.Acts.EstatutoOab.art_35, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_7, path := "p-6-I", idx := some 50 }, dst := { art := BrLaw.Acts.CodigoPenal.art_154, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_7, path := "p-7", idx := some 51 }, dst := { art := BrLaw.Acts.EstatutoOab.art_7, path := "p-6", idx := some 41 } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_7, path := "p-15", idx := some 59 }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_7, path := "p-16", idx := some 60 }, dst := { art := BrLaw.Acts.EstatutoOab.art_7, path := "p-14", idx := some 58 } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_7_A, path := "p-2", idx := some 7 }, dst := { art := BrLaw.Acts.Clt.art_392, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_7_A, path := "p-3", idx := some 8 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_313, path := "p-6", idx := some 19 } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_7_A, path := "p-3", idx := some 8 }, dst := { art := BrLaw.Acts.EstatutoOab.art_7_A, path := "IV", idx := some 5 } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_7_B, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoOab.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_9, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoOab.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_9, path := "p-6", idx := some 7 }, dst := { art := BrLaw.Acts.EstatutoOab.art_9, path := "p-5", idx := some 6 } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_11, path := "p-2", idx := some 6 }, dst := { art := BrLaw.Acts.EstatutoOab.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_11, path := "p-3", idx := some 7 }, dst := { art := BrLaw.Acts.EstatutoOab.art_11, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_15, path := "p-8", idx := some 7 }, dst := { art := BrLaw.Acts.Lei8112.art_117, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_16, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoOab.art_27, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_16, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoOab.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_16, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoOab.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_16, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoOab.art_30, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_17_B, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoOab.art_17_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_22, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_85, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_22, path := "p-8", idx := some 7 }, dst := { art := BrLaw.Acts.EstatutoOab.art_15, path := "p-9", idx := some 8 } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_24, path := "p-7", idx := some 7 }, dst := { art := BrLaw.Acts.EstatutoOab.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_24, path := "p-7", idx := some 7 }, dst := { art := BrLaw.Acts.EstatutoOab.art_24, path := "p-6", idx := some 6 } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_24_A, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_243, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_24_A, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_835, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_24_A, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_879, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_28, path := "p-4", idx := some 11 }, dst := { art := BrLaw.Acts.EstatutoOab.art_28, path := "p-3", idx := some 10 } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_36, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoOab.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_37, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoOab.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_37, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.EstatutoOab.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_37, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.EstatutoOab.art_34, path := "XXIV", idx := some 23 } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_38, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoOab.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_54, path := "XX", idx := some 19 }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_54, path := "p-unico", idx := some 20 }, dst := { art := BrLaw.Acts.EstatutoOab.art_54, path := "VII", idx := some 6 } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_58, path := "XVIII", idx := some 17 }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_83, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoOab.art_28, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.EstatutoOab.art_83, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_adct_colon_29, path := "p-3", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.EstatutoOab
