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

def faults_0 : List Fault := [f_ae97bfd398d9]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_ae97bfd398d9]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.CodigoDefesaConsumidor
