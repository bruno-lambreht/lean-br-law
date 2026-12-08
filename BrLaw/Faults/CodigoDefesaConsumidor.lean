import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.CodigoDefesaConsumidor

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.CodigoDefesaConsumidor
open BrLaw

def f_ae97bfd398d9 : Fault := { id := "ae97bfd398d9", kind := .remissaoInativa, site := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_43, path := "", idx := none }, words := "Art. 43. O consumidor, sem prejuízo do disposto no art. 86, terá acesso às informações existentes em cadastros, fichas, registros e dados pessoais e de consumo arquivados sobre ele, bem como sobre as suas respectivas fontes.", evidence := .inativo BrLaw.Acts.CodigoDefesaConsumidor.art_86 "", note := "Cita 'art. 86' (lei-1990-8078:86), mas o artigo alvo está com status 'vetado'." }
def f_7a4bc9968611 : Fault := { id := "7a4bc9968611", kind := .palavraFaltante, site := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_39, path := "XI", idx := some 10 }, words := "XI - Dispositivo incluído pela MPV nº 1.890-67, de 22.10.1999, transformado em inciso XIII, quando da conversão na Lei nº 9.870, de 23.11.1999", evidence := .leituraDupla "XI - Dispositivo incluído pela MPV nº 1.890-67, de 22.10.1999, transformado em inciso XIII, quando da conversão na Lei nº 9.870, de 23.11.1999" "O inciso XI contém apenas nota de histórico legislativo sem qualquer preceito normativo, rompendo a estrutura lógica do caput que enumera práticas abusivas vedadas.", note := "[Leitura dupla nvidia/nemotron-3.5-super-vl-120b-a12b → nvidia/nemotron-3-ultra-550b-a55b] O inciso XI contém apenas nota de histórico legislativo sem qualquer preceito normativo, rompendo a estrutura lógica do caput que enumera práticas abusivas vedadas." }

def faults_0 : List Fault := [f_ae97bfd398d9, f_7a4bc9968611]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_ae97bfd398d9]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.CodigoDefesaConsumidor
