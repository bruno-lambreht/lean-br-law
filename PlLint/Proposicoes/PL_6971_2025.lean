import PlLint.Engine
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.Eca

set_option maxRecDepth 4096

namespace PlLint.Proposicoes.PL_6971_2025
open BrLaw PlLint

-- PL 6971/2025 (Camara ID 2599575)
def artsVigentes : List Art := [BrLaw.Acts.CodigoPenal.art_325, BrLaw.Acts.CodigoPenal.art_92, BrLaw.Acts.CodigoPenal.art_93, BrLaw.Acts.Eca.art_227_A]

def refsVigentes : List RefSpec := [
  { srcArtId := "dl-1940-2848:92", srcPath := "p-1", dstArtId := "dl-1940-2848:92", dstPath := "p-2" },
  { srcArtId := "dl-1940-2848:92", srcPath := "p-2/III", dstArtId := "dl-1940-2848:92", dstPath := "p-2" },
  { srcArtId := "dl-1940-2848:92", srcPath := "p-4", dstArtId := "dl-1940-2848:92", dstPath := "p-3" },
  { srcArtId := "dl-1940-2848:93", srcPath := "p-unico", dstArtId := "dl-1940-2848:92", dstPath := "" },
  { srcArtId := "lei-1990-8069:227-A", srcPath := "", dstArtId := "dl-1940-2848:92", dstPath := "" }
]

def emendas : List Emenda := [
  .acrescentarArtigo "dl-1940-2848:325-A" ["p-1", "p-2", "p-2/I", "p-2/II", "p-2/III", "p-2/IV", "p-2/V", "p-3", "p-3/I", "p-3/II", "p-unico", "p-4", "p-5", "p-6"],
  .alterarArtigo "dl-1940-2848:325",
  .acrescentarSubdivisao "dl-1940-2848:92" "IV"
]

def findings : List LintFinding := lintProposicao artsVigentes refsVigentes emendas
theorem lint_findings_verified :
    findings.map (fun f => (f.kind, f.site)) = [(.designacaoDuplicada, "dl-1940-2848:325-A/p-unico"), (.designacaoDuplicada, "dl-1940-2848:92/IV")] := by decide

end PlLint.Proposicoes.PL_6971_2025
