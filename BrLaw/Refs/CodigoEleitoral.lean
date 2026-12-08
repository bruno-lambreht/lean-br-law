import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.CodigoEleitoral

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CodigoEleitoral
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_7, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_367, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_16, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_16, path := "II", idx := some 3 } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_22, path := "II", idx := some 11 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_276, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_22, path := "p-unico", idx := some 12 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_281, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_23_A, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_1, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_23_A, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_28, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_20, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_29, path := "p-unico", idx := some 11 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_276, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_32, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_95, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_37, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_95, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_40, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_178, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_41, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_195, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_45, path := "p-9", idx := some 8 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_293, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_45, path := "p-11", idx := some 10 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_293, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_47, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_293, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_58, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_56, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_68, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_291, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_71, path := "p-3", idx := some 8 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_293, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_79, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_77, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_97, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_96, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_99, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_94, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_108, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_109, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_109, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_108, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_112, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_108, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_114, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_293, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_120, path := "p-5", idx := some 8 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_310, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_121, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_120, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_123, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_120, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_124, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_367, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_129, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_297, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_135, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_312, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_144, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_153, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_145, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_131, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_148, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_145, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_148, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_145, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_156, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_154, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_165, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_135, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_165, path := "X", idx := some 9 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_154, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_165, path := "p-1/V", idx := some 16 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_36, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_174, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_345, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_179, path := "p-6", idx := some 7 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_200, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_179, path := "p-9", idx := some 10 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_313, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_183, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_314, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_187, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_201, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_191, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_154, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_192, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_54, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_201, path := "p-unico/V", idx := some 5 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_135, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_204, path := "p-unico/VI", idx := some 6 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_184, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_212, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_201, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_217, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_261, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_218, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_98, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_220, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_135, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_221, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_147, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_221, path := "III/b", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_145, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_222, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_237, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_233_A, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_144, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_233_A, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_144, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_238, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_141, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_266, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_237, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_268, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_270, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_270, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_237, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_279, path := "p-6", idx := some 8 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_367, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_282, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_279, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_298, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_236, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_310, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_311, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_338, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_239, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_343, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_357, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_346, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_377, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CodigoEleitoral.art_363, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoEleitoral.art_357, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CodigoEleitoral
