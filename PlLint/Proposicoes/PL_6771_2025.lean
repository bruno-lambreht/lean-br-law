import PlLint.Engine
import BrLaw.Acts.CodigoProcessoPenal

set_option maxRecDepth 4096

namespace PlLint.Proposicoes.PL_6771_2025
open BrLaw PlLint

-- PL 6771/2025 (Camara ID 2599374)
def artsVigentes : List Art := [BrLaw.Acts.CodigoProcessoPenal.art_185, BrLaw.Acts.CodigoProcessoPenal.art_217]

def refsVigentes : List RefSpec := [
  { srcArtId := "dl-1941-3689:185", srcPath := "p-2/III", dstArtId := "dl-1941-3689:217", dstPath := "" },
  { srcArtId := "dl-1941-3689:185", srcPath := "p-9", dstArtId := "dl-1941-3689:185", dstPath := "p-8" }
]

def emendas : List Emenda := [
  .alterarSubdivisao "dl-1941-3689:217" "p-unico"
]

def findings : List LintFinding := lintProposicao artsVigentes refsVigentes emendas
theorem lint_count_verified : findings.length = 0 := by decide

end PlLint.Proposicoes.PL_6771_2025
