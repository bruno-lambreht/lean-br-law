import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.ResiduosSolidos

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.ResiduosSolidos
open BrLaw

def f_5161d9d4511e : Fault := { id := "5161d9d4511e", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.ResiduosSolidos.art_19, path := "XIX", idx := some 18 }, words := "XIX - periodicidade de sua revisão, observado prioritariamente o período de vigência do plano plurianual municipal.", evidence := .duplicado BrLaw.Acts.ResiduosSolidos.art_19 "XIX", note := "Subdivisão vigente 'XIX' aparece 2 vezes em lei-2010-12305:19." }
def f_719756ae734f : Fault := { id := "719756ae734f", kind := .prazoVencido, site := { art := BrLaw.Acts.ResiduosSolidos.art_54, path := "I", idx := some 0 }, words := "I - até 2 de agosto de 2021, para capitais de Estados e Municípios integrantes de Região Metropolitana (RM) ou de Região Integrada de Desenvolvimento (Ride) de capitais; (Incluído pela Lei nº 14.026, de 2020)", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 2 de agosto de 2021", note := "Dispositivo vigente ainda fixa prazo 'até 2 de agosto de 2021'." }
def f_52fb789b10d2 : Fault := { id := "52fb789b10d2", kind := .prazoVencido, site := { art := BrLaw.Acts.ResiduosSolidos.art_54, path := "II", idx := some 1 }, words := "II - até 2 de agosto de 2022, para Municípios com população superior a 100.000 (cem mil) habitantes no Censo 2010, bem como para Municípios cuja mancha urbana da sede municipal esteja situada a menos de 20 (vinte) quilômetros da fronteir...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 2 de agosto de 2022", note := "Dispositivo vigente ainda fixa prazo 'até 2 de agosto de 2022'." }
def f_0600db00d951 : Fault := { id := "0600db00d951", kind := .prazoVencido, site := { art := BrLaw.Acts.ResiduosSolidos.art_54, path := "III", idx := some 2 }, words := "III - até 2 de agosto de 2023, para Municípios com população entre 50.000 (cinquenta mil) e 100.000 (cem mil) habitantes no Censo 2010; e (Incluído pela Lei nº 14.026, de 2020)", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 2 de agosto de 2023", note := "Dispositivo vigente ainda fixa prazo 'até 2 de agosto de 2023'." }
def f_5c590a73747e : Fault := { id := "5c590a73747e", kind := .prazoVencido, site := { art := BrLaw.Acts.ResiduosSolidos.art_54, path := "IV", idx := some 3 }, words := "IV - até 2 de agosto de 2024, para Municípios com população inferior a 50.000 (cinquenta mil) habitantes no Censo 2010. (Incluído pela Lei nº 14.026, de 2020)", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 2 de agosto de 2024", note := "Dispositivo vigente ainda fixa prazo 'até 2 de agosto de 2024'." }
def f_a04ffffd5a82 : Fault := { id := "a04ffffd5a82", kind := .definicaoCircular, site := { art := BrLaw.Acts.ResiduosSolidos.art_3, path := "X", idx := some 9 }, words := "X - gerenciamento de resíduos sólidos: conjunto de ações exercidas, direta ou indiretamente, nas etapas de coleta, transporte, transbordo, tratamento e destinação final ambientalmente adequada dos resíduos sólidos e disposição final ambi...", evidence := .mecanico "Definição de 'gerenciamento de resíduos sólidos' reutiliza o próprio termo definido no corpo da definição.", note := "Definição legal de 'gerenciamento de resíduos sólidos' emprega literalmente o próprio termo no corpo definidor." }
def f_c1af5be3bbae : Fault := { id := "c1af5be3bbae", kind := .definicaoCircular, site := { art := BrLaw.Acts.ResiduosSolidos.art_3, path := "VIII", idx := some 7 }, words := "VIII - disposição final ambientalmente adequada: distribuição ordenada de rejeitos em aterros, observando normas operacionais específicas de modo a evitar danos ou riscos à saúde pública e à segurança e a minimizar os impactos ambientais...", evidence := .mecanico "Ciclo de definições mútuas no mesmo diploma: disposição final ambientalmente adequada → rejeitos → disposição final ambientalmente adequada.", note := "Ciclo indireto de definições no mesmo diploma: disposição final ambientalmente adequada → rejeitos → disposição final ambientalmente adequada." }

def faults_0 : List Fault := [f_5161d9d4511e, f_719756ae734f, f_52fb789b10d2, f_0600db00d951, f_5c590a73747e, f_a04ffffd5a82, f_c1af5be3bbae]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_5161d9d4511e]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.ResiduosSolidos
