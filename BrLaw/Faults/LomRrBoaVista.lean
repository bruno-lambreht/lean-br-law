import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LomRrBoaVista

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LomRrBoaVista
open BrLaw

def f_8a3d986ca041 : Fault := { id := "8a3d986ca041", kind := .remissaoInexistente, site := { art := BrLaw.Acts.LomRrBoaVista.art_83, path := "", idx := none }, words := "Art. 83. Os orçamentos previstos no inciso III do artigo 81 serão compatibilizados com o Plano Plurianual e as Diretrizes Orçamentárias, evidenciando os programas e políticas do Governo Municipal.", evidence := .foraDoIndice "81" "lom-rr-boavista" BrLaw.Acts.LomRrBoaVista.index 1 1, note := "Cita 'inciso III do artigo 81' (lom-rr-boavista:81), artigo ausente no ato alvo." }
def f_35ac73abc8f9 : Fault := { id := "35ac73abc8f9", kind := .saltoNumeracao, site := { art := BrLaw.Acts.LomRrBoaVista.art_16, path := "I", idx := some 0 }, words := "Art. 16 (...)", evidence := .salto BrLaw.Acts.LomRrBoaVista.art_16 "I" "II" "III", note := "Numeração pula de 'I' para 'III' sem 'II' em lom-rr-boavista:16." }
def f_21598fb69eaa : Fault := { id := "21598fb69eaa", kind := .saltoNumeracao, site := { art := BrLaw.Acts.LomRrBoaVista.art_16, path := "III", idx := some 1 }, words := "Art. 16 (...)", evidence := .salto BrLaw.Acts.LomRrBoaVista.art_16 "III" "IV" "XXI", note := "Numeração pula de 'III' para 'XXI' sem 'IV' em lom-rr-boavista:16." }
def f_7edbff1f5529 : Fault := { id := "7edbff1f5529", kind := .saltoNumeracao, site := { art := BrLaw.Acts.LomRrBoaVista.art_40, path := "I", idx := some 0 }, words := "Art. 40 (...)", evidence := .salto BrLaw.Acts.LomRrBoaVista.art_40 "I" "II" "III", note := "Numeração pula de 'I' para 'III' sem 'II' em lom-rr-boavista:40." }
def f_be485ffbc5de : Fault := { id := "be485ffbc5de", kind := .saltoNumeracao, site := { art := BrLaw.Acts.LomRrBoaVista.art_45, path := "II", idx := some 1 }, words := "Art. 45 (...)", evidence := .salto BrLaw.Acts.LomRrBoaVista.art_45 "II" "III" "IV", note := "Numeração pula de 'II' para 'IV' sem 'III' em lom-rr-boavista:45." }
def f_f2fe3c65d65f : Fault := { id := "f2fe3c65d65f", kind := .saltoNumeracao, site := { art := BrLaw.Acts.LomRrBoaVista.art_59, path := "I", idx := some 0 }, words := "Art. 59 (...)", evidence := .salto BrLaw.Acts.LomRrBoaVista.art_59 "I" "II" "V", note := "Numeração pula de 'I' para 'V' sem 'II' em lom-rr-boavista:59." }
def f_e7876930d8c9 : Fault := { id := "e7876930d8c9", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.LomRrBoaVista.art_68, path := "II", idx := some 1 }, words := "II – à Sociedade de Economia Mista;", evidence := .duplicado BrLaw.Acts.LomRrBoaVista.art_68 "II", note := "Subdivisão vigente 'II' aparece 2 vezes em lom-rr-boavista:68." }
def f_6960ddd26f1a : Fault := { id := "6960ddd26f1a", kind := .saltoNumeracao, site := { art := BrLaw.Acts.LomRrBoaVista.art_75, path := "I/b", idx := some 2 }, words := "Art. 75 (...)", evidence := .salto BrLaw.Acts.LomRrBoaVista.art_75 "I/b" "I/c" "I/p", note := "Numeração pula de 'I/b' para 'I/p' sem 'I/c' em lom-rr-boavista:75." }
def f_a272d13f6202 : Fault := { id := "a272d13f6202", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.LomRrBoaVista.art_80, path := "I", idx := some 0 }, words := "I – tarifa justa e sua revisão periódica;", evidence := .duplicado BrLaw.Acts.LomRrBoaVista.art_80 "I", note := "Subdivisão vigente 'I' aparece 2 vezes em lom-rr-boavista:80." }
def f_19a929447bee : Fault := { id := "19a929447bee", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.LomRrBoaVista.art_80, path := "II", idx := some 1 }, words := "II – subsídio aos serviços;", evidence := .duplicado BrLaw.Acts.LomRrBoaVista.art_80 "II", note := "Subdivisão vigente 'II' aparece 2 vezes em lom-rr-boavista:80." }
def f_5a7b8849e902 : Fault := { id := "5a7b8849e902", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.LomRrBoaVista.art_101, path := "I", idx := some 0 }, words := "I - (...) (...) § 4º É dispensável o procedimento licitatório nas hipóteses de:", evidence := .duplicado BrLaw.Acts.LomRrBoaVista.art_101 "I", note := "Subdivisão vigente 'I' aparece 2 vezes em lom-rr-boavista:101." }
def f_98ae45eb7c89 : Fault := { id := "98ae45eb7c89", kind := .saltoNumeracao, site := { art := BrLaw.Acts.LomRrBoaVista.art_106, path := "III", idx := some 3 }, words := "Art. 106 (...)", evidence := .salto BrLaw.Acts.LomRrBoaVista.art_106 "III" "IV" "V", note := "Numeração pula de 'III' para 'V' sem 'IV' em lom-rr-boavista:106." }
def f_a989f6cb381b : Fault := { id := "a989f6cb381b", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.LomRrBoaVista.art_153, path := "I", idx := some 0 }, words := "I – destinação de recursos públicos;", evidence := .duplicado BrLaw.Acts.LomRrBoaVista.art_153 "I", note := "Subdivisão vigente 'I' aparece 2 vezes em lom-rr-boavista:153." }
def f_7f8f8c1c64d0 : Fault := { id := "7f8f8c1c64d0", kind := .saltoNumeracao, site := { art := BrLaw.Acts.LomRrBoaVista.art_175, path := "III", idx := some 0 }, words := "Art. 175 (...)", evidence := .salto BrLaw.Acts.LomRrBoaVista.art_175 "III" "IV" "VII", note := "Numeração pula de 'III' para 'VII' sem 'IV' em lom-rr-boavista:175." }
def f_2efaa6bd01ef : Fault := { id := "2efaa6bd01ef", kind := .prazoVencido, site := { art := BrLaw.Acts.LomRrBoaVista.art_13_hash_dup2, path := "", idx := none }, words := "Art. 13 Fica o mandato da atual Mesa Diretora prorrogado até 31 de dezembro de 2012.", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2012", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2012'." }

def faults_0 : List Fault := [f_8a3d986ca041, f_35ac73abc8f9, f_21598fb69eaa, f_7edbff1f5529, f_be485ffbc5de, f_f2fe3c65d65f, f_e7876930d8c9, f_6960ddd26f1a, f_a272d13f6202, f_19a929447bee, f_5a7b8849e902, f_98ae45eb7c89]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def faults_1 : List Fault := [f_a989f6cb381b, f_7f8f8c1c64d0, f_2efaa6bd01ef]
theorem faults_1_ok : faults_1.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_8a3d986ca041, f_35ac73abc8f9, f_21598fb69eaa, f_7edbff1f5529, f_be485ffbc5de, f_f2fe3c65d65f, f_e7876930d8c9, f_6960ddd26f1a, f_a272d13f6202, f_19a929447bee, f_5a7b8849e902, f_98ae45eb7c89, f_a989f6cb381b, f_7f8f8c1c64d0]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LomRrBoaVista
