import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LomBaSalvador

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LomBaSalvador
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LomBaSalvador.art_30, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LomBaSalvador.art_27, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_54, path := "II/a", idx := some 4 }, dst := { art := BrLaw.Acts.LomBaSalvador.art_56, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_80, path := "p-1/II/l", idx := some 22 }, dst := { art := BrLaw.Acts.Cf1988.art_183, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_130, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XI", idx := some 10 } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_150, path := "III", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_149, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_150, path := "p-2/VI", idx := some 16 }, dst := { art := BrLaw.Acts.Cf1988.art_150, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_153, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_155, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_162, path := "p-10", idx := some 22 }, dst := { art := BrLaw.Acts.Cf1988.art_198, path := "p-2/III", idx := some 8 } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_162, path := "p-11", idx := some 23 }, dst := { art := BrLaw.Acts.Cf1988.art_165, path := "p-9", idx := some 14 } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_162, path := "p-13", idx := some 25 }, dst := { art := BrLaw.Acts.LomBaSalvador.art_169, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_162, path := "p-13", idx := some 25 }, dst := { art := BrLaw.Acts.LomBaSalvador.art_162, path := "p-11", idx := some 23 } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_162, path := "p-14", idx := some 26 }, dst := { art := BrLaw.Acts.LomBaSalvador.art_162, path := "p-11", idx := some 23 } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_162, path := "p-15", idx := some 31 }, dst := { art := BrLaw.Acts.LomBaSalvador.art_162, path := "p-14", idx := some 26 } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_162, path := "p-16", idx := some 32 }, dst := { art := BrLaw.Acts.LomBaSalvador.art_162, path := "p-11", idx := some 23 } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_162, path := "p-17", idx := some 33 }, dst := { art := BrLaw.Acts.LomBaSalvador.art_162, path := "p-11", idx := some 23 } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_202, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_212, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_adct_colon_1, path := "", idx := none }, dst := { art := BrLaw.Acts.LomBaSalvador.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_adct_colon_10, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_adct_colon_15, path := "", idx := none }, dst := { art := BrLaw.Acts.LomBaSalvador.art_133, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_adct_colon_30, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LomBaSalvador.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomBaSalvador.art_adct_colon_30, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.LomBaSalvador.art_34, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LomBaSalvador
