import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.LomAlMaceio

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.LomAlMaceio
open BrLaw

def f_92786e33cf38 : Fault := { id := "92786e33cf38", kind := .pontuacao, site := { art := BrLaw.Acts.LomAlMaceio.art_74_A, path := "p-3", idx := some 2 }, words := "§ 3º. Em qualquer da hipóteses, as solicitações tramitarão na 11.01.12).", evidence := .parenteses (chars! "§ 3º. Em qualquer da hipóteses, as solicitações tramitarão na 11.01.12)."), note := "Parênteses desbalanceados no texto normativo vigente de lom-al-maceio:74-A (p-3)." }
def f_23ed301b12f8 : Fault := { id := "23ed301b12f8", kind := .saltoNumeracao, site := { art := BrLaw.Acts.LomAlMaceio.art_125, path := "V", idx := some 4 }, words := "Art. 125. O Município participa do Sistema Único de Saúde, hierarquizado e administrado na conformidade do que dispõe a Constituição da República, resguardados, ainda, os seguintes princípios: Baixado Em: 08/12/2026", evidence := .salto BrLaw.Acts.LomAlMaceio.art_125 "V" "VI" "VII", note := "Numeração pula de 'V' para 'VII' sem 'VI' em lom-al-maceio:125." }

def faults_0 : List Fault := [f_92786e33cf38, f_23ed301b12f8]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_92786e33cf38, f_23ed301b12f8]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.LomAlMaceio
