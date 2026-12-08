import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.EstatutoDesarmamento

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.EstatutoDesarmamento
open BrLaw

def f_62c3933a328b : Fault := { id := "62c3933a328b", kind := .prazoVencido, site := { art := BrLaw.Acts.EstatutoDesarmamento.art_5, path := "p-3", idx := some 2 }, words := "§ 3o O proprietário de arma de fogo com certificados de registro de propriedade expedido por órgão estadual ou do Distrito Federal até a data da publicação desta Lei que não optar pela entrega espontânea prevista no art. 32 desta Lei dev...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2008", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2008'." }
def f_e021d6a019b8 : Fault := { id := "e021d6a019b8", kind := .prazoVencido, site := { art := BrLaw.Acts.EstatutoDesarmamento.art_30, path := "", idx := none }, words := "Art. 30. Os possuidores e proprietários de arma de fogo de uso permitido ainda não registrada deverão solicitar seu registro até o dia 31 de dezembro de 2008, mediante apresentação de documento de identificação pessoal e comprovante de r...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2008", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2008'." }

def faults_0 : List Fault := [f_62c3933a328b, f_e021d6a019b8]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.EstatutoDesarmamento
