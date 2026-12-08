import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.LeiAntiterrorismo

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.LeiAntiterrorismo
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.LeiAntiterrorismo.art_2, itens := [{ loc := { art := BrLaw.Acts.LeiAntiterrorismo.art_2, path := "p-1/V", idx := some 5 }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "V - atentar contra a vida ou a integridade física de pessoa: Pena - reclusão, de doze a trinta anos, além das sanções correspondentes à a..." }], lido := true }], comTexto := [some 5] },
  { art := BrLaw.Acts.LeiAntiterrorismo.art_3, itens := [{ loc := { art := BrLaw.Acts.LeiAntiterrorismo.art_3, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 3º Promover, constituir, integrar ou prestar auxílio, pessoalmente ou por interposta pessoa, a organização terrorista: Pena - reclus..." }], lido := true }], comTexto := [none] },
  { art := BrLaw.Acts.LeiAntiterrorismo.art_6, itens := [{ loc := { art := BrLaw.Acts.LeiAntiterrorismo.art_6, path := "", idx := none }, regras := [{ kind := .sancao, sujeito := "agente", conduta := "cominacao penal ou multa", condicoes := [], refs := [], citacao := "Art. 6º Receber, prover, oferecer, obter, guardar, manter em depósito, solicitar, investir, de qualquer modo, direta ou indiretamente, re..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.LeiAntiterrorismo
