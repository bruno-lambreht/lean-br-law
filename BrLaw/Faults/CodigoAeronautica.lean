import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.CodigoAeronautica

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.CodigoAeronautica
open BrLaw

def f_f140c536e763 : Fault := { id := "f140c536e763", kind := .remissaoInativa, site := { art := BrLaw.Acts.CodigoAeronautica.art_121, path := "p-unico", idx := some 0 }, words := "Parágrafo único. No caso de contrato realizado no exterior aplica-se o disposto no artigo 73, item III. Da Exploração e do Explorador de Aeronave", evidence := .inativo BrLaw.Acts.CodigoAeronautica.art_73 "", note := "Cita 'artigo 73' (lei-1986-7565:73), mas o artigo alvo está com status 'revogado'." }
def f_f03b2957d76b : Fault := { id := "f03b2957d76b", kind := .remissaoInativa, site := { art := BrLaw.Acts.CodigoAeronautica.art_142, path := "p-2", idx := some 5 }, words := "§ 2° No caso de contrato de hipoteca realizado no exterior, devem ser observadas as indicações previstas no artigo 73, item III.", evidence := .inativo BrLaw.Acts.CodigoAeronautica.art_73 "", note := "Cita 'artigo 73' (lei-1986-7565:73), mas o artigo alvo está com status 'revogado'." }
def f_d818b984cbbd : Fault := { id := "d818b984cbbd", kind := .remissaoInativa, site := { art := BrLaw.Acts.CodigoAeronautica.art_145, path := "II", idx := some 1 }, words := "II - a ocorrência dos fatos previstos no artigo 189, I e II deste Código.", evidence := .inativo BrLaw.Acts.CodigoAeronautica.art_189 "", note := "Cita 'artigo 189, I' (lei-1986-7565:189), mas o artigo alvo está com status 'revogado'." }
def f_9879237dc1ed : Fault := { id := "9879237dc1ed", kind := .remissaoInativa, site := { art := BrLaw.Acts.CodigoAeronautica.art_267, path := "p-2", idx := some 4 }, words := "§ 2° Em relação a passageiros transportados com infração do § 2° do artigo 178 e artigo 221, não prevalecem os limites deste Código. Da Responsabilidade para com Terceiros na Superfície", evidence := .inativo BrLaw.Acts.CodigoAeronautica.art_178 "", note := "Cita '§ 2° do artigo 178' (lei-1986-7565:178), mas o artigo alvo está com status 'revogado'." }
def f_9a2fc74a98d1 : Fault := { id := "9a2fc74a98d1", kind := .remissaoInativa, site := { art := BrLaw.Acts.CodigoAeronautica.art_267, path := "p-2", idx := some 4 }, words := "§ 2° Em relação a passageiros transportados com infração do § 2° do artigo 178 e artigo 221, não prevalecem os limites deste Código. Da Responsabilidade para com Terceiros na Superfície", evidence := .inativo BrLaw.Acts.CodigoAeronautica.art_221 "", note := "Cita 'artigo 221' (lei-1986-7565:221), mas o artigo alvo está com status 'revogado'." }
def f_475cf8949c85 : Fault := { id := "475cf8949c85", kind := .moedaExtinta, site := { art := BrLaw.Acts.CodigoAeronautica.art_257, path := "", idx := none }, words := "Art. 257. A responsabilidade do transportador, em relação a cada passageiro e tripulante, limita-se, no caso de morte ou lesão, ao valor correspondente, na data do pagamento, a 3.500 (três mil e quinhentas) Obrigações do Tesouro Nacional...", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: OTN", note := "Dispositivo vigente ainda expressa valor em 'OTN'." }
def f_f73cc9897c08 : Fault := { id := "f73cc9897c08", kind := .moedaExtinta, site := { art := BrLaw.Acts.CodigoAeronautica.art_260, path := "", idx := none }, words := "Art. 260. A responsabilidade do transportador por dano, conseqüente da destruição, perda ou avaria da bagagem despachada ou conservada em mãos do passageiro, ocorrida durante a execução do contrato de transporte aéreo, limita-se ao valor...", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: OTN", note := "Dispositivo vigente ainda expressa valor em 'OTN'." }
def f_b70c0278d469 : Fault := { id := "b70c0278d469", kind := .moedaExtinta, site := { art := BrLaw.Acts.CodigoAeronautica.art_262, path := "", idx := none }, words := "Art. 262. No caso de atraso, perda, destruição ou avaria de carga, ocorrida durante a execução do contrato do transporte aéreo, a responsabilidade do transportador limita-se ao valor correspondente a 3 (três) Obrigações do Tesouro Nacion...", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: OTN", note := "Dispositivo vigente ainda expressa valor em 'OTN'." }
def f_19440ac70676 : Fault := { id := "19440ac70676", kind := .moedaExtinta, site := { art := BrLaw.Acts.CodigoAeronautica.art_269, path := "I", idx := some 0 }, words := "I - para aeronaves com o peso máximo de 1.000kg (mil quilogramas), à importância correspondente a 3.500 (três mil e quinhentas) OTN - Obrigações do Tesouro Nacional;", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: OTN", note := "Dispositivo vigente ainda expressa valor em 'OTN'." }
def f_acc32f211d77 : Fault := { id := "acc32f211d77", kind := .moedaExtinta, site := { art := BrLaw.Acts.CodigoAeronautica.art_269, path := "II", idx := some 1 }, words := "II - para aeronaves com peso superior a 1.000kg (mil quilogramas), à quantia correspondente a 3.500 (três mil e quinhentas) OTN - Obrigações do Tesouro Nacional, acrescida de 1/10 (um décimo) do valor de cada OTN - Obrigação do Tesouro N...", evidence := .mecanico "Moeda ou indexador extinto em dispositivo vigente: OTN", note := "Dispositivo vigente ainda expressa valor em 'OTN'." }

def faults_0 : List Fault := [f_f140c536e763, f_f03b2957d76b, f_d818b984cbbd, f_9879237dc1ed, f_9a2fc74a98d1, f_475cf8949c85, f_f73cc9897c08, f_b70c0278d469, f_19440ac70676, f_acc32f211d77]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_f140c536e763, f_f03b2957d76b, f_d818b984cbbd, f_9879237dc1ed, f_9a2fc74a98d1]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.CodigoAeronautica
