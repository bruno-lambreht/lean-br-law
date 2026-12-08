import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LcRjRio111
import BrLaw.Acts.EstatutoCidade
import BrLaw.Acts.CodigoCivil
import BrLaw.Acts.CodigoFlorestal

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LcRjRio111
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LcRjRio111.art_6, path := "", idx := none }, dst := { art := BrLaw.Acts.LcRjRio111.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_7, path := "", idx := none }, dst := { art := BrLaw.Acts.LcRjRio111.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_7, path := "p-1/I", idx := some 1 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_11, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.LcRjRio111.art_11, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_15, path := "p-2", idx := some 10 }, dst := { art := BrLaw.Acts.LcRjRio111.art_201, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_17, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoCivil.art_1245, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_18, path := "p-3", idx := some 15 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_44, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_18, path := "p-3", idx := some 15 }, dst := { art := BrLaw.Acts.LcRjRio111.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_29, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LcRjRio111.art_49, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_36, path := "p-2", idx := some 6 }, dst := { art := BrLaw.Acts.LcRjRio111.art_68, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_38, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LcRjRio111.art_50, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_39, path := "", idx := none }, dst := { art := BrLaw.Acts.LcRjRio111.art_37, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_47, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LcRjRio111.art_48, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_62, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LcRjRio111.art_62, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_65, path := "p-2", idx := some 8 }, dst := { art := BrLaw.Acts.LcRjRio111.art_65, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_70, path := "p-unico/VII", idx := some 8 }, dst := { art := BrLaw.Acts.LcRjRio111.art_140, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_75, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoCidade.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_75, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LcRjRio111.art_71, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_75, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LcRjRio111.art_76, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_76, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoCidade.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_78, path := "", idx := none }, dst := { art := BrLaw.Acts.LcRjRio111.art_77, path := "p-2", idx := some 8 } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_78, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.LcRjRio111.art_78, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_81, path := "p-3", idx := some 8 }, dst := { art := BrLaw.Acts.LcRjRio111.art_79, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_83, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoCidade.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_89, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_90, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoCidade.art_33, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_92, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoCidade.art_33, path := "VI", idx := some 5 } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_92, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_96, path := "", idx := none }, dst := { art := BrLaw.Acts.EstatutoCidade.art_46, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_96, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.EstatutoCidade.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_100, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.LcRjRio111.art_90, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_103, path := "p-unico", idx := some 4 }, dst := { art := BrLaw.Acts.LcRjRio111.art_103, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_105, path := "", idx := none }, dst := { art := BrLaw.Acts.LcRjRio111.art_104, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_108, path := "", idx := none }, dst := { art := BrLaw.Acts.LcRjRio111.art_70, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_116, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_157, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_165, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_159, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LcRjRio111.art_301, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_164, path := "", idx := none }, dst := { art := BrLaw.Acts.LcRjRio111.art_314, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_210, path := "p-5", idx := some 15 }, dst := { art := BrLaw.Acts.LcRjRio111.art_52, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_262, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LcRjRio111.art_18, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_266, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_203, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_266, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_204, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_305, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LcRjRio111.art_302, path := "p-unico", idx := some 0 } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_305, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LcRjRio111.art_157, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_305, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LcRjRio111.art_157, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_311, path := "", idx := none }, dst := { art := BrLaw.Acts.LcRjRio111.art_302, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_312, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.LcRjRio111.art_157, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.LcRjRio111.art_328, path := "", idx := none }, dst := { art := BrLaw.Acts.LcRjRio111.art_55, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LcRjRio111
