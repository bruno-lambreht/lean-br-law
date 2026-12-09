import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.DecAduaneiro2009
import BrLaw.Acts.MarcoOscs
import BrLaw.Acts.LeiLicitacoes

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiLicitacoes
open BrLaw

def f_958296cf05e9 : Fault := { id := "958296cf05e9", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiLicitacoes.art_184, path := "p-4", idx := some 9 }, words := "§ 4º Os saldos remanescentes e os rendimentos financeiros auferidos na forma do § 1º deste artigo serão obrigatoriamente computados a crédito do convênio e aplicados no objeto de sua finalidade e na ampliação de meta, quando possível, se...", evidence := .inativo BrLaw.Acts.LeiLicitacoes.art_184 "p-1", note := "Cita '§ 1º deste artigo' (lei-2021-14133:184/p-1), mas o subdivisão está com status 'vetado'." }
def f_a7bd9462cb9f : Fault := { id := "a7bd9462cb9f", kind := .prazoVencido, site := { art := BrLaw.Acts.LeiLicitacoes.art_175, path := "p-2", idx := some 1 }, words := "§ 2º Até 31 de dezembro de 2023, os Municípios deverão realizar divulgação complementar de suas contratações mediante publicação de extrato de edital de licitação em jornal diário de grande circulação local. (Promulgação partes vetadas)", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2023", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2023'." }
def f_401e97734510 : Fault := { id := "401e97734510", kind := .definicaoConflitante, site := { art := BrLaw.Acts.LeiLicitacoes.art_6, path := "III", idx := some 2 }, words := "III - Administração Pública: administração direta e indireta da União, dos Estados, do Distrito Federal e dos Municípios, inclusive as entidades com personalidade jurídica de direito privado sob controle do poder público e as fundações p...", evidence := .sobreposicao { art := BrLaw.Acts.MarcoOscs.art_2, path := "II", idx := some 4 } "Administração Pública" "Termo 'Administração Pública' recebe definição legal distinta em MROSC (13.019/2014) art. 2 (II) (similaridade lexical 21%).", note := "Termo 'Administração Pública' recebe definição legal distinta em MROSC (13.019/2014) art. 2 (II) (similaridade lexical 21%)." }
def f_f321122c2d08 : Fault := { id := "f321122c2d08", kind := .definicaoConflitante, site := { art := BrLaw.Acts.LeiLicitacoes.art_6, path := "XXXV", idx := some 76 }, words := "XXXV - licitação internacional: licitação processada em território nacional na qual é admitida a participação de licitantes estrangeiros, com a possibilidade de cotação de preços em moeda estrangeira, ou licitação na qual o objeto contra...", evidence := .sobreposicao { art := BrLaw.Acts.DecAduaneiro2009.art_386_B, path := "p-1", idx := some 0 } "licitação internacional" "Termo 'licitação internacional' recebe definição legal distinta em Reg. Aduaneiro (Dec. 6.759) art. 386-B (p-1) (similaridade lexical 0%).", note := "Termo 'licitação internacional' recebe definição legal distinta em Reg. Aduaneiro (Dec. 6.759) art. 386-B (p-1) (similaridade lexical 0%)." }
def f_6ba6ed5bced6 : Fault := { id := "6ba6ed5bced6", kind := .definicaoCircular, site := { art := BrLaw.Acts.LeiLicitacoes.art_6, path := "IV", idx := some 3 }, words := "IV - Administração: órgão ou entidade por meio do qual a Administração Pública atua;", evidence := .mecanico "Ciclo de definições mútuas no mesmo diploma: Administração → Administração Pública → Administração.", note := "Ciclo indireto de definições no mesmo diploma: Administração → Administração Pública → Administração." }
def f_f60e121d12e9 : Fault := { id := "f60e121d12e9", kind := .palavraFaltante, site := { art := BrLaw.Acts.LeiLicitacoes.art_6, path := "XVIII/h", idx := some 28 }, words := "controles de qualidade e tecnológico", evidence := .leituraDupla "controles de qualidade e tecnológico" "O adjetivo 'tecnológico' encontra-se no singular a modificar o substantivo plural 'controles', ferindo a regra de concordância nominal; o correto seria 'tecnológicos' ou a repetição do substantivo ('controle tecnológico').", note := "[Leitura dupla nvidia/nemotron-3.5-super-vl-120b-a12b → nvidia/nemotron-3-ultra-550b-a55b] O adjetivo 'tecnológico' encontra-se no singular a modificar o substantivo plural 'controles', ferindo a regra de concordância nominal; o correto seria 'tecnológicos' ou a repetição do substantivo ('controle tecnológico')." }

def faults_0 : List Fault := [f_958296cf05e9, f_a7bd9462cb9f, f_401e97734510, f_f321122c2d08, f_6ba6ed5bced6, f_f60e121d12e9]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_958296cf05e9]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiLicitacoes
