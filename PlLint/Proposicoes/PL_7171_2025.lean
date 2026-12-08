import PlLint.Engine
import BrLaw.Acts.CodigoPenal

set_option maxRecDepth 4096

namespace PlLint.Proposicoes.PL_7171_2025
open BrLaw PlLint

-- PL 7171/2025 (Camara ID 2599780)
def artsVigentes : List Art := [BrLaw.Acts.CodigoPenal.art_272]

def refsVigentes : List RefSpec := [
]

def emendas : List Emenda := [
  .acrescentarArtigo "dl-1940-2848:272-A" [],
  .alterarArtigo "dl-1940-2848:272",
  .verificarCitacaoNoPL "Art. 2:art. 272-A" "dl-1940-2848:272-A" ""
]

def findings : List LintFinding := lintProposicao artsVigentes refsVigentes emendas
theorem lint_count_verified : findings.length = 0 := by decide

end PlLint.Proposicoes.PL_7171_2025
