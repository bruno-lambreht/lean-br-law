import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiCade

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiCade
open BrLaw

def f_5dafcbc51362 : Fault := { id := "5dafcbc51362", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiCade.art_27, path := "", idx := none }, words := "Art. 27. As taxas de que tratam os arts. 23 e 26 desta Lei serão recolhidas ao Tesouro Nacional na forma regulamentada pelo Poder Executivo.", evidence := .inativo BrLaw.Acts.LeiCade.art_26 "", note := "Cita 'arts. 23 e 26 [art. 26]' (lei-2011-12529:26), mas o artigo alvo está com status 'vetado'." }
def f_8c328d34ade7 : Fault := { id := "8c328d34ade7", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiCade.art_28, path := "I", idx := some 0 }, words := "I - o produto resultante da arrecadação das taxas previstas nos arts. 23 e 26 desta Lei;", evidence := .inativo BrLaw.Acts.LeiCade.art_26 "", note := "Cita 'arts. 23 e 26 [art. 26]' (lei-2011-12529:26), mas o artigo alvo está com status 'vetado'." }

def faults_0 : List Fault := [f_5dafcbc51362, f_8c328d34ade7]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_5dafcbc51362, f_8c328d34ade7]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiCade
