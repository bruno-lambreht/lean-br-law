import PlLint.Engine
import BrLaw.Acts.CodigoPenal

set_option maxRecDepth 4096

namespace PlLint.Proposicoes.PL_6952_2025
open BrLaw PlLint

-- PL 6952/2025 (Camara ID 2599556)
def artsVigentes : List Art := []

def refsVigentes : List RefSpec := [
]

def emendas : List Emenda := [
  .acrescentarArtigo "dl-1940-2848:218-D" ["p-1", "p-2", "p-2/I", "p-2/II", "p-2/III", "p-3", "p-3/I", "p-3/II", "p-4"]
]

def findings : List LintFinding := lintProposicao artsVigentes refsVigentes emendas
theorem lint_findings_verified : findings = [] := by decide

end PlLint.Proposicoes.PL_6952_2025
