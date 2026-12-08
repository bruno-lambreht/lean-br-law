import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiAcessoInformacao

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiAcessoInformacao
open BrLaw

def f_a15e84b863d3 : Fault := { id := "a15e84b863d3", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiAcessoInformacao.art_16, path := "p-3", idx := some 6 }, words := "§ 3º Negado o acesso à informação pela Controladoria-Geral da União, poderá ser interposto recurso à Comissão Mista de Reavaliação de Informações, a que se refere o art. 35.", evidence := .inativo BrLaw.Acts.LeiAcessoInformacao.art_35 "", note := "Cita 'art. 35' (lei-2011-12527:35), mas o artigo alvo está com status 'vetado'." }
def f_6df6947bf1f3 : Fault := { id := "6df6947bf1f3", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiAcessoInformacao.art_17, path := "", idx := none }, words := "Art. 17. No caso de indeferimento de pedido de desclassificação de informação protocolado em órgão da administração pública federal, poderá o requerente recorrer ao Ministro de Estado da área, sem prejuízo das competências da Comissão Mi...", evidence := .inativo BrLaw.Acts.LeiAcessoInformacao.art_35 "", note := "Cita 'art. 35' (lei-2011-12527:35), mas o artigo alvo está com status 'vetado'." }
def f_13d6ed9b1c70 : Fault := { id := "13d6ed9b1c70", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiAcessoInformacao.art_17, path := "p-2", idx := some 1 }, words := "§ 2º Indeferido o recurso previsto no caput que tenha como objeto a desclassificação de informação secreta ou ultrassecreta, caberá recurso à Comissão Mista de Reavaliação de Informações prevista no art. 35.", evidence := .inativo BrLaw.Acts.LeiAcessoInformacao.art_35 "", note := "Cita 'art. 35' (lei-2011-12527:35), mas o artigo alvo está com status 'vetado'." }
def f_c2169dfa3fe9 : Fault := { id := "c2169dfa3fe9", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiAcessoInformacao.art_27, path := "p-3", idx := some 10 }, words := "§ 3º A autoridade ou outro agente público que classificar informação como ultrassecreta deverá encaminhar a decisão de que trata o art. 28 à Comissão Mista de Reavaliação de Informações, a que se refere o art. 35, no prazo previsto em re...", evidence := .inativo BrLaw.Acts.LeiAcessoInformacao.art_35 "", note := "Cita 'art. 35' (lei-2011-12527:35), mas o artigo alvo está com status 'vetado'." }

def faults_0 : List Fault := [f_a15e84b863d3, f_6df6947bf1f3, f_13d6ed9b1c70, f_c2169dfa3fe9]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_a15e84b863d3, f_6df6947bf1f3, f_13d6ed9b1c70, f_c2169dfa3fe9]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiAcessoInformacao
