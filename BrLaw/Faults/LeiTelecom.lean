import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiTelecom

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiTelecom
open BrLaw

def f_70e319b69099 : Fault := { id := "70e319b69099", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiTelecom.art_103, path := "p-2", idx := some 1 }, words := "§ 2° São vedados os subsídios entre modalidades de serviços e segmentos de usuários, ressalvado o disposto no parágrafo único do art. 81 desta Lei.", evidence := .inativo BrLaw.Acts.LeiTelecom.art_81 "p-unico", note := "Cita 'parágrafo único do art. 81' (lei-1997-9472:81/p-unico), mas o subdivisão está com status 'revogado'." }

def faults_0 : List Fault := [f_70e319b69099]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_70e319b69099]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiTelecom
