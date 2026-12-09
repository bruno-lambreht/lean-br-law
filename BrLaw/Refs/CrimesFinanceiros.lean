import BrLaw.Kernel.Basic
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.CodigoProcessoPenal
import BrLaw.Acts.Lei4595
import BrLaw.Acts.CrimesFinanceiros

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.CrimesFinanceiros
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.CrimesFinanceiros.art_5, path := "", idx := none }, dst := { art := BrLaw.Acts.CrimesFinanceiros.art_25, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesFinanceiros.art_5, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CrimesFinanceiros.art_25, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesFinanceiros.art_17, path := "", idx := none }, dst := { art := BrLaw.Acts.CrimesFinanceiros.art_25, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesFinanceiros.art_17, path := "", idx := none }, dst := { art := BrLaw.Acts.Lei4595.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesFinanceiros.art_26, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoProcessoPenal.art_268, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesFinanceiros.art_30, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoProcessoPenal.art_312, path := "", idx := none } },
  { src := { art := BrLaw.Acts.CrimesFinanceiros.art_33, path := "", idx := none }, dst := { art := BrLaw.Acts.CodigoPenal.art_49, path := "p-1", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.CrimesFinanceiros
