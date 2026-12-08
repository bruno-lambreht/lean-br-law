import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.BeneficiosPrevidencia

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.BeneficiosPrevidencia
open BrLaw

def f_330fe188033a : Fault := { id := "330fe188033a", kind := .remissaoInativa, site := { art := BrLaw.Acts.BeneficiosPrevidencia.art_31, path := "", idx := none }, words := "Art. 31. O valor mensal do auxílio-acidente integra o salário-de-contribuição, para fins de cálculo do salário-de-benefício de qualquer aposentadoria, observado, no que couber, o disposto no art. 29 e no art. 86, § 5º. (Restabelecido com...", evidence := .inativo BrLaw.Acts.BeneficiosPrevidencia.art_86 "p-5", note := "Cita 'art. 86, § 5º' (lei-1991-8213:86/p-5), mas o subdivisão está com status 'revogado'." }
def f_9c73b42977a0 : Fault := { id := "9c73b42977a0", kind := .remissaoInexistente, site := { art := BrLaw.Acts.BeneficiosPrevidencia.art_126, path := "I", idx := some 0 }, words := "I - recursos das decisões do INSS nos processos de interesse dos beneficiários, exceto os recursos a que se refere o art. 126-A; (Redação dada pela Medida Provisória nº 1.113, de 2022)", evidence := .foraDoIndice "126-A" "lei-1991-8213" BrLaw.Acts.BeneficiosPrevidencia.index 0 1, note := "Cita 'art. 126-A' (lei-1991-8213:126-A), artigo ausente no ato alvo." }
def f_c21425a5cce5 : Fault := { id := "c21425a5cce5", kind := .remissaoInexistente, site := { art := BrLaw.Acts.BeneficiosPrevidencia.art_144, path := "", idx := none }, words := "Art. 144. a Art. 147. (Revogado pela Medida Provisória nº 2.187-13, de 2001)", evidence := .foraDoIndice "147" "lei-1991-8213" BrLaw.Acts.BeneficiosPrevidencia.index 0 1, note := "Cita 'Art. 147' (lei-1991-8213:147), artigo ausente no ato alvo." }
def f_0f09b3cf30fe : Fault := { id := "0f09b3cf30fe", kind := .moedaExtinta, site := { art := BrLaw.Acts.BeneficiosPrevidencia.art_66, path := "I", idx := some 0 }, words := "I - Cr$ 1.360,00 (um mil trezentos e sessenta cruzeiros) , para o segurado com remuneração mensal não superior a Cr$ 51.000,00 (cinqüenta e um mil cruzeiros); Atualizações decorrentes de normas de hierarquia inferior", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: Cr$", note := "Dispositivo vigente ainda expressa valor em 'Cr$'." }
def f_dacedeef72de : Fault := { id := "dacedeef72de", kind := .moedaExtinta, site := { art := BrLaw.Acts.BeneficiosPrevidencia.art_66, path := "II", idx := some 1 }, words := "II - Cr$ 170,00 (cento e setenta cruzeiros), para o segurado com remuneração mensal superior a Cr$ 51.000,00 (cinqüenta e um mil cruzeiros). Atualizações decorrentes de normas de hierarquia inferior", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: Cr$", note := "Dispositivo vigente ainda expressa valor em 'Cr$'." }
def f_0afc89eea7ac : Fault := { id := "0afc89eea7ac", kind := .moedaExtinta, site := { art := BrLaw.Acts.BeneficiosPrevidencia.art_133, path := "", idx := none }, words := "Art. 133. A infração a qualquer dispositivo desta Lei, para a qual não haja penalidade expressamente cominada, sujeita o responsável, conforme a gravidade da infração, à multa variável de Cr$ 100.000,00 (cem mil cruzeiros) a Cr$ 10.000.0...", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: Cr$", note := "Dispositivo vigente ainda expressa valor em 'Cr$'." }
def f_1d049d079a97 : Fault := { id := "1d049d079a97", kind := .prazoVencido, site := { art := BrLaw.Acts.BeneficiosPrevidencia.art_142, path := "", idx := none }, words := "Art. 142. Para o segurado inscrito na Previdência Social Urbana até 24 de julho de 1991, bem como para o trabalhador e o empregador rural cobertos pela Previdência Social Rural, a carência das aposentadorias por idade, por tempo de servi...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 24 de julho de 1991", note := "Dispositivo vigente ainda fixa prazo 'até 24 de julho de 1991'." }

def faults_0 : List Fault := [f_330fe188033a, f_9c73b42977a0, f_c21425a5cce5, f_0f09b3cf30fe, f_dacedeef72de, f_0afc89eea7ac, f_1d049d079a97]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_330fe188033a, f_9c73b42977a0, f_c21425a5cce5]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.BeneficiosPrevidencia
