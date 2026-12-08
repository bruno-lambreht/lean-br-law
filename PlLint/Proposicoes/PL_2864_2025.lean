import PlLint.Engine
import BrLaw.Acts.Clt

set_option maxRecDepth 4096

namespace PlLint.Proposicoes.PL_2864_2025
open BrLaw PlLint

-- PL 2864/2025 (Camara ID 2642367)
def artsVigentes : List Art := [BrLaw.Acts.Clt.art_131, BrLaw.Acts.Clt.art_169_A, BrLaw.Acts.Clt.art_395, BrLaw.Acts.Clt.art_473, BrLaw.Acts.Clt.art_611_B]

def refsVigentes : List RefSpec := [
  { srcArtId := "dl-1943-5452:131", srcPath := "I", dstArtId := "dl-1943-5452:473", dstPath := "" },
  { srcArtId := "dl-1943-5452:169-A", srcPath := "p-unico", dstArtId := "dl-1943-5452:473", dstPath := "XII" },
  { srcArtId := "dl-1943-5452:611-B", srcPath := "XXX", dstArtId := "dl-1943-5452:395", dstPath := "" }
]

def emendas : List Emenda := [
  .acrescentarSubdivisao "dl-1943-5452:473" "p-4",
  .verificarCitacaoNoPL "Art. 1:art. 395" "dl-1943-5452:395" ""
]

def findings : List LintFinding := lintProposicao artsVigentes refsVigentes emendas
theorem lint_findings_verified : findings = [] := by decide

end PlLint.Proposicoes.PL_2864_2025
