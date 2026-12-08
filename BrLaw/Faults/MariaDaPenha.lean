import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.MariaDaPenha

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.MariaDaPenha
open BrLaw

def faults_0 : List Fault := [
  { id := "ab06bc158b77", kind := .remissaoInexistente, site := { art := BrLaw.Acts.MariaDaPenha.art_8, path := "III", idx := some 2 }, words := "III - o respeito, nos meios de comunicação social, dos valores éticos e sociais da pessoa e da família, de forma a coibir os papéis estereotipados que legitimem ou exacerbem a violência doméstica e familiar, de acordo com o estabelecido ...", evidence := .ausente BrLaw.Acts.MariaDaPenha.art_1 "III", note := "Cita 'inciso III do art. 1º' (lei-2006-11340:1 -> III), subdivisão ausente no artigo alvo." },
  { id := "8d13861b4501", kind := .remissaoInexistente, site := { art := BrLaw.Acts.MariaDaPenha.art_8, path := "III", idx := some 2 }, words := "III - o respeito, nos meios de comunicação social, dos valores éticos e sociais da pessoa e da família, de forma a coibir os papéis estereotipados que legitimem ou exacerbem a violência doméstica e familiar, de acordo com o estabelecido ...", evidence := .ausente BrLaw.Acts.MariaDaPenha.art_3 "IV", note := "Cita 'inciso IV do art. 3º' (lei-2006-11340:3 -> IV), subdivisão ausente no artigo alvo." },
  { id := "e6423830b27b", kind := .saltoNumeracao, site := { art := BrLaw.Acts.MariaDaPenha.art_9, path := "p-3", idx := some 5 }, words := "Art. 9º A assistência à mulher em situação de violência doméstica e familiar será prestada em caráter prioritário no Sistema Único de Saúde (SUS) e no Sistema Único de Segurança Pública (Susp), de forma articulada e conforme os princípio...", evidence := .salto BrLaw.Acts.MariaDaPenha.art_9 "p-3" "p-4" "p-5", note := "Numeração pula de 'p-3' para 'p-5' sem 'p-4' em lei-2006-11340:9." },
  { id := "7a4e5f08fe67", kind := .saltoNumeracao, site := { art := BrLaw.Acts.MariaDaPenha.art_44, path := "p-9", idx := some 0 }, words := "Art. 44. O art. 129 do Decreto-Lei nº 2.848, de 7 de dezembro de 1940 (Código Penal), passa a vigorar com as seguintes alterações: “Art. 129. .................................................. ...............................................", evidence := .salto BrLaw.Acts.MariaDaPenha.art_44 "p-9" "p-10" "p-11", note := "Numeração pula de 'p-9' para 'p-11' sem 'p-10' em lei-2006-11340:44." }
]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.MariaDaPenha
