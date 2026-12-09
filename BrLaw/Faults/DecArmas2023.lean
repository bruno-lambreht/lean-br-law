import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.DecArmas2023

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.DecArmas2023
open BrLaw

def f_d575c5b8202c : Fault := { id := "d575c5b8202c", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.DecArmas2023.art_7, path := "p-1", idx := some 6 }, words := "§ 1º Serão cadastradas no Sinarm as armas de fogo:", evidence := .duplicado BrLaw.Acts.DecArmas2023.art_7 "p-1", note := "Subdivisão vigente 'p-1' aparece 2 vezes em dec-2023-11615:7." }
def f_76622081d54a : Fault := { id := "76622081d54a", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.DecArmas2023.art_24, path := "p-2", idx := some 7 }, words := "§ 2º Ressalvado o disposto no inciso I do caput, a validade do CRAF das armas cadastradas e exclusivamente vinculadas ao Sigma será regulamentada pelo Comando do Exército, observado o prazo mínimo de três anos para a sua renovação previs...", evidence := .duplicado BrLaw.Acts.DecArmas2023.art_24 "p-2", note := "Subdivisão vigente 'p-2' aparece 2 vezes em dec-2023-11615:24." }
def f_f7c936dbdb09 : Fault := { id := "f7c936dbdb09", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.DecArmas2023.art_66, path := "p-1", idx := some 0 }, words := "§ 1º O Comando do Exército indicará, no relatório reservado trimestral de que trata o", evidence := .duplicado BrLaw.Acts.DecArmas2023.art_66 "p-1", note := "Subdivisão vigente 'p-1' aparece 3 vezes em dec-2023-11615:66." }

def faults_0 : List Fault := [f_d575c5b8202c, f_76622081d54a, f_f7c936dbdb09]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_d575c5b8202c, f_76622081d54a, f_f7c936dbdb09]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.DecArmas2023
