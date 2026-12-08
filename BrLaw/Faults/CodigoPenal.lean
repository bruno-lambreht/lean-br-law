import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.CodigoPenal

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.CodigoPenal
open BrLaw

def f_a1f9c77d304f : Fault := { id := "a1f9c77d304f", kind := .remissaoErrada, site := { art := BrLaw.Acts.CodigoPenal.art_58, path := "p-unico", idx := some 0 }, words := "Parágrafo único - A multa prevista no parágrafo único do art. 44 e no § 2º do art. 60 deste Código aplica-se independentemente de cominação na parte especial. (Redação dada pela Lei nº 7.209, de 11.7.1984) DA APLICAÇÃO DA PENA Fixação da...", evidence := .nivelErrado BrLaw.Acts.CodigoPenal.art_44 "p-unico" "p-1", note := "Cita 'parágrafo único do art. 44' (p-unico), inexistente em dl-1940-2848:44; existe 'p-1'." }
def f_c46c2f8550a8 : Fault := { id := "c46c2f8550a8", kind := .remissaoInativa, site := { art := BrLaw.Acts.CodigoPenal.art_147_A, path := "p-1/II", idx := some 2 }, words := "II – contra mulher por razões da condição de sexo feminino, nos termos do § 2º-A do art. 121 deste Código; (Incluído pela Lei nº 14.132, de 2021)", evidence := .inativo BrLaw.Acts.CodigoPenal.art_121 "p-2-A", note := "Cita '§ 2º-A do art. 121' (dl-1940-2848:121/p-2-A), mas o subdivisão está com status 'revogado'." }
def f_b6120a74643d : Fault := { id := "b6120a74643d", kind := .moedaExtinta, site := { art := BrLaw.Acts.CodigoPenal.art_11, path := "", idx := none }, words := "Art. 11 - Desprezam-se, nas penas privativas de liberdade e nas restritivas de direitos, as frações de dia, e, na pena de multa, as frações de cruzeiro. (Redação dada pela Lei nº 7.209, de 11.7.1984) Legislação especial (Incluída pela Le...", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: cruzeiro", note := "Dispositivo vigente ainda expressa valor em 'cruzeiro'." }
def f_215d40b430d4 : Fault := { id := "215d40b430d4", kind := .moedaExtinta, site := { art := BrLaw.Acts.CodigoPenal.art_129, path := "p-5", idx := some 14 }, words := "§ 5° O juiz, não sendo graves as lesões, pode ainda substituir a pena de detenção pela de multa, de duzentos mil réis a dois contos de réis:", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: contos de réis", note := "Dispositivo vigente ainda expressa valor em 'contos de réis'." }
def f_9fd71ba7c6b9 : Fault := { id := "9fd71ba7c6b9", kind := .moedaExtinta, site := { art := BrLaw.Acts.CodigoPenal.art_153, path := "", idx := none }, words := "Art. 153 - Divulgar alguém, sem justa causa, conteúdo de documento particular ou de correspondência confidencial, de que é destinatário ou detentor, e cuja divulgação possa produzir dano a outrem: Pena - detenção, de um a seis meses, ou ...", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: contos de réis", note := "Dispositivo vigente ainda expressa valor em 'contos de réis'." }
def f_97bad3a5762f : Fault := { id := "97bad3a5762f", kind := .moedaExtinta, site := { art := BrLaw.Acts.CodigoPenal.art_154, path := "", idx := none }, words := "Art. 154 - Revelar alguém, sem justa causa, segredo, de que tem ciência em razão de função, ministério, ofício ou profissão, e cuja revelação possa produzir dano a outrem: Pena - detenção, de três meses a um ano, ou multa de um conto a d...", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: contos de réis", note := "Dispositivo vigente ainda expressa valor em 'contos de réis'." }
def f_9663d6b98eb8 : Fault := { id := "9663d6b98eb8", kind := .moedaExtinta, site := { art := BrLaw.Acts.CodigoPenal.art_299, path := "", idx := none }, words := "Art. 299 - Omitir, em documento público ou particular, declaração que dele devia constar, ou nele inserir ou fazer inserir declaração falsa ou diversa da que devia ser escrita, com o fim de prejudicar direito, criar obrigação ou alterar ...", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: contos de réis", note := "Dispositivo vigente ainda expressa valor em 'contos de réis'." }

def faults_0 : List Fault := [f_a1f9c77d304f, f_c46c2f8550a8, f_b6120a74643d, f_215d40b430d4, f_9fd71ba7c6b9, f_97bad3a5762f, f_9663d6b98eb8]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_a1f9c77d304f, f_c46c2f8550a8]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.CodigoPenal
