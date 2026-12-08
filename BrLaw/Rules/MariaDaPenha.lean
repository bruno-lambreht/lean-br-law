import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.MariaDaPenha

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.MariaDaPenha
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.MariaDaPenha.art_17, itens := [{ loc := { art := BrLaw.Acts.MariaDaPenha.art_17, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 17. É vedada a aplicação, nos casos de violência doméstica e familiar contra a mulher, de penas de cesta básica ou outras de prestaç..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.MariaDaPenha.art_24_A, itens := [{ loc := { art := BrLaw.Acts.MariaDaPenha.art_24_A, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 24-A. Descumprir decisão judicial que defere medidas protetivas de urgência previstas nesta Lei: Pena – reclusão, de 2 a 5 anos, e m..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.MariaDaPenha.art_28, itens := [{ loc := { art := BrLaw.Acts.MariaDaPenha.art_28, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 28. É garantido a toda mulher em situação de violência doméstica e familiar o acesso aos serviços de Defensoria Pública ou de Assist..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.MariaDaPenha.art_30, itens := [{ loc := { art := BrLaw.Acts.MariaDaPenha.art_30, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 30. Compete à equipe de atendimento multidisciplinar, entre outras atribuições que lhe forem reservadas pela legislação local, forne..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.MariaDaPenha.art_44, itens := [{ loc := { art := BrLaw.Acts.MariaDaPenha.art_44, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [{ art := BrLaw.Acts.CodigoPenal.art_129, path := "", idx := none }], citacao := "Art. 44. O art. 129 do Decreto-Lei nº 2.848, de 7 de dezembro de 1940 , passa a vigorar com as seguintes alterações: “Art. 129. ............" }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.MariaDaPenha
