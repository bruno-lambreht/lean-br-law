import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.EstatutoPcd

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.EstatutoPcd
open BrLaw

def f_1053d99bc7a6 : Fault := { id := "1053d99bc7a6", kind := .prazoVencido, site := { art := BrLaw.Acts.EstatutoPcd.art_126, path := "", idx := none }, words := "Art. 126. Prorroga-se até 31 de dezembro de 2021 a vigência da Lei nº 8.989, de 24 de fevereiro de 1995 .", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2021", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2021'." }

def faults_0 : List Fault := [f_1053d99bc7a6]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.EstatutoPcd
