import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.MgLei2002_14184

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.MgLei2002_14184
open BrLaw

def f_1f502eb7cac4 : Fault := { id := "1f502eb7cac4", kind := .palavraRepetida, site := { art := BrLaw.Acts.MgLei2002_14184.art_73, path := "", idx := none }, words := "Art. 73 – Revogam-se as disposições em contrário. Palácio da Liberdade, em Belo Horizonte, aos 31 de janeiro de 2002. ITAMAR FRANCO Henrique Eduardo Ferreira Hargreaves Mauro Santos Ferreira José Pedro Rodrigues de Oliveira =============...", evidence := .mecanico "Palavra duplicada consecutiva no texto oficial: 'Assembleia Assembleia'", note := "Palavra repetida consecutivamente ('Assembleia Assembleia') em dispositivo vigente." }

def faults_0 : List Fault := [f_1f502eb7cac4]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.MgLei2002_14184
