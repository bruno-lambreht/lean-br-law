import BrLaw.Kernel.Basic

/-!
# Camada de regras tipadas (`Norm`) e cobertura (`Coverage`)

Modela proposicoes normativas em estilo Hohfeld vinculadas a dispositivos reais
e verificaveis no kernel Lean (`Coverage.ok` e `Coverage.complete`).
-/

namespace BrLaw

inductive NKind where
  | dever
  | proibicao
  | permissao
  | competencia
  | direito
  | isencao
  | definicao
  | sancao
  | vigencia
  | revogacao
  | procedimento
  | finalidade
  | outro
  deriving DecidableEq, Repr, Inhabited

structure Norm where
  kind : NKind
  sujeito : String
  conduta : String
  condicoes : List String := []
  excecoes : List String := []
  prazo : String := ""
  valor : String := ""
  escopo : String := ""
  refs : List Loc := []
  citacao : String
  deriving DecidableEq, Repr, Inhabited

structure Item where
  loc : Loc
  regras : List Norm
  lido : Bool := true
  deriving DecidableEq, Repr, Inhabited

def subseq : List (Option Nat) → List (Option Nat) → Bool
  | [], _ => true
  | _ :: _, [] => false
  | a :: as, b :: bs => if a == b then subseq as bs else subseq (a :: as) bs

structure Coverage where
  art : Art
  itens : List Item
  comTexto : List (Option Nat)
  deriving Repr, Inhabited

/-- Verifica identidade estrutural completa (`it.loc.art == c.art`), leitura efetiva (`lido`) e validade das remissoes. -/
def Coverage.ok (c : Coverage) : Bool :=
  c.itens.all (fun it =>
    it.loc.art == c.art &&
    it.loc.valid &&
    it.lido &&
    it.regras.all (fun n => n.citacao != "" && n.refs.all Loc.valid))

def Coverage.complete (c : Coverage) : Bool :=
  subseq c.comTexto (c.itens.map (fun it => it.loc.idx))

end BrLaw
