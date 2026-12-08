import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.DfLei2011_4567
import BrLaw.Acts.CodigoTributarioNacional
import BrLaw.Acts.CodigoProcessoCivil

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DfLei2011_4567
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_11, path := "p-1/III", idx := some 8 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_36, path := "p-2", idx := some 6 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_11, path := "p-1/III", idx := some 8 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_11, path := "p-3", idx := some 10 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_11, path := "p-2", idx := some 9 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_11, path := "p-1", idx := some 5 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_11, path := "p-4", idx := some 11 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_58, path := "p-2", idx := some 3 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_11, path := "p-4", idx := some 11 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_60, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_12, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_11, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_12, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_11, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_12, path := "V", idx := some 3 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_11, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_12, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_11, path := "p-3", idx := some 10 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_13, path := "p-4", idx := some 8 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_36, path := "p-2", idx := some 6 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_16, path := "", idx := none }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_95, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_18, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_11, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_19, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_19, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_22, path := "", idx := none }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_18, path := "p-4", idx := some 10 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_28, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_28, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_30, path := "", idx := none }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_30, path := "", idx := none }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_28, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_32, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_25, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_32, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_32, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_32, path := "p-3", idx := some 10 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_32, path := "p-1", idx := some 6 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_33, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_33, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_32, path := "p-3", idx := some 10 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_35, path := "", idx := none }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_25, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_36, path := "p-1", idx := some 5 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_36, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_37, path := "I/a", idx := some 1 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_25, path := "V", idx := some 4 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_37, path := "I/b", idx := some 2 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_36, path := "IV", idx := some 3 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_38, path := "", idx := none }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_37, path := "II", idx := some 3 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_44, path := "", idx := none }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_39, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_46, path := "", idx := none }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_105, path := "p-5", idx := some 6 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_47, path := "", idx := none }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_52, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_48, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_57, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_55, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_57, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_56, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_57, path := "p-2", idx := some 6 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_57, path := "p-1", idx := some 5 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_58, path := "p-2", idx := some 3 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_58, path := "p-1", idx := some 2 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_58, path := "p-4", idx := some 5 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_58, path := "p-1", idx := some 2 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_58, path := "p-5", idx := some 6 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_56, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_59, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_60, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_59, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_59, path := "p-2", idx := some 3 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_60, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_100, path := "II", idx := some 1 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_61, path := "p-unico", idx := some 3 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_57, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_78, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_75, path := "I", idx := some 0 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_78, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_75, path := "III", idx := some 2 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_82, path := "", idx := none }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_80, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_92_A, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_103_A, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_92_A, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.Cf1988.art_102, path := "p-2", idx := some 27 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_92_A, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.Cf1988.art_52, path := "X", idx := some 15 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_92_A, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_927, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_92_A, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_928, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_92_A, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_1036, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_92_A, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_43, path := "p-3", idx := some 4 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_100, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_96, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_105, path := "p-4", idx := some 5 }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_105, path := "p-3", idx := some 4 } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_112, path := "", idx := none }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_86, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_115, path := "", idx := none }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_112, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DfLei2011_4567.art_117, path := "", idx := none }, dst := { art := BrLaw.Acts.DfLei2011_4567.art_120, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DfLei2011_4567
