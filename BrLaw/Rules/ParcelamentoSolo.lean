import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.ParcelamentoSolo

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.ParcelamentoSolo
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.ParcelamentoSolo.art_12, itens := [{ loc := { art := BrLaw.Acts.ParcelamentoSolo.art_12, path := "p-3", idx := some 2 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 3o É vedada a aprovação de projeto de loteamento e desmembramento em áreas de risco definidas como não edificáveis, no plano diretor ou..." }], lido := true }], comTexto := [some 2] },
  { art := BrLaw.Acts.ParcelamentoSolo.art_37, itens := [{ loc := { art := BrLaw.Acts.ParcelamentoSolo.art_37, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 37. É vedado vender ou prometer vender parcela de loteamento ou desmembramento não registrado." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.ParcelamentoSolo.art_50, itens := [{ loc := { art := BrLaw.Acts.ParcelamentoSolo.art_50, path := "III", idx := some 2 }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "III - fazer ou veicular em proposta, contrato, prospecto ou comunicação ao público ou a interessados, afirmação falsa sobre a legalidade..." }], lido := true }, { loc := { art := BrLaw.Acts.ParcelamentoSolo.art_50, path := "p-unico/II", idx := some 5 }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [{ art := BrLaw.Acts.ParcelamentoSolo.art_18, path := "", idx := none }], citacao := "II - com inexistência de título legítimo de propriedade do imóvel loteado ou desmembrado, ressalvado o disposto no art. 18, §§ 4o e 5o, d..." }], lido := true }], comTexto := [some 2, some 5] },
  { art := BrLaw.Acts.ParcelamentoSolo.art_52, itens := [{ loc := { art := BrLaw.Acts.ParcelamentoSolo.art_52, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 52. Registrar loteamento ou desmembramento não aprovado pelos órgãos competentes, registrar o compromisso de compra e venda, a cessã..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.ParcelamentoSolo
