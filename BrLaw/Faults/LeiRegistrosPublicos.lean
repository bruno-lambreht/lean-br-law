import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiRegistrosPublicos

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiRegistrosPublicos
open BrLaw

def f_f8f7e3582453 : Fault := { id := "f8f7e3582453", kind := .pontuacao, site := { art := BrLaw.Acts.LeiRegistrosPublicos.art_216_A, path := "I", idx := some 0 }, words := "I - ata notarial lavrada pelo tabelião, atestando o tempo de posse do requerente e de seus antecessores, conforme o caso e suas circunstâncias, aplicando-se o disposto no art. 384 da Lei no 13.105, de 16 de março de 2015 (Código de Processo Civil;", evidence := .parenteses (chars! "I - ata notarial lavrada pelo tabelião, atestando o tempo de posse do requerente e de seus antecessores, conforme o caso e suas circunstâncias, aplicando-se o disposto no art. 384 da Lei no 13.105, de 16 de março de 2015 (Código de Processo Civil;"), note := "Parênteses desbalanceados no texto normativo vigente de lei-1973-6015:216-A (I)." }
def f_cfd0f6166c28 : Fault := { id := "cfd0f6166c28", kind := .moedaExtinta, site := { art := BrLaw.Acts.LeiRegistrosPublicos.art_290, path := "p-1", idx := some 0 }, words := "§ 1º - O registro e a averbação referentes à aquisição da casa própria, em que seja parte cooperativa habitacional ou entidade assemelhada, serão considerados, para efeito de cálculo, de custas e emolumentos, como um ato apenas, não pode...", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: Maior Valor de Referência", note := "Dispositivo vigente ainda expressa valor em 'Maior Valor de Referência'." }
def f_481fc9c0736d : Fault := { id := "481fc9c0736d", kind := .moedaExtinta, site := { art := BrLaw.Acts.LeiRegistrosPublicos.art_290, path := "p-2/a", idx := some 2 }, words := "a) imóvel de até 60 m 2 (sessenta metros quadrados) de área construida: 10% (dez por cento) do Maior Valor de Referência; (Redação dada pela Lei nº 6.941, de 1981)", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: Maior Valor de Referência", note := "Dispositivo vigente ainda expressa valor em 'Maior Valor de Referência'." }
def f_01628b7a9b2b : Fault := { id := "01628b7a9b2b", kind := .moedaExtinta, site := { art := BrLaw.Acts.LeiRegistrosPublicos.art_290, path := "p-2/b", idx := some 3 }, words := "b) de mais de 60 m² (sessenta metros quadrados) até 70 m 2 (setenta metros quadrados) de área construída: 15% (quinze por cento) do Maior Valor de Referência; (Redação dada pela Lei nº 6.941, de 1981)", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: Maior Valor de Referência", note := "Dispositivo vigente ainda expressa valor em 'Maior Valor de Referência'." }
def f_42bb8c0618c1 : Fault := { id := "42bb8c0618c1", kind := .moedaExtinta, site := { art := BrLaw.Acts.LeiRegistrosPublicos.art_290, path := "p-2/c", idx := some 4 }, words := "c) de mais de 70 m 2 (setenta metros quadrados) e até 80 m 2 (oitenta metros quadrados) de área construída: 20% (vinte por cento) do Maior Valor de Referência. (Redação dada pela Lei nº 6.941, de 1981)", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: Maior Valor de Referência", note := "Dispositivo vigente ainda expressa valor em 'Maior Valor de Referência'." }

def faults_0 : List Fault := [f_f8f7e3582453, f_cfd0f6166c28, f_481fc9c0736d, f_01628b7a9b2b, f_42bb8c0618c1]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_f8f7e3582453]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiRegistrosPublicos
