import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.CodigoAeronautica
import BrLaw.Acts.LeiFalencias

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiFalencias
open BrLaw

def f_ad152ad1547a : Fault := { id := "ad152ad1547a", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiFalencias.art_7, path := "p-1", idx := some 0 }, words := "§ 1º Publicado o edital previsto no art. 52, § 1º , ou no parágrafo único do art. 99 desta Lei, os credores terão o prazo de 15 (quinze) dias para apresentar ao administrador judicial suas habilitações ou suas divergências quanto aos cré...", evidence := .inativo BrLaw.Acts.LeiFalencias.art_99 "p-unico", note := "Cita 'parágrafo único do art. 99' (lei-2005-11101:99/p-unico), mas o subdivisão está com status 'revogado'." }
def f_978e436a0de5 : Fault := { id := "978e436a0de5", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiFalencias.art_199, path := "", idx := none }, words := "Art. 199. Não se aplica o disposto no art. 198 desta Lei às sociedades a que se refere o art. 187 da Lei nº 7.565, de 19 de dezembro de 1986.", evidence := .inativo BrLaw.Acts.CodigoAeronautica.art_187 "", note := "Cita 'art. 187' (lei-1986-7565:187), mas o artigo alvo está com status 'revogado'." }
def f_aacb89246c8e : Fault := { id := "aacb89246c8e", kind := .definicaoCircular, site := { art := BrLaw.Acts.LeiFalencias.art_167_B, path := "V", idx := some 4 }, words := "V - autoridade estrangeira: juiz ou autoridade administrativa que dirija ou supervisione um processo estrangeiro; e (Incluído pela Lei nº 14.112, de 2020) (Vigência)", evidence := .mecanico "Ciclo de definições mútuas no mesmo diploma: autoridade estrangeira → processo estrangeiro → autoridade estrangeira.", note := "Ciclo indireto de definições no mesmo diploma: autoridade estrangeira → processo estrangeiro → autoridade estrangeira." }

def faults_0 : List Fault := [f_ad152ad1547a, f_978e436a0de5, f_aacb89246c8e]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_ad152ad1547a, f_978e436a0de5]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiFalencias
