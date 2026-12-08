import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.CodigoProcessoPenal

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.CodigoProcessoPenal
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.CodigoProcessoPenal.art_157, itens := [{ loc := { art := BrLaw.Acts.CodigoProcessoPenal.art_157, path := "p-2", idx := some 1 }, regras := [{ kind := .definicao, sujeito := "fonte independente", conduta := "que por si só, seguindo os trâmites típicos e de praxe, próprios da investigação ou instrução criminal, seria capaz de c", condicoes := [], refs := [], citacao := "§ 2o Considera-se fonte independente aquela que por si só, seguindo os trâmites típicos e de praxe, próprios da investigação ou instrução..." }], lido := true }], comTexto := [some 1] },
  { art := BrLaw.Acts.CodigoProcessoPenal.art_158_A, itens := [{ loc := { art := BrLaw.Acts.CodigoProcessoPenal.art_158_A, path := "", idx := none }, regras := [{ kind := .definicao, sujeito := "cadeia de custódia", conduta := "de todos os procedimentos utilizados para manter e documentar a história cronológica do vestígio coletado em locais ou e", condicoes := [], refs := [], citacao := "Art. 158-A. Considera-se cadeia de custódia o conjunto de todos os procedimentos utilizados para manter e documentar a história cronológi..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CodigoProcessoPenal.art_158_C, itens := [{ loc := { art := BrLaw.Acts.CodigoProcessoPenal.art_158_C, path := "p-2", idx := some 1 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 2º É proibida a entrada em locais isolados bem como a remoção de quaisquer vestígios de locais de crime antes da liberação por parte do..." }], lido := true }], comTexto := [some 1] },
  { art := BrLaw.Acts.CodigoProcessoPenal.art_292, itens := [{ loc := { art := BrLaw.Acts.CodigoProcessoPenal.art_292, path := "p-unico", idx := some 0 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Parágrafo único. É vedado o uso de algemas em mulheres grávidas durante os atos médico-hospitalares preparatórios para a realização do pa..." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.CodigoProcessoPenal.art_310, itens := [{ loc := { art := BrLaw.Acts.CodigoProcessoPenal.art_310, path := "p-11", idx := some 19 }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "§ 11. No caso de qualquer falha no sistema de comunicações cuja causa seja atribuível ao tribunal, por questões internas ou decorrente do..." }], lido := true }], comTexto := [some 19] },
  { art := BrLaw.Acts.CodigoProcessoPenal.art_436, itens := [{ loc := { art := BrLaw.Acts.CodigoProcessoPenal.art_436, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 436. O serviço do júri é obrigatório. O alistamento compreenderá os cidadãos maiores de 18 anos de notória idoneidade." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CodigoProcessoPenal.art_803, itens := [{ loc := { art := BrLaw.Acts.CodigoProcessoPenal.art_803, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 803. Salvo nos casos expressos em lei, é proibida a retirada de autos do cartório, ainda que em confiança, sob pena de responsabilid..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.CodigoProcessoPenal
