import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.EstatutoCidade
import BrLaw.Acts.CodigoCivil

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.EstatutoCidade
open BrLaw

def f_48add322ad65 : Fault := { id := "48add322ad65", kind := .remissaoInexistente, site := { art := BrLaw.Acts.EstatutoCidade.art_48, path := "I", idx := some 0 }, words := "I – terão, para todos os fins de direito, caráter de escritura pública, não se aplicando o disposto no inciso II do art. 134 do Código Civil;", evidence := .ausente BrLaw.Acts.CodigoCivil.art_134 "II", note := "Cita 'inciso II do art. 134' (lei-2002-10406:134/II), subdivisão ausente no artigo alvo." }
def f_7c3d4b7ee23f : Fault := { id := "7c3d4b7ee23f", kind := .prazoVencido, site := { art := BrLaw.Acts.EstatutoCidade.art_50, path := "", idx := none }, words := "Art. 50. Os Municípios que estejam enquadrados na obrigação prevista nos incisos I e II do caput do art. 41 desta Lei e que não tenham plano diretor aprovado na data de entrada em vigor desta Lei deverão aprová-lo até 30 de junho de 2008...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 30 de junho de 2008", note := "Dispositivo vigente ainda fixa prazo 'até 30 de junho de 2008'." }
def f_41a4728394e3 : Fault := { id := "41a4728394e3", kind := .pontuacao, site := { art := BrLaw.Acts.EstatutoCidade.art_56, path := "", idx := none }, words := "Art. 56. O art. 167, inciso I, da Lei no 6.015, de 1973, passa a vigorar dos termos administrativos ou das sentenças declaratórias da concessão de uso especial para fins de moradia, independente da regularidade do parcelamento do solo ou da edificação; 39) da constituição do direito de superfície de imóvel urbano;\"", evidence := .parenteses (chars! "Art. 56. O art. 167, inciso I, da Lei no 6.015, de 1973, passa a vigorar dos termos administrativos ou das sentenças declaratórias da concessão de uso especial para fins de moradia, independente da regularidade do parcelamento do solo ou da edificação; 39) da constituição do direito de superfície de imóvel urbano;\""), note := "Parênteses desbalanceados no texto normativo vigente de lei-2001-10257:56 (caput)." }

def faults_0 : List Fault := [f_48add322ad65, f_7c3d4b7ee23f, f_41a4728394e3]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_48add322ad65, f_41a4728394e3]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.EstatutoCidade
