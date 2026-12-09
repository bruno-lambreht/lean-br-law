import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LomRjTcm289

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LomRjTcm289
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LomRjTcm289.art_6, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LomRjTcm289.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_6, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.Cf1988.art_158, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_6, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.Cf1988.art_159, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_6, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.Cf1988.art_71, path := "VI", idx := some 5 } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_6, path := "XI", idx := some 10 }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_9, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_15, path := "b", idx := some 1 }, dst := { art := BrLaw.Acts.LomRjTcm289.art_9, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_16_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LomRjTcm289.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_18, path := "p-unico", idx := some 3 }, dst := { art := BrLaw.Acts.LomRjTcm289.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_24_N, path := "", idx := none }, dst := { art := BrLaw.Acts.LomRjTcm289.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_33_C, path := "", idx := none }, dst := { art := BrLaw.Acts.LomRjTcm289.art_66, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_37, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_37, path := "", idx := none }, dst := { art := BrLaw.Acts.LomRjTcm289.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_38, path := "", idx := none }, dst := { art := BrLaw.Acts.LomRjTcm289.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_43, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LomRjTcm289.art_51, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_43, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LomRjTcm289.art_52, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_50, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LomRjTcm289.art_47, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_51, path := "", idx := none }, dst := { art := BrLaw.Acts.LomRjTcm289.art_47, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_57, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LomRjTcm289.art_66, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_57, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LomRjTcm289.art_55, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_58, path := "", idx := none }, dst := { art := BrLaw.Acts.LomRjTcm289.art_66, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_60, path := "", idx := none }, dst := { art := BrLaw.Acts.LomRjTcm289.art_66_D, path := "III", idx := some 6 } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_63, path := "", idx := none }, dst := { art := BrLaw.Acts.LomRjTcm289.art_3, path := "p-5", idx := some 35 } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_63, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LomRjTcm289.art_49, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_64, path := "", idx := none }, dst := { art := BrLaw.Acts.LomRjTcm289.art_63, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_65, path := "", idx := none }, dst := { art := BrLaw.Acts.LomRjTcm289.art_50, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_65, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LomRjTcm289.art_62, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_66_B, path := "", idx := none }, dst := { art := BrLaw.Acts.LomRjTcm289.art_65, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomRjTcm289.art_76, path := "", idx := none }, dst := { art := BrLaw.Acts.LomRjTcm289.art_76, path := "p-unico", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LomRjTcm289
