import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.CrimesAmbientais
import BrLaw.Acts.CodigoFlorestal

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.CodigoFlorestal
open BrLaw

def f_b21f9efdb968 : Fault := { id := "b21f9efdb968", kind := .remissaoInativa, site := { art := BrLaw.Acts.CodigoFlorestal.art_60, path := "", idx := none }, words := "Art. 60. A assinatura de termo de compromisso para regularização de imóvel ou posse rural perante o órgão ambiental competente, mencionado no art. 59, suspenderá a punibilidade dos crimes previstos nos arts. 38, 39 e 48 da Lei nº 9.605, ...", evidence := .inativo BrLaw.Acts.CrimesAmbientais.art_59 "", note := "Cita 'art. 59' (lei-1998-9605:59), mas o artigo alvo está com status 'vetado'." }
def f_e17bf765532c : Fault := { id := "e17bf765532c", kind := .pontuacao, site := { art := BrLaw.Acts.CodigoFlorestal.art_3, path := "X/j", idx := some 31 }, words := "exploração agroflorestal e manejo florestal sustentável, comunitário e familiar, incluindo a extração de produtos florestais não madeireiros, desde que não descaracterizem a cobertura vegetal nativa existente nem prejudiquem a função ambiental da área; j-A) atividades com o objetivo de recompor a vegetação nativa no entorno de nascentes ou outras áreas degradadas, conforme norma expedida pelo órgão competente do Sistema Nacional do Meio Ambiente (Sisnama);", evidence := .parenteses (chars! "exploração agroflorestal e manejo florestal sustentável, comunitário e familiar, incluindo a extração de produtos florestais não madeireiros, desde que não descaracterizem a cobertura vegetal nativa existente nem prejudiquem a função ambiental da área; j-A) atividades com o objetivo de recompor a vegetação nativa no entorno de nascentes ou outras áreas degradadas, conforme norma expedida pelo órgão competente do Sistema Nacional do Meio Ambiente (Sisnama);"), note := "Parênteses desbalanceados no texto normativo vigente de lei-2012-12651:3 (X/j)." }
def f_3e95afc7d2e6 : Fault := { id := "3e95afc7d2e6", kind := .prazoVencido, site := { art := BrLaw.Acts.CodigoFlorestal.art_29, path := "p-4", idx := some 6 }, words := "§ 4º Terão direito à adesão ao PRA, de que trata o art. 59 desta Lei, os proprietários e possuidores dos imóveis rurais com área acima de 4 (quatro) módulos fiscais que os inscreverem no CAR até o dia 31 de dezembro de 2023, bem como os ...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2023", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2023'." }
def f_598043fad0b8 : Fault := { id := "598043fad0b8", kind := .prazoVencido, site := { art := BrLaw.Acts.CodigoFlorestal.art_59, path := "p-7", idx := some 6 }, words := "§ 7º Caso os Estados e o Distrito Federal não implantem o PRA até 31 de dezembro de 2020, o proprietário ou possuidor de imóvel rural poderá aderir ao PRA implantado pela União, observado o disposto no § 2º deste artigo. (Incluído pela L...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2020", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2020'." }
def f_91dc413684cd : Fault := { id := "91dc413684cd", kind := .prazoVencido, site := { art := BrLaw.Acts.CodigoFlorestal.art_61_A, path := "", idx := none }, words := "Art. 61-A. Nas Áreas de Preservação Permanente, é autorizada, exclusivamente, a continuidade das atividades agrossilvipastoris, de ecoturismo e de turismo rural em áreas rurais consolidadas até 22 de julho de 2008. (Incluído pela Lei nº ...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 22 de julho de 2008", note := "Dispositivo vigente ainda fixa prazo 'até 22 de julho de 2008'." }

def faults_0 : List Fault := [f_b21f9efdb968, f_e17bf765532c, f_3e95afc7d2e6, f_598043fad0b8, f_91dc413684cd]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_b21f9efdb968, f_e17bf765532c]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.CodigoFlorestal
