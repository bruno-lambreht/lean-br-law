import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiIncorporacoes

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiIncorporacoes
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiIncorporacoes.art_9, itens := [{ loc := { art := BrLaw.Acts.LeiIncorporacoes.art_9, path := "p-2", idx := some 1 }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "§ 2º Considera-se aprovada, e obrigatória para os proprietários de unidades, promitentes compradores, cessionários e promitentes cessioná..." }], lido := true }], comTexto := [some 1] },
  { art := BrLaw.Acts.LeiIncorporacoes.art_28, itens := [{ loc := { art := BrLaw.Acts.LeiIncorporacoes.art_28, path := "p-unico", idx := some 0 }, regras := [{ kind := .definicao, sujeito := "incorporação imobiliária", conduta := "exercida com o intuito de promover e realizar a construção, para alienação total ou parcial, de edificações ou conjunto ", condicoes := [], refs := [], citacao := "Parágrafo único. Para efeito desta Lei, considera-se incorporação imobiliária a atividade exercida com o intuito de promover e realizar a..." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.LeiIncorporacoes.art_29, itens := [{ loc := { art := BrLaw.Acts.LeiIncorporacoes.art_29, path := "", idx := none }, regras := [{ kind := .definicao, sujeito := "incorporador", conduta := "física ou jurídica, comerciante ou não, que embora não efetuando a construção, compromisse ou efetive a venda de frações", condicoes := [], refs := [], citacao := "Art. 29. Considera-se incorporador a pessoa física ou jurídica, comerciante ou não, que embora não efetuando a construção, compromisse ou..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiIncorporacoes.art_43, itens := [{ loc := { art := BrLaw.Acts.LeiIncorporacoes.art_43, path := "IV", idx := some 5 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "IV - é vedado ao incorporador alterar o projeto, especialmente no que se refere à unidade do adquirente e às partes comuns, modificar as..." }], lido := true }], comTexto := [some 5] },
  { art := BrLaw.Acts.LeiIncorporacoes.art_65, itens := [{ loc := { art := BrLaw.Acts.LeiIncorporacoes.art_65, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 65. É crime contra a economia popular promover incorporação, fazendo, em proposta, contratos, prospectos ou comunicação ao público o..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiIncorporacoes.art_66, itens := [{ loc := { art := BrLaw.Acts.LeiIncorporacoes.art_66, path := "VI", idx := some 5 }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "VI - paralisar o incorporador a obra, por mais de 30 dias, ou retardar-lhe excessivamente o andamento sem justa causa. PENA - Multa de 5..." }], lido := true }], comTexto := [some 5] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiIncorporacoes
