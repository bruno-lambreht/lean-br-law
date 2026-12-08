import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.CrimesTributarios

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.CrimesTributarios
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.CrimesTributarios.art_1, itens := [{ loc := { art := BrLaw.Acts.CrimesTributarios.art_1, path := "V", idx := some 4 }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "V - negar ou deixar de fornecer, quando obrigatório, nota fiscal ou documento equivalente, relativa a venda de mercadoria ou prestação de..." }], lido := true }], comTexto := [some 4] },
  { art := BrLaw.Acts.CrimesTributarios.art_2, itens := [{ loc := { art := BrLaw.Acts.CrimesTributarios.art_2, path := "V", idx := some 4 }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "V - utilizar ou divulgar programa de processamento de dados que permita ao sujeito passivo da obrigação tributária possuir informação con..." }], lido := true }], comTexto := [some 4] },
  { art := BrLaw.Acts.CrimesTributarios.art_3, itens := [{ loc := { art := BrLaw.Acts.CrimesTributarios.art_3, path := "II", idx := some 1 }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "II - exigir, solicitar ou receber, para si ou para outrem, direta ou indiretamente, ainda que fora da função ou antes de iniciar seu exer..." }], lido := true }, { loc := { art := BrLaw.Acts.CrimesTributarios.art_3, path := "III", idx := some 2 }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "III - patrocinar, direta ou indiretamente, interesse privado perante a administração fazendária, valendo-se da qualidade de funcionário p..." }], lido := true }], comTexto := [some 1, some 2] },
  { art := BrLaw.Acts.CrimesTributarios.art_4, itens := [{ loc := { art := BrLaw.Acts.CrimesTributarios.art_4, path := "II/c", idx := some 10 }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "c) ao controle, em detrimento da concorrência, de rede de distribuição ou de fornecedores. . Pena - reclusão, de 2 a 5 anos e multa. ." }], lido := true }], comTexto := [some 10] },
  { art := BrLaw.Acts.CrimesTributarios.art_7, itens := [{ loc := { art := BrLaw.Acts.CrimesTributarios.art_7, path := "IX", idx := some 12 }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "IX - vender, ter em depósito para vender ou expor à venda ou, de qualquer forma, entregar matéria-prima ou mercadoria, em condições impró..." }], lido := true }], comTexto := [some 12] },
  { art := BrLaw.Acts.CrimesTributarios.art_19, itens := [{ loc := { art := BrLaw.Acts.CrimesTributarios.art_19, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [{ art := BrLaw.Acts.CodigoPenal.art_172, path := "", idx := none }], citacao := "Art. 19. O caput do art. 172 do Decreto-Lei n° 2.848, de 7 de dezembro de 1940 - Código Penal, passa a ter a seguinte redação: \"Art. 172...." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CrimesTributarios.art_20, itens := [{ loc := { art := BrLaw.Acts.CrimesTributarios.art_20, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 20. O § 1° do art. 316 do Decreto-Lei n° 2 848, de 7 de dezembro de 1940 Código Penal, passa a ter a seguinte redação: \"Art. 316. ....." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CrimesTributarios.art_21, itens := [{ loc := { art := BrLaw.Acts.CrimesTributarios.art_21, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [{ art := BrLaw.Acts.CodigoPenal.art_318, path := "", idx := none }], citacao := "Art. 21. O art. 318 do Decreto-Lei n° 2.848, de 7 de dezembro de 1940 Código Penal, quanto à fixação da pena, passa a ter a seguinte reda..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.CrimesTributarios
