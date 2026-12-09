import BrLaw.Kernel.Basic
import BrLaw.Acts.Cf1988
import BrLaw.Acts.DecPnrs2022
import BrLaw.Acts.SimplesNacional
import BrLaw.Acts.MarcoSaneamento
import BrLaw.Acts.ResiduosSolidos
import BrLaw.Acts.LeiLicitacoes

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DecPnrs2022
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DecPnrs2022.art_4, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPnrs2022.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_5, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPnrs2022.art_4, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_7, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_32, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_14, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_33, path := "p-1", idx := some 6 } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_14, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_14, path := "p-3/I", idx := some 7 }, dst := { art := BrLaw.Acts.DecPnrs2022.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_14, path := "p-3/I", idx := some 7 }, dst := { art := BrLaw.Acts.DecPnrs2022.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_15, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecPnrs2022.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_19, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPnrs2022.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_19, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.DecPnrs2022.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_19, path := "p-unico/I", idx := some 3 }, dst := { art := BrLaw.Acts.DecPnrs2022.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPnrs2022.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_21, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPnrs2022.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_22, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecPnrs2022.art_18, path := "p-1", idx := some 3 } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_22, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecPnrs2022.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_24, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecPnrs2022.art_18, path := "p-1", idx := some 3 } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_25, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPnrs2022.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_25, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPnrs2022.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_25, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecPnrs2022.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_25, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.DecPnrs2022.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_26, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecPnrs2022.art_18, path := "p-1", idx := some 3 } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_26, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecPnrs2022.art_14, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_28, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_29, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPnrs2022.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_29, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPnrs2022.art_28, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_31, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_9, path := "p-1", idx := some 0 } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_31, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_33, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.Cf1988.art_25, path := "p-3", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_33, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_34, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPnrs2022.art_44, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_36, path := "p-unico", idx := some 4 }, dst := { art := BrLaw.Acts.DecPnrs2022.art_14, path := "p-3", idx := some 6 } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_38, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_39, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_75, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_46, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_15, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_48, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPnrs2022.art_45, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_49, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_51, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_51, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_29, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_51, path := "p-3", idx := some 4 }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_35, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_53, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_55, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_55, path := "", idx := none }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_56, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPnrs2022.art_55, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_56, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.MarcoSaneamento.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_56, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_56, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecPnrs2022.art_51, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_60, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_20, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_61, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPnrs2022.art_60, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_61, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_63, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_13, path := "p-unico", idx := some 15 } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_63, path := "", idx := none }, dst := { art := BrLaw.Acts.SimplesNacional.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_63, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_13, path := "p-unico", idx := some 15 } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_63, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_13, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_65, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecPnrs2022.art_63, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_72, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_9, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_72, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPnrs2022.art_30, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_73, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPnrs2022.art_72, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_80, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPnrs2022.art_44, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_83, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPnrs2022.art_44, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_83, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_83, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_85, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_85, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.DecPnrs2022.art_40, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_85, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.DecPnrs2022.art_42, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_87, path := "", idx := none }, dst := { art := BrLaw.Acts.DecPnrs2022.art_24, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_87, path := "p-unico", idx := some 0 }, dst := { art := BrLaw.Acts.DecPnrs2022.art_24, path := "p-2", idx := some 7 } },
  { src := { art := BrLaw.Acts.DecPnrs2022.art_88, path := "", idx := none }, dst := { art := BrLaw.Acts.ResiduosSolidos.art_47, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DecPnrs2022
