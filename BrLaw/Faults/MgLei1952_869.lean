import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.MgLei1952_869

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.MgLei1952_869
open BrLaw

def f_6ee5bd9d68f9 : Fault := { id := "6ee5bd9d68f9", kind := .remissaoInativa, site := { art := BrLaw.Acts.MgLei1952_869.art_283, path := "", idx := none }, words := "Art. 283 – Para os efeitos do art. 111, será contado o tempo de efetivo exercício prestado pelo servidor em cargo ou função de chefia anteriormente à vigência da Lei 858, de 29 de dezembro de 1951.", evidence := .inativo BrLaw.Acts.MgLei1952_869.art_111 "", note := "Cita 'art. 111' (mg-lei-1952-869:111), mas o artigo alvo está com status 'revogado'." }
def f_70e1c3e6f029 : Fault := { id := "70e1c3e6f029", kind := .palavraRepetida, site := { art := BrLaw.Acts.MgLei1952_869.art_295, path := "", idx := none }, words := "Art. 295 – A presente lei entrará em vigor na data de sua publicação, revogadas as disposições em contrário. (Artigo renumerado e com redação dada pelo art. 13 da Lei nº 937, de 18/6/1953.) Mando, portanto, a todas as autoridades, a quem...", evidence := .mecanico "Palavra duplicada consecutiva no texto oficial: 'Assembleia Assembleia'", note := "Palavra repetida consecutivamente ('Assembleia Assembleia') em dispositivo vigente." }
def f_43feecbfe438 : Fault := { id := "43feecbfe438", kind := .valorDivergente, site := { art := BrLaw.Acts.MgLei1952_869.art_108, path := "a", idx := some 0 }, words := "a) compulsoriamente, aos setenta anos de idade;", evidence := .mecanico "Fixa aposentadoria compulsória aos 70 anos em conflito direto com CF/88 art. 40 § 1º II (75 anos, EC nº 88/2015 + LC nº 152/2015).", note := "Valor conflitante com norma constitucional obrigatória (CF/88 art. 40, § 1º, II): fixa aposentadoria compulsória aos 70 anos, contra os 75 anos vigentes (EC nº 88/2015)." }

def faults_0 : List Fault := [f_6ee5bd9d68f9, f_70e1c3e6f029, f_43feecbfe438]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_6ee5bd9d68f9]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.MgLei1952_869
