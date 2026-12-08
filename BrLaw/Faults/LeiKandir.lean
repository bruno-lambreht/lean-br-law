import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LeiKandir

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiKandir
open BrLaw

def f_1b9d947eb48e : Fault := { id := "1b9d947eb48e", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiKandir.art_20, path := "p-4", idx := some 5 }, words := "§ 4º Deliberação dos Estados, na forma do art. 28, poderá dispor que não se aplique, no todo ou em parte, a vedação prevista no parágrafo anterior.", evidence := .inativo BrLaw.Acts.LeiKandir.art_28 "", note := "Cita 'art. 28' (lc-1996-87:28), mas o artigo alvo está com status 'vetado'." }
def f_7c935e6421e9 : Fault := { id := "7c935e6421e9", kind := .remissaoErrada, site := { art := BrLaw.Acts.LeiKandir.art_31, path := "p-1/II", idx := some 2 }, words := "II - vinte e cinco por cento aos respectivos Municípios, de acordo com os critérios previstos no parágrafo único do art. 158 da Constituição Federal.", evidence := .nivelErrado BrLaw.Acts.Cf1988.art_158 "p-unico" "p-1", note := "Cita 'parágrafo único do art. 158' (p-unico), inexistente em cf-1988:158; existe 'p-1'." }
def f_9bd6e3b9b425 : Fault := { id := "9bd6e3b9b425", kind := .saltoNumeracao, site := { art := BrLaw.Acts.LeiKandir.art_13, path := "p-1", idx := some 19 }, words := "Art. 13. A base de cálculo do imposto é:", evidence := .salto BrLaw.Acts.LeiKandir.art_13 "p-1" "p-2" "p-3", note := "Numeração pula de 'p-1' para 'p-3' sem 'p-2' em lc-1996-87:13." }

def faults_0 : List Fault := [f_1b9d947eb48e, f_7c935e6421e9, f_9bd6e3b9b425]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_1b9d947eb48e, f_7c935e6421e9, f_9bd6e3b9b425]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiKandir
