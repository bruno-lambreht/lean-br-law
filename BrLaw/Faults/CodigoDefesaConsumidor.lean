import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.CodigoDefesaConsumidor

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.CodigoDefesaConsumidor
open BrLaw

def faults_0 : List Fault := [
  { id := "ae97bfd398d9", kind := .remissaoInativa, site := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_43, path := "", idx := none }, words := "Art. 43. O consumidor, sem prejuízo do disposto no art. 86, terá acesso às informações existentes em cadastros, fichas, registros e dados pessoais e de consumo arquivados sobre ele, bem como sobre as suas respectivas fontes.", evidence := .inativo BrLaw.Acts.CodigoDefesaConsumidor.art_86 "", note := "Cita 'art. 86' (lei-1990-8078:86), mas o artigo alvo está com status 'vetado'." },
  { id := "0fc3976a6c40", kind := .remissaoInativa, site := { art := BrLaw.Acts.CodigoDefesaConsumidor.art_103, path := "p-3", idx := some 5 }, words := "§ 3° Os efeitos da coisa julgada de que cuida o art. 16, combinado com o art. 13 da Lei n° 7.347, de 24 de julho de 1985, não prejudicarão as ações de indenização por danos pessoalmente sofridos, propostas individualmente ou na forma pre...", evidence := .inativo BrLaw.Acts.CodigoDefesaConsumidor.art_16 "", note := "Cita 'art. 16' (lei-1990-8078:16), mas o artigo alvo está com status 'vetado'." }
]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.CodigoDefesaConsumidor
