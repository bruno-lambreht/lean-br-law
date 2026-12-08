import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.CeMg1989
import BrLaw.Acts.Cf1988

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.CeMg1989
open BrLaw

def f_06ffb137586e : Fault := { id := "06ffb137586e", kind := .remissaoInativa, site := { art := BrLaw.Acts.CeMg1989.art_36, path := "p-17", idx := some 26 }, words := "§ 17 - Todos os valores de remuneração considerados para o cálculo dos proventos da aposentadoria previsto no § 3º deste artigo serão devidamente atualizados, na forma da lei.", evidence := .inativo BrLaw.Acts.CeMg1989.art_36 "p-3", note := "Cita '§ 3º deste artigo' (ce-mg-1989:36/p-3), mas o subdivisão está com status 'revogado'." }
def f_a5b5cfc531a9 : Fault := { id := "a5b5cfc531a9", kind := .autorreferencia, site := { art := BrLaw.Acts.CeMg1989.art_92, path := "p-1/I", idx := some 1 }, words := "I - nos crimes comuns, se recebida a denúncia ou a queixa pelo Superior Tribunal de Justiça; e (ADI 5.540 julgada parcialmente procedente para dar interpretação conforme ao inciso I do § 1º do art. 92, consignando que não há necessidade ...", evidence := .mecanico "Autorreferência literal a si mesmo: 'inciso I do § 1º do art. 92' (ce-mg-1989:92/p-1/I).", note := "Subdivisão 'p-1/I' cita literalmente a si mesma ('inciso I do § 1º do art. 92')." }
def f_4f61a50db7f3 : Fault := { id := "4f61a50db7f3", kind := .remissaoInexistente, site := { art := BrLaw.Acts.CeMg1989.art_160, path := "p-18", idx := some 35 }, words := "§ 18 - No mínimo 50% (cinquenta por cento) do montante a que se refere o inciso II do § 6º serão destinados a ações e serviços públicos de saúde ou à manutenção e ao desenvolvimento do ensino, e o restante será destinado a projetos e ati...", evidence := .ausente BrLaw.Acts.CeMg1989.art_141 "p-1", note := "Cita '§ 1º do art. 141' (ce-mg-1989:141/p-1), subdivisão ausente no artigo alvo." }
def f_70727c6e1a36 : Fault := { id := "70727c6e1a36", kind := .remissaoInexistente, site := { art := BrLaw.Acts.CeMg1989.art_292, path := "", idx := none }, words := "Art. 292 - O disposto no art. 196, V, não se aplica às instituições educacionais oficiais criadas por lei estadual e existentes na data da promulgação da Constituição da República que não sejam total ou preponderantemente mantidas com re...", evidence := .ausente BrLaw.Acts.Cf1988.art_196 "V", note := "Cita 'art. 196, V' (cf-1988:196/V), subdivisão ausente no artigo alvo." }
def f_6d03140de182 : Fault := { id := "6d03140de182", kind := .pontuacao, site := { art := BrLaw.Acts.CeMg1989.art_160, path := "III/c", idx := some 7 }, words := "sejam relacionadas: com a correção de erro ou omissão; ou 2) com as disposições do projeto de lei.", evidence := .parenteses (chars! "sejam relacionadas: com a correção de erro ou omissão; ou 2) com as disposições do projeto de lei."), note := "Parênteses desbalanceados no texto normativo vigente de ce-mg-1989:160 (III/c)." }
def f_f5c3417c9443 : Fault := { id := "f5c3417c9443", kind := .palavraRepetida, site := { art := BrLaw.Acts.CeMg1989.art_299, path := "p-2", idx := some 1 }, words := "§ 2º - A variação nominal da folha global de pessoal e a composição da receita estadual a que se refere este artigo serão apuradas segundo critérios definidos em lei. (Artigo acrescentado pelo art. 1º da Emenda à Constituição nº 11, de 1...", evidence := .mecanico "Palavra duplicada consecutiva no texto oficial: 'Assembleia Assembleia'", note := "Palavra repetida consecutivamente ('Assembleia Assembleia') em dispositivo vigente." }

def faults_0 : List Fault := [f_06ffb137586e, f_a5b5cfc531a9, f_4f61a50db7f3, f_70727c6e1a36, f_6d03140de182, f_f5c3417c9443]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_06ffb137586e, f_4f61a50db7f3, f_70727c6e1a36, f_6d03140de182]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.CeMg1989
