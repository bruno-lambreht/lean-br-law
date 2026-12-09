import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.DecSac2026

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.DecSac2026
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.DecSac2026.art_3, itens := [{ loc := { art := BrLaw.Acts.DecSac2026.art_3, path := "p-1", idx := some 0 }, regras := [{ kind := .definicao, sujeito := "atendimento por canal telefônico", conduta := "realizado por meio de chamada telefônica entre o consumidor e o SAC, ainda que envolva menu eletrônico ou outras etapas ", condicoes := [], refs := [], citacao := "§ 1º Considera-se atendimento por canal telefônico aquele realizado por meio de chamada telefônica entre o consumidor e o SAC, ainda que..." }], lido := true }, { loc := { art := BrLaw.Acts.DecSac2026.art_3, path := "p-2", idx := some 1 }, regras := [{ kind := .definicao, sujeito := "atendimento por canal eletrônico de comunicação", conduta := "realizado por meio distinto de chamada telefônica, mediante voz, texto ou vídeo, que permita interação em tempo real com", condicoes := [], refs := [], citacao := "§ 2º Considera-se atendimento por canal eletrônico de comunicação aquele realizado por meio distinto de chamada telefônica, mediante voz,..." }], lido := true }], comTexto := [some 0, some 1] },
  { art := BrLaw.Acts.DecSac2026.art_6, itens := [{ loc := { art := BrLaw.Acts.DecSac2026.art_6, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 6º São vedadas:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecSac2026.art_10, itens := [{ loc := { art := BrLaw.Acts.DecSac2026.art_10, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 10. É obrigatória a acessibilidade, de forma ampla, aos canais do SAC mantidos pelos fornecedores de que trata este Decreto, para us..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecSac2026.art_14, itens := [{ loc := { art := BrLaw.Acts.DecSac2026.art_14, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 14. O atendimento ao consumidor por canais telefônicos é obrigatório." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.DecSac2026
