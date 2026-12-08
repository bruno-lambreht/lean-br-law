import PlLint.Engine
import BrLaw.Acts.CodigoCivil

set_option maxRecDepth 4096

namespace PlLint.Proposicoes.PL_6329_2025
open BrLaw PlLint

-- PL 6329/2025 (Camara ID 2595661)
def artsVigentes : List Art := [BrLaw.Acts.CodigoCivil.art_971]

def refsVigentes : List RefSpec := [
]

def emendas : List Emenda := [
  .acrescentarSubdivisao "lei-2002-10406:971" "p-unico"
]

def findings : List LintFinding := lintProposicao artsVigentes refsVigentes emendas
theorem lint_count_verified : findings.length = 1 := by decide

end PlLint.Proposicoes.PL_6329_2025
