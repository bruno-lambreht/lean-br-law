import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LomAcRioBranco

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LomAcRioBranco
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_10, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_11, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LomAcRioBranco.art_11, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_12_hash_dup2, path := "XII", idx := some 14 }, dst := { art := BrLaw.Acts.Cf1988.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_12_hash_dup2, path := "XVI", idx := some 24 }, dst := { art := BrLaw.Acts.Cf1988.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_19_hash_dup2, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.LomAcRioBranco.art_13, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_19_hash_dup2, path := "p-4/I", idx := some 13 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_19_hash_dup2, path := "p-4/II", idx := some 14 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_19_hash_dup2, path := "p-6", idx := some 5 }, dst := { art := BrLaw.Acts.Cf1988.art_201, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_adct_colon_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_23_hash_dup2, path := "", idx := none }, dst := { art := BrLaw.Acts.LomAcRioBranco.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_23_hash_dup2, path := "VIII", idx := some 10 }, dst := { art := BrLaw.Acts.LomAcRioBranco.art_75, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_23_hash_dup2, path := "VIII", idx := some 10 }, dst := { art := BrLaw.Acts.LomAcRioBranco.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_30, path := "I/b", idx := some 2 }, dst := { art := BrLaw.Acts.LomAcRioBranco.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_44_hash_dup2, path := "p-3", idx := some 2 }, dst := { art := BrLaw.Acts.LomAcRioBranco.art_15, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_48, path := "", idx := none }, dst := { art := BrLaw.Acts.LomAcRioBranco.art_58, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_50, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_77, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_58_hash_dup2, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LomAcRioBranco.art_64, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_58_hash_dup2, path := "IV", idx := some 4 }, dst := { art := BrLaw.Acts.LomAcRioBranco.art_38, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_58_hash_dup2, path := "XII", idx := some 19 }, dst := { art := BrLaw.Acts.LomAcRioBranco.art_48, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_59_hash_dup2, path := "p-1/I", idx := some 8 }, dst := { art := BrLaw.Acts.Cf1988.art_29_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_59_hash_dup2, path := "p-1/II", idx := some 9 }, dst := { art := BrLaw.Acts.Cf1988.art_29_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_73, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_155, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_73, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.Cf1988.art_155, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_73, path := "p-1", idx := some 5 }, dst := { art := BrLaw.Acts.Cf1988.art_182, path := "p-4/II", idx := some 5 } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_75, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_52, path := "IX", idx := some 14 } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_75, path := "", idx := none }, dst := { art := BrLaw.Acts.LomAcRioBranco.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_77, path := "p-13", idx := some 35 }, dst := { art := BrLaw.Acts.LomAcRioBranco.art_77, path := "p-12", idx := some 28 } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_77, path := "p-14", idx := some 42 }, dst := { art := BrLaw.Acts.LomAcRioBranco.art_77, path := "p-13", idx := some 35 } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_83, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_169, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_94, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_182, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_128, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_149, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_128_hash_dup2, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_134_hash_dup2, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.LomAcRioBranco.art_140, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAcRioBranco.art_163_hash_dup2, path := "p-2", idx := some 21 }, dst := { art := BrLaw.Acts.Cf1988.art_23, path := "VI", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LomAcRioBranco
