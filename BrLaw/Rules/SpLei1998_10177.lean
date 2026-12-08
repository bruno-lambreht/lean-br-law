import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.Cf1988
import BrLaw.Acts.SpLei1998_10177

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.SpLei1998_10177
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.SpLei1998_10177.art_1, itens := [{ loc := { art := BrLaw.Acts.SpLei1998_10177.art_1, path := "p-unico", idx := some 0 }, regras := [{ kind := .definicao, sujeito := "integrante da Administração descentralizada estadual", conduta := "pessoa jurídica controlada ou mantida, direta ou indiretamente, pelo Poder Público estadual, seja qual for seu regime ju", condicoes := [], refs := [], citacao := "Parágrafo único - Considera-se integrante da Administração descentralizada estadual toda pessoa jurídica controlada ou mantida, direta ou..." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.SpLei1998_10177.art_23, itens := [{ loc := { art := BrLaw.Acts.SpLei1998_10177.art_23, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Artigo 23 - É assegurado a qualquer pessoa, física ou jurídica, independentemente de pagamento, o direito de petição contra ilegalidade o..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.SpLei1998_10177.art_36, itens := [{ loc := { art := BrLaw.Acts.SpLei1998_10177.art_36, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Artigo 36 - Ao advogado e assegurado o direito de retirar os autos da repartição, mediante recibo, durante o prazo para manifestação de s..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.SpLei1998_10177.art_72, itens := [{ loc := { art := BrLaw.Acts.SpLei1998_10177.art_72, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [{ art := BrLaw.Acts.Cf1988.art_5, path := "", idx := none }, { art := BrLaw.Acts.SpLei1998_10177.art_75, path := "", idx := none }], citacao := "Artigo 72 - É assegurada, nos termos do Artigo 5.° , XXXIV, \"b\", da Constituição Federal, a expedição de certidão sobre atos, contratos,..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.SpLei1998_10177.art_81, itens := [{ loc := { art := BrLaw.Acts.SpLei1998_10177.art_81, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Artigo 81 - É proibida a inserção ou conservação em fichário ou registro de dados nominais relativos a opiniões políticas, filosóficas ou..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.SpLei1998_10177.art_82, itens := [{ loc := { art := BrLaw.Acts.SpLei1998_10177.art_82, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Artigo 82 - É vedada a utilização, sem autorização prévia do interessado, de dados pessoais para outros fins que não aqueles para os quai..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.SpLei1998_10177.art_88, itens := [{ loc := { art := BrLaw.Acts.SpLei1998_10177.art_88, path := "I", idx := some 0 }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "I - é obrigatória a manifestação do órgão de consultoria jurídica;" }], lido := true }], comTexto := [some 0] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.SpLei1998_10177
