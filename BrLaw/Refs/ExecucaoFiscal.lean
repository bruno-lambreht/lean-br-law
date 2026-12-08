import BrLaw.Kernel.Basic
import BrLaw.Acts.CodigoTributarioNacional
import BrLaw.Acts.ExecucaoFiscal

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.ExecucaoFiscal
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.ExecucaoFiscal.art_2, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.ExecucaoFiscal.art_1, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ExecucaoFiscal.art_4, path := "p-1", idx := some 6 }, dst := { art := BrLaw.Acts.ExecucaoFiscal.art_31, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ExecucaoFiscal.art_4, path := "p-3", idx := some 8 }, dst := { art := BrLaw.Acts.ExecucaoFiscal.art_4, path := "p-1", idx := some 6 } },
  { src := { art := BrLaw.Acts.ExecucaoFiscal.art_4, path := "p-4", idx := some 9 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_186, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ExecucaoFiscal.art_4, path := "p-4", idx := some 9 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_188, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ExecucaoFiscal.art_7, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.ExecucaoFiscal.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ExecucaoFiscal.art_7, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.ExecucaoFiscal.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ExecucaoFiscal.art_9, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.ExecucaoFiscal.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ExecucaoFiscal.art_9, path := "p-4", idx := some 7 }, dst := { art := BrLaw.Acts.ExecucaoFiscal.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ExecucaoFiscal.art_10, path := "", idx := none }, dst := { art := BrLaw.Acts.ExecucaoFiscal.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ExecucaoFiscal.art_11, path := "p-2", idx := some 9 }, dst := { art := BrLaw.Acts.ExecucaoFiscal.art_9, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.ExecucaoFiscal.art_12, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.ExecucaoFiscal.art_8, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ExecucaoFiscal.art_14, path := "", idx := none }, dst := { art := BrLaw.Acts.ExecucaoFiscal.art_7, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.ExecucaoFiscal.art_15, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.ExecucaoFiscal.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.ExecucaoFiscal.art_21, path := "", idx := none }, dst := { art := BrLaw.Acts.ExecucaoFiscal.art_9, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.ExecucaoFiscal.art_40, path := "p-5", idx := some 4 }, dst := { art := BrLaw.Acts.ExecucaoFiscal.art_40, path := "p-4", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.ExecucaoFiscal
