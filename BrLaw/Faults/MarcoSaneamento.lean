import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.MarcoSaneamento

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.MarcoSaneamento
open BrLaw

def f_2493106e48f3 : Fault := { id := "2493106e48f3", kind := .remissaoInativa, site := { art := BrLaw.Acts.MarcoSaneamento.art_19, path := "p-7", idx := some 11 }, words := "§ 7o Quando envolverem serviços regionalizados, os planos de saneamento básico devem ser editados em conformidade com o estabelecido no art. 14 desta Lei.", evidence := .inativo BrLaw.Acts.MarcoSaneamento.art_14 "", note := "Cita 'art. 14' (lei-2007-11445:14), mas o artigo alvo está com status 'revogado'." }
def f_cb729d34e1bf : Fault := { id := "cb729d34e1bf", kind := .prazoVencido, site := { art := BrLaw.Acts.MarcoSaneamento.art_11_B, path := "p-1", idx := some 0 }, words := "§ 1º Os contratos em vigor que não possuírem as metas de que trata o caput deste artigo terão até 31 de março de 2022 para viabilizar essa inclusão. (Redação dada pela Lei nº 14.026, de 2020)", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de março de 2022", note := "Dispositivo vigente ainda fixa prazo 'até 31 de março de 2022'." }
def f_c157720b698c : Fault := { id := "c157720b698c", kind := .prazoVencido, site := { art := BrLaw.Acts.MarcoSaneamento.art_58, path := "", idx := none }, words := "Art. 58. O art. 42 da Lei nº 8.987, de 13 de fevereiro de 1995, passa a vigorar com a seguinte redação: (Vigência) (Vide ADIN 4058) “Art. 42. ............................................................................................ § ...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2010", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2010'." }
def f_65acaf6cc8fc : Fault := { id := "65acaf6cc8fc", kind := .prazoVencido, site := { art := BrLaw.Acts.MarcoSaneamento.art_58, path := "", idx := none }, words := "Art. 58. O art. 42 da Lei nº 8.987, de 13 de fevereiro de 1995, passa a vigorar com a seguinte redação: (Vigência) (Vide ADIN 4058) “Art. 42. ............................................................................................ § ...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2008", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2008'." }

def faults_0 : List Fault := [f_2493106e48f3, f_cb729d34e1bf, f_c157720b698c, f_65acaf6cc8fc]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_2493106e48f3]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.MarcoSaneamento
