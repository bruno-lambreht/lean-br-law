import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.CePb1989
import BrLaw.Acts.Cf1988

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.CePb1989
open BrLaw

def f_ab4ff59e93bf : Fault := { id := "ab4ff59e93bf", kind := .remissaoErrada, site := { art := BrLaw.Acts.CePb1989.art_10, path := "XII", idx := some 18 }, words := "XII - perda do mandato do Prefeito, nos termos do art. 28, parágrafo único, da Constituição Federal;", evidence := .nivelErrado BrLaw.Acts.Cf1988.art_28 "p-unico" "p-1", note := "Cita 'art. 28, parágrafo único' (p-unico), inexistente em cf-1988:28; existe 'p-1'." }
def f_0af2a4fb4202 : Fault := { id := "0af2a4fb4202", kind := .remissaoErrada, site := { art := BrLaw.Acts.CePb1989.art_271, path := "", idx := none }, words := "Art. 271. Aos delegados de polícia de carreira e aos peritos de carreira, que com eles mantenham correlação de funções, na forma do que dispõe o art. 241 da Constituição Federal, aplica-se o disposto no art. 32, parágrafo único, em corre...", evidence := .nivelErrado BrLaw.Acts.CePb1989.art_32 "p-unico" "p-1", note := "Cita 'art. 32, parágrafo único' (p-unico), inexistente em ce-pb-1989:32; existe 'p-1'." }
def f_2572ba429170 : Fault := { id := "2572ba429170", kind := .remissaoErrada, site := { art := BrLaw.Acts.CePb1989.art_adct_colon_24, path := "p-1", idx := some 0 }, words := "§ 1º É assegurado aos atuais Advogados de Ofício e aos Defensores Públicos, investidos na função na data da promulgação desta Constituição, e aos Assistentes Jurídicos atualmente em exercício na Procuradoria de Assistência Judiciária des...", evidence := .nivelErrado BrLaw.Acts.Cf1988.art_134 "p-unico" "p-1", note := "Cita 'art. 134, Parágrafo único' (p-unico), inexistente em cf-1988:134; existe 'p-1'." }
def f_ce2b78fadafa : Fault := { id := "ce2b78fadafa", kind := .remissaoInexistente, site := { art := BrLaw.Acts.CePb1989.art_adct_colon_32, path := "", idx := none }, words := "Art. 32. Até que sejam fixadas em lei complementar, as alíquotas máximas do imposto sobre a venda de combustíveis líquidos e gasosos a varejo, de competência tributária dos Municípios, nos termos do art. 156, § 4º, I, da Constituição Fed...", evidence := .ausente BrLaw.Acts.Cf1988.art_156 "p-4/I", note := "Cita 'art. 156, § 4º, I' (cf-1988:156/p-4/I), subdivisão ausente no artigo alvo." }
def f_5cc9e08379b0 : Fault := { id := "5cc9e08379b0", kind := .saltoNumeracao, site := { art := BrLaw.Acts.CePb1989.art_136, path := "II", idx := some 1 }, words := "Art. 136. São assegurados ao Procurador do Estado:", evidence := .salto BrLaw.Acts.CePb1989.art_136 "II" "III" "IV", note := "Numeração pula de 'II' para 'IV' sem 'III' em ce-pb-1989:136." }
def f_c696433fe6d5 : Fault := { id := "c696433fe6d5", kind := .saltoNumeracao, site := { art := BrLaw.Acts.CePb1989.art_201, path := "IV", idx := some 5 }, words := "Art. 201. O Estado garantirá a previdência social aos seus servidores, de caráter contributivo e filiação obrigatórios, observados critérios que preservam o equilíbrio financeiro e atuarial, e atenderá, nos termos da lei:", evidence := .salto BrLaw.Acts.CePb1989.art_201 "IV" "V" "VI", note := "Numeração pula de 'IV' para 'VI' sem 'V' em ce-pb-1989:201." }
def f_9a408b193961 : Fault := { id := "9a408b193961", kind := .prazoVencido, site := { art := BrLaw.Acts.CePb1989.art_adct_colon_30, path := "", idx := none }, words := "Art. 30. Fica o Estado da Paraíba obrigado a regulamentar o uso de agrotóxicos até o dia 31 de dezembro de 1989.", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 1989", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 1989'." }
def f_123a6cd2d82c : Fault := { id := "123a6cd2d82c", kind := .prazoVencido, site := { art := BrLaw.Acts.CePb1989.art_adct_colon_36, path := "", idx := none }, words := "Art. 36. Fica assegurado o direito de permanência no cargo aos atuais titulares dos serviços notariais e de registro, nomeados na forma da lei até 5 de outubro de 1988.", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 5 de outubro de 1988", note := "Dispositivo vigente ainda fixa prazo 'até 5 de outubro de 1988'." }
def f_3258e16d524c : Fault := { id := "3258e16d524c", kind := .moedaExtinta, site := { art := BrLaw.Acts.CePb1989.art_adct_colon_50, path := "p-1", idx := some 0 }, words := "§ 1º Consideram-se microempresas, para efeito deste artigo, as pessoas jurídicas e as firmas individuais com receitas anuais de valor equivalente a sessenta e um mil e setecentos BTNs (Bônus do Tesouro Nacional).", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: BTNs", note := "Dispositivo vigente ainda expressa valor em 'BTNs'." }
def f_0fdd9aa87cd1 : Fault := { id := "0fdd9aa87cd1", kind := .valorDivergente, site := { art := BrLaw.Acts.CePb1989.art_145, path := "III/c", idx := some 13 }, words := "c) obter a aposentadoria com proventos integrais, compulsoriamente, aos setenta anos de idade ou por invalidez, ou, facultativamente, aos trinta anos de serviço, após cinco anos de efetivo exercício em cargo de carreira;", evidence := .mecanico "Fixa aposentadoria compulsória aos 70 anos em conflito direto com CF/88 art. 40 § 1º II (75 anos, EC nº 88/2015 + LC nº 152/2015).", note := "Valor conflitante com norma constitucional obrigatória (CF/88 art. 40, § 1º, II): fixa aposentadoria compulsória aos 70 anos, contra os 75 anos vigentes (EC nº 88/2015)." }

def faults_0 : List Fault := [f_ab4ff59e93bf, f_0af2a4fb4202, f_2572ba429170, f_ce2b78fadafa, f_5cc9e08379b0, f_c696433fe6d5, f_9a408b193961, f_123a6cd2d82c, f_3258e16d524c, f_0fdd9aa87cd1]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_ab4ff59e93bf, f_0af2a4fb4202, f_2572ba429170, f_ce2b78fadafa, f_5cc9e08379b0, f_c696433fe6d5]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.CePb1989
