import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.DireitosAutorais

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DireitosAutorais
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DireitosAutorais.art_43, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DireitosAutorais.art_41, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_50, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DireitosAutorais.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_68, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.DireitosAutorais.art_99, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_86, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_68, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_87, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.DireitosAutorais.art_87, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_88, path := "p-unico", idx := some 4 }, dst := { art := BrLaw.Acts.DireitosAutorais.art_17, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_98, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_97, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_98, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DireitosAutorais.art_98_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_98, path := "p-8", idx := some 7 }, dst := { art := BrLaw.Acts.DireitosAutorais.art_98, path := "p-6", idx := some 5 } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_98, path := "p-15", idx := some 14 }, dst := { art := BrLaw.Acts.DireitosAutorais.art_98, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_98_A, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_98, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_98_A, path := "II/i", idx := some 10 }, dst := { art := BrLaw.Acts.DireitosAutorais.art_100, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_98_A, path := "p-2", idx := some 15 }, dst := { art := BrLaw.Acts.DireitosAutorais.art_98, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_98_A, path := "p-3", idx := some 16 }, dst := { art := BrLaw.Acts.DireitosAutorais.art_98, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_98_A, path := "p-4", idx := some 17 }, dst := { art := BrLaw.Acts.Cf1988.art_68, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_98_A, path := "p-4", idx := some 17 }, dst := { art := BrLaw.Acts.DireitosAutorais.art_98_A, path := "p-2", idx := some 15 } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_98_A, path := "p-5", idx := some 18 }, dst := { art := BrLaw.Acts.DireitosAutorais.art_100_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_99, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_98_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_99, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_98_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_99, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_98_C, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_99, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_99_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_99, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_100, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_99, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_100_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_99, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_100_B, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_99, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_98, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_99, path := "p-8", idx := some 7 }, dst := { art := BrLaw.Acts.DireitosAutorais.art_98, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_99, path := "p-9", idx := some 8 }, dst := { art := BrLaw.Acts.DireitosAutorais.art_98, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_99_A, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_99, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_99_A, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_98_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_107, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_103, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_109, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_68, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_109, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_97, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_109, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_98, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_109, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_99, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_109_A, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_68, path := "p-6", idx := some 5 } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_109_A, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_98, path := "p-9", idx := some 8 } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_110, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_68, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_112, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_41, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DireitosAutorais.art_115, path := "", idx := none }, dst := { art := BrLaw.Acts.DireitosAutorais.art_17, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DireitosAutorais
