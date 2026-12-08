import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiDrogas

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiDrogas
open BrLaw

def faults_0 : List Fault := [
  { id := "8b755c8ccd8a", kind := .saltoNumeracao, site := { art := BrLaw.Acts.LeiDrogas.art_62_A, path := "p-1", idx := some 0 }, words := "Art. 62-A. O depósito, em dinheiro, de valores referentes ao produto da alienação ou a numerários apreendidos ou que tenham sido convertidos deve ser efetuado na Caixa Econômica Federal, por meio de documento de arrecadação destinado a e...", evidence := .salto BrLaw.Acts.LeiDrogas.art_62_A "p-1" "p-2" "p-3", note := "Numeração pula de 'p-1' para 'p-3' sem 'p-2' em lei-2006-11343:62-A." }
]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.LeiDrogas
