import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.CeSp1989
import BrLaw.Acts.SpLei1968_10261

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.SpLei1968_10261
open BrLaw

def f_6a7a5dd118dc : Fault := { id := "6a7a5dd118dc", kind := .remissaoErrada, site := { art := BrLaw.Acts.SpLei1968_10261.art_222, path := "p-2", idx := some 4 }, words := "§ 2° - Os limites de idade e de tempo de serviço para a aposentadoria poderão ser reduzidos, nos termos do parágrafo único do art. 94 da Constituição do Estado de São Paulo.", evidence := .nivelErrado BrLaw.Acts.CeSp1989.art_94 "p-unico" "p-1", note := "Cita 'parágrafo único do art. 94' (p-unico), inexistente em ce-sp-1989:94; existe 'p-1'." }
def f_05f3cfbd810a : Fault := { id := "05f3cfbd810a", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.SpLei1968_10261.art_95, path := "p-unico/a", idx := some 1 }, words := "a) os títulos e os comprovantes de conclusão de cursos, relacionados com a função exercida;", evidence := .duplicado BrLaw.Acts.SpLei1968_10261.art_95 "p-unico/a", note := "Subdivisão vigente 'p-unico/a' aparece 2 vezes em sp-lei-1968-10261:95." }
def f_eb54ed2464af : Fault := { id := "eb54ed2464af", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.SpLei1968_10261.art_95, path := "p-unico/b", idx := some 2 }, words := "b) a assiduidade;", evidence := .duplicado BrLaw.Acts.SpLei1968_10261.art_95 "p-unico/b", note := "Subdivisão vigente 'p-unico/b' aparece 2 vezes em sp-lei-1968-10261:95." }
def f_c5ba6e9f72a8 : Fault := { id := "c5ba6e9f72a8", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.SpLei1968_10261.art_95, path := "p-unico/c", idx := some 3 }, words := "c) a antigüidade no cargo;", evidence := .duplicado BrLaw.Acts.SpLei1968_10261.art_95 "p-unico/c", note := "Subdivisão vigente 'p-unico/c' aparece 2 vezes em sp-lei-1968-10261:95." }
def f_e7413bf1052f : Fault := { id := "e7413bf1052f", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.SpLei1968_10261.art_95, path := "p-unico/d", idx := some 4 }, words := "d) os encargos de família; e", evidence := .duplicado BrLaw.Acts.SpLei1968_10261.art_95 "p-unico/d", note := "Subdivisão vigente 'p-unico/d' aparece 2 vezes em sp-lei-1968-10261:95." }
def f_3b4156cb63b0 : Fault := { id := "3b4156cb63b0", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.SpLei1968_10261.art_95, path := "p-unico/e", idx := some 5 }, words := "e) a idade;", evidence := .duplicado BrLaw.Acts.SpLei1968_10261.art_95 "p-unico/e", note := "Subdivisão vigente 'p-unico/e' aparece 2 vezes em sp-lei-1968-10261:95." }
def f_aa0c368ccdfb : Fault := { id := "aa0c368ccdfb", kind := .saltoNumeracao, site := { art := BrLaw.Acts.SpLei1968_10261.art_198, path := "p-2", idx := some 4 }, words := "Artigo 198 - À funcionária gestante será concedida licença de 180 (cento e oitenta) dias com vencimento ou remuneração, observado o seguinte: (NR) - Vide artigo 4° da Lei Complementar n° 1.054, de 07/07/2008. - \"Caput\" com redação dada p...", evidence := .salto BrLaw.Acts.SpLei1968_10261.art_198 "p-2" "p-3" "p-4", note := "Numeração pula de 'p-2' para 'p-4' sem 'p-3' em sp-lei-1968-10261:198." }
def f_8c32a90cf8a3 : Fault := { id := "8c32a90cf8a3", kind := .valorDivergente, site := { art := BrLaw.Acts.SpLei1968_10261.art_222, path := "II", idx := some 1 }, words := "II - compulsoriamente, aos 70 (setenta) anos; e", evidence := .mecanico "Fixa aposentadoria compulsória aos 70 anos em conflito direto com CF/88 art. 40 § 1º II (75 anos, EC nº 88/2015 + LC nº 152/2015).", note := "Valor conflitante com norma constitucional obrigatória (CF/88 art. 40, § 1º, II): fixa aposentadoria compulsória aos 70 anos, contra os 75 anos vigentes (EC nº 88/2015)." }

def faults_0 : List Fault := [f_6a7a5dd118dc, f_05f3cfbd810a, f_eb54ed2464af, f_c5ba6e9f72a8, f_e7413bf1052f, f_3b4156cb63b0, f_aa0c368ccdfb, f_8c32a90cf8a3]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_6a7a5dd118dc, f_05f3cfbd810a, f_eb54ed2464af, f_c5ba6e9f72a8, f_e7413bf1052f, f_3b4156cb63b0, f_aa0c368ccdfb]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.SpLei1968_10261
