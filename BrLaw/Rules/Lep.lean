import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.Lep

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.Lep
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.Lep.art_10, itens := [{ loc := { art := BrLaw.Acts.Lep.art_10, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 10 - A assistência ao preso e ao internado é dever do Estado, objetivando prevenir o crime e orientar o retorno à convivência em soc..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.Lep.art_31, itens := [{ loc := { art := BrLaw.Acts.Lep.art_31, path := "p-unico", idx := some 0 }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Parágrafo único. Para o preso provisório, o trabalho não é obrigatório e só poderá ser executado no interior do estabelecimento." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.Lep.art_43, itens := [{ loc := { art := BrLaw.Acts.Lep.art_43, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 43 - É garantida a liberdade de contratar médico de confiança pessoal do internado ou do submetido a tratamento ambulatorial, por se..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.Lep.art_45, itens := [{ loc := { art := BrLaw.Acts.Lep.art_45, path := "p-2", idx := some 1 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 2º - É vedado o emprego de cela escura." }], lido := true }, { loc := { art := BrLaw.Acts.Lep.art_45, path := "p-3", idx := some 2 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 3º - São vedadas as sanções coletivas." }], lido := true }], comTexto := [some 1, some 2] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.Lep
