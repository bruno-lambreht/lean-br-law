import BrLaw.Kernel.Basic
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.CodigoProcessoPenal
import BrLaw.Acts.OrgCriminosas

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.OrgCriminosas
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.OrgCriminosas.art_3, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.OrgCriminosas.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.OrgCriminosas.art_4, path := "p-2", idx := some 6 }, dst := { art := BrLaw.Acts.CodigoProcessoPenal.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.OrgCriminosas.art_4, path := "p-7", idx := some 14 }, dst := { art := BrLaw.Acts.OrgCriminosas.art_4, path := "p-6", idx := some 13 } },
  { src := { art := BrLaw.Acts.OrgCriminosas.art_4, path := "p-7/II", idx := some 16 }, dst := { art := BrLaw.Acts.CodigoPenal.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.OrgCriminosas.art_4, path := "p-7/II", idx := some 16 }, dst := { art := BrLaw.Acts.OrgCriminosas.art_4, path := "p-5", idx := some 12 } },
  { src := { art := BrLaw.Acts.OrgCriminosas.art_10, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.OrgCriminosas.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.OrgCriminosas.art_10_A, path := "", idx := none }, dst := { art := BrLaw.Acts.OrgCriminosas.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.OrgCriminosas.art_10_A, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.OrgCriminosas.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.OrgCriminosas.art_10_A, path := "p-5", idx := some 6 }, dst := { art := BrLaw.Acts.OrgCriminosas.art_10_A, path := "p-4", idx := some 5 } },
  { src := { art := BrLaw.Acts.OrgCriminosas.art_10_C, path := "", idx := none }, dst := { art := BrLaw.Acts.OrgCriminosas.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.OrgCriminosas.art_17, path := "", idx := none }, dst := { art := BrLaw.Acts.OrgCriminosas.art_15, path := "", idx := none } },
  { src := { art := BrLaw.Acts.OrgCriminosas.art_22, path := "", idx := none }, dst := { art := BrLaw.Acts.OrgCriminosas.art_22, path := "p-unico", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.OrgCriminosas
