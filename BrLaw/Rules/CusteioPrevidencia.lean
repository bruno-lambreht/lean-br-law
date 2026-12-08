import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.CusteioPrevidencia

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.CusteioPrevidencia
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.CusteioPrevidencia.art_2, itens := [{ loc := { art := BrLaw.Acts.CusteioPrevidencia.art_2, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 2º A Saúde é direito de todos e dever do Estado, garantido mediante políticas sociais e econômicas que visem à redução do risco de d..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.CusteioPrevidencia.art_25, itens := [{ loc := { art := BrLaw.Acts.CusteioPrevidencia.art_25, path := "p-11", idx := some 17 }, regras := [{ kind := .definicao, sujeito := "processo de beneficiamento ou industrialização artesanal", conduta := "realizado diretamente pelo próprio produtor rural pessoa física, desde que não esteja sujeito à incidência do Imposto So", condicoes := [], refs := [], citacao := "§ 11. Considera-se processo de beneficiamento ou industrialização artesanal aquele realizado diretamente pelo próprio produtor rural pess..." }], lido := true }], comTexto := [some 17] },
  { art := BrLaw.Acts.CusteioPrevidencia.art_61, itens := [{ loc := { art := BrLaw.Acts.CusteioPrevidencia.art_61, path := "p-unico", idx := some 0 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Parágrafo único. É vedada a utilização dos recursos de que trata este artigo, para cobrir despesas de custeio em geral, inclusive as deco..." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.CusteioPrevidencia.art_68_A, itens := [{ loc := { art := BrLaw.Acts.CusteioPrevidencia.art_68_A, path := "", idx := none }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "Art. 68-A. A lavratura de procuração pública e a emissão de sua primeira via para fins exclusivos de recebimento de benefícios previdenci..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.CusteioPrevidencia
