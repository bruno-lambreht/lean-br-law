import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.CrimesAmbientais

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.CrimesAmbientais
open BrLaw

def f_2138f9271d1d : Fault := { id := "2138f9271d1d", kind := .prazoVencido, site := { art := BrLaw.Acts.CrimesAmbientais.art_79_A, path := "p-2", idx := some 7 }, words := "§ 2o No tocante aos empreendimentos em curso até o dia 30 de março de 1998, envolvendo construção, instalação, ampliação e funcionamento de estabelecimentos e atividades utilizadores de recursos ambientais, considerados efetiva ou potenc...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 1998", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 1998'." }

def faults_0 : List Fault := [f_2138f9271d1d]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.CrimesAmbientais
