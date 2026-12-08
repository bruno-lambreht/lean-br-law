import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.Lei4320

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.Lei4320
open BrLaw

def f_cf80ac87d0b3 : Fault := { id := "cf80ac87d0b3", kind := .pontuacao, site := { art := BrLaw.Acts.Lei4320.art_15, path := "p-2", idx := some 1 }, words := "§ 2º Para efeito de classificação da despesa, considera-se material permanente o de duração superior a dois anos. Das Despesas Correntes Das Transferências Correntes I) Das Subvenções Sociais", evidence := .parenteses (chars! "§ 2º Para efeito de classificação da despesa, considera-se material permanente o de duração superior a dois anos. Das Despesas Correntes Das Transferências Correntes I) Das Subvenções Sociais"), note := "Parênteses desbalanceados no texto normativo vigente de lei-1964-4320:15 (p-2)." }
def f_9dd410d48f9b : Fault := { id := "9dd410d48f9b", kind := .pontuacao, site := { art := BrLaw.Acts.Lei4320.art_17, path := "", idx := none }, words := "Art. 17. Sòmente à instituição cujas condições de funcionamento forem julgadas satisfatórias pelos órgãos oficiais de fiscalização serão concedidas subvenções. II) Das Subvenções Econômicas", evidence := .parenteses (chars! "Art. 17. Sòmente à instituição cujas condições de funcionamento forem julgadas satisfatórias pelos órgãos oficiais de fiscalização serão concedidas subvenções. II) Das Subvenções Econômicas"), note := "Parênteses desbalanceados no texto normativo vigente de lei-1964-4320:17 (caput)." }
def f_f8f00b732066 : Fault := { id := "f8f00b732066", kind := .pontuacao, site := { art := BrLaw.Acts.Lei4320.art_108, path := "", idx := none }, words := "Artigo 108. Os orçamentos das entidades referidas no artigo anterior vincular-se-ão ao orçamento da União, dos Estados, dos Municípios e do Distrito Federal, pela inclusão: I) como receita, salvo disposição legal em contrário, do saldo positivo previsto entre os totais das receitas e despesas;", evidence := .parenteses (chars! "Artigo 108. Os orçamentos das entidades referidas no artigo anterior vincular-se-ão ao orçamento da União, dos Estados, dos Municípios e do Distrito Federal, pela inclusão: I) como receita, salvo disposição legal em contrário, do saldo positivo previsto entre os totais das receitas e despesas;"), note := "Parênteses desbalanceados no texto normativo vigente de lei-1964-4320:108 (caput)." }

def faults_0 : List Fault := [f_cf80ac87d0b3, f_9dd410d48f9b, f_f8f00b732066]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

def provedFaults : List Fault := [f_cf80ac87d0b3, f_9dd410d48f9b, f_f8f00b732066]
theorem provedFaults_all_proved : provedFaults.all (fun f => f.evidence.proves) = true := by decide

end BrLaw.Faults.Lei4320
