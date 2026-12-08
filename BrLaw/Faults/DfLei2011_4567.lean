import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.DfLei2011_4567

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.DfLei2011_4567
open BrLaw

def f_a0650d36e8ea : Fault := { id := "a0650d36e8ea", kind := .remissaoErrada, site := { art := BrLaw.Acts.DfLei2011_4567.art_57, path := "II", idx := some 1 }, words := "II – que verse sobre assunto estranho à atividade desenvolvida pelo consulente ou pelos representados a que se refere o art. 55, § 1º;", evidence := .nivelErrado BrLaw.Acts.DfLei2011_4567.art_55 "p-1" "p-unico", note := "Cita 'art. 55, § 1º' (p-1), inexistente em df-lei-2011-4567:55; existe 'p-unico'." }
def f_70e5f158c1f1 : Fault := { id := "70e5f158c1f1", kind := .saltoNumeracao, site := { art := BrLaw.Acts.DfLei2011_4567.art_12, path := "III", idx := some 2 }, words := "Art. 12. Considera-se feita a intimação:", evidence := .salto BrLaw.Acts.DfLei2011_4567.art_12 "III" "IV" "V", note := "Numeração pula de 'III' para 'V' sem 'IV' em df-lei-2011-4567:12." }
def f_245e651b05bf : Fault := { id := "245e651b05bf", kind := .palavraRepetida, site := { art := BrLaw.Acts.DfLei2011_4567.art_78, path := "II", idx := some 1 }, words := "II – da data em que se tornar definitiva a decisão administrativa ou transitar em julgado a decisão judicial que tenha reformado, anulado, revogado ou rescindido a decisão condenatória, na hipótese do do art. 75, III.", evidence := .mecanico "Palavra duplicada consecutiva no texto oficial: 'do do'", note := "Palavra repetida consecutivamente ('do do') em dispositivo vigente." }

def faults_0 : List Fault := [f_a0650d36e8ea, f_70e5f158c1f1, f_245e651b05bf]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_a0650d36e8ea, f_70e5f158c1f1]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.DfLei2011_4567
