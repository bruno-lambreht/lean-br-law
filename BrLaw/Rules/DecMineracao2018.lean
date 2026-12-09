import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.DecMineracao2018

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.DecMineracao2018
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.DecMineracao2018.art_3, itens := [{ loc := { art := BrLaw.Acts.DecMineracao2018.art_3, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 3º Compete à União organizar a administração dos recursos minerais, a indústria de produção mineral e a distribuição, o comércio e o..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecMineracao2018.art_4, itens := [{ loc := { art := BrLaw.Acts.DecMineracao2018.art_4, path := "", idx := none }, regras := [{ kind := .competencia, sujeito := "ente ou orgao publico", conduta := "atribuicao constitucional ou legal", condicoes := [], refs := [], citacao := "Art. 4º Compete à Agência Nacional de Mineração - ANM observar e implementar as orientações, as diretrizes e as políticas estabelecidas p..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecMineracao2018.art_7, itens := [{ loc := { art := BrLaw.Acts.DecMineracao2018.art_7, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 7º Ao interessado cujo requerimento de direito minerário tenha por objeto área considerada livre para a finalidade pretendida na dat..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecMineracao2018.art_10, itens := [{ loc := { art := BrLaw.Acts.DecMineracao2018.art_10, path := "", idx := none }, regras := [{ kind := .definicao, sujeito := "lavra", conduta := "de operações coordenadas com o objetivo de aproveitamento da jazida, desde a extração das substâncias minerais úteis que", condicoes := [], refs := [], citacao := "Art. 10. Considera-se lavra o conjunto de operações coordenadas com o objetivo de aproveitamento da jazida, desde a extração das substânc..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.DecMineracao2018.art_13, itens := [{ loc := { art := BrLaw.Acts.DecMineracao2018.art_13, path := "p-unico/I", idx := some 6 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "I - órgãos da administração direta e autárquica da União, dos Estados, do Distrito Federal e dos Municípios, sendo-lhes permitida, por me..." }], lido := true }], comTexto := [some 6] },
  { art := BrLaw.Acts.DecMineracao2018.art_34, itens := [{ loc := { art := BrLaw.Acts.DecMineracao2018.art_34, path := "p-2", idx := some 25 }, regras := [{ kind := .definicao, sujeito := "lavra ambiciosa", conduta := "conduzida sem observância ao plano preestabelecido, nos termos do disposto em Resolução da ANM, ou de modo a impossibili", condicoes := [], refs := [], citacao := "§ 2º Para fins do disposto neste Decreto, considera-se lavra ambiciosa aquela conduzida sem observância ao plano preestabelecido, nos ter..." }], lido := true }], comTexto := [some 25] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.DecMineracao2018
