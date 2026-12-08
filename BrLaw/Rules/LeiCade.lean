import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiCade

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiCade
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiCade.art_8, itens := [{ loc := { art := BrLaw.Acts.LeiCade.art_8, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 8o Ao Presidente e aos Conselheiros é vedado:" }], lido := true }, { loc := { art := BrLaw.Acts.LeiCade.art_8, path := "p-1", idx := some 6 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 1o É vedado ao Presidente e aos Conselheiros, por um período de 120 dias, contado da data em que deixar o cargo, representar qualquer p..." }], lido := true }, { loc := { art := BrLaw.Acts.LeiCade.art_8, path := "p-4", idx := some 9 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 4o É vedado, a qualquer tempo, ao Presidente e aos Conselheiros utilizar informações privilegiadas obtidas em decorrência do cargo exer..." }], lido := true }], comTexto := [none, some 6, some 9] },
  { art := BrLaw.Acts.LeiCade.art_13, itens := [{ loc := { art := BrLaw.Acts.LeiCade.art_13, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 13. Compete à Superintendência-Geral:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiCade.art_15, itens := [{ loc := { art := BrLaw.Acts.LeiCade.art_15, path := "p-unico", idx := some 9 }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Parágrafo único. Compete à Procuradoria Federal junto ao Cade, ao dar execução judicial às decisões da Superintendência-Geral e do Tribun..." }], lido := true }], comTexto := [some 9] },
  { art := BrLaw.Acts.LeiCade.art_19, itens := [{ loc := { art := BrLaw.Acts.LeiCade.art_19, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 19. Compete à Secretaria de Acompanhamento Econômico promover a concorrência em órgãos de governo e perante a sociedade cabendo-lhe,..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiCade.art_40, itens := [{ loc := { art := BrLaw.Acts.LeiCade.art_40, path := "p-2", idx := some 1 }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "§ 2o Compete à autoridade requisitante a aplicação da multa prevista no caput deste artigo." }], lido := true }], comTexto := [some 1] },
  { art := BrLaw.Acts.LeiCade.art_116, itens := [{ loc := { art := BrLaw.Acts.LeiCade.art_116, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 116. O art. 4o da Lei no 8.137, de 27 de dezembro de 1990, passa a vigorar com a seguinte redação: \"Art. 4o ..........................." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiCade
