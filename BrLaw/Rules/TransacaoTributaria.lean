import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.SimplesNacional
import BrLaw.Acts.TransacaoTributaria

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.TransacaoTributaria
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.TransacaoTributaria.art_4, itens := [{ loc := { art := BrLaw.Acts.TransacaoTributaria.art_4, path := "p-4", idx := some 10 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 4º Aos contribuintes com transação rescindida é vedada, pelo prazo de 2 anos, contado da data de rescisão, a formalização de nova trans..." }], lido := true }], comTexto := [some 10] },
  { art := BrLaw.Acts.TransacaoTributaria.art_5, itens := [{ loc := { art := BrLaw.Acts.TransacaoTributaria.art_5, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 5º É vedada a transação que:" }], lido := true }, { loc := { art := BrLaw.Acts.TransacaoTributaria.art_5, path := "p-1", idx := some 5 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 1º É vedada a acumulação das reduções oferecidas pelo edital com quaisquer outras asseguradas na legislação em relação aos créditos abr..." }], lido := true }], comTexto := [none, some 5] },
  { art := BrLaw.Acts.TransacaoTributaria.art_6, itens := [{ loc := { art := BrLaw.Acts.TransacaoTributaria.art_6, path := "", idx := none }, regras := [{ kind := .definicao, sujeito := "microempresa ou empresa de pequeno porte", conduta := "jurídica cuja receita bruta esteja nos limites fixados nos incisos I e II do caput do art. 3º da Lei Complementar nº 123", condicoes := [], refs := [{ art := BrLaw.Acts.SimplesNacional.art_3, path := "", idx := none }], citacao := "Art. 6º Para fins do disposto nesta Lei, considera-se microempresa ou empresa de pequeno porte a pessoa jurídica cuja receita bruta estej..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.TransacaoTributaria.art_11, itens := [{ loc := { art := BrLaw.Acts.TransacaoTributaria.art_11, path := "p-2", idx := some 7 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 2º É vedada a transação que:" }], lido := true }], comTexto := [some 7] },
  { art := BrLaw.Acts.TransacaoTributaria.art_20, itens := [{ loc := { art := BrLaw.Acts.TransacaoTributaria.art_20, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Art. 20. São vedadas:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.TransacaoTributaria.art_24, itens := [{ loc := { art := BrLaw.Acts.TransacaoTributaria.art_24, path := "p-unico", idx := some 0 }, regras := [{ kind := .definicao, sujeito := "contencioso tributário de pequeno valor", conduta := "cujo crédito tributário em discussão não supere o limite previsto no inciso I do caput do art. 23 desta Lei e que tenha ", condicoes := [], refs := [{ art := BrLaw.Acts.TransacaoTributaria.art_23, path := "", idx := none }], citacao := "Parágrafo único. Considera-se contencioso tributário de pequeno valor aquele cujo crédito tributário em discussão não supere o limite pre..." }], lido := true }], comTexto := [some 0] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.TransacaoTributaria
