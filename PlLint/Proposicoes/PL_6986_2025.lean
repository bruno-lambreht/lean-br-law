import PlLint.Engine
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.Eca
import BrLaw.Acts.CrimesHediondos

set_option maxRecDepth 4096

namespace PlLint.Proposicoes.PL_6986_2025
open BrLaw PlLint

-- PL 6986/2025 (Camara ID 2599590)
def artsVigentes : List Art := [BrLaw.Acts.CodigoPenal.art_218_B, BrLaw.Acts.CodigoPenal.art_234_B, BrLaw.Acts.CodigoPenal.art_92, BrLaw.Acts.Eca.art_190_A, BrLaw.Acts.Eca.art_190_C, BrLaw.Acts.Eca.art_244_A, BrLaw.Acts.CrimesHediondos.art_1]

def refsVigentes : List RefSpec := [
  { srcArtId := "dl-1940-2848:92", srcPath := "p-2", dstArtId := "lei-1990-8069:244-A", dstPath := "p-1" },
  { srcArtId := "dl-1940-2848:234-B", srcPath := "p-1", dstArtId := "dl-1940-2848:218-B", dstPath := "" },
  { srcArtId := "lei-1990-8069:190-A", srcPath := "", dstArtId := "lei-1990-8069:244-A", dstPath := "" },
  { srcArtId := "lei-1990-8069:190-A", srcPath := "", dstArtId := "dl-1940-2848:218-B", dstPath := "" },
  { srcArtId := "lei-1990-8069:190-C", srcPath := "", dstArtId := "lei-1990-8069:244-A", dstPath := "" },
  { srcArtId := "lei-1990-8069:190-C", srcPath := "", dstArtId := "dl-1940-2848:218-B", dstPath := "" },
  { srcArtId := "lei-1990-8072:1", srcPath := "p-unico/VII", dstArtId := "lei-1990-8069:244-A", dstPath := "p-1" }
]

def emendas : List Emenda := [
  .alterarArtigo "dl-1940-2848:218-B",
  .revogarArtigo "lei-1990-8069:244-A"
]

def findings : List LintFinding := lintProposicao artsVigentes refsVigentes emendas
theorem lint_findings_verified :
    findings.map (fun f => (f.kind, f.site)) = [(.remissaoInativa, "dl-1940-2848:92/p-2"), (.remissaoInativa, "lei-1990-8069:190-A"), (.remissaoInativa, "lei-1990-8069:190-C"), (.remissaoInativa, "lei-1990-8072:1/p-unico/VII")] := by decide

end PlLint.Proposicoes.PL_6986_2025
