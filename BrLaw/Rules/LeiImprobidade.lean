import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiImprobidade

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiImprobidade
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiImprobidade.art_16, itens := [{ loc := { art := BrLaw.Acts.LeiImprobidade.art_16, path := "p-13", idx := some 13 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 13. É vedada a decretação de indisponibilidade da quantia de até 40 salários mínimos depositados em caderneta de poupança, em outras ap..." }], lido := true }, { loc := { art := BrLaw.Acts.LeiImprobidade.art_16, path := "p-14", idx := some 14 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [{ art := BrLaw.Acts.LeiImprobidade.art_9, path := "", idx := none }], citacao := "§ 14. É vedada a decretação de indisponibilidade do bem de família do réu, salvo se comprovado que o imóvel seja fruto de vantagem patrim..." }], lido := true }], comTexto := [some 13, some 14] },
  { art := BrLaw.Acts.LeiImprobidade.art_19, itens := [{ loc := { art := BrLaw.Acts.LeiImprobidade.art_19, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 19. Constitui crime a representação por ato de improbidade contra agente público ou terceiro beneficiário, quando o autor da denúnci..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiImprobidade.art_23_A, itens := [{ loc := { art := BrLaw.Acts.LeiImprobidade.art_23_A, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 23-A. É dever do poder público oferecer contínua capacitação aos agentes públicos e políticos que atuem com prevenção ou repressão d..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiImprobidade
