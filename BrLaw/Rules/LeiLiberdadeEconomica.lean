import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiLiberdadeEconomica

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiLiberdadeEconomica
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiLiberdadeEconomica.art_4, itens := [{ loc := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_4, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 4º É dever da administração pública e das demais entidades que se vinculam a esta Lei, no exercício de regulamentação de norma públi..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiLiberdadeEconomica.art_4_A, itens := [{ loc := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_4_A, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 4º-A É dever da administração pública e das demais entidades que se sujeitam a esta Lei, na aplicação da ordenação pública sobre ati..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiLiberdadeEconomica.art_14, itens := [{ loc := { art := BrLaw.Acts.LeiLiberdadeEconomica.art_14, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 14. A Lei nº 8.934, de 18 de novembro de 1994, passa a vigorar com as seguintes alterações: “Art. 4º O Departamento Nacional de Regi..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiLiberdadeEconomica
