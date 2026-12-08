import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiAnticorrupcao
import BrLaw.Acts.LeiEstatais

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiEstatais
open BrLaw

def f_765705ed162a : Fault := { id := "765705ed162a", kind := .remissaoInexistente, site := { art := BrLaw.Acts.LeiEstatais.art_37, path := "", idx := none }, words := "Art. 37. A empresa pública e a sociedade de economia mista deverão informar os dados relativos às sanções por elas aplicadas aos contratados, nos termos definidos no art. 83, de forma a manter atualizado o cadastro de empresas inidôneas ...", evidence := .foraDoIndice "83" "lei-2013-12846" BrLaw.Acts.LeiAnticorrupcao.index 0 1, note := "Cita 'art. 83' (lei-2013-12846:83), artigo ausente no ato alvo." }

def faults_0 : List Fault := [f_765705ed162a]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_765705ed162a]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiEstatais
