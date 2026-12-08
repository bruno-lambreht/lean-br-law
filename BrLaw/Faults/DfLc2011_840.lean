import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.DfLc2011_840

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.DfLc2011_840
open BrLaw

def f_810256fd357f : Fault := { id := "810256fd357f", kind := .saltoNumeracao, site := { art := BrLaw.Acts.DfLc2011_840.art_112, path := "III", idx := some 2 }, words := "Art. 112. O auxílio-alimentação sujeita-se aos seguintes critérios: (Artigo regulamentado(a) pelo(a) Decreto 33878 de 28/08/2012)", evidence := .salto BrLaw.Acts.DfLc2011_840.art_112 "III" "IV" "V", note := "Numeração pula de 'III' para 'V' sem 'IV' em df-lc-2011-840:112." }
def f_ea8f5bff4d38 : Fault := { id := "ea8f5bff4d38", kind := .saltoNumeracao, site := { art := BrLaw.Acts.DfLc2011_840.art_157, path := "V", idx := some 4 }, words := "Art. 157. O servidor estável, sem prejuízo da remuneração ou subsídio e dos demais direitos relativos ao cargo efetivo, pode ser colocado à disposição de outro órgão ou entidade para o exercício de atribuições específicas, nos seguintes ...", evidence := .salto BrLaw.Acts.DfLc2011_840.art_157 "V" "VI" "VII", note := "Numeração pula de 'V' para 'VII' sem 'VI' em df-lc-2011-840:157." }
def f_bf2eaab19b69 : Fault := { id := "bf2eaab19b69", kind := .saltoNumeracao, site := { art := BrLaw.Acts.DfLc2011_840.art_165, path := "V", idx := some 8 }, words := "Art. 165. São considerados como efetivo exercício: (Legislação Correlata - Lei 7514 de 27/06/2024)", evidence := .salto BrLaw.Acts.DfLc2011_840.art_165 "V" "VI" "VII", note := "Numeração pula de 'V' para 'VII' sem 'VI' em df-lc-2011-840:165." }

def faults_0 : List Fault := [f_810256fd357f, f_ea8f5bff4d38, f_bf2eaab19b69]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_810256fd357f, f_ea8f5bff4d38, f_bf2eaab19b69]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.DfLc2011_840
