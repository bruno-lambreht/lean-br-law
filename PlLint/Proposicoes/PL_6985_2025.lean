import PlLint.Engine
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.CodigoProcessoPenal
import BrLaw.Acts.MariaDaPenha

set_option maxRecDepth 4096

namespace PlLint.Proposicoes.PL_6985_2025
open BrLaw PlLint

-- PL 6985/2025 (Camara ID 2599589)
def artsVigentes : List Art := [BrLaw.Acts.CodigoPenal.art_122, BrLaw.Acts.CodigoPenal.art_129, BrLaw.Acts.CodigoPenal.art_282, BrLaw.Acts.CodigoProcessoPenal.art_168, BrLaw.Acts.MariaDaPenha.art_44]

def refsVigentes : List RefSpec := [
  { srcArtId := "dl-1940-2848:122", srcPath := "p-1", dstArtId := "dl-1940-2848:129", dstPath := "" },
  { srcArtId := "dl-1940-2848:122", srcPath := "p-6", dstArtId := "dl-1940-2848:129", dstPath := "p-2" },
  { srcArtId := "dl-1940-2848:122", srcPath := "p-6", dstArtId := "dl-1940-2848:122", dstPath := "p-1" },
  { srcArtId := "dl-1940-2848:122", srcPath := "p-7", dstArtId := "dl-1940-2848:122", dstPath := "p-2" },
  { srcArtId := "dl-1940-2848:129", srcPath := "p-3-A", dstArtId := "dl-1940-2848:129", dstPath := "p-3" },
  { srcArtId := "dl-1940-2848:129", srcPath := "p-8-A", dstArtId := "dl-1940-2848:129", dstPath := "p-3-A" },
  { srcArtId := "dl-1940-2848:129", srcPath := "p-10", dstArtId := "dl-1940-2848:129", dstPath := "p-9" },
  { srcArtId := "dl-1940-2848:129", srcPath := "p-11", dstArtId := "dl-1940-2848:129", dstPath := "p-9" },
  { srcArtId := "dl-1940-2848:282", srcPath := "p-2", dstArtId := "dl-1940-2848:129", dstPath := "" },
  { srcArtId := "dl-1941-3689:168", srcPath := "p-2", dstArtId := "dl-1940-2848:129", dstPath := "p-1/I" },
  { srcArtId := "lei-2006-11340:44", srcPath := "", dstArtId := "dl-1940-2848:129", dstPath := "" },
  { srcArtId := "lei-2006-11340:44", srcPath := "p-11", dstArtId := "lei-2006-11340:44", dstPath := "p-9" }
]

def emendas : List Emenda := [
  .acrescentarSubdivisao "dl-1940-2848:129" "p-12/I/d"
]

def findings : List LintFinding := lintProposicao artsVigentes refsVigentes emendas
theorem lint_count_verified : findings.length = 0 := by decide

end PlLint.Proposicoes.PL_6985_2025
