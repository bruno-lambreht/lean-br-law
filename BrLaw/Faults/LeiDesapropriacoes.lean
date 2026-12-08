import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiDesapropriacoes
import BrLaw.Acts.CodigoProcessoCivil

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiDesapropriacoes
open BrLaw

def f_f7534e530a36 : Fault := { id := "f7534e530a36", kind := .remissaoInexistente, site := { art := BrLaw.Acts.LeiDesapropriacoes.art_27, path := "p-1", idx := some 0 }, words := "§ 1o A sentença que fixar o valor da indenização quando este for superior ao preço oferecido condenará o desapropriante a pagar honorários do advogado, que serão fixados entre meio e cinco por cento do valor da diferença, observado o dis...", evidence := .ausente BrLaw.Acts.CodigoProcessoCivil.art_20 "p-4", note := "Cita '§ 4o do art. 20' (lei-2015-13105:20/p-4), subdivisão ausente no artigo alvo." }
def f_ba4f9223dddb : Fault := { id := "ba4f9223dddb", kind := .moedaExtinta, site := { art := BrLaw.Acts.LeiDesapropriacoes.art_13, path := "p-unico", idx := some 0 }, words := "Parágrafo único. Sendo o valor da causa igual ou inferior a dois contos de réis (2:000$0), dispensam-se os autos suplementares.", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: contos de réis", note := "Dispositivo vigente ainda expressa valor em 'contos de réis'." }
def f_02bd048dd859 : Fault := { id := "02bd048dd859", kind := .moedaExtinta, site := { art := BrLaw.Acts.LeiDesapropriacoes.art_28, path := "p-2", idx := some 1 }, words := "§ 2o Nas causas de valor igual ou inferior a dois contos de réis (2:000$0), observar-se-á o disposto no art. 839 do Código de Processo Civil.", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: contos de réis", note := "Dispositivo vigente ainda expressa valor em 'contos de réis'." }

def faults_0 : List Fault := [f_f7534e530a36, f_ba4f9223dddb, f_02bd048dd859]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_f7534e530a36]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiDesapropriacoes
