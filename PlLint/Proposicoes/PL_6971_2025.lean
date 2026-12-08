import PlLint.Engine
import BrLaw.Acts.CodigoPenal

set_option maxRecDepth 4096

namespace PlLint.Proposicoes.PL_6971_2025
open BrLaw PlLint

-- PL 6971/2025 (Camara ID 2599575)
def artsVigentes : List Art := [BrLaw.Acts.CodigoPenal.art_325, BrLaw.Acts.CodigoPenal.art_92, BrLaw.Acts.CodigoPenal.art_93]

def refsVigentes : List RefSpec := [
  { srcArtId := "dl-1940-2848:92", srcPath := "p-1", dstArtId := "dl-1940-2848:92", dstPath := "p-2" },
  { srcArtId := "dl-1940-2848:92", srcPath := "p-2/III", dstArtId := "dl-1940-2848:92", dstPath := "p-2" },
  { srcArtId := "dl-1940-2848:92", srcPath := "p-4", dstArtId := "dl-1940-2848:92", dstPath := "p-3" },
  { srcArtId := "dl-1940-2848:93", srcPath := "p-unico", dstArtId := "dl-1940-2848:92", dstPath := "" }
]

def emendas : List Emenda := [
  .acrescentarArtigo "dl-1940-2848:325-A" [],
  .alterarArtigo "dl-1940-2848:325",
  .acrescentarSubdivisao "dl-1940-2848:92" "IV"
]

def findings : List LintFinding := lintProposicao artsVigentes refsVigentes emendas
theorem lint_count_verified : findings.length = 1 := by decide

end PlLint.Proposicoes.PL_6971_2025
