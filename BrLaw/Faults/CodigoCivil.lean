import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LcRjRio111
import BrLaw.Acts.CodigoCivil
import BrLaw.Acts.LeiFalencias

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.CodigoCivil
open BrLaw

def f_41bb8ba54130 : Fault := { id := "41bb8ba54130", kind := .remissaoInativa, site := { art := BrLaw.Acts.CodigoCivil.art_1358_L, path := "p-2", idx := some 1 }, words := "§ 2º O adquirente será solidariamente responsável com o alienante pelas obrigações de que trata o § 5º do art. 1.358-J deste Código caso não obtenha a declaração de inexistência de débitos referente à fração de tempo no momento de sua aq...", evidence := .inativo BrLaw.Acts.CodigoCivil.art_1358_J "p-5", note := "Cita '§ 5º do art. 1.358-J' (lei-2002-10406:1358-J/p-5), mas o subdivisão está com status 'vetado'." }
def f_98efde321e3f : Fault := { id := "98efde321e3f", kind := .remissaoInativa, site := { art := BrLaw.Acts.CodigoCivil.art_1781, path := "", idx := none }, words := "Art. 1.781. As regras a respeito do exercício da tutela aplicam-se ao da curatela, com a restrição do art. 1.772 e as desta Seção.", evidence := .inativo BrLaw.Acts.CodigoCivil.art_1772 "", note := "Cita 'art. 1.772' (lei-2002-10406:1772), mas o artigo alvo está com status 'revogado'." }
def f_1753f55cad0c : Fault := { id := "1753f55cad0c", kind := .prazoVencido, site := { art := BrLaw.Acts.CodigoCivil.art_2031, path := "", idx := none }, words := "Art. 2.031. As associações, sociedades e fundações, constituídas na forma das leis anteriores, bem como os empresários, deverão se adaptar às disposições deste Código até 11 de janeiro de 2007. (Redação dada pela Lei nº 11.127, de 2005)", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 11 de janeiro de 2007", note := "Dispositivo vigente ainda fixa prazo 'até 11 de janeiro de 2007'." }
def f_1e2d51d64d1b : Fault := { id := "1e2d51d64d1b", kind := .definicaoConflitante, site := { art := BrLaw.Acts.CodigoCivil.art_1142, path := "", idx := none }, words := "Art. 1.142. Considera-se estabelecimento todo complexo de bens organizado, para exercício da empresa, por empresário, ou por sociedade empresária. (Vide Lei nº 14.195, de 2021)", evidence := .sobreposicao { art := BrLaw.Acts.LeiFalencias.art_167_B, path := "VI", idx := some 5 } "estabelecimento" "Termo 'estabelecimento' recebe definição legal distinta em Lei 11.101/2005 art. 167-B (VI) (similaridade lexical 5%).", note := "Termo 'estabelecimento' recebe definição legal distinta em Lei 11.101/2005 art. 167-B (VI) (similaridade lexical 5%)." }
def f_79d2f6b913ec : Fault := { id := "79d2f6b913ec", kind := .definicaoConflitante, site := { art := BrLaw.Acts.CodigoCivil.art_1142, path := "", idx := none }, words := "Art. 1.142. Considera-se estabelecimento todo complexo de bens organizado, para exercício da empresa, por empresário, ou por sociedade empresária. (Vide Lei nº 14.195, de 2021)", evidence := .sobreposicao { art := BrLaw.Acts.LcRjRio111.art_294, path := "p-1", idx := some 0 } "estabelecimento" "Termo 'estabelecimento' recebe definição legal distinta em PD Rio (LC 111) art. 294 (p-1) (similaridade lexical 0%).", note := "Termo 'estabelecimento' recebe definição legal distinta em PD Rio (LC 111) art. 294 (p-1) (similaridade lexical 0%)." }

def faults_0 : List Fault := [f_41bb8ba54130, f_98efde321e3f, f_1753f55cad0c, f_1e2d51d64d1b, f_79d2f6b913ec]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_41bb8ba54130, f_98efde321e3f]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.CodigoCivil
