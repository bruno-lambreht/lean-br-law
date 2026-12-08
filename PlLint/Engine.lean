import BrLaw.Kernel.Basic
import BrLaw.Kernel.Fault

/-!
# PlLint: motor de lint legislativo em Lean 4 para PLs, PECs e MPs

Simula a aplicacao de comandos de alteracao legislativa (LC 95/1998) sobre a
estrutura vigente e verifica em tempo de compilacao se o projeto cria:
- alteracao ou acrescimo em dispositivo/pai inexistente (`remissaoInexistente`);
- alteracao em dispositivo ja revogado/vetado (`remissaoInativa`);
- colisao de numeracao ao acrescentar artigo ou subdivisao ja existente (`designacaoDuplicada`);
- remissao orfa causada pela revogacao de dispositivo ainda citado (`remissaoInativa`);
- remissao quebrada introduzida pelo proprio texto novo do projeto.
-/

namespace PlLint

open BrLaw

inductive Emenda where
  | acrescentarArtigo (artId : String) (subs : List String)
  | alterarArtigo (artId : String)
  | alterarSubdivisao (artId : String) (path : String)
  | revogarArtigo (artId : String)
  | revogarSubdivisao (artId : String) (path : String)
  | acrescentarSubdivisao (artId : String) (path : String)
  | redirecionarRemissao (srcArtId : String) (srcPath : String) (oldDstArtId : String) (newDstArtId : String) (newDstPath : String)
  | verificarCitacaoNoPL (site : String) (dstArtId : String) (dstPath : String)
  deriving Repr, DecidableEq

structure LintFinding where
  kind : FaultKind
  site : String
  detail : String
  deriving Repr, DecidableEq

structure RefSpec where
  srcArtId : String
  srcPath : String
  dstArtId : String
  dstPath : String
  deriving Repr, DecidableEq

def findArt (arts : List Art) (artId : String) : Option Art :=
  arts.find? (fun a => a.id == artId)

def updateArt (arts : List Art) (artId : String) (f : Art → Art) : List Art :=
  arts.map (fun a => if a.id == artId then f a else a)

/-- Pure structural helper so `parentPath` reduces cleanly inside Lean's kernel (`decide`). -/
def dropLastSegAux : List Char → List Char → List Char
  | [], _ => []
  | '/' :: cs, acc =>
    if cs.contains '/' then dropLastSegAux cs ('/' :: acc) else acc.reverse
  | c :: cs, acc => dropLastSegAux cs (c :: acc)

/-- Parent subdivision path: "p-12/I/d" -> "p-12/I", "p-1" -> "". -/
def parentPath (path : String) : String :=
  String.ofList (dropLastSegAux path.toList [])

def applyEmendaToArts (arts : List Art) : Emenda → List Art × List LintFinding
  | .acrescentarArtigo aid subs =>
    match findArt arts aid with
    | some _ =>
      (arts, [{ kind := .designacaoDuplicada, site := aid, detail := "Artigo proposto para acrescimo ja existe na lei vigente." }])
    | none =>
      let newArt : Art := { id := aid, status := .vigente, subs := subs.map (fun p => (p, .vigente)) }
      (arts ++ [newArt], [])
  | .alterarArtigo aid =>
    match findArt arts aid with
    | none =>
      (arts, [{ kind := .remissaoInexistente, site := aid, detail := "Artigo alvo da alteracao nao existe na lei vigente." }])
    | some a =>
      if a.status != .vigente then
        (arts, [{ kind := .remissaoInativa, site := aid, detail := "Artigo alvo da alteracao nao esta vigente (revogado ou vetado)." }])
      else
        (arts, [])
  | .alterarSubdivisao aid path =>
    match findArt arts aid with
    | none =>
      (arts, [{ kind := .remissaoInexistente, site := aid, detail := "Artigo alvo da alteracao nao existe na lei vigente." }])
    | some a =>
      if !a.has path then
        (arts, [{ kind := .remissaoInexistente, site := aid ++ "/" ++ path, detail := "Subdivisao alvo da alteracao nao existe no artigo vigente." }])
      else if !a.live path then
        (arts, [{ kind := .remissaoInativa, site := aid ++ "/" ++ path, detail := "Subdivisao alvo da alteracao ja esta inativa (revogada ou vetada)." }])
      else
        (arts, [])
  | .revogarArtigo aid =>
    match findArt arts aid with
    | none =>
      (arts, [{ kind := .remissaoInexistente, site := aid, detail := "Artigo alvo da revogacao nao existe." }])
    | some a =>
      if a.status != .vigente then
        (arts, [{ kind := .remissaoInativa, site := aid, detail := "Artigo alvo ja nao esta vigente." }])
      else
        let updated := updateArt arts aid (fun x => { x with status := .revogado })
        (updated, [])
  | .revogarSubdivisao aid path =>
    match findArt arts aid with
    | none =>
      (arts, [{ kind := .remissaoInexistente, site := aid, detail := "Artigo alvo nao existe." }])
    | some a =>
      if !a.has path then
        (arts, [{ kind := .remissaoInexistente, site := aid ++ "/" ++ path, detail := "Subdivisao alvo nao existe." }])
      else if !a.live path then
        (arts, [{ kind := .remissaoInativa, site := aid ++ "/" ++ path, detail := "Subdivisao alvo da revogacao ja esta inativa." }])
      else
        let updated := updateArt arts aid (fun x =>
          { x with subs := x.subs.map (fun s => if s.1 == path then (s.1, .revogado) else s) })
        (updated, [])
  | .acrescentarSubdivisao aid path =>
    match findArt arts aid with
    | none =>
      (arts, [{ kind := .remissaoInexistente, site := aid, detail := "Artigo alvo do acrescimo nao existe." }])
    | some a =>
      if a.status != .vigente then
        (arts, [{ kind := .remissaoInativa, site := aid, detail := "Artigo alvo do acrescimo nao esta vigente." }])
      else
        let par := parentPath path
        if par != "" && !a.live par then
          (arts, [{ kind := .remissaoInexistente, site := aid ++ "/" ++ par, detail := "Dispositivo pai do acrescimo nao existe ou nao esta vigente." }])
        else if a.has path then
          (arts, [{ kind := .designacaoDuplicada, site := aid ++ "/" ++ path, detail := "Subdivisao proposta para acrescimo ja existe no artigo." }])
        else
          let updated := updateArt arts aid (fun x => { x with subs := x.subs ++ [(path, .vigente)] })
          (updated, [])
  | .redirecionarRemissao _ _ _ _ _ => (arts, [])
  | .verificarCitacaoNoPL _ _ _ => (arts, [])

def applyEmendaToRefs (refs : List RefSpec) : Emenda → List RefSpec
  | .redirecionarRemissao srcA srcP oldDstA newDstA newDstP =>
    refs.map (fun r =>
      if r.srcArtId == srcA && r.srcPath == srcP && r.dstArtId == oldDstA then
        { r with dstArtId := newDstA, dstPath := newDstP }
      else
        r)
  | .verificarCitacaoNoPL site dstA dstP =>
    refs ++ [{ srcArtId := site, srcPath := "", dstArtId := dstA, dstPath := dstP }]
  | _ => refs

def checkRefsAfter (arts : List Art) (refs : List RefSpec) : List LintFinding :=
  refs.filterMap (fun r =>
    match findArt arts r.dstArtId with
    | none =>
      some {
        kind := .remissaoInexistente
        site := if r.srcPath == "" then r.srcArtId else r.srcArtId ++ "/" ++ r.srcPath
        detail := "Remissao aponta para artigo inexistente apos o PL: " ++ r.dstArtId
      }
    | some dst =>
      if !dst.has r.dstPath then
        some {
          kind := .remissaoInexistente
          site := if r.srcPath == "" then r.srcArtId else r.srcArtId ++ "/" ++ r.srcPath
          detail := "Remissao aponta para subdivisao inexistente apos o PL: " ++ r.dstArtId ++ "/" ++ r.dstPath
        }
      else if !dst.live r.dstPath then
        some {
          kind := .remissaoInativa
          site := if r.srcPath == "" then r.srcArtId else r.srcArtId ++ "/" ++ r.srcPath
          detail := "Dispositivo citado nao esta vigente apos o PL: " ++ r.dstArtId ++ (if r.dstPath == "" then "" else "/" ++ r.dstPath)
        }
      else
        none)

def lintProposicao (arts : List Art) (refs : List RefSpec) (emendas : List Emenda) : List LintFinding :=
  let (artsFinal, emendaFindings) :=
    emendas.foldl
      (fun (accArts, accFindings) e =>
        let (nextArts, fs) := applyEmendaToArts accArts e
        (nextArts, accFindings ++ fs))
      (arts, [])
  let refsFinal := emendas.foldl applyEmendaToRefs refs
  emendaFindings ++ checkRefsAfter artsFinal refsFinal

end PlLint
