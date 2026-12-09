import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.DecLindb2019

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.DecLindb2019
open BrLaw

def f_c382ce1daf13 : Fault := { id := "c382ce1daf13", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.DecLindb2019.art_10, path := "p-4", idx := some 15 }, words := "§ 4º O processo que subsidiar a decisão de celebrar o compromisso será instruído com:", evidence := .duplicado BrLaw.Acts.DecLindb2019.art_10 "p-4", note := "Subdivisão vigente 'p-4' aparece 2 vezes em dec-2019-9830:10." }

def faults_0 : List Fault := [f_c382ce1daf13]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_c382ce1daf13]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.DecLindb2019
