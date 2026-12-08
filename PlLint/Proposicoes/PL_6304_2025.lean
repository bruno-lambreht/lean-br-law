import PlLint.Engine
import BrLaw.Acts.CodigoCivil
import BrLaw.Acts.CodigoProcessoCivil

set_option maxRecDepth 4096

namespace PlLint.Proposicoes.PL_6304_2025
open BrLaw PlLint

-- PL 6304/2025 (Camara ID 2594593)
def artsVigentes : List Art := [BrLaw.Acts.CodigoCivil.art_1694, BrLaw.Acts.CodigoCivil.art_1700, BrLaw.Acts.CodigoCivil.art_1702, BrLaw.Acts.CodigoProcessoCivil.art_528, BrLaw.Acts.CodigoProcessoCivil.art_833, BrLaw.Acts.CodigoProcessoCivil.art_911]

def refsVigentes : List RefSpec := [
  { srcArtId := "lei-2002-10406:1700", srcPath := "", dstArtId := "lei-2002-10406:1694", dstPath := "" },
  { srcArtId := "lei-2002-10406:1702", srcPath := "", dstArtId := "lei-2002-10406:1694", dstPath := "" },
  { srcArtId := "lei-2015-13105:833", srcPath := "p-2", dstArtId := "lei-2015-13105:528", dstPath := "p-8" },
  { srcArtId := "lei-2015-13105:911", srcPath := "p-unico", dstArtId := "lei-2015-13105:528", dstPath := "" }
]

def emendas : List Emenda := [
  .acrescentarSubdivisao "lei-2002-10406:1694" "p-3",
  .acrescentarSubdivisao "lei-2015-13105:528" "p-10"
]

def findings : List LintFinding := lintProposicao artsVigentes refsVigentes emendas
theorem lint_count_verified : findings.length = 0 := by decide

end PlLint.Proposicoes.PL_6304_2025
