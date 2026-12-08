import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LomRjTcm289

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LomRjTcm289
open BrLaw

def f_4d4d7eff4625 : Fault := { id := "4d4d7eff4625", kind := .orgaoExtinto, site := { art := BrLaw.Acts.LomRjTcm289.art_9, path := "p-unico", idx := some 5 }, words := "Parágrafo único - Os Conselheiros, nos crimes comuns e nos de responsabilidade, serão processados e julgados, originariamente, pelo Tribunal Federal de Recursos. (cf. art. 124, § 3º, c/c art. 128, § 4º, ambos da Constituição Estadual do ...", evidence := .mecanico "Órgão ou ente federativo extinto em dispositivo vigente: Tribunal Federal de Recursos", note := "Dispositivo vigente ainda menciona órgão/ente extinto 'Tribunal Federal de Recursos'." }

def faults_0 : List Fault := [f_4d4d7eff4625]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.LomRjTcm289
