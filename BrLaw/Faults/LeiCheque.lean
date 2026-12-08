import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiCheque

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiCheque
open BrLaw

def f_f7e0af22e0a9 : Fault := { id := "f7e0af22e0a9", kind := .moedaExtinta, site := { art := BrLaw.Acts.LeiCheque.art_45, path := "p-1", idx := some 0 }, words := "§ 1º O banco só pode adquirir cheque cruzado de cliente seu ou de outro banco. Só pode cobrá-lo por conta de tais pessoas.", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: cruzado", note := "Dispositivo vigente ainda expressa valor em 'cruzado'." }

def faults_0 : List Fault := [f_f7e0af22e0a9]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.LeiCheque
