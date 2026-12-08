import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.CtmToPalmas

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.CtmToPalmas
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.CtmToPalmas.art_20, itens := [{ loc := { art := BrLaw.Acts.CtmToPalmas.art_20, path := "", idx := none }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "Art. 20. São isentos do imposto:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CtmToPalmas.art_28, itens := [{ loc := { art := BrLaw.Acts.CtmToPalmas.art_28, path := "p-1", idx := some 0 }, regras := [{ kind := .definicao, sujeito := "caracterizada", conduta := "preponderante quando mais de 50% da receita operacional da pessoa jurídica adquirente, PREFEITURA DE PALMAS SECRETARIA M", condicoes := [], refs := [], citacao := "§ 1o Considera-se caracterizada a atividade preponderante quando mais de 50% da receita operacional da pessoa jurídica adquirente, PREFEI..." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.CtmToPalmas.art_38, itens := [{ loc := { art := BrLaw.Acts.CtmToPalmas.art_38, path := "", idx := none }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "Art. 38. São isentos do imposto:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CtmToPalmas.art_62, itens := [{ loc := { art := BrLaw.Acts.CtmToPalmas.art_62, path := "", idx := none }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "Art. 62. São isentos do imposto os contribuintes que atuarem como prestadores ambulantes de serviços." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CtmToPalmas.art_62_hash_dup2, itens := [{ loc := { art := BrLaw.Acts.CtmToPalmas.art_62_hash_dup2, path := "", idx := none }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "Art. 62. São isentos do imposto: ." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CtmToPalmas.art_78, itens := [{ loc := { art := BrLaw.Acts.CtmToPalmas.art_78, path := "", idx := none }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "Art. 78. São isentos:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CtmToPalmas.art_93, itens := [{ loc := { art := BrLaw.Acts.CtmToPalmas.art_93, path := "", idx := none }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "Art. 93. São isentos:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CtmToPalmas.art_113_A, itens := [{ loc := { art := BrLaw.Acts.CtmToPalmas.art_113_A, path := "p-unico", idx := some 0 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Parágrafo único - É vedada à concessionária de distribuição de energia elétrica no Município a cobrança para arrecadação e repasse da con..." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.CtmToPalmas.art_120, itens := [{ loc := { art := BrLaw.Acts.CtmToPalmas.art_120, path := "", idx := none }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "Art. 120. São isentos da contribuição os contribuintes de imóveis edificados com faixa de consumo de energia elétrica mensal de até 50 kWh ." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CtmToPalmas.art_139, itens := [{ loc := { art := BrLaw.Acts.CtmToPalmas.art_139, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 139. Sem prejuízo das demais situações definidas em Lei, a Certidão Negativa de Débitos é obrigatória para:" }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.CtmToPalmas
