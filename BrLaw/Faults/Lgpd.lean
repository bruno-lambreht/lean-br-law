import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.Lgpd

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.Lgpd
open BrLaw

def f_04c2f85ec610 : Fault := { id := "04c2f85ec610", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lgpd.art_65, path := "I", idx := some 0 }, words := "I - dia 28 de dezembro de 2018, quanto aos arts. 55-A, 55-B, 55-C, 55-D, 55-E, 55-F, 55-G, 55-H, 55-I, 55-J, 55-K, 55-L, 58-A e 58-B; e (Incluído pela Lei nº 13.853, de 2019)", evidence := .inativo BrLaw.Acts.Lgpd.art_55_B "", note := "Cita 'arts. 55-A, 55-B, 55-C, 55-D, 55-E, 55-F, 55-G, 55-H, 55-I, 55-J, 55-K, 55-L, 58-A e 58-B [art. 55-B]' (lei-2018-13709:55-B), mas o artigo alvo está com status 'revogado'." }

def faults_0 : List Fault := [f_04c2f85ec610]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_04c2f85ec610]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.Lgpd
