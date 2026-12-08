import PlLint.Engine
import BrLaw.Acts.CodigoProcessoPenal

set_option maxRecDepth 4096

namespace PlLint.Proposicoes.PL_6565_2025
open BrLaw PlLint

-- PL 6565/2025 (Camara ID 2598570)
def artsVigentes : List Art := [BrLaw.Acts.CodigoProcessoPenal.art_4]

def refsVigentes : List RefSpec := [
]

def emendas : List Emenda := [
  .alterarArtigo "dl-1941-3689:4"
]

def findings : List LintFinding := lintProposicao artsVigentes refsVigentes emendas
theorem lint_count_verified : findings.length = 0 := by decide

end PlLint.Proposicoes.PL_6565_2025
