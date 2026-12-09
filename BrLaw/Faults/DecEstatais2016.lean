import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.DecEstatais2016

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.DecEstatais2016
open BrLaw

def f_ff60eb47d7c8 : Fault := { id := "ff60eb47d7c8", kind := .prazoVencido, site := { art := BrLaw.Acts.DecEstatais2016.art_64, path := "", idx := none }, words := "Art. 64. As empresas estatais deverão adequar os seus estatutos sociais ao disposto neste Decreto até 30 de junho de 2018, se não fixado prazo inferior pela CGPAR.", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 30 de junho de 2018", note := "Dispositivo vigente ainda fixa prazo 'até 30 de junho de 2018'." }
def f_6961af4927b6 : Fault := { id := "6961af4927b6", kind := .prazoVencido, site := { art := BrLaw.Acts.DecEstatais2016.art_66, path := "", idx := none }, words := "Art. 66. Os administradores e os Conselheiros Fiscais empossados até 30 de junho de 2016 poderão permanecer no exercício de seus mandatos ou manter os prazos de gestão atuais até o fim dos respectivos prazos, exceto se houver decisão em ...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 30 de junho de 2016", note := "Dispositivo vigente ainda fixa prazo 'até 30 de junho de 2016'." }
def f_6fc4d100d05a : Fault := { id := "6fc4d100d05a", kind := .prazoVencido, site := { art := BrLaw.Acts.DecEstatais2016.art_66, path := "p-1", idx := some 0 }, words := "§ 1º A adaptação ao prazo de gestão e de atuação fixado nos incisos VI, VII e IX do caput do art. 24 poderá ser efetivada ao final da gestão e da atuação dos membros eleitos ou até 30 de junho de 2018, o que ocorrer primeiro.", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 30 de junho de 2018", note := "Dispositivo vigente ainda fixa prazo 'até 30 de junho de 2018'." }
def f_cef59320e7f4 : Fault := { id := "cef59320e7f4", kind := .prazoVencido, site := { art := BrLaw.Acts.DecEstatais2016.art_70, path := "", idx := none }, words := "Art. 70. O Código de Conduta da Alta Administração Federal deverá ser alterado até 30 de junho de 2018, por meio de proposta da Comissão de Ética Pública da Presidência da República, para:", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 30 de junho de 2018", note := "Dispositivo vigente ainda fixa prazo 'até 30 de junho de 2018'." }
def f_9fd20a59229d : Fault := { id := "9fd20a59229d", kind := .prazoVencido, site := { art := BrLaw.Acts.DecEstatais2016.art_71, path := "p-1", idx := some 6 }, words := "§ 1º A empresa estatal deverá editar regulamento interno de licitações e contratos até o dia 30 de junho de 2018, que deverá dispor sobre o estabelecido nos incisos do caput , os níveis de alçada decisória e a tomada de decisão, preferen...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 30 de junho de 2018", note := "Dispositivo vigente ainda fixa prazo 'até 30 de junho de 2018'." }
def f_ac7df401d3b6 : Fault := { id := "ac7df401d3b6", kind := .prazoVencido, site := { art := BrLaw.Acts.DecEstatais2016.art_71, path := "p-2", idx := some 7 }, words := "§ 2º É permitida a utilização da legislação anterior para os procedimentos licitatórios e contratos iniciados ou celebrados até a edição do regulamento interno referido no § 1º ou até o dia 30 de junho de 2018, o que ocorrer primeiro.", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 30 de junho de 2018", note := "Dispositivo vigente ainda fixa prazo 'até 30 de junho de 2018'." }

def faults_0 : List Fault := [f_ff60eb47d7c8, f_6961af4927b6, f_6fc4d100d05a, f_cef59320e7f4, f_9fd20a59229d, f_ac7df401d3b6]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.DecEstatais2016
