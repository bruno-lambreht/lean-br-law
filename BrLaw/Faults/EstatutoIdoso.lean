import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.EstatutoIdoso

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.EstatutoIdoso
open BrLaw

def f_f37492ae7886 : Fault := { id := "f37492ae7886", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.EstatutoIdoso.art_45, path := "V", idx := some 4 }, words := "V – abrigo em entidade;", evidence := .duplicado BrLaw.Acts.EstatutoIdoso.art_45 "V", note := "Subdivisão vigente 'V' aparece 2 vezes em lei-2003-10741:45." }

def faults_0 : List Fault := [f_f37492ae7886]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_f37492ae7886]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.EstatutoIdoso
