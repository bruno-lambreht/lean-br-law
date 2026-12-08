import PlLint.Engine
import BrLaw.Acts.Eca

set_option maxRecDepth 4096

namespace PlLint.Proposicoes.PL_6622_2025
open BrLaw PlLint

-- PL 6622/2025 (Camara ID 2598989)
def artsVigentes : List Art := [BrLaw.Acts.Eca.art_8_A]

def refsVigentes : List RefSpec := [
]

def emendas : List Emenda := [
  .acrescentarArtigo "lei-1990-8069:18-C" ["p-1", "p-2"],
  .verificarCitacaoNoPL "Art. 2:art. 8º-A" "lei-1990-8069:8-A" ""
]

def findings : List LintFinding := lintProposicao artsVigentes refsVigentes emendas
theorem lint_count_verified : findings.length = 0 := by decide

end PlLint.Proposicoes.PL_6622_2025
