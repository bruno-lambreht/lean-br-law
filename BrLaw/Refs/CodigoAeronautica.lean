import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.CodigoProcessoPenal
import BrLaw.Acts.CodigoAeronautica
import BrLaw.Acts.CodigoCivil

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CodigoAeronautica
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_16, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_171, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_36, path := "p-1", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_36_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_44, path := "p-6", idx := some 9 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_43, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_44, path := "p-7", idx := some 10 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_289, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_67, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_66, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_88_G, path := "p-6", idx := some 5 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_88_G, path := "p-5", idx := some 4 } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_88_I, path := "p-2", idx := some 8 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_88_K, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_88_I, path := "p-4", idx := some 10 }, dst := { art := BrLaw.Acts.CodigoProcessoPenal.art_207, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_106, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_106, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_164, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_163, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_168, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_167, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_171, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_167, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_171, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_168, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_171, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_169, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_171, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_215, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_205, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoCivil.art_1134, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_232, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_232, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_232, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_232, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_232, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_232, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_243, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_243, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_252, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_317, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_255, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_253, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_255, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_254, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_256, path := "p-3", idx := some 10 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_256, path := "p-1", idx := some 2 } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_256, path := "p-4", idx := some 15 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_230, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_256, path := "p-4", idx := some 15 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_231, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_256, path := "p-4", idx := some 15 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_256, path := "p-1", idx := some 2 } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_264, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_256, path := "p-3", idx := some 10 } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_267, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_257, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_267, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_269, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_267, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_281, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_277, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_257, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_277, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_260, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_277, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_262, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_277, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_269, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_280, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_257, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_280, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_260, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_280, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_262, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_280, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_269, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_280, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_277, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_281, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.Cf1988.art_144, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_281, path := "p-3", idx := some 6 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_281, path := "p-2", idx := some 5 } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_291, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_291, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_305, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_302, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_313, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_303, path := "p-2", idx := some 6 } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_317, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_61, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoAeronautica.art_322, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoAeronautica.art_1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CodigoAeronautica
