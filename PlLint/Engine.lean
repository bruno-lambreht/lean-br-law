import BrLaw.Kernel.Basic
import BrLaw.Kernel.Fault

/-!
# PlLint: motor formal de lint legislativo em Lean 4 para PLs, PECs e MPs

Simula a aplicacao de comandos de alteracao legislativa (LC 95/1998) sobre a
estrutura vigente e verifica em tempo de compilacao se o projeto cria:
- alteracao ou acrescimo em dispositivo ou pai inexistente (`remissaoInexistente`);
- alteracao, acrescimo ou revogacao sobre dispositivo ja inativo (`remissaoInativa`);
- colisao de numeracao ao acrescentar artigo/subdivisao existente ou misturar
  `p-unico` com paragrafos numerados `p-1`.. (`designacaoDuplicada`);
- revogacao em cascata de subdivisoes filhas (`p-2` -> `p-2/I`) e deteccao de
  remissoes vigentes que ficaram orfas apos o PL (`remissaoInativa`), ignorando
  remissoes cuja propria origem tambem foi revogada pelo mesmo projeto;
- remissoes quebradas introduzidas pelo proprio texto novo do projeto.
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
  | redirecionarRemissao (srcArtId : String) (srcPath : String) (oldDstArtId : String) (oldDstPath : String) (newDstArtId : String) (newDstPath : String)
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
  fromBill : Bool := false
  deriving Repr, DecidableEq

def findArt (arts : List Art) (artId : String) : Option Art :=
  arts.find? (fun a => a.id == artId)

def updateArt (arts : List Art) (artId : String) (f : Art → Art) : List Art :=
  arts.map (fun a => if a.id == artId then f a else a)

/-- Pure structural prefix check on `List Char` so Lean's kernel reduces `isDescendant` in `decide`. -/
def charsPrefix : List Char → List Char → Bool
  | [], _ => true
  | _ :: _, [] => false
  | a :: as, b :: bs => a == b && charsPrefix as bs

def isDescendant (parent candidate : String) : Bool :=
  parent != "" && charsPrefix (parent.toList ++ ['/']) candidate.toList

def parentPath (path : String) : String :=
  parentPathOf path

def isNumberedPara (path : String) : Bool :=
  charsPrefix ['p', '-'] path.toList && path != "p-unico" && !path.toList.contains '/'

/-- Validates internal consistency of subdivisions inside a newly proposed article (LC 95/1998). -/
def validateNewArticleSubs (aid : String) (subs : List String) : List LintFinding :=
  let rec checkDups (seen : List String) : List String → List LintFinding
    | [] => []
    | p :: rest =>
      let dup :=
        if seen.contains p then
          [{ kind := .designacaoDuplicada, site := aid ++ "/" ++ p, detail := "Subdivisao duplicada no proprio artigo proposto." }]
        else []
      dup ++ checkDups (p :: seen) rest
  let hasUnico := subs.contains "p-unico"
  let hasNumPara := subs.any isNumberedPara
  let paraConflict :=
    if hasUnico && hasNumPara then
      [{ kind := .designacaoDuplicada, site := aid ++ "/p-unico", detail := "Artigo proposto mistura 'paragrafo unico' com paragrafos numerados (LC 95/98 art. 10 III)." }]
    else []
  checkDups [] subs ++ paraConflict

def applyEmendaToArts (arts : List Art) : Emenda → List Art × List LintFinding
  | .acrescentarArtigo aid subs =>
    match findArt arts aid with
    | some _ =>
      (arts, [{ kind := .designacaoDuplicada, site := aid, detail := "Artigo proposto para acrescimo ja existe na lei vigente." }])
    | none =>
      let internalIssues := validateNewArticleSubs aid subs
      let newArt : Art := { id := aid, status := .vigente, subs := subs.map (fun p => (p, .vigente)) }
      (arts ++ [newArt], internalIssues)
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
    if path == "" then
      (arts, [{ kind := .remissaoErrada, site := aid, detail := "Caminho de subdivisao vazio na alteracao." }])
    else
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
        (arts, [{ kind := .remissaoInativa, site := aid, detail := "Artigo alvo da revogacao ja nao esta vigente." }])
      else
        let updated := updateArt arts aid (fun x =>
          { x with status := .revogado, subs := x.subs.map (fun s => (s.1, .revogado)) })
        (updated, [])
  | .revogarSubdivisao aid path =>
    if path == "" then
      (arts, [{ kind := .remissaoErrada, site := aid, detail := "Caminho de subdivisao vazio na revogacao." }])
    else
      match findArt arts aid with
      | none =>
        (arts, [{ kind := .remissaoInexistente, site := aid, detail := "Artigo alvo da revogacao nao existe." }])
      | some a =>
        if !a.has path then
          (arts, [{ kind := .remissaoInexistente, site := aid ++ "/" ++ path, detail := "Subdivisao alvo da revogacao nao existe." }])
        else if !a.live path then
          (arts, [{ kind := .remissaoInativa, site := aid ++ "/" ++ path, detail := "Subdivisao alvo da revogacao ja esta inativa." }])
        else
          -- Cascade revocation to all child subdivisions (e.g. revoking "p-2" revokes "p-2/I", "p-2/I/a").
          let updated := updateArt arts aid (fun x =>
            { x with subs := x.subs.map (fun s =>
                if s.1 == path || isDescendant path s.1 then (s.1, .revogado) else s) })
          (updated, [])
  | .acrescentarSubdivisao aid path =>
    if path == "" then
      (arts, [{ kind := .remissaoErrada, site := aid, detail := "Caminho de subdivisao vazio no acrescimo." }])
    else
      match findArt arts aid with
      | none =>
        (arts, [{ kind := .remissaoInexistente, site := aid, detail := "Artigo alvo do acrescimo nao existe." }])
      | some a =>
        if a.status != .vigente then
          (arts, [{ kind := .remissaoInativa, site := aid, detail := "Artigo alvo do acrescimo nao esta vigente." }])
        else
          let par := parentPath path
          if par != "" && !a.has par then
            (arts, [{ kind := .remissaoInexistente, site := aid ++ "/" ++ par, detail := "Dispositivo pai do acrescimo nao existe." }])
          else if par != "" && !a.live par then
            (arts, [{ kind := .remissaoInativa, site := aid ++ "/" ++ par, detail := "Dispositivo pai do acrescimo ja esta inativo (revogado ou vetado)." }])
          else if a.has path then
            (arts, [{ kind := .designacaoDuplicada, site := aid ++ "/" ++ path, detail := "Subdivisao proposta para acrescimo ja existe no artigo." }])
          else if path == "p-unico" && a.subs.any (fun s => s.2 == .vigente && isNumberedPara s.1) then
            (arts, [{ kind := .designacaoDuplicada, site := aid ++ "/p-unico", detail := "Artigo ja possui paragrafos numerados; nao pode acrescentar 'paragrafo unico' (LC 95/98)." }])
          else if isNumberedPara path && a.live "p-unico" then
            (arts, [{ kind := .designacaoDuplicada, site := aid ++ "/" ++ path, detail := "Artigo possui 'paragrafo unico' vigente sem renumeracao explicita para § 1º." }])
          else
            let updated := updateArt arts aid (fun x => { x with subs := x.subs ++ [(path, .vigente)] })
            (updated, [])
  | .redirecionarRemissao _ _ _ _ _ _ => (arts, [])
  | .verificarCitacaoNoPL _ _ _ => (arts, [])

def applyEmendaToRefs (refs : List RefSpec) : Emenda → List RefSpec
  | .redirecionarRemissao srcA srcP oldDstA oldDstP newDstA newDstP =>
    refs.map (fun r =>
      if r.srcArtId == srcA && r.srcPath == srcP && r.dstArtId == oldDstA && (oldDstP == "" || r.dstPath == oldDstP) then
        { r with dstArtId := newDstA, dstPath := newDstP }
      else
        r)
  | .verificarCitacaoNoPL site dstA dstP =>
    refs ++ [{ srcArtId := site, srcPath := "", dstArtId := dstA, dstPath := dstP, fromBill := true }]
  | _ => refs

def srcStillLive (arts : List Art) (r : RefSpec) : Bool :=
  if r.fromBill then
    true
  else
    match findArt arts r.srcArtId with
    | none => true
    | some src => src.live r.srcPath

def checkRefsAfter (arts : List Art) (refs : List RefSpec) : List LintFinding :=
  refs.filterMap (fun r =>
    if !srcStillLive arts r then
      none
    else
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
