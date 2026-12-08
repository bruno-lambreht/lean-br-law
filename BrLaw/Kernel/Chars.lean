import Lean
open Lean Elab Term

/-!
# BrLaw.Kernel.Chars: literais de texto como `List Char`

Adaptado de `UsLaw.Kernel.Chars` (CC0). Converte literais `chars! "..."` em termos
`List Char` durante a elaboracao para que o kernel cheque `parensUnbalanced` sem
decodificar UTF-8 repetidamente nem poluir os arquivos `.lean` com `[Char.ofNat ...]`.
-/

namespace BrLaw

def charsExpr (s : String) : Expr :=
  s.toList.foldr
    (fun c acc =>
      mkApp3 (mkConst ``List.cons [Level.zero]) (mkConst ``Char)
        (mkApp (mkConst ``Char.ofNat) (mkRawNatLit c.toNat)) acc)
    (mkApp (mkConst ``List.nil [Level.zero]) (mkConst ``Char))

syntax (name := charsLit) "chars! " str : term

@[term_elab charsLit] def elabChars : TermElab := fun stx _ => do
  match stx with
  | `(chars! $s:str) => return charsExpr s.getString
  | _ => throwUnsupportedSyntax

end BrLaw
