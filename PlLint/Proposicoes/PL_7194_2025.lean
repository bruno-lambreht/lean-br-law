import PlLint.Engine
import BrLaw.Acts.Clt

set_option maxRecDepth 4096

namespace PlLint.Proposicoes.PL_7194_2025
open BrLaw PlLint

-- PL 7194/2025 (Camara ID 2599803)
def artsVigentes : List Art := [BrLaw.Acts.Clt.art_131, BrLaw.Acts.Clt.art_169_A, BrLaw.Acts.Clt.art_473]

def refsVigentes : List RefSpec := [
  { srcArtId := "dl-1943-5452:131", srcPath := "I", dstArtId := "dl-1943-5452:473", dstPath := "" },
  { srcArtId := "dl-1943-5452:169-A", srcPath := "p-unico", dstArtId := "dl-1943-5452:473", dstPath := "XII" }
]

def emendas : List Emenda := [
  .acrescentarArtigo "dl-1943-5452:163-A" ["p-1", "p-1/I", "p-1/II", "p-1/III", "p-1/IV", "p-2"],
  .acrescentarSubdivisao "dl-1943-5452:473" "II"
]

def findings : List LintFinding := lintProposicao artsVigentes refsVigentes emendas
theorem lint_findings_verified :
    findings.map (fun f => (f.kind, f.site)) = [(.designacaoDuplicada, "dl-1943-5452:473/II")] := by decide

end PlLint.Proposicoes.PL_7194_2025
