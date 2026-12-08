import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LomPbJoaoPessoa

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LomPbJoaoPessoa
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_10, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_10, path := "p-2", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_10, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_13, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_25, path := "p-6", idx := some 10 }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_25, path := "p-5", idx := some 6 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_35, path := "p-6", idx := some 5 }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_35, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_50, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_51, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_57, path := "p-3", idx := some 5 }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_14, path := "XXI", idx := some 23 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_61, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_72, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_62, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_65, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_62, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_65, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_63, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_70, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_76, path := "p-2", idx := some 28 }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_70, path := "XVI", idx := some 15 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_76, path := "p-3", idx := some 29 }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_70, path := "XVII", idx := some 16 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_76, path := "p-6", idx := some 32 }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_76, path := "p-4", idx := some 30 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_78, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_70, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_78, path := "XI", idx := some 10 }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_221, path := "p-6", idx := some 9 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_79, path := "p-2", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "p-2", idx := some 8 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_79, path := "p-4-C", idx := some 10 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "XVI", idx := some 15 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_79, path := "p-7", idx := some 13 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "p-2", idx := some 8 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_79, path := "p-7", idx := some 13 }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "p-7", idx := some 13 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_79, path := "p-9", idx := some 16 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_79, path := "p-14", idx := some 21 }, dst := { art := BrLaw.Acts.Cf1988.art_202, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_79, path := "p-16", idx := some 23 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_79, path := "p-20", idx := some 27 }, dst := { art := BrLaw.Acts.Cf1988.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_79, path := "p-20", idx := some 27 }, dst := { art := BrLaw.Acts.Cf1988.art_142, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_79, path := "p-20", idx := some 27 }, dst := { art := BrLaw.Acts.Cf1988.art_143, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_79, path := "p-25", idx := some 34 }, dst := { art := BrLaw.Acts.Cf1988.art_249, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_79_A, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_79, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_79_A, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_79, path := "p-17", idx := some 24 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_79_A, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "p-1/III", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_86_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_78, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_86_A, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_78, path := "XV", idx := some 14 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_93, path := "p-1", idx := some 16 }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_93, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_110, path := "p-1", idx := some 9 }, dst := { art := BrLaw.Acts.Cf1988.art_182, path := "p-4/II", idx := some 5 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_110_A, path := "p-1", idx := some 13 }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_110, path := "I/a", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_122, path := "p-2/IV", idx := some 11 }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_127, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_125, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_167, path := "p-4", idx := some 17 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_125, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.Cf1988.art_165, path := "p-8", idx := some 13 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_126, path := "p-6", idx := some 15 }, dst := { art := BrLaw.Acts.Cf1988.art_165, path := "p-9", idx := some 14 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_217, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_198, path := "p-3", idx := some 9 } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_218, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_203, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_227, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_227, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_233, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_adct_colon_19, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomPbJoaoPessoa.art_adct_colon_22, path := "", idx := none }, dst := { art := BrLaw.Acts.LomPbJoaoPessoa.art_70, path := "XV", idx := some 14 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LomPbJoaoPessoa
