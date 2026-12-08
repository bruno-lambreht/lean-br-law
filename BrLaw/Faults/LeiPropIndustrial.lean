import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiPropIndustrial

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiPropIndustrial
open BrLaw

def f_3580c6e1dcf5 : Fault := { id := "3580c6e1dcf5", kind := .prazoVencido, site := { art := BrLaw.Acts.LeiPropIndustrial.art_229, path := "", idx := none }, words := "Art. 229. Aos pedidos em andamento serão aplicadas as disposições desta Lei, exceto quanto à patenteabilidade dos pedidos depositados até 31 de dezembro de 1994, cujo objeto de proteção sejam substâncias, matérias ou produtos obtidos por...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 1994", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 1994'." }
def f_b0a86c28d3b7 : Fault := { id := "b0a86c28d3b7", kind := .prazoVencido, site := { art := BrLaw.Acts.LeiPropIndustrial.art_229_B, path := "", idx := none }, words := "Art. 229-B. Os pedidos de patentes de produto apresentados entre 1o de janeiro de 1995 e 14 de maio de 1997, aos quais o art. 9o, alíneas \"b\" e \"c\", da Lei no 5.772, de 1971, não conferia proteção e cujos depositantes não tenham exercido...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2004", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2004'." }

def faults_0 : List Fault := [f_3580c6e1dcf5, f_b0a86c28d3b7]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.LeiPropIndustrial
