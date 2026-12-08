import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.Lei4595

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.Lei4595
open BrLaw

def f_e5ae03fe4ebf : Fault := { id := "e5ae03fe4ebf", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lei4595.art_4, path := "XXX", idx := some 29 }, words := "XXX - Expedir normas e regulamentação para as designações e demais efeitos do art. 7º, desta lei. (Vide Lei nº 9.069, de 29.6.1995) (Vide Lei nº 9.069, de 29.6.1995)", evidence := .inativo BrLaw.Acts.Lei4595.art_7 "", note := "Cita 'art. 7º' (lei-1964-4595:7), mas o artigo alvo está com status 'revogado'." }
def f_e17d591de3ca : Fault := { id := "e17d591de3ca", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lei4595.art_4, path := "p-5", idx := some 36 }, words := "§ 5º Nas hipóteses do art. 4º, inciso I, e do § 6º, do art. 49, desta lei, se o Congresso Nacional negar homologação à emissão extraordinária efetuada, as autoridades responsáveis serão responsabilizadas nos termos da Lei nº 1059, de 10/...", evidence := .inativo BrLaw.Acts.Lei4595.art_4 "I", note := "Cita 'art. 4º, inciso I' (lei-1964-4595:4/I), mas o subdivisão está com status 'revogado'." }
def f_555ed7778f17 : Fault := { id := "555ed7778f17", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lei4595.art_11, path := "p-1", idx := some 8 }, words := "§ 1º No exercício das atribuições a que se refere o inciso VIII do artigo 10 desta lei, o Banco Central do Brasil poderá examinar os livros e documentos das pessoas naturais ou jurídicas que detenham o controle acionário de instituição f...", evidence := .inativo BrLaw.Acts.Lei4595.art_44 "", note := "Cita 'artigo 44, § 8º' (lei-1964-4595:44), mas o artigo alvo está com status 'revogado'." }
def f_5091e3178fa7 : Fault := { id := "5091e3178fa7", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lei4595.art_19, path := "X", idx := some 16 }, words := "X - financiar as atividades industriais e rurais, estas com o favorecimento referido no art. 4º, inciso IX, e art. 53, desta lei;", evidence := .inativo BrLaw.Acts.Lei4595.art_53 "", note := "Cita 'art. 53' (lei-1964-4595:53), mas o artigo alvo está com status 'revogado'." }
def f_dc1b3811c71c : Fault := { id := "dc1b3811c71c", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lei4595.art_24, path := "p-unico", idx := some 0 }, words := "Parágrafo único. As Caixas Econômicas Estaduais equiparam-se, no que couber, às Caixas Econômicas Federais, para os efeitos da legislação em vigor, estando isentas do recolhimento a que se refere o art. 4º, inciso XIV, e à taxa de fiscal...", evidence := .inativo BrLaw.Acts.Lei4595.art_4 "XIV", note := "Cita 'art. 4º, inciso XIV' (lei-1964-4595:4/XIV), mas o subdivisão está com status 'revogado'." }
def f_0e5e75197fd9 : Fault := { id := "0e5e75197fd9", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lei4595.art_63, path := "", idx := none }, words := "Art. 63. Os mandatos dos primeiros membros do Conselho Monetário Nacional, a que alude o inciso IV, do artigo 6º desta lei serão respectivamente de 6 (seis), 5 (cinco), 4 (quatro), 3 (três), 2 (dois) e 1 (um) anos.", evidence := .inativo BrLaw.Acts.Lei4595.art_6 "", note := "Cita 'artigo 6º' (lei-1964-4595:6), mas o artigo alvo está com status 'revogado'." }
def f_6b26e2aca2e3 : Fault := { id := "6b26e2aca2e3", kind := .orgaoExtinto, site := { art := BrLaw.Acts.Lei4595.art_4, path := "p-7", idx := some 38 }, words := "§ 7º O Banco Nacional da Habitação é o principal instrumento de execução da política habitacional do Governo Federal e integra o sistema financeiro nacional, juntamente com as sociedades de crédito imobiliário, sob orientação, autorizaçã...", evidence := .mecanico "Órgão ou ente federativo extinto em dispositivo vigente: Banco Nacional da Habitação", note := "Dispositivo vigente ainda menciona órgão/ente extinto 'Banco Nacional da Habitação'." }
def f_abfb8939df0b : Fault := { id := "abfb8939df0b", kind := .palavraFaltante, site := { art := BrLaw.Acts.Lei4595.art_4, path := "IX", idx := some 8 }, words := "taxas de juros, descontos comissões e qualquer outra forma de remuneração", evidence := .leituraDupla "taxas de juros, descontos comissões e qualquer outra forma de remuneração" "A enumeração apresenta 'descontos comissões' sem vírgula ou conjunção, quebrando a paralelismo gramatical da lista (taxas de juros, descontos, comissões e...), o que constitui deslize redacional inequívoco.", note := "[Leitura dupla nvidia/nemotron-3.5-super-vl-120b-a12b → nvidia/nemotron-3-ultra-550b-a55b:free] A enumeração apresenta 'descontos comissões' sem vírgula ou conjunção, quebrando a paralelismo gramatical da lista (taxas de juros, descontos, comissões e...), o que constitui deslize redacional inequívoco." }

def faults_0 : List Fault := [f_e5ae03fe4ebf, f_e17d591de3ca, f_555ed7778f17, f_5091e3178fa7, f_dc1b3811c71c, f_0e5e75197fd9, f_6b26e2aca2e3, f_abfb8939df0b]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_e5ae03fe4ebf, f_e17d591de3ca, f_555ed7778f17, f_5091e3178fa7, f_dc1b3811c71c, f_0e5e75197fd9]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.Lei4595
