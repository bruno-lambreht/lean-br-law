import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.RjDl1975_220

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.RjDl1975_220
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.RjDl1975_220.art_18, itens := [{ loc := { art := BrLaw.Acts.RjDl1975_220.art_18, path := "p-1", idx := some 0 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 1º - É vedado levar à conta de férias qualquer falta ao serviço." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.RjDl1975_220.art_27, itens := [{ loc := { art := BrLaw.Acts.RjDl1975_220.art_27, path := "p-1", idx := some 2 }, regras := [{ kind := .definicao, sujeito := "acidente em serviço", conduta := "que acarrete dano físico ou mental e tenha relação, mediata ou imediata, com o exercício do cargo.", condicoes := [], refs := [], citacao := "§ 1º - Entende-se por acidente em serviço aquele que acarrete dano físico ou mental e tenha relação, mediata ou imediata, com o exercício..." }], lido := true }], comTexto := [some 2] },
  { art := BrLaw.Acts.RjDl1975_220.art_31, itens := [{ loc := { art := BrLaw.Acts.RjDl1975_220.art_31, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 31 - É assegurado aos funcionários o direito de requerer ou representar." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.RjDl1975_220.art_34, itens := [{ loc := { art := BrLaw.Acts.RjDl1975_220.art_34, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 34 - É vedada a acumulação remunerada de cargos e funções públicos, exceto o de:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.RjDl1975_220.art_40, itens := [{ loc := { art := BrLaw.Acts.RjDl1975_220.art_40, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 40 - Ao funcionário é proibido:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.RjDl1975_220.art_86, itens := [{ loc := { art := BrLaw.Acts.RjDl1975_220.art_86, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 86 - É vedada a subordinação imediata do funcionário ao cônjuge ou parente até segundo grau, salvo em funções de confiança, limitada..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.RjDl1975_220
