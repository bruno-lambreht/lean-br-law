import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.DecAnticorrupcao2022

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.DecAnticorrupcao2022
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.DecAnticorrupcao2022.art_9, itens := [{ loc := { art := BrLaw.Acts.DecAnticorrupcao2022.art_9, path := "p-unico", idx := some 0 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Parágrafo único. É vedada a retirada de autos físicos da repartição pública, sendo autorizada a obtenção de cópias, preferencialmente em..." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.DecAnticorrupcao2022.art_18, itens := [{ loc := { art := BrLaw.Acts.DecAnticorrupcao2022.art_18, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 18. Compete à Controladoria-Geral da União instaurar, apurar e julgar PAR pela prática de atos lesivos a administração pública estra..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecAnticorrupcao2022.art_34, itens := [{ loc := { art := BrLaw.Acts.DecAnticorrupcao2022.art_34, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 34. Compete à Controladoria-Geral da União celebrar acordos de leniência no âmbito do Poder Executivo federal e nos casos de atos le..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.DecAnticorrupcao2022
