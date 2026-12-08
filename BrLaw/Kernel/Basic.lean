/-!
# BrLaw Kernel: dispositivos, locais e remissoes

Nucleo formal do `lean-br-law` (adaptado de `lexifina/lean-us-law`, CC0).
Cada artigo (`Art`), subdivisao (`Loc`), remissao (`Ref`) e certificado de falha
e verificado diretamente pelo kernel do Lean 4 via `decide`.
-/

namespace BrLaw

/-- Estado de vigencia de um artigo ou subdivisao conforme fontes oficiais (Planalto, Senado, STF). -/
inductive Status where
  | vigente
  | revogado
  | vetado
  | inconstitucionalSTF
  | eficaciaExaurida
  | renumerado
  | desconhecido
  deriving DecidableEq, Repr, Inhabited

/-- Um artigo (ou unidade constitucional/ADCT): identificador canonico, status e subdivisoes
em ordem de aparicao (ex.: "p-1", "p-unico", "I", "p-2/VII/a"). -/
structure Art where
  id : String
  status : Status
  subs : List (String × Status)
  deriving DecidableEq, Repr, Inhabited

/-- Auxiliar puramente estrutural para obter o caminho do pai de uma subdivisao ("p-2/VII/a" -> "p-2/VII"). -/
def dropLastPathSeg : List Char → List Char → List Char
  | [], _ => []
  | '/' :: cs, acc =>
    if cs.contains '/' then dropLastPathSeg cs ('/' :: acc) else acc.reverse
  | c :: cs, acc => dropLastPathSeg cs (c :: acc)

def parentPathOf (path : String) : String :=
  String.ofList (dropLastPathSeg path.toList [])

namespace Art

/-- A subdivisao `path` existe no artigo (`""` representa o proprio artigo/caput). -/
def has (a : Art) (path : String) : Bool :=
  path == "" || a.subs.any (fun x => x.1 == path)

/-- A subdivisao `path` existe e esta vigente (exige artigo vigente e subdivisao vigente). -/
def live (a : Art) (path : String) : Bool :=
  a.status == .vigente && (path == "" || a.subs.any (fun x => x.1 == path && x.2 == .vigente))

/-- Quantas subdivisoes compartilham o mesmo caminho `path` (valor >= 2 indica duplicata). -/
def count (a : Art) (path : String) : Nat :=
  (a.subs.filter (fun x => x.1 == path)).length

/-- Quantas subdivisoes VIGENTES compartilham o mesmo caminho `path`. -/
def countLive (a : Art) (path : String) : Nat :=
  (a.subs.filter (fun x => x.1 == path && x.2 == .vigente)).length

theorem live_has {a : Art} {p : String} (h : a.live p = true) : a.has p = true := by
  unfold live at h
  unfold has
  simp only [Bool.and_eq_true, Bool.or_eq_true, beq_iff_eq, List.any_eq_true] at h ⊢
  obtain ⟨_, h | ⟨x, hx, hx2⟩⟩ := h
  · exact Or.inl h
  · exact Or.inr ⟨x, hx, hx2.1⟩

end Art

/-- Acesso posicional deterministico a lista de subdivisoes (indexacao em 0). -/
def nth : List (String × Status) → Nat → Option (String × Status)
  | [], _ => none
  | x :: _, 0 => some x
  | _ :: xs, n + 1 => nth xs n

theorem nth_mem : ∀ (l : List (String × Status)) (i : Nat) (x : String × Status),
    nth l i = some x → x ∈ l
  | [], _, _, h => by simp [nth] at h
  | y :: ys, 0, x, h => by
      simp only [nth, Option.some.injEq] at h
      subst h
      exact List.mem_cons.2 (Or.inl rfl)
  | y :: ys, i + 1, x, h => by
      simp only [nth] at h
      exact List.mem_cons.2 (Or.inr (nth_mem ys i x h))

/-- Localizacao exata na legislacao com indice direto para checagem O(1) pelo kernel. -/
structure Loc where
  art : Art
  path : String
  idx : Option Nat
  deriving DecidableEq, Repr, Inhabited

namespace Loc

/-- O local existe na estrutura do artigo. -/
def valid (l : Loc) : Bool :=
  match l.idx with
  | none => l.path == ""
  | some i =>
    match nth l.art.subs i with
    | some x => x.1 == l.path
    | none => false

/-- O local existe e esta vigente. -/
def vigente (l : Loc) : Bool :=
  l.art.status == .vigente &&
  match l.idx with
  | none => l.path == ""
  | some i =>
    match nth l.art.subs i with
    | some x => x.1 == l.path && x.2 == .vigente
    | none => false

theorem valid_has {l : Loc} (h : l.valid = true) : l.art.has l.path = true := by
  obtain ⟨a, p, i⟩ := l
  cases i with
  | none =>
    simp only [valid, beq_iff_eq] at h
    simp [Art.has, h]
  | some i =>
    simp only [valid] at h
    cases hx : nth a.subs i with
    | none => simp [hx] at h
    | some x =>
      simp only [hx, beq_iff_eq] at h
      simp only [Art.has, Bool.or_eq_true, List.any_eq_true, beq_iff_eq]
      exact Or.inr ⟨x, nth_mem _ _ _ hx, h⟩

theorem vigente_live {l : Loc} (h : l.vigente = true) : l.art.live l.path = true := by
  obtain ⟨a, p, i⟩ := l
  simp only [vigente, Bool.and_eq_true] at h
  obtain ⟨ha, h⟩ := h
  cases i with
  | none =>
    simp only [beq_iff_eq] at h
    simp only [Art.live, Bool.and_eq_true, Bool.or_eq_true, beq_iff_eq] at ha ⊢
    exact ⟨ha, Or.inl h⟩
  | some i =>
    cases hx : nth a.subs i with
    | none => simp [hx] at h
    | some x =>
      simp only [hx, Bool.and_eq_true, beq_iff_eq] at h
      simp only [Art.live, Bool.and_eq_true, Bool.or_eq_true, List.any_eq_true, beq_iff_eq] at ha ⊢
      exact ⟨ha, Or.inr ⟨x, nth_mem _ _ _ hx, h⟩⟩

end Loc

/-- Uma remissao extraida do texto de `src` apontando para `dst`. -/
structure Ref where
  src : Loc
  dst : Loc
  deriving DecidableEq, Repr, Inhabited

/-- Remissao integra: origem existe e destino existe e vigora. -/
def Ref.ok (r : Ref) : Bool := r.src.valid && r.dst.vigente

theorem Ref.ok_sound {r : Ref} (h : r.ok = true) :
    r.src.art.has r.src.path = true ∧ r.dst.art.live r.dst.path = true := by
  simp only [Ref.ok, Bool.and_eq_true] at h
  exact ⟨Loc.valid_has h.1, Loc.vigente_live h.2⟩

theorem Ref.all_sound {rs : List Ref} (h : rs.all Ref.ok = true) :
    ∀ r ∈ rs, r.src.art.has r.src.path = true ∧ r.dst.art.live r.dst.path = true := by
  intro r hr
  exact Ref.ok_sound (List.all_eq_true.1 h r hr)

end BrLaw
