import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.DecTecnicaLeg2024

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DecTecnicaLeg2024
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DecTecnicaLeg2024.art_4, path := "p-2", idx := some 25 }, dst := { art := BrLaw.Acts.Cf1988.art_84, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTecnicaLeg2024.art_14, path := "VI/d", idx := some 11 }, dst := { art := BrLaw.Acts.Cf1988.art_52, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTecnicaLeg2024.art_14, path := "VIII/a/2", idx := some 16 }, dst := { art := BrLaw.Acts.Cf1988.art_52, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTecnicaLeg2024.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_150, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTecnicaLeg2024.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_195, path := "p-6", idx := some 13 } },
  { src := { art := BrLaw.Acts.DecTecnicaLeg2024.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_150, path := "p-1", idx := some 14 } },
  { src := { art := BrLaw.Acts.DecTecnicaLeg2024.art_36, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTecnicaLeg2024.art_35, path := "p-2", idx := some 7 } },
  { src := { art := BrLaw.Acts.DecTecnicaLeg2024.art_41, path := "", idx := none }, dst := { art := BrLaw.Acts.DecTecnicaLeg2024.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTecnicaLeg2024.art_48, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.DecTecnicaLeg2024.art_49, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTecnicaLeg2024.art_58, path := "VII", idx := some 8 }, dst := { art := BrLaw.Acts.Cf1988.art_64, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecTecnicaLeg2024.art_58, path := "p-2/I", idx := some 11 }, dst := { art := BrLaw.Acts.Cf1988.art_167, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTecnicaLeg2024.art_58, path := "p-2/I", idx := some 11 }, dst := { art := BrLaw.Acts.Cf1988.art_169, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTecnicaLeg2024.art_58, path := "p-2/II", idx := some 12 }, dst := { art := BrLaw.Acts.Cf1988.art_adct_colon_113, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTecnicaLeg2024.art_59, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_64, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecTecnicaLeg2024.art_60, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_64, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecTecnicaLeg2024.art_71, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_49, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecTecnicaLeg2024.art_71, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_84, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DecTecnicaLeg2024
