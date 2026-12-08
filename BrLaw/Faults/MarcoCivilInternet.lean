import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.MarcoCivilInternet

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.MarcoCivilInternet
open BrLaw

def faults_0 : List Fault := [
  { id := "e4989858a891", kind := .remissaoInexistente, site := { art := BrLaw.Acts.MarcoCivilInternet.art_9, path := "p-1", idx := some 0 }, words := "§ 1º A discriminação ou degradação do tráfego será regulamentada nos termos das atribuições privativas do Presidente da República previstas no inciso IV do art. 84 da Constituição Federal, para a fiel execução desta Lei, ouvidos o Comitê...", evidence := .foraDoIndice "84" "lei-2014-12965" BrLaw.Acts.MarcoCivilInternet.index 0 1, note := "Cita 'inciso IV do art. 84' (lei-2014-12965:84), artigo ausente no ato alvo." }
]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.MarcoCivilInternet
