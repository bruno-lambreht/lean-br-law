import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.CrimesHediondos

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.CrimesHediondos
open BrLaw

def faults_0 : List Fault := [
  { id := "561ad0b735d0", kind := .remissaoInexistente, site := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "p-unico/VII", idx := some 30 }, words := "VII - os crimes previstos no caput e nos §§ 1º e 2º do art. 240, no caput e no parágrafo único do art. 241, no caput e nos §§ 1º e 3º do art. 241-A, no caput do art. 241-B, no caput e nos §§ 1º e 2º do art. 241-D e no caput e no § 1º do ...", evidence := .foraDoIndice "241" "lei-1990-8072" BrLaw.Acts.CrimesHediondos.index 0 1, note := "Cita 'parágrafo único do art. 241' (lei-1990-8072:241), artigo ausente no ato alvo." },
  { id := "221984600988", kind := .remissaoInexistente, site := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "p-unico/VII", idx := some 30 }, words := "VII - os crimes previstos no caput e nos §§ 1º e 2º do art. 240, no caput e no parágrafo único do art. 241, no caput e nos §§ 1º e 3º do art. 241-A, no caput do art. 241-B, no caput e nos §§ 1º e 2º do art. 241-D e no caput e no § 1º do ...", evidence := .foraDoIndice "240" "lei-1990-8072" BrLaw.Acts.CrimesHediondos.index 0 1, note := "Cita 'art. 240' (lei-1990-8072:240), artigo ausente no ato alvo." },
  { id := "432710ebc95a", kind := .remissaoInexistente, site := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "p-unico/VII", idx := some 30 }, words := "VII - os crimes previstos no caput e nos §§ 1º e 2º do art. 240, no caput e no parágrafo único do art. 241, no caput e nos §§ 1º e 3º do art. 241-A, no caput do art. 241-B, no caput e nos §§ 1º e 2º do art. 241-D e no caput e no § 1º do ...", evidence := .foraDoIndice "241-A" "lei-1990-8072" BrLaw.Acts.CrimesHediondos.index 0 1, note := "Cita 'art. 241-A' (lei-1990-8072:241-A), artigo ausente no ato alvo." },
  { id := "e484e7b1a7b0", kind := .remissaoInexistente, site := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "p-unico/VII", idx := some 30 }, words := "VII - os crimes previstos no caput e nos §§ 1º e 2º do art. 240, no caput e no parágrafo único do art. 241, no caput e nos §§ 1º e 3º do art. 241-A, no caput do art. 241-B, no caput e nos §§ 1º e 2º do art. 241-D e no caput e no § 1º do ...", evidence := .foraDoIndice "241-B" "lei-1990-8072" BrLaw.Acts.CrimesHediondos.index 0 1, note := "Cita 'art. 241-B' (lei-1990-8072:241-B), artigo ausente no ato alvo." },
  { id := "d811a4d07cc9", kind := .remissaoInexistente, site := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "p-unico/VII", idx := some 30 }, words := "VII - os crimes previstos no caput e nos §§ 1º e 2º do art. 240, no caput e no parágrafo único do art. 241, no caput e nos §§ 1º e 3º do art. 241-A, no caput do art. 241-B, no caput e nos §§ 1º e 2º do art. 241-D e no caput e no § 1º do ...", evidence := .foraDoIndice "241-D" "lei-1990-8072" BrLaw.Acts.CrimesHediondos.index 0 1, note := "Cita 'art. 241-D' (lei-1990-8072:241-D), artigo ausente no ato alvo." },
  { id := "4aa2f6921f67", kind := .remissaoInexistente, site := { art := BrLaw.Acts.CrimesHediondos.art_5, path := "", idx := none }, words := "Art. 5º Ao art. 83 do Código Penal é acrescido o seguinte inciso: \"Art. 83. .............................................................. ........................................................................", evidence := .foraDoIndice "83" "lei-1990-8072" BrLaw.Acts.CrimesHediondos.index 0 1, note := "Cita 'Art. 83' (lei-1990-8072:83), artigo ausente no ato alvo." },
  { id := "f02ca3d29339", kind := .remissaoInativa, site := { art := BrLaw.Acts.CrimesHediondos.art_9, path := "", idx := none }, words := "Art. 9º As penas fixadas no art. 6º para os crimes capitulados nos arts. 157, § 3º, 158, § 2º, 159, caput e seus §§ 1º, 2º e 3º, 213, caput e sua combinação com o art. 223, caput e parágrafo único, 214 e sua combinação com o art. 223, ca...", evidence := .inativo BrLaw.Acts.CodigoPenal.art_223 "", note := "Cita 'art. 223' (dl-1940-2848:223), mas o artigo alvo está com status 'revogado'." },
  { id := "11b702adef0a", kind := .remissaoInativa, site := { art := BrLaw.Acts.CrimesHediondos.art_9, path := "", idx := none }, words := "Art. 9º As penas fixadas no art. 6º para os crimes capitulados nos arts. 157, § 3º, 158, § 2º, 159, caput e seus §§ 1º, 2º e 3º, 213, caput e sua combinação com o art. 223, caput e parágrafo único, 214 e sua combinação com o art. 223, ca...", evidence := .inativo BrLaw.Acts.CodigoPenal.art_224 "", note := "Cita 'art. 224' (dl-1940-2848:224), mas o artigo alvo está com status 'revogado'." }
]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.CrimesHediondos
