import PlLint.Engine
import BrLaw.Acts.CodigoCivil

set_option maxRecDepth 4096

namespace PlLint.Proposicoes.PL_6809_2025
open BrLaw PlLint

-- PL 6809/2025 (Camara ID 2599412)
def artsVigentes : List Art := [BrLaw.Acts.CodigoCivil.art_1814, BrLaw.Acts.CodigoCivil.art_1815, BrLaw.Acts.CodigoCivil.art_1815_A, BrLaw.Acts.CodigoCivil.art_1939, BrLaw.Acts.CodigoCivil.art_1962, BrLaw.Acts.CodigoCivil.art_1963]

def refsVigentes : List RefSpec := [
  { srcArtId := "lei-2002-10406:1815", srcPath := "p-2", dstArtId := "lei-2002-10406:1814", dstPath := "I" },
  { srcArtId := "lei-2002-10406:1815-A", srcPath := "", dstArtId := "lei-2002-10406:1814", dstPath := "" },
  { srcArtId := "lei-2002-10406:1815-A", srcPath := "", dstArtId := "lei-2002-10406:1815", dstPath := "" },
  { srcArtId := "lei-2002-10406:1939", srcPath := "IV", dstArtId := "lei-2002-10406:1815", dstPath := "" },
  { srcArtId := "lei-2002-10406:1962", srcPath := "", dstArtId := "lei-2002-10406:1814", dstPath := "" },
  { srcArtId := "lei-2002-10406:1963", srcPath := "", dstArtId := "lei-2002-10406:1814", dstPath := "" }
]

def emendas : List Emenda := [
  .acrescentarSubdivisao "lei-2002-10406:1814" "IV"
]

def findings : List LintFinding := lintProposicao artsVigentes refsVigentes emendas
theorem lint_count_verified : findings.length = 0 := by decide

end PlLint.Proposicoes.PL_6809_2025
