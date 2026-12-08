import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.CodigoProcessoCivil

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.CodigoProcessoCivil
open BrLaw

def faults_0 : List Fault := [
  { id := "f3082f49cee1", kind := .remissaoErrada, site := { art := BrLaw.Acts.CodigoProcessoCivil.art_1037, path := "p-12/II", idx := some 18 }, words := "II - do inciso III do § 10, o relator comunicará a decisão ao presidente ou ao vice-presidente que houver determinado o sobrestamento, para que o recurso especial ou o recurso extraordinário seja encaminhado ao respectivo tribunal superi...", evidence := .nivelErrado BrLaw.Acts.CodigoProcessoCivil.art_1030 "p-unico" "p-1", note := "Cita 'art. 1.030, parágrafo único' (p-unico), inexistente em lei-2015-13105:1030; existe 'p-1'." },
  { id := "4a672ef5a8ce", kind := .remissaoInexistente, site := { art := BrLaw.Acts.CodigoProcessoCivil.art_1057, path := "", idx := none }, words := "Art. 1.057. O disposto no art. 525, §§ 14 e 15 , e no art. 535, §§ 7º e 8º , aplica-se às decisões transitadas em julgado após a entrada em vigor deste Código , e, às decisões transitadas em julgado anteriormente, aplica-se o disposto no...", evidence := .foraDoIndice "475-L" "lei-2015-13105" BrLaw.Acts.CodigoProcessoCivil.index 6 1, note := "Cita 'art. 475-L, § 1º' (lei-2015-13105:475-L), artigo ausente no ato alvo." },
  { id := "7031c4ad85cb", kind := .saltoNumeracao, site := { art := BrLaw.Acts.CodigoProcessoCivil.art_1037, path := "p-1", idx := some 3 }, words := "Art. 1.037. Selecionados os recursos, o relator, no tribunal superior, constatando a presença do pressuposto do caput do art. 1.036 , proferirá decisão de afetação, na qual:", evidence := .salto BrLaw.Acts.CodigoProcessoCivil.art_1037 "p-1" "p-2" "p-3", note := "Numeração pula de 'p-1' para 'p-3' sem 'p-2' em lei-2015-13105:1037." },
  { id := "81d80e572ba3", kind := .saltoNumeracao, site := { art := BrLaw.Acts.CodigoProcessoCivil.art_1037, path := "p-4", idx := some 5 }, words := "Art. 1.037. Selecionados os recursos, o relator, no tribunal superior, constatando a presença do pressuposto do caput do art. 1.036 , proferirá decisão de afetação, na qual:", evidence := .salto BrLaw.Acts.CodigoProcessoCivil.art_1037 "p-4" "p-5" "p-6", note := "Numeração pula de 'p-4' para 'p-6' sem 'p-5' em lei-2015-13105:1037." },
  { id := "5a5ae7d53ae2", kind := .saltoNumeracao, site := { art := BrLaw.Acts.CodigoProcessoCivil.art_1043, path := "I", idx := some 0 }, words := "Art. 1.043. É embargável o acórdão de órgão fracionário que:", evidence := .salto BrLaw.Acts.CodigoProcessoCivil.art_1043 "I" "II" "III", note := "Numeração pula de 'I' para 'III' sem 'II' em lei-2015-13105:1043." }
]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.CodigoProcessoCivil
