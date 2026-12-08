import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiConcessoes
import BrLaw.Acts.LeiPpp

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiPpp
open BrLaw

def f_5c32a9d85b91 : Fault := { id := "5c32a9d85b91", kind := .remissaoErrada, site := { art := BrLaw.Acts.LeiPpp.art_5, path := "p-2/I", idx := some 13 }, words := "I - os requisitos e condições em que o parceiro público autorizará a transferência do controle ou a administração temporária da sociedade de propósito específico aos seus financiadores e garantidores com quem não mantenha vínculo societá...", evidence := .nivelErrado BrLaw.Acts.LeiConcessoes.art_27 "p-unico/I" "p-1/I", note := "Cita 'inciso I do parágrafo único do art. 27' (p-unico/I), inexistente em lei-1995-8987:27; existe 'p-1/I'." }
def f_577b437aa574 : Fault := { id := "577b437aa574", kind := .remissaoErrada, site := { art := BrLaw.Acts.LeiPpp.art_9, path := "p-1", idx := some 0 }, words := "§ 1º A transferência do controle da sociedade de propósito específico estará condicionada à autorização expressa da Administração Pública, nos termos do edital e do contrato, observado o disposto no parágrafo único do art. 27 da Lei nº 8...", evidence := .nivelErrado BrLaw.Acts.LeiConcessoes.art_27 "p-unico" "p-1", note := "Cita 'parágrafo único do art. 27' (p-unico), inexistente em lei-1995-8987:27; existe 'p-1'." }
def f_9d4755abd013 : Fault := { id := "9d4755abd013", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.LeiPpp.art_6, path := "III", idx := some 2 }, words := "III – outorga de direitos em face da Administração Pública;", evidence := .duplicado BrLaw.Acts.LeiPpp.art_6 "III", note := "Subdivisão vigente 'III' aparece 2 vezes em lei-2004-11079:6." }
def f_4b9cf1f272f2 : Fault := { id := "4b9cf1f272f2", kind := .prazoVencido, site := { art := BrLaw.Acts.LeiPpp.art_6, path := "p-4", idx := some 12 }, words := "§ 4º Até 31 de dezembro de 2013, para os optantes conforme o art. 75 da Lei nº 12.973, de 13 de maio de 2014, e até 31 de dezembro de 2014, para os não optantes, a parcela excluída nos termos do § 3º deverá ser computada na determinação ...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2013", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2013'." }
def f_7d98984d832c : Fault := { id := "7d98984d832c", kind := .prazoVencido, site := { art := BrLaw.Acts.LeiPpp.art_6, path := "p-4", idx := some 12 }, words := "§ 4º Até 31 de dezembro de 2013, para os optantes conforme o art. 75 da Lei nº 12.973, de 13 de maio de 2014, e até 31 de dezembro de 2014, para os não optantes, a parcela excluída nos termos do § 3º deverá ser computada na determinação ...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2014", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2014'." }

def faults_0 : List Fault := [f_5c32a9d85b91, f_577b437aa574, f_9d4755abd013, f_4b9cf1f272f2, f_7d98984d832c]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_5c32a9d85b91, f_577b437aa574, f_9d4755abd013]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiPpp
