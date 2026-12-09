import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.DecFgts1990

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.DecFgts1990
open BrLaw

def f_221f3e18c7ad : Fault := { id := "221f3e18c7ad", kind := .prazoVencido, site := { art := BrLaw.Acts.DecFgts1990.art_21, path := "", idx := none }, words := "Art. 21. Até o dia 14 de maio de 1991, a CEF assumirá o controle de todas as contas vinculadas, passando os demais estabelecimentos bancários, findo esse prazo, à condição de agentes recebedores e pagadores do FGTS, mediante recebimento ...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 14 de maio de 1991", note := "Dispositivo vigente ainda fixa prazo 'até 14 de maio de 1991'." }
def f_ddab0cbe31ee : Fault := { id := "ddab0cbe31ee", kind := .prazoVencido, site := { art := BrLaw.Acts.DecFgts1990.art_35, path := "p-9", idx := some 28 }, words := "§ 9º Na movimentação das contas vinculadas a contrato de trabalho extinto até 31 de dezembro de 2015, de que trata o § 22 do art. 20 da Lei nº 8.036, de 11 de maio de 1990, o cronograma de atendimento, o critério, a forma e a data limite...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2015", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2015'." }
def f_ce66aba59148 : Fault := { id := "ce66aba59148", kind := .prazoVencido, site := { art := BrLaw.Acts.DecFgts1990.art_35, path := "p-10", idx := some 30 }, words := "§ 10. Na hipótese do crédito automático de que trata o § 9º, o trabalhador poderá, até 31 de agosto de 2017, solicitar o desfazimento do crédito ou a transferência do valor para outra instituição financeira, independentemente do pagament...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de agosto de 2017", note := "Dispositivo vigente ainda fixa prazo 'até 31 de agosto de 2017'." }
def f_ae735a4e5aa7 : Fault := { id := "ae735a4e5aa7", kind := .moedaExtinta, site := { art := BrLaw.Acts.DecFgts1990.art_41, path := "p-2", idx := some 1 }, words := "§ 2° Decorrido o prazo, sobre o valor do saque incidirá atualização monetária com base nos índices de variação do BTN Fiscal, ou outro que vier a sucedê-lo, ou, ainda, a critério do Conselho Curador, por outro indicador da inflação diária.", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: BTN", note := "Dispositivo vigente ainda expressa valor em 'BTN'." }
def f_ded80e017b40 : Fault := { id := "ded80e017b40", kind := .moedaExtinta, site := { art := BrLaw.Acts.DecFgts1990.art_47, path := "p-unico/a", idx := some 6 }, words := "a) de dois a cinco BTN, nos casos dos incisos II e III; e", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: BTN", note := "Dispositivo vigente ainda expressa valor em 'BTN'." }
def f_bd14c1a87b28 : Fault := { id := "bd14c1a87b28", kind := .moedaExtinta, site := { art := BrLaw.Acts.DecFgts1990.art_47, path := "p-unico/b", idx := some 7 }, words := "b) de dez a cem BTN, nos casos dos incisos I, IV e V.", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: BTN", note := "Dispositivo vigente ainda expressa valor em 'BTN'." }
def f_f31f89ba9107 : Fault := { id := "f31f89ba9107", kind := .moedaExtinta, site := { art := BrLaw.Acts.DecFgts1990.art_49, path := "", idx := none }, words := "Art. 49. Os valores das multas, quando não recolhidas no prazo legal, serão atualizados monetariamente pelo BTN Fiscal até a data de seu efetivo pagamento.", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: BTN", note := "Dispositivo vigente ainda expressa valor em 'BTN'." }

def faults_0 : List Fault := [f_221f3e18c7ad, f_ddab0cbe31ee, f_ce66aba59148, f_ae735a4e5aa7, f_ded80e017b40, f_bd14c1a87b28, f_f31f89ba9107]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.DecFgts1990
