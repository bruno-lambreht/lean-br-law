import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.ParcelamentoSolo
import BrLaw.Acts.CodigoProcessoCivil

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.ParcelamentoSolo
open BrLaw

def f_17142b182c42 : Fault := { id := "17142b182c42", kind := .remissaoInexistente, site := { art := BrLaw.Acts.ParcelamentoSolo.art_35, path := "p-2", idx := some 1 }, words := "§ 2º No caso de não se encontrado o interessado, o Oficial do Registro de Imóveis depositará quantia em estabelecimento de crédito, segundo a ordem prevista no inciso I do art. 666 do Código de Processo Civil, em conta com incidência de ...", evidence := .ausente BrLaw.Acts.CodigoProcessoCivil.art_666 "I", note := "Cita 'inciso I do art. 666' (lei-2015-13105:666/I), subdivisão ausente no artigo alvo." }
def f_ec0e9e053e09 : Fault := { id := "ec0e9e053e09", kind := .remissaoInexistente, site := { art := BrLaw.Acts.ParcelamentoSolo.art_38, path := "p-1", idx := some 0 }, words := "§ 1º Ocorrendo a suspensão do pagamento das prestações restantes, na forma do caput deste artigo, o adquirente efetuará o depósito das prestações devidas junto ao Registro de Imóveis competente, que as depositará em estabelecimento de cr...", evidence := .ausente BrLaw.Acts.CodigoProcessoCivil.art_666 "I", note := "Cita 'inciso I do art. 666' (lei-2015-13105:666/I), subdivisão ausente no artigo alvo." }
def f_497e1dc08f5c : Fault := { id := "497e1dc08f5c", kind := .pontuacao, site := { art := BrLaw.Acts.ParcelamentoSolo.art_19, path := "p-1", idx := some 0 }, words := "§ 1º - Findo o prazo sem impugnação, será feito imediatamente o registro. Se houver impugnação de terceiros, o Oficial do Registro de Imóveis intimará o requerente e a Prefeitura Municipal, ou o Distrito Federal quando for o caso, para que sobre ela se manifestem no prazo de 5 cinco) dias, sob pena de arquivamento do processo. Com tais manifestações o processo será enviado ao juiz competente para decisão.", evidence := .parenteses (chars! "§ 1º - Findo o prazo sem impugnação, será feito imediatamente o registro. Se houver impugnação de terceiros, o Oficial do Registro de Imóveis intimará o requerente e a Prefeitura Municipal, ou o Distrito Federal quando for o caso, para que sobre ela se manifestem no prazo de 5 cinco) dias, sob pena de arquivamento do processo. Com tais manifestações o processo será enviado ao juiz competente para decisão."), note := "Parênteses desbalanceados no texto normativo vigente de lei-1979-6766:19 (p-1)." }

def faults_0 : List Fault := [f_17142b182c42, f_ec0e9e053e09, f_497e1dc08f5c]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_17142b182c42, f_ec0e9e053e09, f_497e1dc08f5c]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.ParcelamentoSolo
