import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiIncorporacoes

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiIncorporacoes
open BrLaw

def f_619391bba4df : Fault := { id := "619391bba4df", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.LeiIncorporacoes.art_33, path := "p-unico", idx := some 0 }, words := "Parágrafo único. Enquanto não concretizada a incorporação, o procedimento de que trata o caput deste artigo deverá ser realizado a cada 180 (cento e oitenta) dias. (Incluído pela Lei nº 14.382, de 2022)", evidence := .duplicado BrLaw.Acts.LeiIncorporacoes.art_33 "p-unico", note := "Subdivisão vigente 'p-unico' aparece 2 vezes em lei-1964-4591:33." }
def f_2f613d0a9e0e : Fault := { id := "2f613d0a9e0e", kind := .moedaExtinta, site := { art := BrLaw.Acts.LeiIncorporacoes.art_53, path := "p-2", idx := some 9 }, words := "§ 2º Para custear o serviço a ser feito pela A.B.N.T., definido neste artigo, fica autorizado o Poder Executivo a abrir um crédito especial no valor de Cr$10.000.000,00 (dez milhões de cruzeiros), em favor do Banco Nacional de Habitação,...", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: Cr$", note := "Dispositivo vigente ainda expressa valor em 'Cr$'." }
def f_7484ba7e5d01 : Fault := { id := "7484ba7e5d01", kind := .orgaoExtinto, site := { art := BrLaw.Acts.LeiIncorporacoes.art_53, path := "", idx := none }, words := "Art. 53. O Poder Executivo, através do Banco Nacional da Habitação, promoverá a celebração de contratos com a Associação Brasileira de Normas Técnicas (A.B.N.T.), no sentido de que esta, tendo em vista o disposto na Lei nº 4.150, de nove...", evidence := .mecanico "Órgão ou ente federativo extinto em dispositivo vigente: Banco Nacional da Habitação", note := "Dispositivo vigente ainda menciona órgão/ente extinto 'Banco Nacional da Habitação'." }

def faults_0 : List Fault := [f_619391bba4df, f_2f613d0a9e0e, f_7484ba7e5d01]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_619391bba4df]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiIncorporacoes
