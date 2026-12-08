import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.MarcoOscs

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.MarcoOscs
open BrLaw

def f_4c7d75a24e92 : Fault := { id := "4c7d75a24e92", kind := .remissaoInativa, site := { art := BrLaw.Acts.MarcoOscs.art_66, path := "", idx := none }, words := "Art. 66. A prestação de contas relativa à execução do termo de colaboração ou de fomento dar-se-á mediante a análise dos documentos previstos no plano de trabalho, nos termos do inciso IX do art. 22, além dos seguintes relatórios:", evidence := .inativo BrLaw.Acts.MarcoOscs.art_22 "IX", note := "Cita 'inciso IX do art. 22' (lei-2014-13019:22/IX), mas o subdivisão está com status 'revogado'." }

def faults_0 : List Fault := [f_4c7d75a24e92]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_4c7d75a24e92]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.MarcoOscs
