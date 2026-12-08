import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.Lrf

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.Lrf
open BrLaw

def f_ff4e610f3f28 : Fault := { id := "ff4e610f3f28", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lrf.art_4, path := "I/b", idx := some 2 }, words := "b) critérios e forma de limitação de empenho, a ser efetivada nas hipóteses previstas na alínea b do inciso II deste artigo, no art. 9o e no inciso II do § 1o do art. 31;", evidence := .inativo BrLaw.Acts.Lrf.art_4 "II", note := "Cita 'inciso II deste artigo' (lc-2000-101:4/II), mas o subdivisão está com status 'vetado'." }
def f_b2e1c35992fe : Fault := { id := "b2e1c35992fe", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lrf.art_8, path := "", idx := none }, words := "Art. 8o Até trinta dias após a publicação dos orçamentos, nos termos em que dispuser a lei de diretrizes orçamentárias e observado o disposto na alínea c do inciso I do art. 4o, o Poder Executivo estabelecerá a programação financeira e o...", evidence := .inativo BrLaw.Acts.Lrf.art_4 "I/c", note := "Cita 'alínea c do inciso I do art. 4o' (lc-2000-101:4/I/c), mas o subdivisão está com status 'vetado'." }
def f_9d2319d60df3 : Fault := { id := "9d2319d60df3", kind := .remissaoErrada, site := { art := BrLaw.Acts.Lrf.art_48_A, path := "", idx := none }, words := "Art. 48-A. Para os fins a que se refere o inciso II do parágrafo único do art. 48, os entes da Federação disponibilizarão a qualquer pessoa física ou jurídica o acesso a informações referentes a: (Incluído pela Lei Complementar nº 131, d...", evidence := .nivelErrado BrLaw.Acts.Lrf.art_48 "p-unico/II" "p-1/II", note := "Cita 'inciso II do parágrafo único do art. 48' (p-unico/II), inexistente em lc-2000-101:48; existe 'p-1/II'." }
def f_68850f16659a : Fault := { id := "68850f16659a", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lrf.art_53, path := "IV", idx := some 3 }, words := "IV - despesas com juros, na forma do inciso II do art. 4o;", evidence := .inativo BrLaw.Acts.Lrf.art_4 "II", note := "Cita 'inciso II do art. 4o' (lc-2000-101:4/II), mas o subdivisão está com status 'vetado'." }
def f_326b215583cb : Fault := { id := "326b215583cb", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lrf.art_55, path := "I/e", idx := some 5 }, words := "e) despesas de que trata o inciso II do art. 4o;", evidence := .inativo BrLaw.Acts.Lrf.art_4 "II", note := "Cita 'inciso II do art. 4o' (lc-2000-101:4/II), mas o subdivisão está com status 'vetado'." }
def f_06b752ca3df6 : Fault := { id := "06b752ca3df6", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lrf.art_55, path := "III/b", idx := some 9 }, words := "b) da inscrição em Restos a Pagar, das despesas: 1) liquidadas; 2) empenhadas e não liquidadas, inscritas por atenderem a uma das condições do inciso II do art. 41; 3) empenhadas e não liquidadas, inscritas até o limite do saldo da dispo...", evidence := .inativo BrLaw.Acts.Lrf.art_41 "", note := "Cita 'inciso II do art. 41' (lc-2000-101:41), mas o artigo alvo está com status 'vetado'." }
def f_077ded7dc1c8 : Fault := { id := "077ded7dc1c8", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lrf.art_59, path := "p-1/I", idx := some 7 }, words := "I - a possibilidade de ocorrência das situações previstas no inciso II do art. 4o e no art. 9o;", evidence := .inativo BrLaw.Acts.Lrf.art_4 "II", note := "Cita 'inciso II do art. 4o' (lc-2000-101:4/II), mas o subdivisão está com status 'vetado'." }
def f_72b1f68a6f23 : Fault := { id := "72b1f68a6f23", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lrf.art_73_B, path := "", idx := none }, words := "Art. 73-B. Ficam estabelecidos os seguintes prazos para o cumprimento das determinações dispostas nos incisos II e III do parágrafo único do art. 48 e do art. 48-A: (Incluído pela Lei Complementar nº 131, de 2009).", evidence := .inativo BrLaw.Acts.Lrf.art_48 "p-unico", note := "Cita 'parágrafo único do art. 48' (lc-2000-101:48/p-unico), mas o subdivisão está com status 'revogado'." }
def f_8cacab6b8fb1 : Fault := { id := "8cacab6b8fb1", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lrf.art_73_C, path := "", idx := none }, words := "Art. 73-C. O não atendimento, até o encerramento dos prazos previstos no art. 73-B, das determinações contidas nos incisos II e III do parágrafo único do art. 48 e no art. 48-A sujeita o ente à sanção prevista no inciso I do § 3o do art....", evidence := .inativo BrLaw.Acts.Lrf.art_48 "p-unico", note := "Cita 'parágrafo único do art. 48' (lc-2000-101:48/p-unico), mas o subdivisão está com status 'revogado'." }
def f_fcb19255b385 : Fault := { id := "fcb19255b385", kind := .designacaoDuplicada, site := { art := BrLaw.Acts.Lrf.art_51, path := "p-1", idx := some 0 }, words := "§ 1o Os Estados e os Municípios encaminharão suas contas ao Poder Executivo da União nos seguintes prazos:", evidence := .duplicado BrLaw.Acts.Lrf.art_51 "p-1", note := "Subdivisão vigente 'p-1' aparece 2 vezes em lc-2000-101:51." }

def faults_0 : List Fault := [f_ff4e610f3f28, f_b2e1c35992fe, f_9d2319d60df3, f_68850f16659a, f_326b215583cb, f_06b752ca3df6, f_077ded7dc1c8, f_72b1f68a6f23, f_8cacab6b8fb1, f_fcb19255b385]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_ff4e610f3f28, f_b2e1c35992fe, f_9d2319d60df3, f_68850f16659a, f_326b215583cb, f_06b752ca3df6, f_077ded7dc1c8, f_72b1f68a6f23, f_8cacab6b8fb1, f_fcb19255b385]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.Lrf
