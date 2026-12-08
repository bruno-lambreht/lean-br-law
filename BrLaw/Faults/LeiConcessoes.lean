import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiConcessoes

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiConcessoes
open BrLaw

def f_9cda4a3448b8 : Fault := { id := "9cda4a3448b8", kind := .remissaoErrada, site := { art := BrLaw.Acts.LeiConcessoes.art_27_A, path := "p-1", idx := some 0 }, words := "§ 1o Na hipótese prevista no caput, o poder concedente exigirá dos financiadores e dos garantidores que atendam às exigências de regularidade jurídica e fiscal, podendo alterar ou dispensar os demais requisitos previstos no inciso I do p...", evidence := .nivelErrado BrLaw.Acts.LeiConcessoes.art_27 "p-unico/I" "p-1/I", note := "Cita 'inciso I do parágrafo único do art. 27' (p-unico/I), inexistente em lei-1995-8987:27; existe 'p-1/I'." }
def f_02190aa5e861 : Fault := { id := "02190aa5e861", kind := .prazoVencido, site := { art := BrLaw.Acts.LeiConcessoes.art_42, path := "p-3", idx := some 2 }, words := "§ 3º As concessões a que se refere o § 2o deste artigo, inclusive as que não possuam instrumento que as formalize ou que possuam cláusula que preveja prorrogação, terão validade máxima até o dia 31 de dezembro de 2010, desde que, até o d...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2010", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2010'." }
def f_54a70b1c43e3 : Fault := { id := "54a70b1c43e3", kind := .prazoVencido, site := { art := BrLaw.Acts.LeiConcessoes.art_42, path := "p-3/III", idx := some 5 }, words := "III - publicação na imprensa oficial de ato formal de autoridade do poder concedente, autorizando a prestação precária dos serviços por prazo de até 6 (seis) meses, renovável até 31 de dezembro de 2008, mediante comprovação do cumpriment...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2008", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2008'." }

def faults_0 : List Fault := [f_9cda4a3448b8, f_02190aa5e861, f_54a70b1c43e3]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_9cda4a3448b8]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiConcessoes
