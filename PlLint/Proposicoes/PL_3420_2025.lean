import PlLint.Engine
import BrLaw.Acts.Clt
import BrLaw.Acts.Eca

set_option maxRecDepth 4096

namespace PlLint.Proposicoes.PL_3420_2025
open BrLaw PlLint

-- PL 3420/2025 (Camara ID 2638806)
def artsVigentes : List Art := [BrLaw.Acts.Clt.art_131, BrLaw.Acts.Clt.art_169_A, BrLaw.Acts.Clt.art_473, BrLaw.Acts.Eca.art_34]

def refsVigentes : List RefSpec := [
  { srcArtId := "dl-1943-5452:131", srcPath := "I", dstArtId := "dl-1943-5452:473", dstPath := "" },
  { srcArtId := "dl-1943-5452:169-A", srcPath := "p-unico", dstArtId := "dl-1943-5452:473", dstPath := "XII" },
  { srcArtId := "lei-1990-8069:34", srcPath := "p-2", dstArtId := "lei-1990-8069:34", dstPath := "p-1" }
]

def emendas : List Emenda := [
  .acrescentarSubdivisao "dl-1943-5452:473" "XIII",
  .verificarCitacaoNoPL "Art. 2:art. 34, § 2º" "lei-1990-8069:34" "p-2"
]

def findings : List LintFinding := lintProposicao artsVigentes refsVigentes emendas
theorem lint_findings_verified : findings = [] := by decide

end PlLint.Proposicoes.PL_3420_2025
