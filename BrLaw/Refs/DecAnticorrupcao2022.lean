import BrLaw.Kernel.Basic
import BrLaw.Acts.DecAnticorrupcao2022
import BrLaw.Acts.CodigoTributarioNacional
import BrLaw.Acts.LeiImprobidade
import BrLaw.Acts.CrimesAmbientais
import BrLaw.Acts.LeiAcessoInformacao
import BrLaw.Acts.LeiAnticorrupcao
import BrLaw.Acts.CodigoProcessoCivil
import BrLaw.Acts.LeiMediacao
import BrLaw.Acts.LeiLicitacoes

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Refs.DecAnticorrupcao2022
open BrLaw

def refs_0 : List Ref := [
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_3, path := "p-3/IV", idx := some 9 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_198, path := "p-1/II", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_6, path := "p-1/I", idx := some 1 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_7, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_6, path := "p-4", idx := some 8 } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_8, path := "p-1/II", idx := some 2 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_10, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_3, path := "p-3", idx := some 5 } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_11, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_11, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_15, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_16, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_3, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_16, path := "p-2", idx := some 1 }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_19, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_19, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_20, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_20, path := "p-1/I", idx := some 1 }, dst := { art := BrLaw.Acts.CodigoTributarioNacional.art_198, path := "p-1/II", idx := some 2 } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_20, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_20, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_20, path := "p-2", idx := some 5 }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_22, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_23, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_24, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_25, path := "I/b", idx := some 2 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_25, path := "II/c", idx := some 6 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_21, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_25, path := "p-2", idx := some 8 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_22, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_25, path := "p-2", idx := some 8 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_23, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_27, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_16, path := "p-2", idx := some 9 } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_27, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_29, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_15, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_29, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_29, path := "p-4", idx := some 3 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_30, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_31, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_17, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_31, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_18, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_35, path := "p-unico", idx := some 2 }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_38, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_26, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_43, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_38, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_45, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_45, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.CodigoProcessoCivil.art_784, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_45, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_45, path := "VI", idx := some 5 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_47, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_16, path := "p-2", idx := some 9 } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_48, path := "p-1", idx := some 0 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_38, path := "p-4", idx := some 3 } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_49, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_16, path := "p-9", idx := some 16 } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_49, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiMediacao.art_34, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_50, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_27, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_50, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_156, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_51, path := "", idx := none }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_45, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_52, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_52, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_19, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_52, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_6, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_52, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.DecAnticorrupcao2022.art_37, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_54, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_16, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_57, path := "", idx := none }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_7, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_57, path := "XV", idx := some 17 }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_5, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_58, path := "II", idx := some 1 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_156, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_58, path := "III", idx := some 2 }, dst := { art := BrLaw.Acts.LeiLicitacoes.art_156, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_58, path := "IV", idx := some 3 }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_58, path := "V", idx := some 4 }, dst := { art := BrLaw.Acts.LeiAcessoInformacao.art_33, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_58, path := "VII", idx := some 6 }, dst := { art := BrLaw.Acts.LeiImprobidade.art_12, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_58, path := "VIII", idx := some 7 }, dst := { art := BrLaw.Acts.CrimesAmbientais.art_10, path := "", idx := none } },
  { src := { art := BrLaw.Acts.DecAnticorrupcao2022.art_67, path := "I", idx := some 0 }, dst := { art := BrLaw.Acts.LeiAnticorrupcao.art_6, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide

end BrLaw.Refs.DecAnticorrupcao2022
