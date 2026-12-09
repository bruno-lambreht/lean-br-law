import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.DecSrp2023

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.DecSrp2023
open BrLaw

def f_7107921bbd55 : Fault := { id := "7107921bbd55", kind := .prazoVencido, site := { art := BrLaw.Acts.DecSrp2023.art_38, path := "I", idx := some 0 }, words := "I - a publicação do edital ou do ato autorizativo da contratação direta ocorra até 29 de dezembro de 2023; e", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 29 de dezembro de 2023", note := "Dispositivo vigente ainda fixa prazo 'até 29 de dezembro de 2023'." }

def faults_0 : List Fault := [f_7107921bbd55]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.DecSrp2023
