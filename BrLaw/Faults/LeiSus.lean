import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiSus

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiSus
open BrLaw

def f_d7d499042d12 : Fault := { id := "d7d499042d12", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiSus.art_32, path := "p-1", idx := some 6 }, words := "§ 1° Ao Sistema Único de Saúde (SUS) caberá metade da receita de que trata o inciso I deste artigo, apurada mensalmente, a qual será destinada à recuperação de viciados.", evidence := .inativo BrLaw.Acts.LeiSus.art_32 "I", note := "Cita 'inciso I deste artigo' (lei-1990-8080:32/I), mas o subdivisão está com status 'vetado'." }

def faults_0 : List Fault := [f_d7d499042d12]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_d7d499042d12]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiSus
