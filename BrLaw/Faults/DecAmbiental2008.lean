import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.DecAmbiental2008

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.DecAmbiental2008
open BrLaw

def f_8b263ce82749 : Fault := { id := "8b263ce82749", kind := .remissaoInativa, site := { art := BrLaw.Acts.DecAmbiental2008.art_11, path := "p-5", idx := some 9 }, words := "§ 5º A adesão a uma das soluções legais previstas na alínea “b” do inciso II do § 1º do art. 98-A não eximirá a contabilização da infração cometida para fins de aplicação do disposto neste artigo. (Redação dada pelo Decreto nº 11.080, de...", evidence := .inativo BrLaw.Acts.DecAmbiental2008.art_98_A "", note := "Cita 'alínea “b” do inciso II do § 1º do art. 98-A' (dec-2008-6514:98-A), mas o artigo alvo está com status 'revogado'." }
def f_8495924330fb : Fault := { id := "8495924330fb", kind := .prazoVencido, site := { art := BrLaw.Acts.DecAmbiental2008.art_152_A, path := "", idx := none }, words := "Art. 152-A. Os embargos impostos em decorrência da ocupação irregular de áreas de reserva legal não averbadas e cuja vegetação nativa tenha sido suprimida até 21 de dezembro de 2007, serão suspensos até 11 de dezembro de 2009, mediante o...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 21 de dezembro de 2007", note := "Dispositivo vigente ainda fixa prazo 'até 21 de dezembro de 2007'." }
def f_31a406db636e : Fault := { id := "31a406db636e", kind := .prazoVencido, site := { art := BrLaw.Acts.DecAmbiental2008.art_152_A, path := "", idx := none }, words := "Art. 152-A. Os embargos impostos em decorrência da ocupação irregular de áreas de reserva legal não averbadas e cuja vegetação nativa tenha sido suprimida até 21 de dezembro de 2007, serão suspensos até 11 de dezembro de 2009, mediante o...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 11 de dezembro de 2009", note := "Dispositivo vigente ainda fixa prazo 'até 11 de dezembro de 2009'." }

def faults_0 : List Fault := [f_8b263ce82749, f_8495924330fb, f_31a406db636e]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_8b263ce82749]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.DecAmbiental2008
