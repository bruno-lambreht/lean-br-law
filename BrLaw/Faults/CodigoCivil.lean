import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.CodigoCivil

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.CodigoCivil
open BrLaw

def faults_0 : List Fault := [
  { id := "281ca94c219a", kind := .remissaoInexistente, site := { art := BrLaw.Acts.CodigoCivil.art_968, path := "p-4", idx := some 7 }, words := "§ 4º O processo de abertura, registro, alteração e baixa do microempreendedor individual de que trata o art. 18-A da Lei Complementar nº 123, de 14 de dezembro de 2006, bem como qualquer exigência para o início de seu funcionamento dever...", evidence := .ausente BrLaw.Acts.CodigoCivil.art_2 "III", note := "Cita 'inciso III do art. 2º' (lei-2002-10406:2 -> III), subdivisão ausente no artigo alvo." },
  { id := "41bb8ba54130", kind := .remissaoInativa, site := { art := BrLaw.Acts.CodigoCivil.art_1358_L, path := "p-2", idx := some 1 }, words := "§ 2º O adquirente será solidariamente responsável com o alienante pelas obrigações de que trata o § 5º do art. 1.358-J deste Código caso não obtenha a declaração de inexistência de débitos referente à fração de tempo no momento de sua aq...", evidence := .inativo BrLaw.Acts.CodigoCivil.art_1358_J "p-5", note := "Cita '§ 5º do art. 1.358-J' (lei-2002-10406:1358-J -> p-5), subdivisão com status 'vetado'." },
  { id := "98efde321e3f", kind := .remissaoInativa, site := { art := BrLaw.Acts.CodigoCivil.art_1781, path := "", idx := none }, words := "Art. 1.781. As regras a respeito do exercício da tutela aplicam-se ao da curatela, com a restrição do art. 1.772 e as desta Seção.", evidence := .inativo BrLaw.Acts.CodigoCivil.art_1772 "", note := "Cita 'art. 1.772' (lei-2002-10406:1772), mas o artigo alvo está com status 'revogado'." },
  { id := "a83b1b5f418c", kind := .remissaoInexistente, site := { art := BrLaw.Acts.CodigoCivil.art_2040, path := "", idx := none }, words := "Art. 2.040. A hipoteca legal dos bens do tutor ou curador, inscrita em conformidade com o inciso IV do art. 827 do Código Civil anterior, Lei n o 3.071, de 1 o de janeiro de 1916, poderá ser cancelada, obedecido o disposto no parágrafo ú...", evidence := .ausente BrLaw.Acts.CodigoCivil.art_827 "IV", note := "Cita 'inciso IV do art. 827' (lei-2002-10406:827 -> IV), subdivisão ausente no artigo alvo." },
  { id := "1753f55cad0c", kind := .prazoVencido, site := { art := BrLaw.Acts.CodigoCivil.art_2031, path := "", idx := none }, words := "Art. 2.031. As associações, sociedades e fundações, constituídas na forma das leis anteriores, bem como os empresários, deverão se adaptar às disposições deste Código até 11 de janeiro de 2007. (Redação dada pela Lei nº 11.127, de 2005)", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 11 de janeiro de 2007", note := "Dispositivo vigente ainda fixa prazo 'até 11 de janeiro de 2007'." }
]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.CodigoCivil
