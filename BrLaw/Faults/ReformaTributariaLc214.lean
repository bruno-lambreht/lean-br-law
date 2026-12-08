import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.ReformaTributariaLc214

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.ReformaTributariaLc214
open BrLaw

def f_ab6d207aa006 : Fault := { id := "ab6d207aa006", kind := .remissaoInativa, site := { art := BrLaw.Acts.ReformaTributariaLc214.art_149, path := "p-2/II", idx := some 8 }, words := "II - na hipótese do inciso II do caput deste artigo, a automóvel cujo preço de venda ao consumidor, incluídos os tributos incidentes caso não houvesse as reduções e não incluídos os custos necessários para a adaptação a que se refere o §...", evidence := .inativo BrLaw.Acts.ReformaTributariaLc214.art_149 "p-3", note := "Cita '§ 3º deste artigo' (lc-2025-214:149/p-3), mas o subdivisão está com status 'revogado'." }
def f_8fadca7825a0 : Fault := { id := "8fadca7825a0", kind := .remissaoInativa, site := { art := BrLaw.Acts.ReformaTributariaLc214.art_252, path := "p-7", idx := some 25 }, words := "§ 7º Aplica-se o disposto no § 4º do art. 57 desta Lei Complementar às operações de alienação, locação, cessão onerosa e arrendamento de bem imóvel de propriedade de pessoa física sujeita ao regime regular do IBS e da CBS que não estejam...", evidence := .inativo BrLaw.Acts.ReformaTributariaLc214.art_57 "p-4", note := "Cita '§ 4º do art. 57' (lc-2025-214:57/p-4), mas o subdivisão está com status 'revogado'." }
def f_881e22b1d679 : Fault := { id := "881e22b1d679", kind := .prazoVencido, site := { art := BrLaw.Acts.ReformaTributariaLc214.art_389, path := "II/a", idx := some 2 }, words := "a) até 31 de maio de 2023, ou no prazo previsto para a hipótese disposta no inciso II do parágrafo único do art. 384 desta Lei Complementar, sem prejuízo de ulteriores prorrogações ou renovações, conforme disposto no § 1º do mesmo artigo;", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de maio de 2023", note := "Dispositivo vigente ainda fixa prazo 'até 31 de maio de 2023'." }
def f_7ef1b41cc364 : Fault := { id := "7ef1b41cc364", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.ReformaTributariaLc214.art_444, path := "p-4/II", idx := some 5 }, words := "II - não se comprove o ingresso do bem no estabelecimento de destino na Zona Franca de Manaus nos prazos estabelecidos em regulamento; e", evidence := .duplicado BrLaw.Acts.ReformaTributariaLc214.art_444 "p-4/II", note := "Subdivisão vigente 'p-4/II' aparece 2 vezes em lc-2025-214:444." }
def f_50f919786164 : Fault := { id := "50f919786164", kind := .prazoVencido, site := { art := BrLaw.Acts.ReformaTributariaLc214.art_450, path := "p-1/IV", idx := some 4 }, words := "IV - 100% (cem por cento) para bens de informática e para os produtos que a legislação do Estado do Amazonas, até 31 de dezembro de 2023, estabeleceu crédito estímulo de ICMS neste percentual.", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2023", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2023'." }
def f_022ebaf5f63e : Fault := { id := "022ebaf5f63e", kind := .palavraRepetida, site := { art := BrLaw.Acts.ReformaTributariaLc214.art_460, path := "p-2", idx := some 3 }, words := "§ 2º A Suframa disciplinará os critérios para caracterização da preponderância de matéria-prima de origem regional na composição final do produto de que que trata o inciso II do caput.", evidence := .mecanico "Palavra duplicada consecutiva no texto oficial: 'que que'", note := "Palavra repetida consecutivamente ('que que') em dispositivo vigente." }
def f_33fe8dbf134a : Fault := { id := "33fe8dbf134a", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.ReformaTributariaLc214.art_462, path := "p-4/II", idx := some 5 }, words := "II - não se comprove o ingresso do bem no estabelecimento de destino na Área de Livre Comércio nos prazos estabelecidos em regulamento; e", evidence := .duplicado BrLaw.Acts.ReformaTributariaLc214.art_462 "p-4/II", note := "Subdivisão vigente 'p-4/II' aparece 2 vezes em lc-2025-214:462." }
def f_56a5f30efd33 : Fault := { id := "56a5f30efd33", kind := .definicaoConflitante, site := { art := BrLaw.Acts.ReformaTributariaLc214.art_149, path := "p-1", idx := some 5 }, words := "§ 1º Considera-se pessoa com deficiência aquela com impedimento de longo prazo de natureza física, mental, intelectual ou sensorial que, em interação com uma ou mais barreiras, pode obstruir sua participação plena e efetiva na sociedade ...", evidence := .sobreposicao { art := BrLaw.Acts.ReformaTributariaLc214.art_150, path := "", idx := none } "pessoa com deficiência" "Termo 'pessoa com deficiência' recebe definição legal distinta em Reforma Tributária (LC 214/2025) art. 150 (similaridade lexical 0%).", note := "Termo 'pessoa com deficiência' recebe definição legal distinta em Reforma Tributária (LC 214/2025) art. 150 (similaridade lexical 0%)." }

def faults_0 : List Fault := [f_ab6d207aa006, f_8fadca7825a0, f_881e22b1d679, f_7ef1b41cc364, f_50f919786164, f_022ebaf5f63e, f_33fe8dbf134a, f_56a5f30efd33]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_ab6d207aa006, f_8fadca7825a0, f_7ef1b41cc364, f_33fe8dbf134a]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.ReformaTributariaLc214
