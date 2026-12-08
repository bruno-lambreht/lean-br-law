import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.Lei8112

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.Lei8112
open BrLaw

def f_b2d18139a3b3 : Fault := { id := "b2d18139a3b3", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lei8112.art_249, path := "", idx := none }, words := "Art. 249. Até a edição da lei prevista no § 1o do art. 231, os servidores abrangidos por esta Lei contribuirão na forma e nos percentuais atualmente estabelecidos para o servidor civil da União conforme regulamento próprio.", evidence := .inativo BrLaw.Acts.Lei8112.art_231 "", note := "Cita '§ 1o do art. 231' (lei-1990-8112:231), mas o artigo alvo está com status 'revogado'." }
def f_24d24b34f31c : Fault := { id := "24d24b34f31c", kind := .saltoNumeracao, site := { art := BrLaw.Acts.Lei8112.art_78, path := "p-1", idx := some 0 }, words := "Art. 78. O pagamento da remuneração das férias será efetuado até 2 (dois) dias antes do início do respectivo período, observando-se o disposto no § 1o deste artigo. (Vide Lei nº 9.525, de 1997)", evidence := .salto BrLaw.Acts.Lei8112.art_78 "p-1" "p-2" "p-3", note := "Numeração pula de 'p-1' para 'p-3' sem 'p-2' em lei-1990-8112:78." }

def faults_0 : List Fault := [f_b2d18139a3b3, f_24d24b34f31c]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_b2d18139a3b3, f_24d24b34f31c]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.Lei8112
