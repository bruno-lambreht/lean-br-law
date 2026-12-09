import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.DecLai2012
import BrLaw.Acts.LeiAcessoInformacao

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.DecLai2012
open BrLaw

def f_5c310def64c0 : Fault := { id := "5c310def64c0", kind := .remissaoInativa, site := { art := BrLaw.Acts.DecLai2012.art_46, path := "", idx := none }, words := "Art. 46. A Comissão Mista de Reavaliação de Informações, instituída nos termos do § 1º do art. 35 da Lei nº 12.527, de 2011, será integrada pelos titulares dos seguintes órgãos:", evidence := .inativo BrLaw.Acts.LeiAcessoInformacao.art_35 "", note := "Cita '§ 1º do art. 35' (lei-2011-12527:35), mas o artigo alvo está com status 'vetado'." }

def faults_0 : List Fault := [f_5c310def64c0]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_5c310def64c0]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.DecLai2012
