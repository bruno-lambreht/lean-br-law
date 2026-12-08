import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LeiEsporte

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LeiEsporte
open BrLaw

def f_2db2bf960fed : Fault := { id := "2db2bf960fed", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiEsporte.art_48, path := "VII", idx := some 6 }, words := "VII - saldos não utilizados na execução dos projetos a que se refere o art. 132 desta Lei;", evidence := .inativo BrLaw.Acts.LeiEsporte.art_132 "", note := "Cita 'art. 132' (lei-2023-14597:132), mas o artigo alvo está com status 'vetado'." }
def f_cd75e4fa52d3 : Fault := { id := "cd75e4fa52d3", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiEsporte.art_48, path := "VIII", idx := some 7 }, words := "VIII - devolução de recursos de projetos previstos no art. 128 desta Lei e não iniciados ou interrompidos, com ou sem justa causa;", evidence := .inativo BrLaw.Acts.LeiEsporte.art_128 "", note := "Cita 'art. 128' (lei-2023-14597:128), mas o artigo alvo está com status 'vetado'." }
def f_86da4d1f0c1d : Fault := { id := "86da4d1f0c1d", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiEsporte.art_63, path := "", idx := none }, words := "Art. 63. As organizações esportivas envolvidas em qualquer competição de atletas profissionais, independentemente da forma jurídica adotada, exceto as de pequeno porte, nos termos do § 6º do art. 61 desta Lei, ficam obrigadas a:", evidence := .inativo BrLaw.Acts.LeiEsporte.art_61 "", note := "Cita '§ 6º do art. 61' (lei-2023-14597:61), mas o artigo alvo está com status 'vetado'." }
def f_f4e3cb61cd7d : Fault := { id := "f4e3cb61cd7d", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiEsporte.art_75, path := "p-5", idx := some 9 }, words := "§ 5º O disposto no § 2º deste artigo não se aplica aos profissionais que exerçam trabalho voluntário e aos que atuem em organização esportiva de pequeno porte, nos termos do § 6º do art. 61 desta Lei.", evidence := .inativo BrLaw.Acts.LeiEsporte.art_61 "", note := "Cita '§ 6º do art. 61' (lei-2023-14597:61), mas o artigo alvo está com status 'vetado'." }
def f_b30fb42767ca : Fault := { id := "b30fb42767ca", kind := .remissaoInativa, site := { art := BrLaw.Acts.LeiEsporte.art_184, path := "", idx := none }, words := "Art. 184. O disposto no § 5º do art. 178 e no § 2º do art. 183 desta Lei aplica-se à torcida organizada e a seus associados ou membros envolvidos, mesmo que em local ou data distintos dos relativos à competição esportiva, nos casos de:", evidence := .inativo BrLaw.Acts.LeiEsporte.art_183 "", note := "Cita '§ 2º do art. 183' (lei-2023-14597:183), mas o artigo alvo está com status 'vetado'." }
def f_3c4986e25f83 : Fault := { id := "3c4986e25f83", kind := .saltoNumeracao, site := { art := BrLaw.Acts.LeiEsporte.art_97, path := "III", idx := some 2 }, words := "Art. 97. Aplicar-se-ão aos atletas profissionais da modalidade futebol as disposições desta Lei e, especificamente, o seguinte:", evidence := .salto BrLaw.Acts.LeiEsporte.art_97 "III" "IV" "V", note := "Numeração pula de 'III' para 'V' sem 'IV' em lei-2023-14597:97." }

def faults_0 : List Fault := [f_2db2bf960fed, f_cd75e4fa52d3, f_86da4d1f0c1d, f_f4e3cb61cd7d, f_b30fb42767ca, f_3c4986e25f83]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_2db2bf960fed, f_cd75e4fa52d3, f_86da4d1f0c1d, f_f4e3cb61cd7d, f_b30fb42767ca, f_3c4986e25f83]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LeiEsporte
