import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.DecMigracao2017

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.DecMigracao2017
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.DecMigracao2017.art_3, itens := [{ loc := { art := BrLaw.Acts.DecMigracao2017.art_3, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 3º É vedado denegar visto ou residência ou impedir o ingresso no País por motivo de etnia, religião, nacionalidade, pertinência a..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecMigracao2017.art_29, itens := [{ loc := { art := BrLaw.Acts.DecMigracao2017.art_29, path := "p-1", idx := some 0 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 1º É vedado ao beneficiário de visto de visita exercer atividade remunerada no País." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.DecMigracao2017.art_58, itens := [{ loc := { art := BrLaw.Acts.DecMigracao2017.art_58, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 58. Compete à Polícia Federal:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecMigracao2017.art_109, itens := [{ loc := { art := BrLaw.Acts.DecMigracao2017.art_109, path := "p-1", idx := some 2 }, regras := [{ kind := .definicao, sujeito := "legação a sede de", conduta := "missão diplomática ordinária e, quando o número de solicitantes de asilo exceder a capacidade normal dos edifícios, a re", condicoes := [], refs := [], citacao := "§ 1º Considera-se legação a sede de toda missão diplomática ordinária e, quando o número de solicitantes de asilo exceder a capacidade no..." }], lido := true }], comTexto := [some 2] },
  { art := BrLaw.Acts.DecMigracao2017.art_110, itens := [{ loc := { art := BrLaw.Acts.DecMigracao2017.art_110, path := "p-2", idx := some 1 }, regras := [{ kind := .definicao, sujeito := "Estado territorial", conduta := "em cujo território esteja situado o local de solicitação de asilo diplomático.", condicoes := [], refs := [], citacao := "§ 2º Considera-se Estado territorial aquele em cujo território esteja situado o local de solicitação de asilo diplomático." }], lido := true }, { loc := { art := BrLaw.Acts.DecMigracao2017.art_110, path := "p-1", idx := some 0 }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "§ 1º Compete à autoridade máxima presente no local de solicitação de asilo diplomático zelar pela integridade do solicitante de asilo e e..." }], lido := true }], comTexto := [some 1, some 0] },
  { art := BrLaw.Acts.DecMigracao2017.art_240, itens := [{ loc := { art := BrLaw.Acts.DecMigracao2017.art_240, path := "p-1", idx := some 2 }, regras := [{ kind := .definicao, sujeito := "pessoa a serviço do Estado brasileiro", conduta := "cujo ato de designação ou nomeação tenha sido feito por autoridade competente e publicado no Diário Oficial da União.", condicoes := [], refs := [], citacao := "§ 1º Para fins do disposto no inciso I do caput , considera-se pessoa a serviço do Estado brasileiro aquela cujo ato de designação ou nom..." }], lido := true }], comTexto := [some 2] },
  { art := BrLaw.Acts.DecMigracao2017.art_279, itens := [{ loc := { art := BrLaw.Acts.DecMigracao2017.art_279, path := "p-2", idx := some 1 }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "§ 2º Compete exclusivamente ao órgão do Poder Judiciário responsável pelo processo penal o encaminhamento do pedido de extradição ativa p..." }], lido := true }], comTexto := [some 1] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.DecMigracao2017
