import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiFalencias

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiFalencias
open BrLaw

def f_ad152ad1547a : Fault := { id := "ad152ad1547a", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiFalencias.art_7, path := "p-1", idx := some 0 }, words := "§ 1º Publicado o edital previsto no art. 52, § 1º , ou no parágrafo único do art. 99 desta Lei, os credores terão o prazo de 15 (quinze) dias para apresentar ao administrador judicial suas habilitações ou suas divergências quanto aos cré...", evidence := .inativo BrLaw.Acts.LeiFalencias.art_99 "p-unico", note := "Cita 'parágrafo único do art. 99' (lei-2005-11101:99/p-unico), mas o subdivisão está com status 'revogado'." }

def faults_0 : List Fault := [f_ad152ad1547a]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_ad152ad1547a]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiFalencias
