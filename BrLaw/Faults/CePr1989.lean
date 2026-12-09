import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.CePr1989
import BrLaw.Acts.Cf1988

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.CePr1989
open BrLaw

def f_cf911e1a3c03 : Fault := { id := "cf911e1a3c03", kind := .autorreferencia, site := { art := BrLaw.Acts.CePr1989.art_34, path := "XI", idx := some 10 }, words := "XI - licença à gestante, sem prejuízo do cargo ou emprego e dos vencimentos ou subsídios, com a duração de cento e vinte dias; (Redação dada pela Emenda Constitucional 7 de 24/04/2000) (vide Lei 16176 de 14/07/2009) (vide ADI 7.528) O ST...", evidence := .mecanico "Autorreferência literal a si mesmo: 'inciso XI do art. 34' (ce-pr-1989:34/XI).", note := "Subdivisão 'XI' cita literalmente a si mesma ('inciso XI do art. 34')." }
def f_c5449674f85e : Fault := { id := "c5449674f85e", kind := .remissaoInexistente, site := { art := BrLaw.Acts.CePr1989.art_45, path := "p-9", idx := some 9 }, words := "§ 9º. Aplica-se aos militares estaduais, além do que vier a ser fixado em lei, as disposições dos artigos 14, § 8°, 40, §9°, 142, §§ 2° e 3° da Constituição Federal, cabendo a lei estadual específica dispor sobre as matérias do artigo 14...", evidence := .ausente BrLaw.Acts.CePr1989.art_142 "p-3/X", note := "Cita 'artigo 142, § 3°, X' (ce-pr-1989:142/p-3/X), subdivisão ausente no artigo alvo." }
def f_f69f3fbe133c : Fault := { id := "f69f3fbe133c", kind := .remissaoInexistente, site := { art := BrLaw.Acts.CePr1989.art_45, path := "p-15", idx := some 17 }, words := "§ 15. A Polícia Militar e o Corpo de Bombeiros do Estado do Paraná passam a perceber remuneração sob a forma de subsídio, em parcela única, em observância ao contido no § 4º do artigo 39, em face do que dispõe o § 9º do artigo 44, ambos ...", evidence := .ausente BrLaw.Acts.Cf1988.art_44 "p-9", note := "Cita '§ 9º do artigo 44' (cf-1988:44/p-9), subdivisão ausente no artigo alvo." }
def f_2f69f4161e68 : Fault := { id := "2f69f4161e68", kind := .remissaoErrada, site := { art := BrLaw.Acts.CePr1989.art_132, path := "p-unico", idx := some 0 }, words := "Parágrafo único. O Estado assegurará, na forma da lei, aos Municípios que tenham parte de seu território integrando unidades de conservação ambiental, ou que sejam diretamente influenciados por elas, ou àqueles com mananciais de abasteci...", evidence := .nivelErrado BrLaw.Acts.Cf1988.art_158 "p-unico/II" "p-1/II", note := "Cita 'art. 158, parágrafo único, II' (p-unico/II), inexistente em cf-1988:158; existe 'p-1/II'." }
def f_d92aa36e0c3c : Fault := { id := "d92aa36e0c3c", kind := .autorreferencia, site := { art := BrLaw.Acts.CePr1989.art_210_A, path := "p-3", idx := some 8 }, words := "§ 3º Os serviços públicos de saneamento e de abastecimento de água serão prestados por pessoas jurídicas de direito público ou por sociedade de economia mista sob controle acionário e administrativo, do Poder Público Estadual ou Municipa...", evidence := .mecanico "Autorreferência literal a si mesmo: '§3º do artigo 210-A' (ce-pr-1989:210-A/p-3).", note := "Subdivisão 'p-3' cita literalmente a si mesma ('§3º do artigo 210-A')." }
def f_1994869b9354 : Fault := { id := "1994869b9354", kind := .prazoVencido, site := { art := BrLaw.Acts.CePr1989.art_241, path := "", idx := none }, words := "Art. 241. É assegurado aos proprietários de único imóvel rural, com área inferior a quinze hectares, que tenham título definitivo expedido até 31 de dezembro de 1988 o direito de, excluídas as matas ciliares, utilizarem, no máximo, oiten...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 1988", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 1988'." }
def f_bddcc4b1000f : Fault := { id := "bddcc4b1000f", kind := .contradicao, site := { art := BrLaw.Acts.CePr1989.art_57, path := "p-1", idx := some 0 }, words := "§ 1º. Desde, a expedição do diploma, os Deputados não poderão ser presos, salvo em flagrante de crime inafiançável, nem processados criminalmente, sem prévia licença da Assembléia Legislativa.", evidence := .mecanico "Exige prévia licença da Assembleia para processar criminalmente deputado estadual em contradição com CF/88 art. 53 § 3º (EC nº 35/2001, STF ADI 5824/5825).", note := "Regra conflitante com norma constitucional obrigatória (CF/88 art. 53, § 3º — STF ADI 5824/5825): exige prévia licença da Assembleia para processar deputado, abolida pela EC nº 35/2001." }

def faults_0 : List Fault := [f_cf911e1a3c03, f_c5449674f85e, f_f69f3fbe133c, f_2f69f4161e68, f_d92aa36e0c3c, f_1994869b9354, f_bddcc4b1000f]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_c5449674f85e, f_f69f3fbe133c, f_2f69f4161e68]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.CePr1989
