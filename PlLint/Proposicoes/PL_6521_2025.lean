import PlLint.Engine
import BrLaw.Acts.CodigoProcessoPenal

set_option maxRecDepth 4096

namespace PlLint.Proposicoes.PL_6521_2025
open BrLaw PlLint

-- PL 6521/2025 (Camara ID 2598441)
def artsVigentes : List Art := [BrLaw.Acts.CodigoProcessoPenal.art_324]

def refsVigentes : List RefSpec := [
]

def emendas : List Emenda := [
  .acrescentarSubdivisao "dl-1941-3689:324" "V",
  .acrescentarSubdivisao "dl-1941-3689:324" "p-unico",
  .verificarCitacaoNoPL "Art. 2:inciso V do art. 324" "dl-1941-3689:324" "V"
]

def findings : List LintFinding := lintProposicao artsVigentes refsVigentes emendas
theorem lint_findings_verified : findings = [] := by decide

end PlLint.Proposicoes.PL_6521_2025
