import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.CrimesTributarios

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.CrimesTributarios
open BrLaw

def f_9b29154972a8 : Fault := { id := "9b29154972a8", kind := .remissaoInativa, site := { art := BrLaw.Acts.CrimesTributarios.art_9, path := "II", idx := some 1 }, words := "II - 5.000 (cinco mil) até 200.000 (duzentos mil) BTN, nos crimes definidos nos arts. 5° e 6°;", evidence := .inativo BrLaw.Acts.CrimesTributarios.art_5 "", note := "Cita 'arts. 5° e 6 [art. 5]' (lei-1990-8137:5), mas o artigo alvo está com status 'revogado'." }
def f_7e9d8244d262 : Fault := { id := "7e9d8244d262", kind := .remissaoInativa, site := { art := BrLaw.Acts.CrimesTributarios.art_9, path := "II", idx := some 1 }, words := "II - 5.000 (cinco mil) até 200.000 (duzentos mil) BTN, nos crimes definidos nos arts. 5° e 6°;", evidence := .inativo BrLaw.Acts.CrimesTributarios.art_6 "", note := "Cita 'arts. 5° e 6 [art. 6]' (lei-1990-8137:6), mas o artigo alvo está com status 'revogado'." }
def f_2b7f855b13b7 : Fault := { id := "2b7f855b13b7", kind := .moedaExtinta, site := { art := BrLaw.Acts.CrimesTributarios.art_8, path := "p-unico", idx := some 0 }, words := "Parágrafo único. O dia-multa será fixado pelo juiz em valor não inferior a 14 (quatorze) nem superior a 200 (duzentos) Bônus do Tesouro Nacional BTN.", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: BTN", note := "Dispositivo vigente ainda expressa valor em 'BTN'." }
def f_b8513d3acb9f : Fault := { id := "b8513d3acb9f", kind := .moedaExtinta, site := { art := BrLaw.Acts.CrimesTributarios.art_9, path := "I", idx := some 0 }, words := "I - 200.000 (duzentos mil) até 5.000.000 (cinco milhões) de BTN, nos crimes definidos no art. 4°;", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: BTN", note := "Dispositivo vigente ainda expressa valor em 'BTN'." }
def f_707a4d348a2c : Fault := { id := "707a4d348a2c", kind := .moedaExtinta, site := { art := BrLaw.Acts.CrimesTributarios.art_9, path := "II", idx := some 1 }, words := "II - 5.000 (cinco mil) até 200.000 (duzentos mil) BTN, nos crimes definidos nos arts. 5° e 6°;", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: BTN", note := "Dispositivo vigente ainda expressa valor em 'BTN'." }

def faults_0 : List Fault := [f_9b29154972a8, f_7e9d8244d262, f_2b7f855b13b7, f_b8513d3acb9f, f_707a4d348a2c]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_9b29154972a8, f_7e9d8244d262]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.CrimesTributarios
