import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiPetroleo
import BrLaw.Acts.DireitosAutorais

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.DireitosAutorais
open BrLaw

def f_8c25a4f0261e : Fault := { id := "8c25a4f0261e", kind := .definicaoConflitante, site := { art := BrLaw.Acts.DireitosAutorais.art_5, path := "IV", idx := some 3 }, words := "IV - distribuição - a colocação à disposição do público do original ou cópia de obras literárias, artísticas ou científicas, interpretações ou execuções fixadas e fonogramas, mediante a venda, locação ou qualquer outra forma de transferê...", evidence := .sobreposicao { art := BrLaw.Acts.LeiPetroleo.art_6, path := "XX", idx := some 19 } "distribuição" "Termo 'distribuição' recebe definição legal distinta em Lei do Petróleo (9.478/1997) art. 6 (XX) (similaridade lexical 0%).", note := "Termo 'distribuição' recebe definição legal distinta em Lei do Petróleo (9.478/1997) art. 6 (XX) (similaridade lexical 0%)." }
def f_be3f73982f70 : Fault := { id := "be3f73982f70", kind := .valorDivergente, site := { art := BrLaw.Acts.DireitosAutorais.art_98_A, path := "p-4", idx := some 17 }, words := "cancelamento da habilitação e a obtenção de nova habilitação ou constituição de entidade sucessora nos termos deste artigo, ficando a entidade sucessora responsável pela fixação dos valores dos direitos autorais ou conexos em relação ao ...", evidence := .leituraDupla "cancelamento da habilitação e a obtenção de nova habilitação ou constituição de entidade sucessora nos termos deste artigo, ficando a entidade sucessora responsável pela fixação dos valores dos direitos autorais ou conexos em relação ao ..." "O caput do § 4º define o período inicial com três marcos (indeferimento, anulação ou cancelamento), mas a cláusula final, ao atribuir responsabilidade à entidade sucessora, omite o 'cancelamento', criando divergência literal no marco temporal.", note := "[Leitura dupla nvidia/nemotron-3.5-super-vl-120b-a12b → nvidia/nemotron-3-ultra-550b-a55b] O caput do § 4º define o período inicial com três marcos (indeferimento, anulação ou cancelamento), mas a cláusula final, ao atribuir responsabilidade à entidade sucessora, omite o 'cancelamento', criando divergência literal no marco temporal." }
def f_4a7f1c0141e8 : Fault := { id := "4a7f1c0141e8", kind := .palavraFaltante, site := { art := BrLaw.Acts.DireitosAutorais.art_98, path := "p-7", idx := some 6 }, words := "permitindose ainda ao Ministério da Cultura o acesso contínuo e integral a tais informações.", evidence := .leituraDupla "permitindose ainda ao Ministério da Cultura o acesso contínuo e integral a tais informações." "O texto oficial fornecido apresenta a forma fusionada 'permitindose', sem o hífen obrigatório na mesóclise ('permitindo-se') ou espaço, configurando deslize redacional inequívoco que torna o trecho gramaticalmente incorreto.", note := "[Leitura dupla nvidia/nemotron-3.5-super-vl-120b-a12b → nvidia/nemotron-3-ultra-550b-a55b] O texto oficial fornecido apresenta a forma fusionada 'permitindose', sem o hífen obrigatório na mesóclise ('permitindo-se') ou espaço, configurando deslize redacional inequívoco que torna o trecho gramaticalmente incorreto." }

def faults_0 : List Fault := [f_8c25a4f0261e, f_be3f73982f70, f_4a7f1c0141e8]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.DireitosAutorais
