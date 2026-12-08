import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LdbEducacao

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LdbEducacao
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LdbEducacao.art_4_A, itens := [{ loc := { art := BrLaw.Acts.LdbEducacao.art_4_A, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 4º-A. É assegurado atendimento educacional, durante o período de internação, ao aluno da educação básica internado para tratamento d..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LdbEducacao.art_7_A, itens := [{ loc := { art := BrLaw.Acts.LdbEducacao.art_7_A, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [{ art := BrLaw.Acts.Cf1988.art_5, path := "", idx := none }], citacao := "Art. 7º-A Ao aluno regularmente matriculado em instituição de ensino pública ou privada, de qualquer nível, é assegurado, no exercício da..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LdbEducacao.art_25_A, itens := [{ loc := { art := BrLaw.Acts.LdbEducacao.art_25_A, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 25-A. É dever do poder público assegurar que todas as escolas públicas de educação básica, respeitadas as especificidades de cada et..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LdbEducacao.art_26_B, itens := [{ loc := { art := BrLaw.Acts.LdbEducacao.art_26_B, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 26-B. Nos estabelecimentos de ensino fundamental e médio, públicos e privados, é obrigatória a inclusão de abordagens fundamentadas..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LdbEducacao.art_47, itens := [{ loc := { art := BrLaw.Acts.LdbEducacao.art_47, path := "p-3", idx := some 17 }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "§ 3º É obrigatória a freqüência de alunos e professores, salvo nos programas de educação a distância." }], lido := true }], comTexto := [some 17] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LdbEducacao
