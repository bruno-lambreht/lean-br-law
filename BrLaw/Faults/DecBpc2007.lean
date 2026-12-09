import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.DecRps1999
import BrLaw.Acts.DecBpc2007

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.DecBpc2007
open BrLaw

def f_2ef77a61ee43 : Fault := { id := "2ef77a61ee43", kind := .remissaoInativa, site := { art := BrLaw.Acts.DecBpc2007.art_49, path := "p-3", idx := some 2 }, words := "§ 3º A restituição do valor devido deverá ser feita em única parcela, no prazo de sessenta dias contados da data da notificação, ou mediante acordo de parcelamento, em até sessenta meses, na forma do art. 244 do Regulamento da Previdênci...", evidence := .inativo BrLaw.Acts.DecRps1999.art_244 "", note := "Cita 'art. 244' (dec-1999-3048:244), mas o artigo alvo está com status 'revogado'." }
def f_f5ca5dbdd81c : Fault := { id := "f5ca5dbdd81c", kind := .saltoNumeracao, site := { art := BrLaw.Acts.DecBpc2007.art_4, path := "p-2/III", idx := some 8 }, words := "Art. 4º Para os fins do reconhecimento do direito ao benefício, considera-se:", evidence := .salto BrLaw.Acts.DecBpc2007.art_4 "p-2/III" "p-2/IV" "p-2/VI", note := "Numeração pula de 'p-2/III' para 'p-2/VI' sem 'p-2/IV' em dec-2007-6214:4." }
def f_792b5db457f8 : Fault := { id := "792b5db457f8", kind := .saltoNumeracao, site := { art := BrLaw.Acts.DecBpc2007.art_48, path := "II", idx := some 1 }, words := "Art. 48. O benefício será cessado: (Redação dada pelo Decreto nº 9.462, de 2018)", evidence := .salto BrLaw.Acts.DecBpc2007.art_48 "II" "III" "IV", note := "Numeração pula de 'II' para 'IV' sem 'III' em dec-2007-6214:48." }
def f_2ce71f959320 : Fault := { id := "2ce71f959320", kind := .prazoVencido, site := { art := BrLaw.Acts.DecBpc2007.art_50, path := "", idx := none }, words := "Art. 50. O Ministério do Desenvolvimento Social e Combate à Fome e o INSS terão prazo até 31 de maio de 2009 para implementar a avaliação da deficiência e do grau de incapacidade prevista no art. 16. (Redação dada pelo Decreto nº 6.564, ...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de maio de 2009", note := "Dispositivo vigente ainda fixa prazo 'até 31 de maio de 2009'." }

def faults_0 : List Fault := [f_2ef77a61ee43, f_f5ca5dbdd81c, f_792b5db457f8, f_2ce71f959320]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_2ef77a61ee43, f_f5ca5dbdd81c, f_792b5db457f8]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.DecBpc2007
