import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.IgualdadeRacial

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.IgualdadeRacial
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.IgualdadeRacial.art_2, itens := [{ loc := { art := BrLaw.Acts.IgualdadeRacial.art_2, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 2o É dever do Estado e da sociedade garantir a igualdade de oportunidades, reconhecendo a todo cidadão brasileiro, independentemente..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.IgualdadeRacial.art_9, itens := [{ loc := { art := BrLaw.Acts.IgualdadeRacial.art_9, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 9o A população negra tem direito a participar de atividades educacionais, culturais, esportivas e de lazer adequadas a seus interess..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.IgualdadeRacial.art_11, itens := [{ loc := { art := BrLaw.Acts.IgualdadeRacial.art_11, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "obrigado", conduta := "dever legal expresso", condicoes := [], refs := [], citacao := "Art. 11. Nos estabelecimentos de ensino fundamental e de ensino médio, públicos e privados, é obrigatório o estudo da história geral da Á..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.IgualdadeRacial.art_18, itens := [{ loc := { art := BrLaw.Acts.IgualdadeRacial.art_18, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 18. É assegurado aos remanescentes das comunidades dos quilombos o direito à preservação de seus usos, costumes, tradições e manifes..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.IgualdadeRacial.art_23, itens := [{ loc := { art := BrLaw.Acts.IgualdadeRacial.art_23, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 23. É inviolável a liberdade de consciência e de crença, sendo assegurado o livre exercício dos cultos religiosos e garantida, na fo..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.IgualdadeRacial.art_25, itens := [{ loc := { art := BrLaw.Acts.IgualdadeRacial.art_25, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 25. É assegurada a assistência religiosa aos praticantes de religiões de matrizes africanas internados em hospitais ou em outras ins..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.IgualdadeRacial.art_46, itens := [{ loc := { art := BrLaw.Acts.IgualdadeRacial.art_46, path := "p-2", idx := some 1 }, regras := [{ kind := .definicao, sujeito := "prática de iguais oportunidades de emprego", conduta := "de medidas sistemáticas executadas com a finalidade de garantir a diversidade étnica, de sexo e de idade na equipe vincu", condicoes := [], refs := [], citacao := "§ 2o Entende-se por prática de iguais oportunidades de emprego o conjunto de medidas sistemáticas executadas com a finalidade de garantir..." }], lido := true }], comTexto := [some 1] },
  { art := BrLaw.Acts.IgualdadeRacial.art_52, itens := [{ loc := { art := BrLaw.Acts.IgualdadeRacial.art_52, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 52. É assegurado às vítimas de discriminação étnica o acesso aos órgãos de Ouvidoria Permanente, à Defensoria Pública, ao Ministério..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.IgualdadeRacial
