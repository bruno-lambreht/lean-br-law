import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.SimplesNacional

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.SimplesNacional
open BrLaw

def f_db1323fb3712 : Fault := { id := "db1323fb3712", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.SimplesNacional.art_1, path := "IV", idx := some 3 }, words := "IV - )", evidence := .duplicado BrLaw.Acts.SimplesNacional.art_1 "IV", note := "Subdivisão vigente 'IV' aparece 2 vezes em lc-2006-123:1." }
def f_ad4ac83c24bc : Fault := { id := "ad4ac83c24bc", kind := .pontuacao, site := { art := BrLaw.Acts.SimplesNacional.art_1, path := "IV", idx := some 3 }, words := "IV - )", evidence := .parenteses (chars! "IV - )"), note := "Parênteses desbalanceados no texto normativo vigente de lc-2006-123:1 (IV)." }
def f_3bc45c730df5 : Fault := { id := "3bc45c730df5", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.SimplesNacional.art_2, path := "I", idx := some 0 }, words := "I -", evidence := .duplicado BrLaw.Acts.SimplesNacional.art_2 "I", note := "Subdivisão vigente 'I' aparece 2 vezes em lc-2006-123:2." }
def f_ee42e994c5c1 : Fault := { id := "ee42e994c5c1", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.SimplesNacional.art_18, path := "p-1", idx := some 0 }, words := "§ 1º Para efeito de determinação da alíquota nominal, o sujeito passivo utilizará a receita bruta acumulada nos doze meses anteriores ao do período de apuração. (Redação dada pela Lei Complementar nº 155, de 2016) Produção de efeito", evidence := .duplicado BrLaw.Acts.SimplesNacional.art_18 "p-1", note := "Subdivisão vigente 'p-1' aparece 2 vezes em lc-2006-123:18." }
def f_87daaf409bb7 : Fault := { id := "87daaf409bb7", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.SimplesNacional.art_18, path := "p-5", idx := some 27 }, words := "§ 5º As atividades industriais serão tributadas na forma do Anexo II desta Lei Complementar..", evidence := .duplicado BrLaw.Acts.SimplesNacional.art_18 "p-5", note := "Subdivisão vigente 'p-5' aparece 3 vezes em lc-2006-123:18." }
def f_9d4df32fb890 : Fault := { id := "9d4df32fb890", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.SimplesNacional.art_49, path := "IV", idx := some 3 }, words := "IV -", evidence := .duplicado BrLaw.Acts.SimplesNacional.art_49 "IV", note := "Subdivisão vigente 'IV' aparece 2 vezes em lc-2006-123:49." }
def f_22a1370c41d1 : Fault := { id := "22a1370c41d1", kind := .prazoVencido, site := { art := BrLaw.Acts.SimplesNacional.art_56, path := "p-7", idx := some 23 }, words := "§ 7º O Poder Executivo regulamentará o disposto neste artigo até 31 de dezembro de 2008.", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2008", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2008'." }
def f_495e5cd3ab58 : Fault := { id := "495e5cd3ab58", kind := .prazoVencido, site := { art := BrLaw.Acts.SimplesNacional.art_77, path := "p-4", idx := some 3 }, words := "§ 4º O Comitê Gestor regulamentará o disposto no inciso I do § 6o do art. 13 desta Lei Complementar até 31 de dezembro de 2008.", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2008", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2008'." }
def f_3ffded193d24 : Fault := { id := "3ffded193d24", kind := .prazoVencido, site := { art := BrLaw.Acts.SimplesNacional.art_77, path := "p-6", idx := some 5 }, words := "§ 6º O Comitê de que trata o inciso III do caput do art. 2o desta Lei Complementar expedirá, até 31 de dezembro de 2009, as instruções que se fizerem necessárias relativas a sua competência.", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2009", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2009'." }
def f_71977da26531 : Fault := { id := "71977da26531", kind := .prazoVencido, site := { art := BrLaw.Acts.SimplesNacional.art_79, path := "", idx := none }, words := "Art. 79. Será concedido, para ingresso no Simples Nacional, parcelamento, em até 100 (cem) parcelas mensais e sucessivas, dos débitos com o Instituto Nacional do Seguro Social – INSS, ou com as Fazendas Públicas federal, estadual ou muni...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 30 de junho de 2008", note := "Dispositivo vigente ainda fixa prazo 'até 30 de junho de 2008'." }

def faults_0 : List Fault := [f_db1323fb3712, f_ad4ac83c24bc, f_3bc45c730df5, f_ee42e994c5c1, f_87daaf409bb7, f_9d4df32fb890, f_22a1370c41d1, f_495e5cd3ab58, f_3ffded193d24, f_71977da26531]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_db1323fb3712, f_ad4ac83c24bc, f_3bc45c730df5, f_ee42e994c5c1, f_87daaf409bb7, f_9d4df32fb890]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.SimplesNacional
