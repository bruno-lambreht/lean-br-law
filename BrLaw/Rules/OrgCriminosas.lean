import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.OrgCriminosas

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.OrgCriminosas
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.OrgCriminosas.art_2, itens := [{ loc := { art := BrLaw.Acts.OrgCriminosas.art_2, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 2º Promover, constituir, financiar ou integrar, pessoalmente ou por interposta pessoa, organização criminosa: Pena - reclusão, de 3..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.OrgCriminosas.art_18, itens := [{ loc := { art := BrLaw.Acts.OrgCriminosas.art_18, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 18. Revelar a identidade, fotografar ou filmar o colaborador, sem sua prévia autorização por escrito: Pena - reclusão, de 1 (um) a 3..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.OrgCriminosas.art_19, itens := [{ loc := { art := BrLaw.Acts.OrgCriminosas.art_19, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 19. Imputar falsamente, sob pretexto de colaboração com a Justiça, a prática de infração penal a pessoa que sabe ser inocente, ou re..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.OrgCriminosas.art_20, itens := [{ loc := { art := BrLaw.Acts.OrgCriminosas.art_20, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 20. Descumprir determinação de sigilo das investigações que envolvam a ação controlada e a infiltração de agentes: Pena - reclusão,..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.OrgCriminosas.art_21, itens := [{ loc := { art := BrLaw.Acts.OrgCriminosas.art_21, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 21. Recusar ou omitir dados cadastrais, registros, documentos e informações requisitadas pelo juiz, Ministério Público ou delegado d..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.OrgCriminosas.art_21_A, itens := [{ loc := { art := BrLaw.Acts.OrgCriminosas.art_21_A, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 21-A. Solicitar, mediante promessa ou concessão de vantagem de qualquer natureza, ou ordenar a alguém a prática de violência ou de g..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.OrgCriminosas.art_21_B, itens := [{ loc := { art := BrLaw.Acts.OrgCriminosas.art_21_B, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 21-B. Ajustarem-se duas ou mais pessoas para a prática de violência ou de grave ameaça contra agente público, advogado, defensor dat..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.OrgCriminosas.art_24, itens := [{ loc := { art := BrLaw.Acts.OrgCriminosas.art_24, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 24. O art. 288 do Decreto-Lei nº 2.848, de 7 de dezembro de 1940 , passa a vigorar com a seguinte redação: “ Associação Criminosa Ar..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.OrgCriminosas.art_25, itens := [{ loc := { art := BrLaw.Acts.OrgCriminosas.art_25, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 25. O art. 342 do Decreto-Lei nº 2.848, de 7 de dezembro de 1940 , passa a vigorar com a seguinte redação: “Art. 342. ................." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.OrgCriminosas
