import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.CrimesHediondos

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.CrimesHediondos
open BrLaw

def f_f02ca3d29339 : Fault := { id := "f02ca3d29339", kind := .remissaoInativa, site := { art := BrLaw.Acts.CrimesHediondos.art_9, path := "", idx := none }, words := "Art. 9º As penas fixadas no art. 6º para os crimes capitulados nos arts. 157, § 3º, 158, § 2º, 159, caput e seus §§ 1º, 2º e 3º, 213, caput e sua combinação com o art. 223, caput e parágrafo único, 214 e sua combinação com o art. 223, ca...", evidence := .inativo BrLaw.Acts.CodigoPenal.art_223 "", note := "Cita 'art. 223' (dl-1940-2848:223), mas o artigo alvo está com status 'revogado'." }
def f_11b702adef0a : Fault := { id := "11b702adef0a", kind := .remissaoInativa, site := { art := BrLaw.Acts.CrimesHediondos.art_9, path := "", idx := none }, words := "Art. 9º As penas fixadas no art. 6º para os crimes capitulados nos arts. 157, § 3º, 158, § 2º, 159, caput e seus §§ 1º, 2º e 3º, 213, caput e sua combinação com o art. 223, caput e parágrafo único, 214 e sua combinação com o art. 223, ca...", evidence := .inativo BrLaw.Acts.CodigoPenal.art_224 "", note := "Cita 'art. 224' (dl-1940-2848:224), mas o artigo alvo está com status 'revogado'." }

def faults_0 : List Fault := [f_f02ca3d29339, f_11b702adef0a]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_f02ca3d29339, f_11b702adef0a]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.CrimesHediondos
