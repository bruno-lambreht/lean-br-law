import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.SpLei1989_6374

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.SpLei1989_6374
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.SpLei1989_6374.art_5, itens := [{ loc := { art := BrLaw.Acts.SpLei1989_6374.art_5, path := "p-4", idx := some 3 }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "§ 4° - Atendido o disposto no \"caput\" fica isenta: (NR) - § 4° acrescentado pela Lei n° 8.991, de 23/12/1994. 1 - A saída de veículo auto..." }], lido := true }], comTexto := [some 3] },
  { art := BrLaw.Acts.SpLei1989_6374.art_14, itens := [{ loc := { art := BrLaw.Acts.SpLei1989_6374.art_14, path := "p-unico", idx := some 5 }, regras := [{ kind := .definicao, sujeito := "comerciante ambulante", conduta := "natural que exerça, pessoalmente, por sua própria conta e a seus riscos, atividade comercial, sem estabelecimento fixo, ", condicoes := [], refs := [], citacao := "Parágrafo único - Considera-se comerciante ambulante a pessoa natural que exerça, pessoalmente, por sua própria conta e a seus riscos, at..." }], lido := true }], comTexto := [some 5] },
  { art := BrLaw.Acts.SpLei1989_6374.art_38, itens := [{ loc := { art := BrLaw.Acts.SpLei1989_6374.art_38, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [{ art := BrLaw.Acts.SpLei1989_6374.art_36, path := "", idx := none }], citacao := "Artigo 38 - Para a compensação, é assegurado ao contribuinte, salvo disposição em contrário, o direito de creditar-se do imposto anterior..." }], lido := true }, { loc := { art := BrLaw.Acts.SpLei1989_6374.art_38, path := "p-5", idx := some 4 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 5° - Salvo hipótese expressamente prevista em regulamento, é vedada a apropriação do crédito do imposto destacado em documento fiscal q..." }], lido := true }], comTexto := [none, some 4] },
  { art := BrLaw.Acts.SpLei1989_6374.art_40, itens := [{ loc := { art := BrLaw.Acts.SpLei1989_6374.art_40, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Artigo 40 - É vedado o crédito do imposto relativo a mercadoria entrada ou adquirida e, conforme o caso, a serviço tomado: (NR) - \"Caput\"..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.SpLei1989_6374.art_45, itens := [{ loc := { art := BrLaw.Acts.SpLei1989_6374.art_45, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Artigo 45 - É vedada a restituição por qualquer forma do valor do imposto que tenha sido utilizado como crédito pelo estabelecimento dest..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.SpLei1989_6374.art_46, itens := [{ loc := { art := BrLaw.Acts.SpLei1989_6374.art_46, path := "", idx := none }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "Artigo 46 - Ressalvadas as hipóteses expressamente previstas em regulamento, é vedada a transferência de crédito de um para outro estabel..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.SpLei1989_6374.art_100, itens := [{ loc := { art := BrLaw.Acts.SpLei1989_6374.art_100, path := "p-6", idx := some 20 }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "§ 6° - Em se tratando de débito fiscal inscrito e ajuizado, a execução fiscal somente terá seu curso sustado após assinado o termo de aco..." }], lido := true }], comTexto := [some 20] },
  { art := BrLaw.Acts.SpLei1989_6374.art_3_hash_dup2, itens := [{ loc := { art := BrLaw.Acts.SpLei1989_6374.art_3_hash_dup2, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Artigo 3° - Observadas as disposições desta lei, é assegurado ao contribuinte, em relação a cada estabelecimento, o direito de:" }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.SpLei1989_6374
