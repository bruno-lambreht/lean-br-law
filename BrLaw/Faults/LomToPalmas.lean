import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LomToPalmas

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LomToPalmas
open BrLaw

def f_9d4422d8472e : Fault := { id := "9d4422d8472e", kind := .remissaoInexistente, site := { art := BrLaw.Acts.LomToPalmas.art_13, path := "", idx := none }, words := "Art. 13 - O mandato do Vereador será remunerado, mediante subsídio fixado por resolução da Câmara Municipal, em cada legislatura para a subseqüente, observado os limites máximos estabelecidos no artigo 29, VI, conforme Emenda Constitucio...", evidence := .foraDoIndice "67-A" "lom-to-palmas" BrLaw.Acts.LomToPalmas.index 1 1, note := "Cita 'art. 67-A' (lom-to-palmas:67-A), artigo ausente no ato alvo." }
def f_668fbd410a28 : Fault := { id := "668fbd410a28", kind := .remissaoErrada, site := { art := BrLaw.Acts.LomToPalmas.art_138, path := "", idx := none }, words := "Art. 138 - O Estado entregará ao Município 25% (vinte e cinco por cento) dos recursos que receberá da União, a título de participação do imposto sobre Produtos Industrializados, observados os critérios estabelecidos no art. 158, parágraf...", evidence := .nivelErrado BrLaw.Acts.Cf1988.art_158 "p-unico/I" "p-1/I", note := "Cita 'art. 158, parágrafo único, I' (p-unico/I), inexistente em cf-1988:158; existe 'p-1/I'." }
def f_6a5d1756b471 : Fault := { id := "6a5d1756b471", kind := .saltoNumeracao, site := { art := BrLaw.Acts.LomToPalmas.art_11, path := "XI", idx := some 13 }, words := "Art. 11 - À Câmara Municipal compete privativamente:", evidence := .salto BrLaw.Acts.LomToPalmas.art_11 "XI" "XII" "XVI", note := "Numeração pula de 'XI' para 'XVI' sem 'XII' em lom-to-palmas:11." }
def f_30cb6a00f8d1 : Fault := { id := "30cb6a00f8d1", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.LomToPalmas.art_18, path := "II", idx := some 1 }, words := "II – licenciado por motivo de doença, ou para tratar, sem remuneração, de interesse particular, desde que, neste caso, o afastamento não ultrapasse 120 dias por sessão legislativa;", evidence := .duplicado BrLaw.Acts.LomToPalmas.art_18 "II", note := "Subdivisão vigente 'II' aparece 2 vezes em lom-to-palmas:18." }
def f_f7e61a212c7e : Fault := { id := "f7e61a212c7e", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.LomToPalmas.art_71, path := "XXIII", idx := some 26 }, words := "XXIII - aprovar projetos de edificação e planos de loteamento, arruamento e zoneamento ou para fins urbanos;", evidence := .duplicado BrLaw.Acts.LomToPalmas.art_71 "XXIII", note := "Subdivisão vigente 'XXIII' aparece 2 vezes em lom-to-palmas:71." }
def f_edf1148c26e0 : Fault := { id := "edf1148c26e0", kind := .saltoNumeracao, site := { art := BrLaw.Acts.LomToPalmas.art_73, path := "I", idx := some 0 }, words := "Art. 73 - São crimes de responsabilidade do Prefeito os estabelecidos na Constituição Estadual, os que atentarem contra esta Lei Orgânica e os definidos em lei federal especial, que estabelece as normas de processo de julgamento:", evidence := .salto BrLaw.Acts.LomToPalmas.art_73 "I" "II" "III", note := "Numeração pula de 'I' para 'III' sem 'II' em lom-to-palmas:73." }
def f_03e61a263752 : Fault := { id := "03e61a263752", kind := .saltoNumeracao, site := { art := BrLaw.Acts.LomToPalmas.art_73, path := "III", idx := some 1 }, words := "Art. 73 - São crimes de responsabilidade do Prefeito os estabelecidos na Constituição Estadual, os que atentarem contra esta Lei Orgânica e os definidos em lei federal especial, que estabelece as normas de processo de julgamento:", evidence := .salto BrLaw.Acts.LomToPalmas.art_73 "III" "IV" "V", note := "Numeração pula de 'III' para 'V' sem 'IV' em lom-to-palmas:73." }
def f_cbe5735c808a : Fault := { id := "cbe5735c808a", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.LomToPalmas.art_180, path := "I/d", idx := some 4 }, words := "d) incentivos e benefícios fiscais e financeiros;", evidence := .duplicado BrLaw.Acts.LomToPalmas.art_180 "I/d", note := "Subdivisão vigente 'I/d' aparece 2 vezes em lom-to-palmas:180." }
def f_e3ae88ce39d2 : Fault := { id := "e3ae88ce39d2", kind := .valorDivergente, site := { art := BrLaw.Acts.LomToPalmas.art_113, path := "p-1/II", idx := some 2 }, words := "II - compulsoriamente, aos setenta anos de idade, com proventos proporcionais ao tempo de contribuição;", evidence := .mecanico "Fixa aposentadoria compulsória aos 70 anos em conflito direto com CF/88 art. 40 § 1º II (75 anos, EC nº 88/2015 + LC nº 152/2015).", note := "Valor conflitante com norma constitucional obrigatória (CF/88 art. 40, § 1º, II): fixa aposentadoria compulsória aos 70 anos, contra os 75 anos vigentes (EC nº 88/2015)." }

def faults_0 : List Fault := [f_9d4422d8472e, f_668fbd410a28, f_6a5d1756b471, f_30cb6a00f8d1, f_f7e61a212c7e, f_edf1148c26e0, f_03e61a263752, f_cbe5735c808a, f_e3ae88ce39d2]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_9d4422d8472e, f_668fbd410a28, f_6a5d1756b471, f_30cb6a00f8d1, f_f7e61a212c7e, f_edf1148c26e0, f_03e61a263752, f_cbe5735c808a]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LomToPalmas
