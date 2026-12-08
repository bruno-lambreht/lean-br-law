import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiFalencias

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiFalencias
open BrLaw

def faults_0 : List Fault := [
  { id := "f0f74c41648d", kind := .remissaoInexistente, site := { art := BrLaw.Acts.LeiFalencias.art_6, path := "p-7-A", idx := some 15 }, words := "§ 7º-A. O disposto nos incisos I, II e III do caput deste artigo não se aplica aos créditos referidos nos §§ 3º e 4º do art. 49 desta Lei, admitida, todavia, a competência do juízo da recuperação judicial para determinar a suspensão dos ...", evidence := .foraDoIndice "805" "lei-2005-11101" BrLaw.Acts.LeiFalencias.index 3 1, note := "Cita 'art. 805' (lei-2005-11101:805), artigo ausente no ato alvo." },
  { id := "b428c8035b48", kind := .remissaoInexistente, site := { art := BrLaw.Acts.LeiFalencias.art_6, path := "p-7-B", idx := some 16 }, words := "§ 7º-B. O disposto nos incisos I, II e III do caput deste artigo não se aplica às execuções fiscais, admitida, todavia, a competência do juízo da recuperação judicial para determinar a substituição dos atos de constrição que recaiam sobr...", evidence := .foraDoIndice "805" "lei-2005-11101" BrLaw.Acts.LeiFalencias.index 3 1, note := "Cita 'art. 805' (lei-2005-11101:805), artigo ausente no ato alvo." },
  { id := "d6c187aaa189", kind := .remissaoErrada, site := { art := BrLaw.Acts.LeiFalencias.art_7, path := "p-1", idx := some 0 }, words := "§ 1º Publicado o edital previsto no art. 52, § 1º , ou no parágrafo único do art. 99 desta Lei, os credores terão o prazo de 15 (quinze) dias para apresentar ao administrador judicial suas habilitações ou suas divergências quanto aos cré...", evidence := .nivelErrado BrLaw.Acts.LeiFalencias.art_99 "p-unico" "p-1", note := "Cita 'parágrafo único do art. 99' (p-unico), inexistente em lei-2005-11101:99; existe 'p-1'." },
  { id := "04d7075463f7", kind := .saltoNumeracao, site := { art := BrLaw.Acts.LeiFalencias.art_22, path := "III/j", idx := some 33 }, words := "Art. 22. Ao administrador judicial compete, sob a fiscalização do juiz e do Comitê, além de outros deveres que esta Lei lhe impõe:", evidence := .salto BrLaw.Acts.LeiFalencias.art_22 "III/j" "III/k" "III/l", note := "Numeração pula de 'III/j' para 'III/l' sem 'III/k' em lei-2005-11101:22." }
]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.LeiFalencias
