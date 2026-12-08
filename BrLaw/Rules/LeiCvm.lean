import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiCvm

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiCvm
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiCvm.art_2, itens := [{ loc := { art := BrLaw.Acts.LeiCvm.art_2, path := "p-3", idx := some 14 }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "§ 3o Compete à Comissão de Valores Mobiliários expedir normas para a execução do disposto neste artigo, podendo:" }], lido := true }], comTexto := [some 14] },
  { art := BrLaw.Acts.LeiCvm.art_8, itens := [{ loc := { art := BrLaw.Acts.LeiCvm.art_8, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art . 8º Compete à Comissão de Valores Mobiliários:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiCvm.art_15, itens := [{ loc := { art := BrLaw.Acts.LeiCvm.art_15, path := "p-1", idx := some 9 }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "§ 1o Compete à Comissão de Valores Mobiliários definir:" }], lido := true }], comTexto := [some 9] },
  { art := BrLaw.Acts.LeiCvm.art_18, itens := [{ loc := { art := BrLaw.Acts.LeiCvm.art_18, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 18. Compete à Comissão de Valores Mobiliários:" }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiCvm.art_19, itens := [{ loc := { art := BrLaw.Acts.LeiCvm.art_19, path := "p-5", idx := some 11 }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "§ 5º - Compete à Comissão expedir normas para a execução do disposto neste artigo, podendo:" }], lido := true }], comTexto := [some 11] },
  { art := BrLaw.Acts.LeiCvm.art_21, itens := [{ loc := { art := BrLaw.Acts.LeiCvm.art_21, path := "p-6", idx := some 11 }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "§ 6º - Compete à Comissão expedir normas para a execução do disposto neste artigo, especificando:" }], lido := true }], comTexto := [some 11] },
  { art := BrLaw.Acts.LeiCvm.art_22, itens := [{ loc := { art := BrLaw.Acts.LeiCvm.art_22, path := "p-1", idx := some 0 }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "§ 1o Compete à Comissão de Valores Mobiliários expedir normas aplicáveis às companhias abertas sobre:" }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.LeiCvm.art_23, itens := [{ loc := { art := BrLaw.Acts.LeiCvm.art_23, path := "p-2", idx := some 1 }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [{ art := BrLaw.Acts.LeiCvm.art_8, path := "IV", idx := some 3 }], citacao := "§ 2º - Compete à Comissão estabelecer as normas a serem observadas pelos administradores na gestão de carteiras e sua remuneração, observ..." }], lido := true }], comTexto := [some 1] },
  { art := BrLaw.Acts.LeiCvm.art_27_C, itens := [{ loc := { art := BrLaw.Acts.LeiCvm.art_27_C, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 27-C. Realizar operações simuladas ou executar outras manobras fraudulentas destinadas a elevar, manter ou baixar a cotação, o preço..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiCvm.art_27_D, itens := [{ loc := { art := BrLaw.Acts.LeiCvm.art_27_D, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 27-D. Utilizar informação relevante de que tenha conhecimento, ainda não divulgada ao mercado, que seja capaz de propiciar, para si..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiCvm.art_27_E, itens := [{ loc := { art := BrLaw.Acts.LeiCvm.art_27_E, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 27-E. Exercer, ainda que a título gratuito, no mercado de valores mobiliários, a atividade de administrador de carteira, de assessor..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiCvm
