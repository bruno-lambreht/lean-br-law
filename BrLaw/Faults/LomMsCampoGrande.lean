import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LomMsCampoGrande

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LomMsCampoGrande
open BrLaw

def f_b314a679d42f : Fault := { id := "b314a679d42f", kind := .remissaoInexistente, site := { art := BrLaw.Acts.LomMsCampoGrande.art_10, path := "II/c", idx := some 4 }, words := "c) para fins da aplicação das disposições contidas no § 3º deste artigo, serão observadas as peculiaridades e a forma constitutiva dos órgãos da administração pública indireta. (Emenda n. 32, de 29/08/13)", evidence := .ausente BrLaw.Acts.LomMsCampoGrande.art_10 "p-3", note := "Cita '§ 3º deste artigo' (lom-ms-campogrande:10/p-3), subdivisão ausente no artigo alvo." }
def f_27f72b9f4e5e : Fault := { id := "27f72b9f4e5e", kind := .remissaoInexistente, site := { art := BrLaw.Acts.LomMsCampoGrande.art_23, path := "p-2", idx := some 23 }, words := "§ 2º Às funções públicas referidas no inciso VII deste artigo, observado o disposto no Art. 18-A, e aos titulares das entidades de administração indireta, ficam assegurados os direitos destacados no § 3º do Art. 39 da Constituição Federa...", evidence := .foraDoIndice "18-A" "cf-1988" BrLaw.Acts.Cf1988.index 1 1, note := "Cita 'Art. 18-A' (cf-1988:18-A), artigo ausente no ato alvo." }
def f_b52a5b57ba71 : Fault := { id := "b52a5b57ba71", kind := .remissaoErrada, site := { art := BrLaw.Acts.LomMsCampoGrande.art_42, path := "p-6", idx := some 5 }, words := "§ 6º Esgotado sem deliberação o prazo estabelecido no § 4º, o veto será colocado na ordem do dia da sessão imediata, sobrestadas as demais proposições, até sua votação final, ressalvadas as matérias de que trata o art. 39, parágrafo único.", evidence := .nivelErrado BrLaw.Acts.LomMsCampoGrande.art_39 "p-unico" "p-1", note := "Cita 'art. 39, parágrafo único' (p-unico), inexistente em lom-ms-campogrande:39; existe 'p-1'." }

def faults_0 : List Fault := [f_b314a679d42f, f_27f72b9f4e5e, f_b52a5b57ba71]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_b314a679d42f, f_27f72b9f4e5e, f_b52a5b57ba71]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LomMsCampoGrande
