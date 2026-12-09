import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.DecMrosc2016

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.DecMrosc2016
open BrLaw

def f_991d8a4b3d21 : Fault := { id := "991d8a4b3d21", kind := .remissaoInativa, site := { art := BrLaw.Acts.DecMrosc2016.art_34, path := "p-1/II", idx := some 2 }, words := "II - a análise das prestações de contas anuais, nos termos da alínea “b” do inciso I do § 4 do art. 61;", evidence := .inativo BrLaw.Acts.DecMrosc2016.art_61 "", note := "Cita 'alínea “b” do inciso I do § 4 do art. 61' (dec-2016-8726:61), mas o artigo alvo está com status 'revogado'." }
def f_2affea793bc9 : Fault := { id := "2affea793bc9", kind := .remissaoInativa, site := { art := BrLaw.Acts.DecMrosc2016.art_34, path := "p-3", idx := some 6 }, words := "§ 3 As parcerias com recursos depositados em conta corrente específica e não utilizados no prazo de trezentos e sessenta e cinco dias deverão ser rescindidas conforme previsto no inciso II do § 4º do art. 61.", evidence := .inativo BrLaw.Acts.DecMrosc2016.art_61 "", note := "Cita 'inciso II do § 4º do art. 61' (dec-2016-8726:61), mas o artigo alvo está com status 'revogado'." }
def f_93ff54be7300 : Fault := { id := "93ff54be7300", kind := .prazoVencido, site := { art := BrLaw.Acts.DecMrosc2016.art_91, path := "p-6", idx := some 7 }, words := "§ 6º Excepcionalmente, a administração pública federal poderá firmar termo aditivo da parceria de que trata o § 2º, a ser regida pela legislação em vigor ao tempo de sua celebração, desde que seja limitada sua vigência até 23 de janeiro ...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 23 de janeiro de 2017", note := "Dispositivo vigente ainda fixa prazo 'até 23 de janeiro de 2017'." }

def faults_0 : List Fault := [f_991d8a4b3d21, f_2affea793bc9, f_93ff54be7300]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_991d8a4b3d21, f_2affea793bc9]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.DecMrosc2016
