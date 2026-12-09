import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.DecRiof2007

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.DecRiof2007
open BrLaw

def f_cb5b652e8217 : Fault := { id := "cb5b652e8217", kind := .remissaoInexistente, site := { art := BrLaw.Acts.DecRiof2007.art_50, path := "", idx := none }, words := "Art. 50. Os percentuais de multa a que se referem o caput e parágrafo único do art. 49 serão aumentados de metade, nos casos de não atendimento pelo sujeito passivo, no prazo marcado, de intimação para (Lei no 9.430, de 1996, art. 44, § 2º:", evidence := .ausente BrLaw.Acts.DecRiof2007.art_44 "p-2", note := "Cita 'art. 44, § 2º' (dec-2007-6306:44/p-2), subdivisão ausente no artigo alvo." }

def faults_0 : List Fault := [f_cb5b652e8217]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_cb5b652e8217]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.DecRiof2007
