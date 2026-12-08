import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiMigracao

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiMigracao
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiMigracao.art_4, itens := [{ loc := { art := BrLaw.Acts.LeiMigracao.art_4, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 4º Ao migrante é garantida no território nacional, em condição de igualdade com os nacionais, a inviolabilidade do direito à vida, à..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiMigracao.art_13, itens := [{ loc := { art := BrLaw.Acts.LeiMigracao.art_13, path := "p-1", idx := some 5 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 1º É vedado ao beneficiário de visto de visita exercer atividade remunerada no Brasil." }], lido := true }], comTexto := [some 5] },
  { art := BrLaw.Acts.LeiMigracao.art_19, itens := [{ loc := { art := BrLaw.Acts.LeiMigracao.art_19, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 19. O registro consiste na identificação civil por dados biográficos e biométricos, e é obrigatório a todo imigrante detentor de vis..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiMigracao.art_26, itens := [{ loc := { art := BrLaw.Acts.LeiMigracao.art_26, path := "p-10", idx := some 9 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 10. Subsistindo a denegação do reconhecimento da condição de apátrida, é vedada a devolução do indivíduo para país onde sua vida, integ..." }], lido := true }], comTexto := [some 9] },
  { art := BrLaw.Acts.LeiMigracao.art_88, itens := [{ loc := { art := BrLaw.Acts.LeiMigracao.art_88, path := "p-1", idx := some 0 }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "§ 1º Compete a órgão do Poder Executivo o papel de orientação, de informação e de avaliação dos elementos formais de admissibilidade dos..." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.LeiMigracao.art_115, itens := [{ loc := { art := BrLaw.Acts.LeiMigracao.art_115, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 115. O Decreto-Lei nº 2.848, de 7 de dezembro de 1940 , passa a vigorar acrescido do seguinte art. 232-A: “ Promoção de migração ile..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiMigracao
