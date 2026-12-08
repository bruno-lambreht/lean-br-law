import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.AcaoCivilPublica

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.AcaoCivilPublica
open BrLaw

def f_92fb203f5e58 : Fault := { id := "92fb203f5e58", kind := .moedaExtinta, site := { art := BrLaw.Acts.AcaoCivilPublica.art_10, path := "", idx := none }, words := "Art. 10. Constitui crime, punido com pena de reclusão de 1 (um) a 3 (três) anos, mais multa de 10 (dez) a 1.000 (mil) Obrigações Reajustáveis do Tesouro Nacional - ORTN, a recusa, o retardamento ou a omissão de dados técnicos indispensáv...", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: ORTN", note := "Dispositivo vigente ainda expressa valor em 'ORTN'." }

def faults_0 : List Fault := [f_92fb203f5e58]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.AcaoCivilPublica
