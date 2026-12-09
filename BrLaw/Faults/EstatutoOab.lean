import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.EstatutoOab

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.EstatutoOab
open BrLaw

def f_a5518992136e : Fault := { id := "a5518992136e", kind := .inconstitucionalSTFNoTexto, site := { art := BrLaw.Acts.EstatutoOab.art_1, path := "I", idx := some 0 }, words := "I - a postulação a órgão do Poder Judiciário e aos juizados especiais; (Vide ADIN 1.127-8)", evidence := .inconstitucionalSTF { art := BrLaw.Acts.EstatutoOab.art_1, path := "I", idx := some 0 } "ADI 1.127 (STF, 2006)" "STF declarou inconstitucional a exigência privativa de advogado nos Juizados Especiais (ADI 1.127).", note := "Controle concentrado / vinculante STF (ADI 1.127 (STF, 2006)): STF declarou inconstitucional a exigência privativa de advogado nos Juizados Especiais (ADI 1.127)." }

def faults_0 : List Fault := [f_a5518992136e]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.EstatutoOab
