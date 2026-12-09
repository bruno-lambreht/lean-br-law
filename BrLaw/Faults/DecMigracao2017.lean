import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.DecMigracao2017

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.DecMigracao2017
open BrLaw

def f_3081519b16a2 : Fault := { id := "3081519b16a2", kind := .moedaExtinta, site := { art := BrLaw.Acts.DecMigracao2017.art_29, path := "p-7/I", idx := some 7 }, words := "I - na hipótese de o marítimo ingressar no País em viagem de longo curso ou em cruzeiros marítimos ou fluviais pela costa brasileira, para estadas de até cento e oitenta dias a cada ano migratório, estará isento de visto, desde que apres...", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: cruzeiros", note := "Dispositivo vigente ainda expressa valor em 'cruzeiros'." }
def f_a7bf93a8c253 : Fault := { id := "a7bf93a8c253", kind := .moedaExtinta, site := { art := BrLaw.Acts.DecMigracao2017.art_29, path := "p-7/II/b", idx := some 10 }, words := "b) embarcação estrangeira de cruzeiros marítimos ou fluviais e a permanência for por prazo superior a cento e oitenta dias a cada ano migratório; e (Incluído pelo Decreto nº 9.500, de 2018)", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: cruzeiros", note := "Dispositivo vigente ainda expressa valor em 'cruzeiros'." }
def f_11fcc78cf1bc : Fault := { id := "11fcc78cf1bc", kind := .moedaExtinta, site := { art := BrLaw.Acts.DecMigracao2017.art_38, path := "p-2/VII/a", idx := some 11 }, words := "a) a bordo de embarcação estrangeira em viagem de longo curso ou em cruzeiros marítimos ou fluviais pela costa brasileira e a permanência for por prazo superior a cento e oitenta dias a cada ano migratório; e (Incluído pelo Decreto nº 9....", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: cruzeiros", note := "Dispositivo vigente ainda expressa valor em 'cruzeiros'." }
def f_2c5cbf183c30 : Fault := { id := "2c5cbf183c30", kind := .moedaExtinta, site := { art := BrLaw.Acts.DecMigracao2017.art_38, path := "p-3", idx := some 17 }, words := "§ 3º O visto temporário de que trata o caput não será exigido do marítimo que ingressar no País em viagem de longo curso ou em cruzeiros marítimos pela costa brasileira, desde que apresente carteira internacional de marítimo emitida nos ...", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: cruzeiros", note := "Dispositivo vigente ainda expressa valor em 'cruzeiros'." }
def f_277e8e582c0b : Fault := { id := "277e8e582c0b", kind := .moedaExtinta, site := { art := BrLaw.Acts.DecMigracao2017.art_147, path := "p-2/VII/a", idx := some 11 }, words := "a) a bordo de embarcação estrangeira em viagem de longo curso ou em cruzeiros marítimos ou fluviais pela costa brasileira e a permanência for por prazo superior a cento e oitenta dias a cada ano migratório; e (Incluído pelo Decreto nº 9....", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: cruzeiros", note := "Dispositivo vigente ainda expressa valor em 'cruzeiros'." }

def faults_0 : List Fault := [f_3081519b16a2, f_a7bf93a8c253, f_11fcc78cf1bc, f_2c5cbf183c30, f_277e8e582c0b]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.DecMigracao2017
