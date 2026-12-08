import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LomRrBoaVista

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LomRrBoaVista
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LomRrBoaVista.art_37, itens := [{ loc := { art := BrLaw.Acts.LomRrBoaVista.art_37, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 37. É vedado ao Vereador:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LomRrBoaVista.art_74, itens := [{ loc := { art := BrLaw.Acts.LomRrBoaVista.art_74, path := "II", idx := some 1 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "II – é vedado ao Município subvencionar ou auxiliar, com recursos públicos e por qualquer meio de comunicação, propaganda político-partid..." }], lido := true }], comTexto := [some 1] },
  { art := BrLaw.Acts.LomRrBoaVista.art_80, itens := [{ loc := { art := BrLaw.Acts.LomRrBoaVista.art_80, path := "II", idx := some 1 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "II – a pessoa jurídica. § 6º É vedada mais de uma permissão a motorista profissional autônomo. § 7º Na concessão ou na permissão de servi..." }], lido := true }], comTexto := [some 1] },
  { art := BrLaw.Acts.LomRrBoaVista.art_135, itens := [{ loc := { art := BrLaw.Acts.LomRrBoaVista.art_135, path := "II", idx := some 1 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "II – é vedada a destinação de recursos auxílio ou subvenção a instituições privadas com fins lucrativos." }], lido := true }], comTexto := [some 1] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LomRrBoaVista
