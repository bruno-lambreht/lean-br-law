import BrLaw.Kernel.Basic
import BrLaw.Acts.Lrf
import BrLaw.Acts.CodigoTributarioNacional
import BrLaw.Acts.LeiSA
import BrLaw.Acts.CodigoTransito
import BrLaw.Acts.LeiAcessoInformacao
import BrLaw.Acts.MarcoCivilInternet
import BrLaw.Acts.Lgpd
import BrLaw.Acts.GovernoDigital

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.GovernoDigital
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.GovernoDigital.art_3, path := "IX", idx := some 8 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_198, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_3, path := "XXIII", idx := some 22 }, dst := { art := BrLaw.Acts.Lgpd.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_3, path := "XXIII", idx := some 22 }, dst := { art := BrLaw.Acts.Lgpd.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_3, path := "XXV", idx := some 24 }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_3, path := "XXV", idx := some 24 }, dst := { art := BrLaw.Acts.MarcoCivilInternet.art_25, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_5, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.GovernoDigital.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_7, path := "p-1/II", idx := some 2 }, dst := { art := BrLaw.Acts.LeiSA.art_289, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_7, path := "p-1/IV", idx := some 4 }, dst := { art := BrLaw.Acts.CodigoTransito.art_282_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_11, path := "", idx := none }, dst := { art := BrLaw.Acts.GovernoDigital.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_15, path := "", idx := none }, dst := { art := BrLaw.Acts.GovernoDigital.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_17, path := "p-1", idx := some 4 }, dst := { art := BrLaw.Acts.GovernoDigital.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_21, path := "", idx := none }, dst := { art := BrLaw.Acts.GovernoDigital.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_22, path := "", idx := none }, dst := { art := BrLaw.Acts.GovernoDigital.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_25, path := "p-1/I", idx := some 1 }, dst := { art := BrLaw.Acts.Lgpd.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_25, path := "p-1/II", idx := some 2 }, dst := { art := BrLaw.Acts.Lgpd.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_28, path := "p-2", idx := some 16 }, dst := { art := BrLaw.Acts.GovernoDigital.art_28, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_29, path := "", idx := none }, dst := { art := BrLaw.Acts.Lgpd.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_29, path := "p-1/IX", idx := some 9 }, dst := { art := BrLaw.Acts.Lgpd.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_29, path := "p-2", idx := some 11 }, dst := { art := BrLaw.Acts.GovernoDigital.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_29, path := "p-2/II", idx := some 13 }, dst := { art := BrLaw.Acts.Lrf.art_48, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_29, path := "p-2/II", idx := some 13 }, dst := { art := BrLaw.Acts.Lrf.art_48_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_38, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.GovernoDigital.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_41, path := "", idx := none }, dst := { art := BrLaw.Acts.GovernoDigital.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_42, path := "", idx := none }, dst := { art := BrLaw.Acts.GovernoDigital.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_43, path := "", idx := none }, dst := { art := BrLaw.Acts.GovernoDigital.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_47, path := "", idx := none }, dst := { art := BrLaw.Acts.GovernoDigital.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_48, path := "", idx := none }, dst := { art := BrLaw.Acts.GovernoDigital.art_2, path := "", idx := none } },
  { src := { art := BrLaw.Acts.GovernoDigital.art_52, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_12, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.GovernoDigital
