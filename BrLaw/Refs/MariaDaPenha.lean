import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.CodigoProcessoPenal
import BrLaw.Acts.Lep
import BrLaw.Acts.MariaDaPenha

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.MariaDaPenha
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.MariaDaPenha.art_1, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_226, path := "p-8", idx := some 7 } },
  { src := { art := BrLaw.Acts.MariaDaPenha.art_8, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_1, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.MariaDaPenha.art_8, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_3, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.MariaDaPenha.art_8, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_221, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.MariaDaPenha.art_9, path := "p-8", idx := some 10 }, dst := { art := BrLaw.Acts.MariaDaPenha.art_9, path := "p-7", idx := some 9 } },
  { src := { art := BrLaw.Acts.MariaDaPenha.art_16_A, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_100, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.MariaDaPenha.art_22, path := "p-9", idx := some 19 }, dst := { art := BrLaw.Acts.MariaDaPenha.art_22, path := "p-6", idx := some 16 } },
  { src := { art := BrLaw.Acts.MariaDaPenha.art_27, path := "", idx := none }, dst := { art := BrLaw.Acts.MariaDaPenha.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MariaDaPenha.art_40_A, path := "", idx := none }, dst := { art := BrLaw.Acts.MariaDaPenha.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MariaDaPenha.art_42, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoProcessoPenal.art_313, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MariaDaPenha.art_43, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_61, path := "II/f", idx := some 7 } },
  { src := { art := BrLaw.Acts.MariaDaPenha.art_44, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_129, path := "", idx := none } },
  { src := { art := BrLaw.Acts.MariaDaPenha.art_45, path := "", idx := none }, dst := { art := BrLaw.Acts.Lep.art_152, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.MariaDaPenha
