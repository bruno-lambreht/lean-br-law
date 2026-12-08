import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.RecursosHidricos

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.RecursosHidricos
open BrLaw

def f_8b75dae5046d : Fault := { id := "8b75dae5046d", kind := .remissaoInativa, site := { art := BrLaw.Acts.RecursosHidricos.art_12, path := "p-2", idx := some 9 }, words := "§ 2º A outorga e a utilização de recursos hídricos para fins de geração de energia elétrica estará subordinada ao Plano Nacional de Recursos Hídricos, aprovado na forma do disposto no inciso VIII do art. 35 desta Lei, obedecida a discipl...", evidence := .inativo BrLaw.Acts.RecursosHidricos.art_35 "VIII", note := "Cita 'inciso VIII do art. 35' (lei-1997-9433:35/VIII), mas o subdivisão está com status 'vetado'." }
def f_17a8194f3238 : Fault := { id := "17a8194f3238", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.RecursosHidricos.art_33, path := "I", idx := some 0 }, words := "I – o Conselho Nacional de Recursos Hídricos; (Redação dada pela Lei 9.984, de 2000)", evidence := .duplicado BrLaw.Acts.RecursosHidricos.art_33 "I", note := "Subdivisão vigente 'I' aparece 2 vezes em lei-1997-9433:33." }

def faults_0 : List Fault := [f_8b75dae5046d, f_17a8194f3238]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_8b75dae5046d, f_17a8194f3238]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.RecursosHidricos
