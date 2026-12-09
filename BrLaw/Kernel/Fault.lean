import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index
import BrLaw.Kernel.Chars

/-!
# Taxonomia de falhas, evidencias verificaveis e teoremas de correcao

Classifica falhas da legislacao federal brasileira em cinco familias (`referencia`,
`numeracao`, `redacao`, `logica`, `obsolescencia`), garante compatibilidade entre
`FaultKind` e `Evidence`, exige consistencia `Fault.counted` para provas de parenteses
e conecta `Evidence.check` a propriedades semanticas reais via teoremas do kernel.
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
  | autorreferencia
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
  | .remissaoInexistente | .remissaoInativa | .remissaoErrada | .autorreferencia => .referencia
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
  /-- O artigo citado nao existe no indice verificado do ato alvo (`x.pfx == ato ++ ":"`). -/
  | foraDoIndice (num : String) (ato : String) (idx : Index) (i n : Nat)
  /-- Duas ou mais subdivisoes vigentes compartilham a mesma designacao no artigo. -/
  | duplicado (a : Art) (path : String)
  /-- O texto nomeia um nivel hierarquico inexistente, mas o identificador existe em outro nivel nao vazio. -/
  | nivelErrado (a : Art) (dito certo : String)
  /-- Salto de numeracao: o artigo possui `antes` e `depois` distintos e nao vazios, mas omite `pulado`. -/
  | salto (a : Art) (antes pulado depois : String)
  /-- Parenteses desbalanceados nos caracteres exatos da disposicao (`words == String.ofList chars`). -/
  | parenteses (chars : List Char)
  /-- Registro mecanico deterministico com explicacao curta. -/
  | mecanico (detalhe : String)
  /-- Nota oficial do compilador ou Diario Oficial. -/
  | notaOficial (nota : String)
  /-- Erro semantico confirmado por duas leituras independentes sobre o texto oficial. -/
  | leituraDupla (citacao motivo : String)
  /-- Definicao conflitante do mesmo termo em outro dispositivo vigente. -/
  | sobreposicao (outro : Loc) (termo motivo : String)
  /-- Dispositivo declarado inconstitucional pelo STF mas ainda marcado como vigente no texto oficial. -/
  | inconstitucionalSTF (l : Loc) (processo decisao : String)
  deriving Repr, Inhabited

/-- Checagem verificada pelo kernel do Lean 4 para cada forma de evidencia. -/
def Evidence.check : Evidence → Bool
  | .ausente a p => p != "" && !a.has p
  | .inativo a p => a.has p && !a.live p
  | .foraDoIndice m ato x i n => x.pfx == ato ++ ":" && x.lacks m i n
  | .duplicado a p => p != "" && decide (a.countLive p ≥ 2)
  | .nivelErrado a dito certo => dito != "" && certo != "" && !a.has dito && a.has certo
  | .salto a antes pulado depois =>
      antes != "" && pulado != "" && depois != "" && antes != depois &&
      a.has antes && !a.has pulado && a.has depois
  | .parenteses cs => parensUnbalanced cs none 0
  | .mecanico d => d != ""
  | .notaOficial n => n != ""
  | .leituraDupla q m => q != "" && m != ""
  | .sobreposicao o t m => o.vigente && t != "" && m != ""
  | .inconstitucionalSTF l proc dec => l.vigente && proc != "" && dec != ""

/-- Compatibilidade estrita entre o tipo de falha declarado e o construtor de evidencia. -/
def Evidence.compatibleWith (k : FaultKind) : Evidence → Bool
  | .ausente _ _ => k == .remissaoInexistente
  | .inativo _ _ => k == .remissaoInativa
  | .foraDoIndice _ _ _ _ _ => k == .remissaoInexistente
  | .duplicado _ _ => k == .designacaoDuplicada
  | .nivelErrado _ _ _ => k == .remissaoErrada
  | .salto _ _ _ _ => k == .saltoNumeracao
  | .parenteses _ => k == .pontuacao
  | .inconstitucionalSTF _ _ _ => k == .inconstitucionalSTFNoTexto
  | .sobreposicao _ _ _ => k == .definicaoConflitante
  | .mecanico _ =>
      k == .moedaExtinta || k == .prazoVencido || k == .orgaoExtinto ||
      k == .palavraRepetida || k == .valorDivergente || k == .autorreferencia ||
      k == .definicaoCircular || k == .condicaoImpossivel || k == .contradicao || k == .remissaoErrada
  | .notaOficial _ => true
  | .leituraDupla _ _ => true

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

/-- Garante que os caracteres auditados em `.parenteses cs` correspondem literalmente a `f.words`. -/
def Fault.countedBool (f : Fault) : Bool :=
  match f.evidence with
  | .parenteses cs => f.words == String.ofList cs
  | _ => true

def Fault.ok (f : Fault) : Bool :=
  f.site.valid &&
  f.words != "" &&
  f.evidence.compatibleWith f.kind &&
  f.evidence.check &&
  f.countedBool

theorem Evidence.ausente_sound {a : Art} {p : String}
    (h : Evidence.check (.ausente a p) = true) : p ≠ "" ∧ a.has p = false := by
  simp [Evidence.check] at h
  exact h

theorem Evidence.inativo_sound {a : Art} {p : String}
    (h : Evidence.check (.inativo a p) = true) : a.has p = true ∧ a.live p = false := by
  simp [Evidence.check] at h
  exact h

theorem Evidence.duplicado_sound {a : Art} {p : String}
    (h : Evidence.check (.duplicado a p) = true) : p ≠ "" ∧ a.countLive p ≥ 2 := by
  simp [Evidence.check] at h
  exact h

theorem Evidence.foraDoIndice_window_sound {num ato : String} {x : Index} {i n : Nat}
    (h : Evidence.check (.foraDoIndice num ato x i n) = true) :
    x.pfx = ato ++ ":" ∧ ∀ p ∈ (x.parts.drop i).take n, ∀ a ∈ p.arts, a.id ≠ x.pfx ++ num := by
  simp only [Evidence.check, Bool.and_eq_true, beq_iff_eq] at h
  exact ⟨h.1, Index.lacks_window_sound h.2⟩

end BrLaw
