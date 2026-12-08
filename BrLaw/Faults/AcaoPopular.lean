import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.AcaoPopular

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.AcaoPopular
open BrLaw

def f_65058fa0d81b : Fault := { id := "65058fa0d81b", kind := .remissaoInexistente, site := { art := BrLaw.Acts.AcaoPopular.art_9, path := "", idx := none }, words := "Art. 9º Se o autor desistir da ação ou der motiva à absolvição da instância, serão publicados editais nos prazos e condições previstos no art. 7º, inciso II, ficando assegurado a qualquer cidadão, bem como ao representante do Ministério ...", evidence := .ausente BrLaw.Acts.AcaoPopular.art_7 "II", note := "Cita 'art. 7º, inciso II' (lei-1965-4717:7/II), subdivisão ausente no artigo alvo." }

def faults_0 : List Fault := [f_65058fa0d81b]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_65058fa0d81b]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.AcaoPopular
