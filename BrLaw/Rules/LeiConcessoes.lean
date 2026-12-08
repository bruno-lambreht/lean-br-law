import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiConcessoes

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiConcessoes
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiConcessoes.art_2, itens := [{ loc := { art := BrLaw.Acts.LeiConcessoes.art_2, path := "I", idx := some 0 }, regras := [{ kind := .definicao, sujeito := "poder concedente", conduta := "a União, o Estado, o Distrito Federal ou o Município, em cuja competência se encontre o serviço público, precedido ou nã", condicoes := [], refs := [], citacao := "I - poder concedente: a União, o Estado, o Distrito Federal ou o Município, em cuja competência se encontre o serviço público, precedido..." }], lido := true }, { loc := { art := BrLaw.Acts.LeiConcessoes.art_2, path := "II", idx := some 1 }, regras := [{ kind := .definicao, sujeito := "concessão de serviço público", conduta := "a delegação de sua prestação, feita pelo poder concedente, mediante licitação, na modalidade concorrência ou diálogo com", condicoes := [], refs := [], citacao := "II - concessão de serviço público: a delegação de sua prestação, feita pelo poder concedente, mediante licitação, na modalidade concorrên..." }], lido := true }, { loc := { art := BrLaw.Acts.LeiConcessoes.art_2, path := "IV", idx := some 3 }, regras := [{ kind := .definicao, sujeito := "permissão de serviço público", conduta := "a delegação, a título precário, mediante licitação, da prestação de serviços públicos, feita pelo poder concedente à pes", condicoes := [], refs := [], citacao := "IV - permissão de serviço público: a delegação, a título precário, mediante licitação, da prestação de serviços públicos, feita pelo pode..." }], lido := true }], comTexto := [some 0, some 1, some 3] },
  { art := BrLaw.Acts.LeiConcessoes.art_22, itens := [{ loc := { art := BrLaw.Acts.LeiConcessoes.art_22, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 22. É assegurada a qualquer pessoa a obtenção de certidão sobre atos, contratos, decisões ou pareceres relativos à licitação ou às p..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiConcessoes
