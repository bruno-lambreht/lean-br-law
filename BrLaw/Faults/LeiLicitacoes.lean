import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiLicitacoes

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiLicitacoes
open BrLaw

def f_958296cf05e9 : Fault := { id := "958296cf05e9", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiLicitacoes.art_184, path := "p-4", idx := some 9 }, words := "§ 4º Os saldos remanescentes e os rendimentos financeiros auferidos na forma do § 1º deste artigo serão obrigatoriamente computados a crédito do convênio e aplicados no objeto de sua finalidade e na ampliação de meta, quando possível, se...", evidence := .inativo BrLaw.Acts.LeiLicitacoes.art_184 "p-1", note := "Cita '§ 1º deste artigo' (lei-2021-14133:184/p-1), mas o subdivisão está com status 'vetado'." }
def f_a7bd9462cb9f : Fault := { id := "a7bd9462cb9f", kind := .prazoVencido, site := { art := BrLaw.Acts.LeiLicitacoes.art_175, path := "p-2", idx := some 1 }, words := "§ 2º Até 31 de dezembro de 2023, os Municípios deverão realizar divulgação complementar de suas contratações mediante publicação de extrato de edital de licitação em jornal diário de grande circulação local. (Promulgação partes vetadas)", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2023", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2023'." }

def faults_0 : List Fault := [f_958296cf05e9, f_a7bd9462cb9f]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_958296cf05e9]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiLicitacoes
