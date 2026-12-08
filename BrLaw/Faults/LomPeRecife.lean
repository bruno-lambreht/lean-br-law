import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.Cf1988
import BrLaw.Acts.LomPeRecife

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LomPeRecife
open BrLaw

def f_07a4cf1dfd4a : Fault := { id := "07a4cf1dfd4a", kind := .remissaoInexistente, site := { art := BrLaw.Acts.LomPeRecife.art_79, path := "p-5", idx := some 41 }, words := "§ 5º. Para efeito da aplicação do disposto no § 2º, inciso XXXIII deste artigo, na hipótese de extinção ou transformação dos cargos comissionados ou funções gratificadas e símbolos, observar-se-á a paridade ou similitude com aqueles que ...", evidence := .ausente BrLaw.Acts.LomPeRecife.art_79 "XXXIII", note := "Cita 'inciso XXXIII deste artigo' (lom-pe-recife:79/XXXIII), subdivisão ausente no artigo alvo." }
def f_bb6809bb3daa : Fault := { id := "bb6809bb3daa", kind := .remissaoInexistente, site := { art := BrLaw.Acts.LomPeRecife.art_85, path := "IV", idx := some 3 }, words := "IV - serviços de qualquer natureza, não compreendidos no Artigo 155, inciso I, alínea “b” da Constituição da República, definidos em lei complementar;", evidence := .ausente BrLaw.Acts.Cf1988.art_155 "I/b", note := "Cita 'Artigo 155, inciso I, alínea “b' (cf-1988:155/I/b), subdivisão ausente no artigo alvo." }
def f_10850bb9082d : Fault := { id := "10850bb9082d", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.LomPeRecife.art_9, path := "p-1", idx := some 0 }, words := "§ 1º O exercício indireto do poder pelo povo far-se-á através de representantes eleitos, mediante sufrágio universal e pelo voto direto e secreto, na forma da Constituição da República.", evidence := .duplicado BrLaw.Acts.LomPeRecife.art_9 "p-1", note := "Subdivisão vigente 'p-1' aparece 2 vezes em lom-pe-recife:9." }
def f_0ec194aeac83 : Fault := { id := "0ec194aeac83", kind := .pontuacao, site := { art := BrLaw.Acts.LomPeRecife.art_15, path := "p-unico", idx := some 0 }, words := "Parágrafo único. A participação popular nos trabalhos das comissões técnicas será viabilizada através de audiências públicas e ou reuniões públicas, por solicitação de qualquer Vereador, comissão permanente ou entidades representativas da sociedade civil, na forma do regimento interno. (alterado pela Emenda nº 21/07", evidence := .parenteses (chars! "Parágrafo único. A participação popular nos trabalhos das comissões técnicas será viabilizada através de audiências públicas e ou reuniões públicas, por solicitação de qualquer Vereador, comissão permanente ou entidades representativas da sociedade civil, na forma do regimento interno. (alterado pela Emenda nº 21/07"), note := "Parênteses desbalanceados no texto normativo vigente de lom-pe-recife:15 (p-unico)." }
def f_139b61b70e81 : Fault := { id := "139b61b70e81", kind := .prazoVencido, site := { art := BrLaw.Acts.LomPeRecife.art_156, path := "p-2", idx := some 6 }, words := "§2º Os mercados municipais, que tenham sido instalados em prédios próprios do município e tenham entrado em funcionamento até 31 de dezembro de 1999, não poderão ser privatizados. (alterado pela Emenda nº 11/2000) DA POLÍTICA DO TURISMO", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 1999", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 1999'." }
def f_a0cbcddc2dcd : Fault := { id := "a0cbcddc2dcd", kind := .prazoVencido, site := { art := BrLaw.Acts.LomPeRecife.art_adct_colon_1, path := "p-2", idx := some 1 }, words := "§ 2º Os proventos dos funcionários aposentados até o dia 07 de março de 1998 serão recalculados, no prazo de 90 (noventa) dias, contados a partir da promulgação desta Lei Orgânica, através da restauração de todas as vantagens relacionada...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 07 de março de 1998", note := "Dispositivo vigente ainda fixa prazo 'até 07 de março de 1998'." }

def faults_0 : List Fault := [f_07a4cf1dfd4a, f_bb6809bb3daa, f_10850bb9082d, f_0ec194aeac83, f_139b61b70e81, f_a0cbcddc2dcd]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_07a4cf1dfd4a, f_bb6809bb3daa, f_10850bb9082d, f_0ec194aeac83]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LomPeRecife
