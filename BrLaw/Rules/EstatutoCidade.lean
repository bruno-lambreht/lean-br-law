import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.EstatutoCidade

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.EstatutoCidade
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.EstatutoCidade.art_3, itens := [{ loc := { art := BrLaw.Acts.EstatutoCidade.art_3, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 3o Compete à União, entre outras atribuições de interesse da política urbana:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.EstatutoCidade.art_7, itens := [{ loc := { art := BrLaw.Acts.EstatutoCidade.art_7, path := "p-3", idx := some 2 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 3o É vedada a concessão de isenções ou de anistia relativas à tributação progressiva de que trata este artigo. Da desapropriação com pa..." }], lido := true }], comTexto := [some 2] },
  { art := BrLaw.Acts.EstatutoCidade.art_12, itens := [{ loc := { art := BrLaw.Acts.EstatutoCidade.art_12, path := "p-1", idx := some 3 }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "§ 1o Na ação de usucapião especial urbana é obrigatória a intervenção do Ministério Público." }], lido := true }], comTexto := [some 3] },
  { art := BrLaw.Acts.EstatutoCidade.art_32, itens := [{ loc := { art := BrLaw.Acts.EstatutoCidade.art_32, path := "p-1", idx := some 0 }, regras := [{ kind := .definicao, sujeito := "operação urbana consorciada", conduta := "de intervenções e medidas coordenadas pelo Poder Público municipal, com a participação dos proprietários, moradores, usu", condicoes := [], refs := [], citacao := "§ 1o Considera-se operação urbana consorciada o conjunto de intervenções e medidas coordenadas pelo Poder Público municipal, com a partic..." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.EstatutoCidade.art_41, itens := [{ loc := { art := BrLaw.Acts.EstatutoCidade.art_41, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 41. O plano diretor é obrigatório para cidades:" }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.EstatutoCidade
