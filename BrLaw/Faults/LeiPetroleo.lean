import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiPetroleo

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiPetroleo
open BrLaw

def f_101dc72eb5b8 : Fault := { id := "101dc72eb5b8", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiPetroleo.art_14, path := "p-1", idx := some 0 }, words := "§ 1° Durante o impedimento, o ex-Diretor que não tiver sido exonerado nos termos do art. 12 poderá continuar prestando serviço à ANP, ou a qualquer órgão da Administração Direta da União, mediante remuneração equivalente à do cargo de di...", evidence := .inativo BrLaw.Acts.LeiPetroleo.art_12 "", note := "Cita 'art. 12' (lei-1997-9478:12), mas o artigo alvo está com status 'vetado'." }
def f_0ccde64c38ef : Fault := { id := "0ccde64c38ef", kind := .prazoVencido, site := { art := BrLaw.Acts.LeiPetroleo.art_69, path := "", idx := none }, words := "Art. 69. Durante o período de transição, que se estenderá, no máximo, até o dia 31 de dezembro de 2001, os reajustes e revisões de preços dos derivados básicos de petróleo e gás natural, praticados pelas unidades produtoras ou de process...", evidence := .mecanico "Prazo vencido em dispositivo vigente: até 31 de dezembro de 2001", note := "Dispositivo vigente ainda fixa prazo 'até 31 de dezembro de 2001'." }
def f_6a699047aae6 : Fault := { id := "6a699047aae6", kind := .definicaoCircular, site := { art := BrLaw.Acts.LeiPetroleo.art_6, path := "XXIV", idx := some 23 }, words := "XXIV – Biocombustível: substância derivada de biomassa renovável, tal como biodiesel, etanol, biometano e outras substâncias estabelecidas em regulamento da ANP, que pode ser empregada diretamente ou mediante alterações em motores a comb...", evidence := .mecanico "Ciclo de definições mútuas no mesmo diploma: Biocombustível → Biodiesel → Biometano → Biocombustível.", note := "Ciclo indireto de definições no mesmo diploma: Biocombustível → Biodiesel → Biometano → Biocombustível." }

def faults_0 : List Fault := [f_101dc72eb5b8, f_0ccde64c38ef, f_6a699047aae6]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_101dc72eb5b8]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiPetroleo
