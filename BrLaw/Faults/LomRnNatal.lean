import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LomRnNatal

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LomRnNatal
open BrLaw

def f_befce6866292 : Fault := { id := "befce6866292", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.LomRnNatal.art_148, path := "I", idx := some 0 }, words := "I - a proteção à maternidade, à infância, à adolescência e à velhice;", evidence := .duplicado BrLaw.Acts.LomRnNatal.art_148 "I", note := "Subdivisão vigente 'I' aparece 2 vezes em lom-rn-natal:148." }
def f_4e378a1e1c03 : Fault := { id := "4e378a1e1c03", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.LomRnNatal.art_148, path := "II", idx := some 1 }, words := "II - a ajuda aos desamparados e às famílias numerosas desprovidas de recursos;", evidence := .duplicado BrLaw.Acts.LomRnNatal.art_148 "II", note := "Subdivisão vigente 'II' aparece 2 vezes em lom-rn-natal:148." }
def f_8987f3435bba : Fault := { id := "8987f3435bba", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.LomRnNatal.art_148, path := "III", idx := some 2 }, words := "III - a proteção e encaminhamento de menores abandonados para as organizações públicas e privadas que cuidem do problema;", evidence := .duplicado BrLaw.Acts.LomRnNatal.art_148 "III", note := "Subdivisão vigente 'III' aparece 2 vezes em lom-rn-natal:148." }

def faults_0 : List Fault := [f_befce6866292, f_4e378a1e1c03, f_8987f3435bba]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_befce6866292, f_4e378a1e1c03, f_8987f3435bba]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LomRnNatal
