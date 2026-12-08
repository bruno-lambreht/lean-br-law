import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiEstatais

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiEstatais
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiEstatais.art_17, itens := [{ loc := { art := BrLaw.Acts.LeiEstatais.art_17, path := "p-2", idx := some 10 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 2º É vedada a indicação, para o Conselho de Administração e para a diretoria:" }], lido := true }], comTexto := [some 10] },
  { art := BrLaw.Acts.LeiEstatais.art_19, itens := [{ loc := { art := BrLaw.Acts.LeiEstatais.art_19, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 19. É garantida a participação, no Conselho de Administração, de representante dos empregados e dos acionistas minoritários." }], lido := true }, { loc := { art := BrLaw.Acts.LeiEstatais.art_19, path := "p-2", idx := some 1 }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "§ 2º É assegurado aos acionistas minoritários o direito de eleger 1 (um) conselheiro, se maior número não lhes couber pelo processo de vo..." }], lido := true }], comTexto := [none, some 1] },
  { art := BrLaw.Acts.LeiEstatais.art_20, itens := [{ loc := { art := BrLaw.Acts.LeiEstatais.art_20, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 20. É vedada a participação remunerada de membros da administração pública, direta ou indireta, em mais de 2 conselhos, de administr..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiEstatais.art_43, itens := [{ loc := { art := BrLaw.Acts.LeiEstatais.art_43, path := "p-2", idx := some 7 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 2º É vedada a execução, sem projeto executivo, de obras e serviços de engenharia." }], lido := true }], comTexto := [some 7] },
  { art := BrLaw.Acts.LeiEstatais.art_44, itens := [{ loc := { art := BrLaw.Acts.LeiEstatais.art_44, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 44. É vedada a participação direta ou indireta nas licitações para obras e serviços de engenharia de que trata esta Lei:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiEstatais.art_64, itens := [{ loc := { art := BrLaw.Acts.LeiEstatais.art_64, path := "p-7", idx := some 8 }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "§ 7º É obrigatória a divulgação dos produtos e dos interessados que forem pré-qualificados." }], lido := true }], comTexto := [some 8] },
  { art := BrLaw.Acts.LeiEstatais.art_71, itens := [{ loc := { art := BrLaw.Acts.LeiEstatais.art_71, path := "p-unico", idx := some 2 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Parágrafo único. É vedado o contrato por prazo indeterminado." }], lido := true }], comTexto := [some 2] },
  { art := BrLaw.Acts.LeiEstatais.art_78, itens := [{ loc := { art := BrLaw.Acts.LeiEstatais.art_78, path := "p-2", idx := some 1 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 2º É vedada a subcontratação de empresa ou consórcio que tenha participado:" }], lido := true }], comTexto := [some 1] },
  { art := BrLaw.Acts.LeiEstatais.art_81, itens := [{ loc := { art := BrLaw.Acts.LeiEstatais.art_81, path := "p-8", idx := some 13 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 8º É vedada a celebração de aditivos decorrentes de eventos supervenientes alocados, na matriz de riscos, como de responsabilidade da c..." }], lido := true }], comTexto := [some 13] },
  { art := BrLaw.Acts.LeiEstatais.art_93, itens := [{ loc := { art := BrLaw.Acts.LeiEstatais.art_93, path := "p-2", idx := some 1 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 2º É vedado à empresa pública e à sociedade de economia mista realizar, em ano de eleição para cargos do ente federativo a que sejam vi..." }], lido := true }], comTexto := [some 1] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiEstatais
