import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiImprobidade

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiImprobidade
open BrLaw

def f_41ab6710bdf6 : Fault := { id := "41ab6710bdf6", kind := .pontuacao, site := { art := BrLaw.Acts.LeiImprobidade.art_17, path := "p-6-A", idx := some 9 }, words := "§ 6º-A O Ministério Público poderá requerer as tutelas provisórias adequadas e necessárias, nos termos dos arts. 294 a 310 da Lei nº 13.105, de 16 de março de 2015 (Código de Processo Civil ,", evidence := .parenteses (chars! "§ 6º-A O Ministério Público poderá requerer as tutelas provisórias adequadas e necessárias, nos termos dos arts. 294 a 310 da Lei nº 13.105, de 16 de março de 2015 (Código de Processo Civil ,"), note := "Parênteses desbalanceados no texto normativo vigente de lei-1992-8429:17 (p-6-A)." }

def faults_0 : List Fault := [f_41ab6710bdf6]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_41ab6710bdf6]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiImprobidade
