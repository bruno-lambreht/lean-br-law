import BrLaw.Kernel.Basic
import BrLaw.Acts.CtmSpSaoPaulo

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CtmSpSaoPaulo
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_7_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_8, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_8_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_18_A, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_23, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_23, path := "p-1/II/a", idx := some 3 }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_24, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_24, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_28, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_27, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_55, path := "p-1", idx := some 2 }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_55, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_74, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_65, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_76, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_56, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_76, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_57, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_84, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_62, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_179, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_177, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_189, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_196, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_196, path := "", idx := none }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_39, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_201, path := "XIV/b", idx := some 135 }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_201, path := "XIV/b", idx := some 135 }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_201, path := "XIV/b", idx := some 135 }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_201, path := "XIV/b", idx := some 135 }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_201, path := "XIV/b", idx := some 135 }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_201, path := "XIV/b", idx := some 135 }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_54, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_201, path := "XIV/b", idx := some 135 }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_75, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_201, path := "XIV/b", idx := some 135 }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_201, path := "XIV/b", idx := some 135 }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_39, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_201, path := "XIV/b", idx := some 135 }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_195, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_201, path := "XIV/b", idx := some 135 }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_77, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CtmSpSaoPaulo.art_201, path := "XIV/b", idx := some 135 }, dst := { art := BrLaw.Acts.CtmSpSaoPaulo.art_18, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CtmSpSaoPaulo
