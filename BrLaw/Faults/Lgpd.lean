import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.Lgpd

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.Lgpd
open BrLaw

def faults_0 : List Fault := [
  { id := "8d7f1e10805e", kind := .remissaoInexistente, site := { art := BrLaw.Acts.Lgpd.art_24, path := "", idx := none }, words := "Art. 24. As empresas públicas e as sociedades de economia mista que atuam em regime de concorrência, sujeitas ao disposto no art. 173 da Constituição Federal , terão o mesmo tratamento dispensado às pessoas jurídicas de direito privado p...", evidence := .foraDoIndice "173" "lei-2018-13709" BrLaw.Acts.Lgpd.index 0 1, note := "Cita 'art. 173' (lei-2018-13709:173), artigo ausente no ato alvo." },
  { id := "c85b10946b0d", kind := .saltoNumeracao, site := { art := BrLaw.Acts.Lgpd.art_60, path := "II", idx := some 1 }, words := "Art. 60. A Lei nº 12.965, de 23 de abril de 2014 (Marco Civil da Internet) , passa a vigorar com as seguintes alterações: Vigência “Art. 7º .................................................................. .................................", evidence := .salto BrLaw.Acts.Lgpd.art_60 "II" "III" "X", note := "Numeração pula de 'II' para 'X' sem 'III' em lei-2018-13709:60." }
]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.Lgpd
