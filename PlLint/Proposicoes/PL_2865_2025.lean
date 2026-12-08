import PlLint.Engine
import BrLaw.Acts.Clt

set_option maxRecDepth 4096

namespace PlLint.Proposicoes.PL_2865_2025
open BrLaw PlLint

-- PL 2865/2025 (Camara ID 2609000)
def artsVigentes : List Art := [BrLaw.Acts.Clt.art_131, BrLaw.Acts.Clt.art_169_A, BrLaw.Acts.Clt.art_473]

def refsVigentes : List RefSpec := [
  { srcArtId := "dl-1943-5452:131", srcPath := "I", dstArtId := "dl-1943-5452:473", dstPath := "" },
  { srcArtId := "dl-1943-5452:169-A", srcPath := "p-unico", dstArtId := "dl-1943-5452:473", dstPath := "XII" }
]

def emendas : List Emenda := [
  .acrescentarSubdivisao "dl-1943-5452:473" "XIII"
]

def findings : List LintFinding := lintProposicao artsVigentes refsVigentes emendas
theorem lint_count_verified : findings.length = 0 := by decide

end PlLint.Proposicoes.PL_2865_2025
