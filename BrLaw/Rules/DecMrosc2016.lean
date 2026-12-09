import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.DecMrosc2016

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.DecMrosc2016
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.DecMrosc2016.art_39, itens := [{ loc := { art := BrLaw.Acts.DecMrosc2016.art_39, path := "p-4", idx := some 11 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 4º É vedado o pagamento de despesa cujo fato gerador tenha ocorrido em data anterior à vigência estabelecida pelo termo de fomento ou p..." }], lido := true }], comTexto := [some 11] },
  { art := BrLaw.Acts.DecMrosc2016.art_41, itens := [{ loc := { art := BrLaw.Acts.DecMrosc2016.art_41, path := "p-unico", idx := some 0 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Parágrafo único. É vedado à administração pública federal praticar atos de ingerência na seleção e na contratação de pessoal pela organiz..." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.DecMrosc2016.art_68, itens := [{ loc := { art := BrLaw.Acts.DecMrosc2016.art_68, path := "p-4", idx := some 7 }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "§ 4º Compete exclusivamente ao Ministro de Estado ou ao dirigente máximo da entidade da administração pública federal autorizar o ressarc..." }], lido := true }], comTexto := [some 7] },
  { art := BrLaw.Acts.DecMrosc2016.art_88, itens := [{ loc := { art := BrLaw.Acts.DecMrosc2016.art_88, path := "p-2", idx := some 1 }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "§ 2º É assegurada a prerrogativa de a organização da sociedade civil se fazer representar por advogado perante a administração pública fe..." }], lido := true }], comTexto := [some 1] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.DecMrosc2016
