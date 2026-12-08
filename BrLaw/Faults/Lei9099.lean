import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.Lei9099
import BrLaw.Acts.CodigoProcessoCivil

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.Lei9099
open BrLaw

def f_237c02efcd83 : Fault := { id := "237c02efcd83", kind := .remissaoInexistente, site := { art := BrLaw.Acts.Lei9099.art_3, path := "II", idx := some 1 }, words := "II - as enumeradas no art. 275, inciso II, do Código de Processo Civil;", evidence := .ausente BrLaw.Acts.CodigoProcessoCivil.art_275 "II", note := "Cita 'art. 275, inciso II' (lei-2015-13105:275/II), subdivisão ausente no artigo alvo." }
def f_3b4251319f8d : Fault := { id := "3b4251319f8d", kind := .moedaExtinta, site := { art := BrLaw.Acts.Lei9099.art_52, path := "I", idx := some 0 }, words := "I - as sentenças serão necessariamente líquidas, contendo a conversão em Bônus do Tesouro Nacional - BTN ou índice equivalente;", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: BTN", note := "Dispositivo vigente ainda expressa valor em 'BTN'." }

def faults_0 : List Fault := [f_237c02efcd83, f_3b4251319f8d]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_237c02efcd83]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.Lei9099
