import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.DecAssinaturas2020

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.DecAssinaturas2020
open BrLaw

def f_120ddd751b03 : Fault := { id := "120ddd751b03", kind := .prazoVencido, site := { art := BrLaw.Acts.DecAssinaturas2020.art_13, path := "", idx := none }, words := "Art. 13. Até 1º de julho de 2021, os órgãos e as entidades da administração pública federal deverão:", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 1º de julho de 2021", note := "Dispositivo vigente ainda fixa prazo 'até 1º de julho de 2021'." }

def faults_0 : List Fault := [f_120ddd751b03]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.DecAssinaturas2020
