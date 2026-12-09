import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.DecEstatais2016

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.DecEstatais2016
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.DecEstatais2016.art_29, itens := [{ loc := { art := BrLaw.Acts.DecEstatais2016.art_29, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 29. É vedada a indicação para o Conselho de Administração e para a Diretoria:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecEstatais2016.art_32, itens := [{ loc := { art := BrLaw.Acts.DecEstatais2016.art_32, path := "p-2", idx := some 5 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 2º É vedada a existência de membro suplente no Conselho de Administração, inclusive para representante dos empregados." }], lido := true }], comTexto := [some 5] },
  { art := BrLaw.Acts.DecEstatais2016.art_33, itens := [{ loc := { art := BrLaw.Acts.DecEstatais2016.art_33, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 33. No Conselho de Administração, é garantida a participação de:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecEstatais2016.art_35, itens := [{ loc := { art := BrLaw.Acts.DecEstatais2016.art_35, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 35. É vedada a participação remunerada de membros da administração pública federal, direta ou indireta, em mais de dois órgãos coleg..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecEstatais2016.art_39, itens := [{ loc := { art := BrLaw.Acts.DecEstatais2016.art_39, path := "p-8", idx := some 21 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 8º É vedada a existência de membro suplente no Comitê de Auditoria Estatutário." }], lido := true }], comTexto := [some 21] },
  { art := BrLaw.Acts.DecEstatais2016.art_40, itens := [{ loc := { art := BrLaw.Acts.DecEstatais2016.art_40, path := "p-1", idx := some 0 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 1º É vedado o pagamento de participação no lucro da empresa para os membros do Conselho Fiscal e o pagamento de remuneração a esses mem..." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.DecEstatais2016.art_42, itens := [{ loc := { art := BrLaw.Acts.DecEstatais2016.art_42, path := "p-unico", idx := some 6 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Parágrafo único. É vedada a recondução do administrador ou do Conselheiro Fiscal que não participar de nenhum treinamento anual disponibi..." }], lido := true }], comTexto := [some 6] },
  { art := BrLaw.Acts.DecEstatais2016.art_51, itens := [{ loc := { art := BrLaw.Acts.DecEstatais2016.art_51, path := "p-1", idx := some 0 }, regras := [{ kind := .definicao, sujeito := "empresa de menor porte", conduta := "que tiver apurado receita operacional bruta inferior a R$ 90.000.000,00 com base na última demonstração contábil anual a", condicoes := [], refs := [], citacao := "§ 1º Considera-se empresa de menor porte aquela que tiver apurado receita operacional bruta inferior a R$ 90.000.000,00 com base na últim..." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.DecEstatais2016.art_60, itens := [{ loc := { art := BrLaw.Acts.DecEstatais2016.art_60, path := "p-2", idx := some 1 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 2º É vedado à empresa estatal realizar, em ano de eleições federais, despesas com publicidade e patrocínio que excedam a média dos gast..." }], lido := true }], comTexto := [some 1] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.DecEstatais2016
