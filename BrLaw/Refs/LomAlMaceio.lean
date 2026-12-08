import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LomAlMaceio

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.LomAlMaceio
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.LomAlMaceio.art_18, path := "", idx := none }, dst := { art := BrLaw.Acts.Cf1988.art_29, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.LomAlMaceio.art_21, path := "II/c", idx := some 6 }, dst := { art := BrLaw.Acts.LomAlMaceio.art_21, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.LomAlMaceio.art_53, path := "", idx := none }, dst := { art := BrLaw.Acts.LomAlMaceio.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAlMaceio.art_74_A, path := "p-6", idx := some 5 }, dst := { art := BrLaw.Acts.LomAlMaceio.art_74_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.LomAlMaceio.art_adct_colon_177, path := "", idx := none }, dst := { art := BrLaw.Acts.LomAlMaceio.art_152, path := "p-2", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.LomAlMaceio
