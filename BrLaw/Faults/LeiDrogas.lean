import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiDrogas

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiDrogas
open BrLaw

def f_1025303d5fd0 : Fault := { id := "1025303d5fd0", kind := .inconstitucionalSTFNoTexto, site := { art := BrLaw.Acts.LeiDrogas.art_44, path := "", idx := none }, words := "Art. 44. Os crimes previstos nos arts. 33, caput e § 1º , e 34 a 37 desta Lei são inafiançáveis e insuscetíveis de sursis, graça, indulto, anistia e liberdade provisória, vedada a conversão de suas penas em restritivas de direitos.", evidence := .inconstitucionalSTF { art := BrLaw.Acts.LeiDrogas.art_44, path := "", idx := none } "HC 104.339 / Tema 959 RG (STF, 2012)" "STF declarou inconstitucional a vedação legal abstrata à liberdade provisória em tráfico de drogas; segue vigente sem anotação no Planalto.", note := "Controle concentrado / vinculante STF (HC 104.339 / Tema 959 RG (STF, 2012)): STF declarou inconstitucional a vedação legal abstrata à liberdade provisória em tráfico de drogas; segue vigente sem anotação no Planalto." }

def faults_0 : List Fault := [f_1025303d5fd0]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.LeiDrogas
