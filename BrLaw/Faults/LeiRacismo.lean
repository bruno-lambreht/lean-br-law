import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiRacismo

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiRacismo
open BrLaw

def f_071818bce5da : Fault := { id := "071818bce5da", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiRacismo.art_18, path := "", idx := none }, words := "Art. 18. Os efeitos de que tratam os arts. 16 e 17 desta Lei não são automáticos, devendo ser motivadamente declarados na sentença.", evidence := .inativo BrLaw.Acts.LeiRacismo.art_17 "", note := "Cita 'arts. 16 e 17 [art. 17]' (lei-1989-7716:17), mas o artigo alvo está com status 'vetado'." }

def faults_0 : List Fault := [f_071818bce5da]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_071818bce5da]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiRacismo
