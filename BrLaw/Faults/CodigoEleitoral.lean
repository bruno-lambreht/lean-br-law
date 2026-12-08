import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.Cf1988
import BrLaw.Acts.CodigoEleitoral

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.CodigoEleitoral
open BrLaw

def f_6683c606f707 : Fault := { id := "6683c606f707", kind := .remissaoInexistente, site := { art := BrLaw.Acts.CodigoEleitoral.art_96, path := "", idx := none }, words := "Art. 96. Será negado o registro a candidato que, pública ou ostensivamente faça parte, ou seja adepto de partido político cujo registro tenha sido cassado com fundamento no artigo 141, § 13, da Constituição Federal.", evidence := .ausente BrLaw.Acts.Cf1988.art_141 "p-13", note := "Cita 'artigo 141, § 13' (cf-1988:141/p-13), subdivisão ausente no artigo alvo." }
def f_1d234e407bf7 : Fault := { id := "1d234e407bf7", kind := .remissaoInativa, site := { art := BrLaw.Acts.CodigoEleitoral.art_116, path := "", idx := none }, words := "Art. 116. A Justiça Eleitoral fará ampla divulgação através dos comunicados transmitidos em obediência ao disposto no Art. 250 § 5º pelo rádio e televisão, bem assim por meio de cartazes afixados em lugares públicos, dos nomes dos candid...", evidence := .inativo BrLaw.Acts.CodigoEleitoral.art_250 "", note := "Cita 'Art. 250 § 5º' (lei-1965-4737:250), mas o artigo alvo está com status 'revogado'." }
def f_5333843f8949 : Fault := { id := "5333843f8949", kind := .orgaoExtinto, site := { art := BrLaw.Acts.CodigoEleitoral.art_16, path := "I/b", idx := some 2 }, words := "b) de dois juizes, dentre os membros do Tribunal Federal de Recursos; (Redação dada pela Lei nº 7.191, de 1984)", evidence := .mecanico "Órgão ou ente federativo extinto em dispositivo vigente: Tribunal Federal de Recursos", note := "Dispositivo vigente ainda menciona órgão/ente extinto 'Tribunal Federal de Recursos'." }
def f_092589894869 : Fault := { id := "092589894869", kind := .inconstitucionalSTFNoTexto, site := { art := BrLaw.Acts.CodigoEleitoral.art_22, path := "I/e", idx := some 5 }, words := "e) o habeas corpus ou mandado de segurança, em matéria eleitoral, relativos a atos do Presidente da República, dos Ministros de Estado e dos Tribunais Regionais; ou, ainda, o habeas corpus, quando houver perigo de se consumar a violência...", evidence := .inconstitucionalSTF { art := BrLaw.Acts.CodigoEleitoral.art_22, path := "I/e", idx := some 5 } "RSF nº 132" "Vide suspensão de execução pela RSF nº 132, de 1984", note := "Texto vigente (sem tachado) mantém dispositivo atingido por controle de constitucionalidade (RSF nº 132)." }
def f_4692a755207c : Fault := { id := "4692a755207c", kind := .orgaoExtinto, site := { art := BrLaw.Acts.CodigoEleitoral.art_25, path := "II", idx := some 3 }, words := "II - do juiz federal e, havendo mais de um, do que for escolhido pelo Tribunal Federal de Recursos; e (Redação dada pela Lei nº 7.191, de 1984)", evidence := .mecanico "Órgão ou ente federativo extinto em dispositivo vigente: Tribunal Federal de Recursos", note := "Dispositivo vigente ainda menciona órgão/ente extinto 'Tribunal Federal de Recursos'." }

def faults_0 : List Fault := [f_6683c606f707, f_1d234e407bf7, f_5333843f8949, f_092589894869, f_4692a755207c]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_6683c606f707, f_1d234e407bf7]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.CodigoEleitoral
