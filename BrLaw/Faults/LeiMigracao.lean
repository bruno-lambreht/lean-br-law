import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiMigracao

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiMigracao
open BrLaw

def f_d280054fdfce : Fault := { id := "d280054fdfce", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiMigracao.art_4, path := "p-1", idx := some 16 }, words := "§ 1º Os direitos e as garantias previstos nesta Lei serão exercidos em observância ao disposto na Constituição Federal, independentemente da situação migratória, observado o disposto no § 4º deste artigo, e não excluem outros decorrentes...", evidence := .inativo BrLaw.Acts.LeiMigracao.art_4 "p-4", note := "Cita '§ 4º deste artigo' (lei-2017-13445:4/p-4), mas o subdivisão está com status 'vetado'." }
def f_fa22ad3ac919 : Fault := { id := "fa22ad3ac919", kind := .moedaExtinta, site := { art := BrLaw.Acts.LeiMigracao.art_14, path := "p-7", idx := some 19 }, words := "§ 7º Não se exigirá do marítimo que ingressar no Brasil em viagem de longo curso ou em cruzeiros marítimos pela costa brasileira o visto temporário de que trata a alínea “e” do inciso I do caput , bastando a apresentação da carteira inte...", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: cruzeiros", note := "Dispositivo vigente ainda expressa valor em 'cruzeiros'." }

def faults_0 : List Fault := [f_d280054fdfce, f_fa22ad3ac919]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_d280054fdfce]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiMigracao
