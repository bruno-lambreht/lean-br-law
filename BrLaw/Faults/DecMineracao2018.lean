import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.DecMineracao2018

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.DecMineracao2018
open BrLaw

def f_dc95364d9e99 : Fault := { id := "dc95364d9e99", kind := .remissaoInativa, site := { art := BrLaw.Acts.DecMineracao2018.art_25, path := "p-3", idx := some 2 }, words := "§ 3º Se, encerrado o prazo de vigência da autorização ou de sua prorrogação, o titular deixar de apresentar o relatório a que se refere este artigo, será dada baixa na transcrição do título de autorização de pesquisa e a área será declar...", evidence := .inativo BrLaw.Acts.DecMineracao2018.art_55 "", note := "Cita 'art. 55' (dec-2018-9406:55), mas o artigo alvo está com status 'revogado'." }
def f_b1e5bf2921f0 : Fault := { id := "b1e5bf2921f0", kind := .remissaoInativa, site := { art := BrLaw.Acts.DecMineracao2018.art_52, path := "p-20", idx := some 42 }, words := "§ 20. Na hipótese de o concessionário praticar atividades de lavra, de beneficiamento ou de armazenamento de minérios, ou de disposição de estéreis ou de rejeitos em condições que resultem em graves danos à população ou ao meio ambiente,...", evidence := .inativo BrLaw.Acts.DecMineracao2018.art_65 "", note := "Cita 'art. 65' (dec-2018-9406:65), mas o artigo alvo está com status 'revogado'." }

def faults_0 : List Fault := [f_dc95364d9e99, f_b1e5bf2921f0]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_dc95364d9e99, f_b1e5bf2921f0]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.DecMineracao2018
