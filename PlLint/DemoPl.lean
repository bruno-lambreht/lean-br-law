import PlLint.Engine

/-!
# Demonstracao do PlLint: caso real da revogacao do art. 44 da Lei 4.595/1964

Em 2017, a Lei 13.506 revogou integralmente o art. 44 da Lei 4.595/1964 sem atualizar
o art. 11, § 1º da mesma lei, que ate hoje remete ao art. 44, § 8º.
Abaixo, o kernel do Lean 4 prova:
1. O projeto original falha no lint com exatamente os dois defeitos esperados;
2. Apos redirecionar a remissao e corrigir a numeracao, o projeto revisado passa limpo (`[]`);
3. A revogacao de um paragrafo propaga em cascata para seus incisos filhos (`p-2` -> `p-2/I`).
-/

namespace PlLint.DemoLei4595

open BrLaw PlLint

def lei4595Pre2017 : List Art := [
  { id := "lei-1964-4595:10", status := .vigente, subs := [("VIII", .vigente)] },
  { id := "lei-1964-4595:11", status := .vigente, subs := [("p-1", .vigente)] },
  { id := "lei-1964-4595:44", status := .vigente, subs := [("p-8", .vigente)] },
  { id := "lei-2017-13506:5", status := .vigente, subs := [] }
]

def refsPre2017 : List RefSpec := [
  { srcArtId := "lei-1964-4595:11", srcPath := "p-1", dstArtId := "lei-1964-4595:10", dstPath := "VIII" },
  { srcArtId := "lei-1964-4595:11", srcPath := "p-1", dstArtId := "lei-1964-4595:44", dstPath := "p-8" }
]

/-- Projeto original: revoga art. 44 sem atualizar art. 11 § 1º e tenta criar § 1º duplicado. -/
def plOriginal : List Emenda := [
  .revogarArtigo "lei-1964-4595:44",
  .acrescentarSubdivisao "lei-1964-4595:11" "p-1"
]

/-- Projeto revisado: redireciona art. 11 § 1º para a nova lei sancionadora e cria § 2º. -/
def plRevisado : List Emenda := [
  .revogarArtigo "lei-1964-4595:44",
  .redirecionarRemissao "lei-1964-4595:11" "p-1" "lei-1964-4595:44" "p-8" "lei-2017-13506:5" "",
  .acrescentarSubdivisao "lei-1964-4595:11" "p-2"
]

def findingsOriginal : List LintFinding := lintProposicao lei4595Pre2017 refsPre2017 plOriginal
def findingsRevisado : List LintFinding := lintProposicao lei4595Pre2017 refsPre2017 plRevisado

theorem plOriginal_detecta_duas_falhas :
    findingsOriginal.map (fun f => (f.kind, f.site)) =
      [(.designacaoDuplicada, "lei-1964-4595:11/p-1"), (.remissaoInativa, "lei-1964-4595:11/p-1")] := by
  decide

theorem plRevisado_passa_limpo : findingsRevisado = [] := by decide

/-- Verifica cascata de revogacao de subdivisao (`p-2` -> `p-2/I`) e deteccao de remissao orfa. -/
def artsCascata : List Art := [
  { id := "lei-demo:1", status := .vigente, subs := [("p-2", .vigente), ("p-2/I", .vigente)] },
  { id := "lei-demo:2", status := .vigente, subs := [] }
]

def refsCascata : List RefSpec := [
  { srcArtId := "lei-demo:2", srcPath := "", dstArtId := "lei-demo:1", dstPath := "p-2/I" }
]

theorem revogacao_em_cascata_detecta_orfa :
    (lintProposicao artsCascata refsCascata [.revogarSubdivisao "lei-demo:1" "p-2"]).map
      (fun f => (f.kind, f.site)) =
    [(.remissaoInativa, "lei-demo:2")] := by
  decide

end PlLint.DemoLei4595
