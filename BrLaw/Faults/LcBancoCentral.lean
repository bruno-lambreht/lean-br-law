import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LcBancoCentral

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LcBancoCentral
open BrLaw

def f_2e6ffec3a91f : Fault := { id := "2e6ffec3a91f", kind := .prazoVencido, site := { art := BrLaw.Acts.LcBancoCentral.art_8, path := "I", idx := some 0 }, words := "I - o Presidente e 2 (dois) Diretores terão mandatos até o dia 31 de dezembro de 2024;", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2024", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2024'." }
def f_a2e4d815b2d4 : Fault := { id := "a2e4d815b2d4", kind := .prazoVencido, site := { art := BrLaw.Acts.LcBancoCentral.art_8, path := "II", idx := some 1 }, words := "II - 2 (dois) Diretores terão mandatos até o dia 31 de dezembro de 2023;", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2023", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2023'." }
def f_1f4f1c02d77d : Fault := { id := "1f4f1c02d77d", kind := .prazoVencido, site := { art := BrLaw.Acts.LcBancoCentral.art_8, path := "III", idx := some 2 }, words := "III - 2 (dois) Diretores terão mandatos até o dia 28 de fevereiro de 2023;", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 28 de fevereiro de 2023", note := "Dispositivo vigente ainda fixa prazo 'até 28 de fevereiro de 2023'." }
def f_08e8084e4d30 : Fault := { id := "08e8084e4d30", kind := .prazoVencido, site := { art := BrLaw.Acts.LcBancoCentral.art_8, path := "IV", idx := some 3 }, words := "IV - 2 (dois) Diretores terão mandatos até o dia 31 de dezembro de 2021.", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2021", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2021'." }

def faults_0 : List Fault := [f_2e6ffec3a91f, f_a2e4d815b2d4, f_1f4f1c02d77d, f_08e8084e4d30]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.LcBancoCentral
