import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.ExecucaoFiscal

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.ExecucaoFiscal
open BrLaw

def f_176bfcde7a2a : Fault := { id := "176bfcde7a2a", kind := .moedaExtinta, site := { art := BrLaw.Acts.ExecucaoFiscal.art_34, path := "", idx := none }, words := "Art. 34 - Das sentenças de primeira instância proferidas em execuções de valor igual ou inferior a 50 (cinqüenta) Obrigações Reajustáveis do Tesouro Nacional - ORTN, só se admitirão embargos infringentes e de declaração.", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: ORTN", note := "Dispositivo vigente ainda expressa valor em 'ORTN'." }

def faults_0 : List Fault := [f_176bfcde7a2a]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.ExecucaoFiscal
