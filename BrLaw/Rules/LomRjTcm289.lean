import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LomRjTcm289

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LomRjTcm289
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LomRjTcm289.art_10, itens := [{ loc := { art := BrLaw.Acts.LomRjTcm289.art_10, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 10 - É vedado ao Conselheiro do Tribunal de Contas, sob pena de perda do cargo:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LomRjTcm289.art_24_C, itens := [{ loc := { art := BrLaw.Acts.LomRjTcm289.art_24_C, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 24-C - Compete à Procuradoria Especial:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LomRjTcm289.art_24_D, itens := [{ loc := { art := BrLaw.Acts.LomRjTcm289.art_24_D, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 24-D - É obrigatória a audiência prévia da Procuradoria Especial, em forma de parecer, nos casos submetidos ao Tribunal." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LomRjTcm289.art_24_M, itens := [{ loc := { art := BrLaw.Acts.LomRjTcm289.art_24_M, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 24-M - Aos membros da Procuradoria Especial é vedado:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LomRjTcm289.art_74, itens := [{ loc := { art := BrLaw.Acts.LomRjTcm289.art_74, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 74 - Compete à Procuradoria Geral do Estado exercer a defesa dos interesses da Administração junto ao Tribunal de Contas do Municípi..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LomRjTcm289
