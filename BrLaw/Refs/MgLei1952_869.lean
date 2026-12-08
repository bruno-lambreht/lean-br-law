import BrLaw.Kernel.Basic
import BrLaw.Acts.LeiIss
import BrLaw.Acts.MgLei1952_869

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.MgLei1952_869
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.MgLei1952_869.art_46, path := "", idx := none }, dst := { art := BrLaw.Acts.MgLei1952_869.art_44, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_49, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.MgLei1952_869.art_46, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_65, path := "", idx := none }, dst := { art := BrLaw.Acts.MgLei1952_869.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_83, path := "", idx := none }, dst := { art := BrLaw.Acts.MgLei1952_869.art_81, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_105, path := "d", idx := some 3 }, dst := { art := BrLaw.Acts.MgLei1952_869.art_248, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_108, path := "p-9", idx := some 13 }, dst := { art := BrLaw.Acts.MgLei1952_869.art_110, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_110, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.MgLei1952_869.art_108, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_110, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.MgLei1952_869.art_108, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_112, path := "", idx := none }, dst := { art := BrLaw.Acts.MgLei1952_869.art_108, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_116, path := "b", idx := some 1 }, dst := { art := BrLaw.Acts.MgLei1952_869.art_126, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_158, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.MgLei1952_869.art_175, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_158, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.MgLei1952_869.art_186, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_174, path := "", idx := none }, dst := { art := BrLaw.Acts.MgLei1952_869.art_165, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_177, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.MgLei1952_869.art_70, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_194, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.MgLei1952_869.art_192, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_220, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.MgLei1952_869.art_219, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_227, path := "", idx := none }, dst := { art := BrLaw.Acts.MgLei1952_869.art_225, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_234, path := "", idx := none }, dst := { art := BrLaw.Acts.MgLei1952_869.art_249, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_234, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.MgLei1952_869.art_249, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_250, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.LeiIss.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_252, path := "", idx := none }, dst := { art := BrLaw.Acts.MgLei1952_869.art_244, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_259, path := "", idx := none }, dst := { art := BrLaw.Acts.MgLei1952_869.art_249, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_260, path := "", idx := none }, dst := { art := BrLaw.Acts.MgLei1952_869.art_246, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_266, path := "", idx := none }, dst := { art := BrLaw.Acts.MgLei1952_869.art_119, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_272, path := "", idx := none }, dst := { art := BrLaw.Acts.MgLei1952_869.art_162, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_274, path := "", idx := none }, dst := { art := BrLaw.Acts.MgLei1952_869.art_229, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MgLei1952_869.art_288, path := "", idx := none }, dst := { art := BrLaw.Acts.MgLei1952_869.art_116, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.MgLei1952_869
