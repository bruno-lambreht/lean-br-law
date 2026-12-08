import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

/-!
# Taxonomia de falhas e evidencias verificaveis

Classifica falhas da legislacao federal brasileira em cinco familias (`referencia`,
`numeracao`, `redacao`, `logica`, `obsolescencia`) e separa o tipo da falha do seu
grau de evidencia (`provado` pelo kernel Lean vs `mecanico`/`leituraDupla`/`STF`).
-/

namespace BrLaw

inductive Family where
  | referencia
  | numeracao
  | redacao
  | logica
  | obsolescencia
  deriving DecidableEq, Repr, Inhabited

inductive FaultKind where
  -- referencia
  | remissaoInexistente
  | remissaoInativa
  | remissaoErrada
  -- numeracao
  | designacaoDuplicada
  | saltoNumeracao
  -- redacao
  | valorDivergente
  | palavraFaltante
  | palavraRepetida
  | pontuacao
  -- logica
  | contradicao
  | lacuna
  | condicaoImpossivel
  | definicaoCircular
  | definicaoConflitante
  | regraInvertida
  -- obsolescencia
  | prazoVencido
  | moedaExtinta
  | orgaoExtinto
  | inconstitucionalSTFNoTexto
  deriving DecidableEq, Repr, Inhabited

def FaultKind.family : FaultKind → Family
  | .remissaoInexistente | .remissaoInativa | .remissaoErrada => .referencia
  | .designacaoDuplicada | .saltoNumeracao => .numeracao
  | .valorDivergente | .palavraFaltante | .palavraRepetida | .pontuacao => .redacao
  | .contradicao | .lacuna | .condicaoImpossivel | .definicaoCircular
  | .definicaoConflitante | .regraInvertida => .logica
  | .prazoVencido | .moedaExtinta | .orgaoExtinto | .inconstitucionalSTFNoTexto => .obsolescencia

/-- Detecta parenteses desbalanceados fora de citacoes entre aspas tipograficas ou retas. -/
def parensUnbalanced : List Char → Option Char → Nat → Bool
  | [], _, d => d != 0
  | c :: cs, some e, d => if c = e then parensUnbalanced cs none d else parensUnbalanced cs (some e) d
  | c :: cs, none, d =>
    if c = '“' then parensUnbalanced cs (some '”') d
    else if c = '«' then parensUnbalanced cs (some '»') d
    else if c = '"' then parensUnbalanced cs (some '"') d
    else if c = '(' then parensUnbalanced cs none (d + 1)
    else if c = ')' then (match d with | 0 => true | d + 1 => parensUnbalanced cs none d)
    else parensUnbalanced cs none d

instance : Repr Index := ⟨fun x _ => "indice de " ++ x.pfx⟩

inductive Evidence where
  /-- A subdivisao citada nao existe no artigo alvo. -/
  | ausente (a : Art) (path : String)
  /-- A subdivisao ou artigo citado existe, mas nao esta vigente (revogado, vetado, inconstitucional, etc.). -/
  | inativo (a : Art) (path : String)
  /-- O artigo citado nao existe no indice verificado do ato alvo. -/
  | foraDoIndice (num : String) (ato : String) (idx : Index) (i n : Nat)
  /-- Duas ou mais subdivisoes compartilham a mesma designacao no artigo. -/
  | duplicado (a : Art) (path : String)
  /-- O texto nomeia um nivel hierarquico inexistente, mas o identificador existe em outro nivel. -/
  | nivelErrado (a : Art) (dito certo : String)
  /-- Salto de numeracao: o artigo possui `antes` e `depois`, mas omite `pulado`. -/
  | salto (a : Art) (antes pulado depois : String)
  /-- Parenteses desbalanceados nos caracteres exatos da disposicao. -/
  | parenteses (chars : List Char)
  /-- Registro mecanico deterministico com explicacao curta (ex.: moeda extinta, prazo vencido, contagem divergente). -/
  | mecanico (detalhe : String)
  /-- Nota oficial do compilador ou Diario Oficial. -/
  | notaOficial (nota : String)
  /-- Erro semantico confirmado por duas leituras independentes sobre o texto oficial. -/
  | leituraDupla (citacao motivo : String)
  /-- Definicao conflitante do mesmo termo em outro dispositivo valido. -/
  | sobreposicao (outro : Loc) (termo motivo : String)
  /-- Dispositivo declarado inconstitucional pelo STF mas ainda marcado como vigente no texto oficial. -/
  | inconstitucionalSTF (l : Loc) (processo decisao : String)
  deriving Repr, Inhabited

/-- Checagem verificada pelo kernel do Lean 4 para cada forma de evidencia. -/
def Evidence.check : Evidence → Bool
  | .ausente a p => !a.has p
  | .inativo a p => a.has p && !a.live p
  | .foraDoIndice m _ x i n => x.lacks m i n
  | .duplicado a p => decide (a.count p ≥ 2)
  | .nivelErrado a dito certo => !a.has dito && a.has certo
  | .salto a antes pulado depois => a.has antes && !a.has pulado && a.has depois
  | .parenteses cs => parensUnbalanced cs none 0
  | .mecanico d => d != ""
  | .notaOficial n => n != ""
  | .leituraDupla q m => q != "" && m != ""
  | .sobreposicao o t _ => o.valid && t != ""
  | .inconstitucionalSTF l proc dec => l.vigente && proc != "" && dec != ""

/-- Indica se a evidencia constitui prova estrutural completa no kernel Lean. -/
def Evidence.proves : Evidence → Bool
  | .mecanico _ | .notaOficial _ | .leituraDupla _ _ | .sobreposicao _ _ _ | .inconstitucionalSTF _ _ _ => false
  | _ => true

structure Fault where
  id : String
  kind : FaultKind
  site : Loc
  words : String
  evidence : Evidence
  note : String := ""
  deriving Repr, Inhabited

def Fault.ok (f : Fault) : Bool := f.site.valid && f.evidence.check

def Fault.counted (f : Fault) : Prop :=
  match f.evidence with
  | .parenteses cs => f.words = String.ofList cs
  | _ => True

end BrLaw
