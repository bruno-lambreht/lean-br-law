import PlLint.Engine
import BrLaw.Acts.Eca
import BrLaw.Acts.CodigoCivil

set_option maxRecDepth 4096

namespace PlLint.Proposicoes.PL_6622_2025
open BrLaw PlLint

-- PL 6622/2025 (Camara ID 2598989)
def artsVigentes : List Art := [BrLaw.Acts.Eca.art_8_A, BrLaw.Acts.CodigoCivil.art_1548, BrLaw.Acts.CodigoCivil.art_1550, BrLaw.Acts.CodigoCivil.art_1551, BrLaw.Acts.CodigoCivil.art_1552, BrLaw.Acts.CodigoCivil.art_1553, BrLaw.Acts.CodigoCivil.art_1560, BrLaw.Acts.CodigoCivil.art_1723]

def refsVigentes : List RefSpec := [
  { srcArtId := "lei-2002-10406:1560", srcPath := "I", dstArtId := "lei-2002-10406:1550", dstPath := "IV" },
  { srcArtId := "lei-2002-10406:1560", srcPath := "p-2", dstArtId := "lei-2002-10406:1550", dstPath := "V" }
]

def emendas : List Emenda := [
  .acrescentarArtigo "lei-1990-8069:18-C" ["p-1", "p-2"],
  .verificarCitacaoNoPL "Art. 2:art. 8º-A" "lei-1990-8069:8-A" "",
  .alterarArtigo "lei-2002-10406:1548",
  .alterarArtigo "lei-2002-10406:1723",
  .revogarSubdivisao "lei-2002-10406:1550" "I",
  .revogarArtigo "lei-2002-10406:1551",
  .revogarArtigo "lei-2002-10406:1552",
  .revogarArtigo "lei-2002-10406:1553",
  .revogarSubdivisao "lei-2002-10406:1560" "p-1"
]

def findings : List LintFinding := lintProposicao artsVigentes refsVigentes emendas
theorem lint_findings_verified : findings = [] := by decide

end PlLint.Proposicoes.PL_6622_2025
