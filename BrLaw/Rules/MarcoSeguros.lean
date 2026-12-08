import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.MarcoSeguros

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.MarcoSeguros
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.MarcoSeguros.art_19, itens := [{ loc := { art := BrLaw.Acts.MarcoSeguros.art_19, path := "p-2", idx := some 1 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 2º É vedado o recebimento do prêmio antes de formado o contrato, salvo o caso de cobertura provisória." }], lido := true }], comTexto := [some 1] },
  { art := BrLaw.Acts.MarcoSeguros.art_30, itens := [{ loc := { art := BrLaw.Acts.MarcoSeguros.art_30, path := "", idx := none }, regras := [{ kind := .definicao, sujeito := "estipulante de seguro coletivo", conduta := "que contrata em proveito de um grupo de pessoas, pactuando com a seguradora os termos do contrato para a adesão de event", condicoes := [], refs := [], citacao := "Art. 30. Considera-se estipulante de seguro coletivo aquele que contrata em proveito de um grupo de pessoas, pactuando com a seguradora o..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.MarcoSeguros.art_42, itens := [{ loc := { art := BrLaw.Acts.MarcoSeguros.art_42, path := "p-1", idx := some 0 }, regras := [{ kind := .definicao, sujeito := "suporte duradouro", conduta := "meio idôneo, durável e legível, capaz de ser admitido como meio de prova.", condicoes := [], refs := [], citacao := "§ 1º Entende-se por suporte duradouro qualquer meio idôneo, durável e legível, capaz de ser admitido como meio de prova." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.MarcoSeguros.art_68, itens := [{ loc := { art := BrLaw.Acts.MarcoSeguros.art_68, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 68. É vedado ao segurado e ao beneficiário promover modificações no local do sinistro, bem como destruir ou alterar elementos relaci..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.MarcoSeguros.art_79, itens := [{ loc := { art := BrLaw.Acts.MarcoSeguros.art_79, path := "p-unico", idx := some 0 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Parágrafo único. É vedada a fixação da remuneração do regulador, do liquidante, dos peritos, dos inspetores e dos demais auxiliares com b..." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.MarcoSeguros.art_120, itens := [{ loc := { art := BrLaw.Acts.MarcoSeguros.art_120, path := "p-2", idx := some 1 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 2º É vedada a fixação de novo prazo de carência, nas hipóteses de renovação e de substituição do contrato, ainda que seja outra a segur..." }], lido := true }, { loc := { art := BrLaw.Acts.MarcoSeguros.art_120, path := "p-5", idx := some 4 }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "§ 5º Ocorrendo o suicídio no prazo de carência, é assegurado o direito à devolução do montante da reserva matemática formada." }], lido := true }], comTexto := [some 1, some 4] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.MarcoSeguros
