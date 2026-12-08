import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.SpLei2000_10705

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.SpLei2000_10705
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.SpLei2000_10705.art_6, itens := [{ loc := { art := BrLaw.Acts.SpLei2000_10705.art_6, path := "", idx := none }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "Artigo 6° - Fica isenta do imposto: (NR) - \"Caput\" com redação dada pela Lei n° 10.992, de 21/12/2001, com efeitos a partir de 01/01/2002." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.SpLei2000_10705.art_28, itens := [{ loc := { art := BrLaw.Acts.SpLei2000_10705.art_28, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Artigo 28 - Compete à Procuradoria Geral do Estado intervir e ser ouvida nos inventários, arrolamentos e outros feitos processados neste..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.SpLei2000_10705
