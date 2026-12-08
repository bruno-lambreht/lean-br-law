import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiRegistrosPublicos

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiRegistrosPublicos
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiRegistrosPublicos.art_1, itens := [{ loc := { art := BrLaw.Acts.LeiRegistrosPublicos.art_1, path := "p-4", idx := some 9 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 4º É vedado às serventias dos registros públicos recusar a recepção, a conservação ou o registro de documentos em forma eletrônica prod..." }], lido := true }], comTexto := [some 9] },
  { art := BrLaw.Acts.LeiRegistrosPublicos.art_30, itens := [{ loc := { art := BrLaw.Acts.LeiRegistrosPublicos.art_30, path := "p-4", idx := some 6 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [{ art := BrLaw.Acts.LeiRegistrosPublicos.art_30, path := "p-1", idx := some 0 }], citacao := "§ 4o É proibida a inserção nas certidões de que trata o § 1o deste artigo de expressões que indiquem condição de pobreza ou semelhantes." }], lido := true }], comTexto := [some 6] },
  { art := BrLaw.Acts.LeiRegistrosPublicos.art_292, itens := [{ loc := { art := BrLaw.Acts.LeiRegistrosPublicos.art_292, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 292 - É vedado aos Tabeliães e aos Oficiais de Registro de Imóveis, sob pena de responsabilidade, lavrar ou registrar escritura ou e..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiRegistrosPublicos
