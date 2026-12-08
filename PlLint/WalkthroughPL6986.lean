import PlLint.Engine
import BrLaw.Acts.CodigoPenal
import BrLaw.Acts.Eca
import BrLaw.Acts.CrimesHediondos

/-!
# Estudo de caso real em tramitacao: PL 6986/2025 (Camara dos Deputados)

O art. 3º do PL 6986/2025 revoga o art. 244-A do ECA (Lei 8.069/1990) sem
atualizar as remissoes vigentes em outras leis federais que citam o dispositivo.
O kernel do Lean 4 prova sobre os artigos reais do corpus que:
1. O texto original deixa remissoes orfas em leis federais vigentes;
2. Redirecionar as remissoes para o art. 218-B do Codigo Penal zera as falhas (`[]`).
-/

set_option maxRecDepth 4096

namespace PlLint.WalkthroughPL6986
open BrLaw PlLint

def artsReais : List Art := [BrLaw.Acts.CodigoPenal.art_218_B, BrLaw.Acts.CodigoPenal.art_92, BrLaw.Acts.Eca.art_190_A, BrLaw.Acts.Eca.art_190_C, BrLaw.Acts.Eca.art_244_A, BrLaw.Acts.CrimesHediondos.art_1]

def refsReais : List RefSpec := [
  { srcArtId := "dl-1940-2848:92", srcPath := "p-2", dstArtId := "lei-1990-8069:244-A", dstPath := "p-1" },
  { srcArtId := "lei-1990-8069:190-A", srcPath := "", dstArtId := "lei-1990-8069:244-A", dstPath := "" },
  { srcArtId := "lei-1990-8069:190-C", srcPath := "", dstArtId := "lei-1990-8069:244-A", dstPath := "" },
  { srcArtId := "lei-1990-8072:1", srcPath := "p-unico/VII", dstArtId := "lei-1990-8069:244-A", dstPath := "p-1" }
]

def pl6986Original : List Emenda := [
  .alterarArtigo "dl-1940-2848:218-B",
  .revogarArtigo "lei-1990-8069:244-A"
]

def pl6986Revisado : List Emenda := [
  .alterarArtigo "dl-1940-2848:218-B",
  .revogarArtigo "lei-1990-8069:244-A",
  .redirecionarRemissao "dl-1940-2848:92" "p-2" "lei-1990-8069:244-A" "p-1" "dl-1940-2848:218-B" "",
  .redirecionarRemissao "lei-1990-8069:190-A" "" "lei-1990-8069:244-A" "" "dl-1940-2848:218-B" "",
  .redirecionarRemissao "lei-1990-8069:190-C" "" "lei-1990-8069:244-A" "" "dl-1940-2848:218-B" "",
  .redirecionarRemissao "lei-1990-8072:1" "p-unico/VII" "lei-1990-8069:244-A" "p-1" "dl-1940-2848:218-B" ""
]

def findingsOriginal : List LintFinding := lintProposicao artsReais refsReais pl6986Original
def findingsRevisado : List LintFinding := lintProposicao artsReais refsReais pl6986Revisado

theorem pl6986_original_quebra_remissoes :
    findingsOriginal.map (fun f => (f.kind, f.site)) = [(.remissaoInativa, "dl-1940-2848:92/p-2"), (.remissaoInativa, "lei-1990-8069:190-A"), (.remissaoInativa, "lei-1990-8069:190-C"), (.remissaoInativa, "lei-1990-8072:1/p-unico/VII")] := by decide

theorem pl6986_revisado_passa_limpo : findingsRevisado = [] := by decide

end PlLint.WalkthroughPL6986
