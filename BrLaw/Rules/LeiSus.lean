import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiSus

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiSus
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiSus.art_6, itens := [{ loc := { art := BrLaw.Acts.LeiSus.art_6, path := "p-4", idx := some 32 }, regras := [{ kind := .definicao, sujeito := "saúde bucal", conduta := "articulado de ações, em todos os níveis de complexidade, que visem a garantir promoção, prevenção, recuperação e reabili", condicoes := [], refs := [], citacao := "§ 4º Entende-se por saúde bucal o conjunto articulado de ações, em todos os níveis de complexidade, que visem a garantir promoção, preven..." }], lido := true }], comTexto := [some 32] },
  { art := BrLaw.Acts.LeiSus.art_19_T, itens := [{ loc := { art := BrLaw.Acts.LeiSus.art_19_T, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 19-T. São vedados, em todas as esferas de gestão do SUS:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiSus.art_26, itens := [{ loc := { art := BrLaw.Acts.LeiSus.art_26, path := "p-4", idx := some 3 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 4° Aos proprietários, administradores e dirigentes de entidades ou serviços contratados é vedado exercer cargo de chefia ou função de c..." }], lido := true }], comTexto := [some 3] },
  { art := BrLaw.Acts.LeiSus.art_36, itens := [{ loc := { art := BrLaw.Acts.LeiSus.art_36, path := "p-2", idx := some 1 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 2º É vedada a transferência de recursos para o financiamento de ações não previstas nos planos de saúde, exceto em situações emergencia..." }], lido := true }], comTexto := [some 1] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiSus
