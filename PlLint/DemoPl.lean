import PlLint.Engine

/-!
# Demonstracao do PlLint: caso real da revogacao do art. 44 da Lei 4.595/1964

Em 2017, a Lei 13.506 revogou integralmente o art. 44 da Lei 4.595/1964 sem atualizar
o art. 11, § 1º da mesma lei, que ate hoje remete ao art. 44, § 8º.
Abaixo, o kernel do Lean 4 prova:
1. O projeto original falha no lint (`findingsOriginal.length = 2`);
2. Apos corrigir a remissao e a numeracao, o projeto revisado passa limpo (`findingsRevisado = []`).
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
  .redirecionarRemissao "lei-1964-4595:11" "p-1" "lei-1964-4595:44" "lei-2017-13506:5" "",
  .acrescentarSubdivisao "lei-1964-4595:11" "p-2"
]

def findingsOriginal : List LintFinding := lintProposicao lei4595Pre2017 refsPre2017 plOriginal
def findingsRevisado : List LintFinding := lintProposicao lei4595Pre2017 refsPre2017 plRevisado

theorem plOriginal_detecta_duas_falhas : findingsOriginal.length = 2 := by decide
theorem plRevisado_passa_limpo : findingsRevisado = [] := by decide

end PlLint.DemoLei4595
