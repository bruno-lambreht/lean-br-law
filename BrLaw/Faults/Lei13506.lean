import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.Lei4595
import BrLaw.Acts.Lei13506

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.Lei13506
open BrLaw

def f_56db02674310 : Fault := { id := "56db02674310", kind := .remissaoInexistente, site := { art := BrLaw.Acts.Lei13506.art_51, path := "", idx := none }, words := "Art. 51. O art. 19 da Lei nº 6.024, de 13 de março de 1974 , passa a vigorar com as seguintes alterações: “Art. 19. A liquidação extrajudicial será encerrada: a) (revogada); b) (revogada); c) (revogada); d) (revogada). I - por decisão do...", evidence := .ausente BrLaw.Acts.Lei13506.art_51 "p-5", note := "Cita '§ 5º deste artigo' (lei-2017-13506:51/p-5), subdivisão ausente no artigo alvo." }
def f_d7f44d9c10fd : Fault := { id := "d7f44d9c10fd", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lei13506.art_71, path := "IV", idx := some 3 }, words := "IV - os incisos I, II, III, IV e V do caput e os §§ 1º e 2º do art. 34 e os arts. 35 , 36 , 42 , 43 e 44 da Lei nº 4.595, de 31 de dezembro de 1964 ;", evidence := .inativo BrLaw.Acts.Lei4595.art_35 "", note := "Cita 'arts. 35 , 36 , 42 , 43 e 44 [art. 35]' (lei-1964-4595:35), mas o artigo alvo está com status 'revogado'." }
def f_41bfd5d7f280 : Fault := { id := "41bfd5d7f280", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lei13506.art_71, path := "IV", idx := some 3 }, words := "IV - os incisos I, II, III, IV e V do caput e os §§ 1º e 2º do art. 34 e os arts. 35 , 36 , 42 , 43 e 44 da Lei nº 4.595, de 31 de dezembro de 1964 ;", evidence := .inativo BrLaw.Acts.Lei4595.art_36 "", note := "Cita 'arts. 35 , 36 , 42 , 43 e 44 [art. 36]' (lei-1964-4595:36), mas o artigo alvo está com status 'revogado'." }
def f_893605d34fc6 : Fault := { id := "893605d34fc6", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lei13506.art_71, path := "IV", idx := some 3 }, words := "IV - os incisos I, II, III, IV e V do caput e os §§ 1º e 2º do art. 34 e os arts. 35 , 36 , 42 , 43 e 44 da Lei nº 4.595, de 31 de dezembro de 1964 ;", evidence := .inativo BrLaw.Acts.Lei4595.art_42 "", note := "Cita 'arts. 35 , 36 , 42 , 43 e 44 [art. 42]' (lei-1964-4595:42), mas o artigo alvo está com status 'revogado'." }
def f_fa426d55eaea : Fault := { id := "fa426d55eaea", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lei13506.art_71, path := "IV", idx := some 3 }, words := "IV - os incisos I, II, III, IV e V do caput e os §§ 1º e 2º do art. 34 e os arts. 35 , 36 , 42 , 43 e 44 da Lei nº 4.595, de 31 de dezembro de 1964 ;", evidence := .inativo BrLaw.Acts.Lei4595.art_43 "", note := "Cita 'arts. 35 , 36 , 42 , 43 e 44 [art. 43]' (lei-1964-4595:43), mas o artigo alvo está com status 'revogado'." }
def f_bf8cd8b45043 : Fault := { id := "bf8cd8b45043", kind := .remissaoInativa, site := { art := BrLaw.Acts.Lei13506.art_71, path := "IV", idx := some 3 }, words := "IV - os incisos I, II, III, IV e V do caput e os §§ 1º e 2º do art. 34 e os arts. 35 , 36 , 42 , 43 e 44 da Lei nº 4.595, de 31 de dezembro de 1964 ;", evidence := .inativo BrLaw.Acts.Lei4595.art_44 "", note := "Cita 'arts. 35 , 36 , 42 , 43 e 44 [art. 44]' (lei-1964-4595:44), mas o artigo alvo está com status 'revogado'." }

def faults_0 : List Fault := [f_56db02674310, f_d7f44d9c10fd, f_41bfd5d7f280, f_893605d34fc6, f_fa426d55eaea, f_bf8cd8b45043]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_56db02674310, f_d7f44d9c10fd, f_41bfd5d7f280, f_893605d34fc6, f_fa426d55eaea, f_bf8cd8b45043]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.Lei13506
