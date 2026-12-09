import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.EstatutoDesarmamento

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.EstatutoDesarmamento
open BrLaw

def f_62c3933a328b : Fault := { id := "62c3933a328b", kind := .prazoVencido, site := { art := BrLaw.Acts.EstatutoDesarmamento.art_5, path := "p-3", idx := some 2 }, words := "§ 3o O proprietário de arma de fogo com certificados de registro de propriedade expedido por órgão estadual ou do Distrito Federal até a data da publicação desta Lei que não optar pela entrega espontânea prevista no art. 32 desta Lei dev...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2008", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2008'." }
def f_e021d6a019b8 : Fault := { id := "e021d6a019b8", kind := .prazoVencido, site := { art := BrLaw.Acts.EstatutoDesarmamento.art_30, path := "", idx := none }, words := "Art. 30. Os possuidores e proprietários de arma de fogo de uso permitido ainda não registrada deverão solicitar seu registro até o dia 31 de dezembro de 2008, mediante apresentação de documento de identificação pessoal e comprovante de r...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2008", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2008'." }
def f_60db5b097178 : Fault := { id := "60db5b097178", kind := .inconstitucionalSTFNoTexto, site := { art := BrLaw.Acts.EstatutoDesarmamento.art_14, path := "p-unico", idx := some 0 }, words := "Parágrafo único. O crime previsto neste artigo é inafiançável, salvo quando a arma de fogo estiver registrada em nome do agente. (Vide Adin 3.112-1) Disparo de arma de fogo", evidence := .inconstitucionalSTF { art := BrLaw.Acts.EstatutoDesarmamento.art_14, path := "p-unico", idx := some 0 } "ADI 3.112 (STF, 2007)" "STF declarou inconstitucional a inafiançabilidade do crime de porte ilegal de arma de fogo de uso permitido (ADI 3.112).", note := "Controle concentrado / vinculante STF (ADI 3.112 (STF, 2007)): STF declarou inconstitucional a inafiançabilidade do crime de porte ilegal de arma de fogo de uso permitido (ADI 3.112)." }
def f_e0f93a2b1a7d : Fault := { id := "e0f93a2b1a7d", kind := .inconstitucionalSTFNoTexto, site := { art := BrLaw.Acts.EstatutoDesarmamento.art_15, path := "p-unico", idx := some 0 }, words := "Parágrafo único. O crime previsto neste artigo é inafiançável. (Vide Adin 3.112-1) Posse ou porte ilegal de arma de fogo de uso restrito", evidence := .inconstitucionalSTF { art := BrLaw.Acts.EstatutoDesarmamento.art_15, path := "p-unico", idx := some 0 } "ADI 3.112 (STF, 2007)" "STF declarou inconstitucional a inafiançabilidade do crime de disparo de arma de fogo (ADI 3.112).", note := "Controle concentrado / vinculante STF (ADI 3.112 (STF, 2007)): STF declarou inconstitucional a inafiançabilidade do crime de disparo de arma de fogo (ADI 3.112)." }
def f_6ef86a6fa054 : Fault := { id := "6ef86a6fa054", kind := .inconstitucionalSTFNoTexto, site := { art := BrLaw.Acts.EstatutoDesarmamento.art_21, path := "", idx := none }, words := "Art. 21. Os crimes previstos nos arts. 16, 17 e 18 são insuscetíveis de liberdade provisória. (Vide Adin 3.112-1)", evidence := .inconstitucionalSTF { art := BrLaw.Acts.EstatutoDesarmamento.art_21, path := "", idx := none } "ADI 3.112 (STF, 2007)" "STF declarou inconstitucional a vedação absoluta de liberdade provisória para os arts. 16, 17 e 18 do Estatuto do Desarmamento (ADI 3.112).", note := "Controle concentrado / vinculante STF (ADI 3.112 (STF, 2007)): STF declarou inconstitucional a vedação absoluta de liberdade provisória para os arts. 16, 17 e 18 do Estatuto do Desarmamento (ADI 3.112)." }

def faults_0 : List Fault := [f_62c3933a328b, f_e021d6a019b8, f_60db5b097178, f_e0f93a2b1a7d, f_6ef86a6fa054]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.EstatutoDesarmamento
