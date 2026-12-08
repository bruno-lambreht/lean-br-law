import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiSA

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiSA
open BrLaw

def f_a168c1986cbc : Fault := { id := "a168c1986cbc", kind := .saltoNumeracao, site := { art := BrLaw.Acts.LeiSA.art_62, path := "p-2", idx := some 6 }, words := "Art. 62. Nenhuma emissão de debêntures será feita sem que tenham sido satisfeitos os seguintes requisitos: (Redação dada pela Lei nº 10.303, de 2001)", evidence := .salto BrLaw.Acts.LeiSA.art_62 "p-2" "p-3" "p-5", note := "Numeração pula de 'p-2' para 'p-5' sem 'p-3' em lei-1976-6404:62." }
def f_1bc387383478 : Fault := { id := "1bc387383478", kind := .palavraRepetida, site := { art := BrLaw.Acts.LeiSA.art_207, path := "", idx := none }, words := "Art. 207. A companhia dissolvida conserva a personalidade jurídica, até a extinção, com o fim de proceder à liquidação. Liquidação Liquidação pelos Órgãos da Companhia", evidence := .mecanico "Palavra duplicada consecutiva no texto oficial: 'Liquidação Liquidação'", note := "Palavra repetida consecutivamente ('Liquidação Liquidação') em dispositivo vigente." }
def f_ab73bf9987a0 : Fault := { id := "ab73bf9987a0", kind := .moedaExtinta, site := { art := BrLaw.Acts.LeiSA.art_298, path := "", idx := none }, words := "Art. 298. As companhias existentes, com capital inferior a Cr$ 5.000.000,00 (cinco milhões de cruzeiros), poderão, no prazo de que trata o artigo 296 deliberar, pelo voto de acionistas que representem 2/3 (dois terços) do capital social,...", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: Cr$", note := "Dispositivo vigente ainda expressa valor em 'Cr$'." }

def faults_0 : List Fault := [f_a168c1986cbc, f_1bc387383478, f_ab73bf9987a0]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_a168c1986cbc]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiSA
