import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.CrimesHediondos

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.CrimesHediondos
open BrLaw

def f_f02ca3d29339 : Fault := { id := "f02ca3d29339", kind := .remissaoInativa, site := { art := BrLaw.Acts.CrimesHediondos.art_9, path := "", idx := none }, words := "Art. 9º As penas fixadas no art. 6º para os crimes capitulados nos arts. 157, § 3º, 158, § 2º, 159, caput e seus §§ 1º, 2º e 3º, 213, caput e sua combinação com o art. 223, caput e parágrafo único, 214 e sua combinação com o art. 223, ca...", evidence := .inativo BrLaw.Acts.CodigoPenal.art_223 "", note := "Cita 'art. 223' (dl-1940-2848:223), mas o artigo alvo está com status 'revogado'." }
def f_11b702adef0a : Fault := { id := "11b702adef0a", kind := .remissaoInativa, site := { art := BrLaw.Acts.CrimesHediondos.art_9, path := "", idx := none }, words := "Art. 9º As penas fixadas no art. 6º para os crimes capitulados nos arts. 157, § 3º, 158, § 2º, 159, caput e seus §§ 1º, 2º e 3º, 213, caput e sua combinação com o art. 223, caput e parágrafo único, 214 e sua combinação com o art. 223, ca...", evidence := .inativo BrLaw.Acts.CodigoPenal.art_224 "", note := "Cita 'art. 224' (dl-1940-2848:224), mas o artigo alvo está com status 'revogado'." }
def f_70ab9bc443ad : Fault := { id := "70ab9bc443ad", kind := .inconstitucionalSTFNoTexto, site := { art := BrLaw.Acts.CrimesHediondos.art_2, path := "p-1", idx := some 2 }, words := "§ 1o A pena por crime previsto neste artigo será cumprida inicialmente em regime fechado. (Redação dada pela Lei nº 11.464, de 2007)", evidence := .inconstitucionalSTF { art := BrLaw.Acts.CrimesHediondos.art_2, path := "p-1", idx := some 2 } "HC 111.840 / Tema 972 RG (STF, 2012)" "STF declarou inconstitucional a obrigatoriedade do regime inicial fechado para crimes hediondos; segue vigente sem anotação no Planalto.", note := "Controle concentrado / vinculante STF (HC 111.840 / Tema 972 RG (STF, 2012)): STF declarou inconstitucional a obrigatoriedade do regime inicial fechado para crimes hediondos; segue vigente sem anotação no Planalto." }
def f_f0125607da7f : Fault := { id := "f0125607da7f", kind := .remissaoErrada, site := { art := BrLaw.Acts.CrimesHediondos.art_1, path := "IV", idx := some 12 }, words := "extorsão mediante seqüestro e na forma qualificada (art. 159, caput, e §§ lo, 2o e 3o);", evidence := .leituraDupla "extorsão mediante seqüestro e na forma qualificada (art. 159, caput, e §§ lo, 2o e 3o);" "O texto literal utiliza 'lo' (letra L minúscula e letra o minúscula) como designação de parágrafo, o que é inexistente na numeração legal brasileira (padrão '1º', '2º'); trata-se de erro tipográfico inequívoco (deslize redacional) na referência ao art. 159 do CP.", note := "[Leitura dupla nvidia/nemotron-3.5-super-vl-120b-a12b → nvidia/nemotron-3-ultra-550b-a55b] O texto literal utiliza 'lo' (letra L minúscula e letra o minúscula) como designação de parágrafo, o que é inexistente na numeração legal brasileira (padrão '1º', '2º'); trata-se de erro tipográfico inequívoco (deslize redacional) na referência ao art. 159 do CP." }

def faults_0 : List Fault := [f_f02ca3d29339, f_11b702adef0a, f_70ab9bc443ad, f_f0125607da7f]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_f02ca3d29339, f_11b702adef0a]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.CrimesHediondos
