import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.CodigoPenalMilitar

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.CodigoPenalMilitar
open BrLaw

def f_3c2366aed01e : Fault := { id := "3c2366aed01e", kind := .remissaoInativa, site := { art := BrLaw.Acts.CodigoPenalMilitar.art_408, path := "", idx := none }, words := "Art. 408. Praticar qualquer dos crimes de violência carnal definidos nos arts. 232 e 233, em lugar de efetivas operações militares: Pena - reclusão, de quatro a doze anos. Resultado mais grave", evidence := .inativo BrLaw.Acts.CodigoPenalMilitar.art_233 "", note := "Cita 'arts. 232 e 233 [art. 233]' (dl-1969-1001:233), mas o artigo alvo está com status 'revogado'." }

def faults_0 : List Fault := [f_3c2366aed01e]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_3c2366aed01e]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.CodigoPenalMilitar
