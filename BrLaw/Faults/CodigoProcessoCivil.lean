import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.CodigoCivil
import BrLaw.Acts.CodigoProcessoCivil

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.CodigoProcessoCivil
open BrLaw

def f_205e4b6e445c : Fault := { id := "205e4b6e445c", kind := .remissaoInativa, site := { art := BrLaw.Acts.CodigoProcessoCivil.art_499, path := "p-unico", idx := some 0 }, words := "Parágrafo único. Nas hipóteses de responsabilidade contratual previstas nos arts. 441, 618 e 757 da Lei nº 10.406, de 10 de janeiro de 2002 (Código Civil), e de responsabilidade subsidiária e solidária, se requerida a conversão da obriga...", evidence := .inativo BrLaw.Acts.CodigoCivil.art_757 "", note := "Cita 'arts. 441, 618 e 757 [art. 757]' (lei-2002-10406:757), mas o artigo alvo está com status 'revogado'." }
def f_f3082f49cee1 : Fault := { id := "f3082f49cee1", kind := .remissaoErrada, site := { art := BrLaw.Acts.CodigoProcessoCivil.art_1037, path := "p-12/II", idx := some 20 }, words := "II - do inciso III do § 10, o relator comunicará a decisão ao presidente ou ao vice-presidente que houver determinado o sobrestamento, para que o recurso especial ou o recurso extraordinário seja encaminhado ao respectivo tribunal superi...", evidence := .nivelErrado BrLaw.Acts.CodigoProcessoCivil.art_1030 "p-unico" "p-1", note := "Cita 'art. 1.030, parágrafo único' (p-unico), inexistente em lei-2015-13105:1030; existe 'p-1'." }
def f_e4b26150f09b : Fault := { id := "e4b26150f09b", kind := .remissaoErrada, site := { art := BrLaw.Acts.CodigoProcessoCivil.art_1037, path := "p-6", idx := some 8 }, words := "§ 6º Ocorrendo a hipótese do § 5º, é permitido a outro relator do respectivo tribunal superior afetar 2 (dois) ou mais recursos representativos da controvérsia na forma do art. 1.036 .", evidence := .leituraDupla "§ 6º Ocorrendo a hipótese do § 5º, é permitido a outro relator do respectivo tribunal superior afetar 2 (dois) ou mais recursos representativos da controvérsia na forma do art. 1.036 ." "O texto oficial assinala expressamente que o § 5º está 'REVOGADO — não vigente', tornando a remissão do § 6º à 'hipótese do § 5º' uma referência interna sem antecedente válido no ordenamento vigente.", note := "[Leitura dupla nvidia/nemotron-3.5-super-vl-120b-a12b → nvidia/nemotron-3-ultra-550b-a55b] O texto oficial assinala expressamente que o § 5º está 'REVOGADO — não vigente', tornando a remissão do § 6º à 'hipótese do § 5º' uma referência interna sem antecedente válido no ordenamento vigente." }

def faults_0 : List Fault := [f_205e4b6e445c, f_f3082f49cee1, f_e4b26150f09b]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_205e4b6e445c, f_f3082f49cee1]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.CodigoProcessoCivil
