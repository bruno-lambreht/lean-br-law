import BrLaw.Kernel.Basic

/-!
# Indice verificavel de artigos por ato normativo

Permite provar que um numero de artigo nao existe em um ato sem varrer linearmente
todos os arquivos do corpus. O indice particionado e checado pelo kernel contra
os artigos reais de cada modulo (`Group.indexes`, `Index.ok`) e acompanhado de
teoremas de correcao (`IndexPart.mem_of_art`, `Index.lacks_in_window`).
-/

namespace BrLaw

/-- Chave de agrupamento de um identificador curto de artigo (ex.: "121-A" -> "121", "adct:1" -> "adct:1"). -/
def keyOf (n : String) : List Char :=
  n.toList.takeWhile (· != '-')

/-- Estritamente crescente em ordem lexicografica de caracteres. -/
def ascending : List (List Char) → Bool
  | a :: b :: t => decide (a < b) && ascending (b :: t)
  | _ => true

/-- Grupo de artigos que compartilham uma mesma chave, em ordem. -/
structure Group where
  key : String
  nums : List String
  deriving DecidableEq, Repr, Inhabited

/-- Garante correspondencia exata entre os grupos nao vazios e os artigos do modulo. -/
def Group.indexes (pfx : String) (groups : List Group) (arts : List Art) : Bool :=
  !groups.isEmpty &&
  ascending (groups.map (·.key.toList)) &&
  groups.all (fun g => !g.nums.isEmpty && g.nums.all (fun n => keyOf n == g.key.toList)) &&
  (groups.flatMap (fun g => g.nums.map (pfx ++ ·)) == arts.map Art.id)

/-- Parte do indice pertencente a um arquivo de estrutura, verificada no momento do build. -/
structure IndexPart where
  pfx : String
  prev : String
  next : String
  arts : List Art
  groups : List Group
  ok : Group.indexes pfx groups arts = true

namespace IndexPart
def firstId (p : IndexPart) : String := (p.arts.head?.map Art.id).getD ""
def lastId (p : IndexPart) : String := (p.arts.getLast?.map Art.id).getD ""
def firstKey (p : IndexPart) : List Char := (p.groups.head?.map (·.key.toList)).getD []
def lastKey (p : IndexPart) : List Char := (p.groups.getLast?.map (·.key.toList)).getD []

/-- Se um artigo `a` pertence a `p.arts` com `a.id = p.pfx ++ num`, entao existe um grupo `g` em `p.groups`
com chave `keyOf num` contendo `num`. -/
theorem group_mem_of_art (p : IndexPart) {a : Art} {num : String}
    (ha : a ∈ p.arts) (hid : a.id = p.pfx ++ num) :
    ∃ g ∈ p.groups, g.key.toList = keyOf num ∧ num ∈ g.nums := by
  have hok := p.ok
  unfold Group.indexes at hok
  simp only [Bool.and_eq_true, beq_iff_eq, List.all_eq_true] at hok
  obtain ⟨⟨⟨_, _⟩, hall⟩, heq⟩ := hok
  have hin : p.pfx ++ num ∈ p.arts.map Art.id := hid ▸ List.mem_map_of_mem ha
  rw [← heq] at hin
  simp only [List.mem_flatMap, List.mem_map] at hin
  obtain ⟨g, hg, n, hn, hstr⟩ := hin
  have hneq : n = num := by
    have := congrArg (fun s => s.toList.drop p.pfx.toList.length) hstr
    simp [String.toList_append] at this
    exact String.ext_iff.mpr this
  subst hneq
  have hkey := (hall g hg).2 n hn
  exact ⟨g, hg, hkey.symm, hn⟩

end IndexPart

/-- Encadeamento continuo entre partes do indice sem omissao de arquivos e com chaves estritamente crescentes. -/
def chained : List IndexPart → Bool
  | a :: b :: t =>
      a.next == b.firstId && b.prev == a.lastId && decide (a.lastKey < b.firstKey) && chained (b :: t)
  | [a] => a.next == ""
  | [] => false

/-- Indice completo de um ato normativo, provado completo em tempo de compilacao. -/
structure Index where
  pfx : String
  parts : List IndexPart
  ok : (parts.all (fun p => p.pfx == pfx) &&
        (parts.head?.map (·.prev == "")).getD false &&
        chained parts) = true

/-- Prova que `num` nao ocorre no indice do ato, inspecionando apenas as `n` partes a partir de `i`. -/
def Index.lacks (x : Index) (num : String) (i n : Nat) : Bool :=
  let k := keyOf num
  (i == 0 || (x.parts[i - 1]?.map (fun p => decide (p.lastKey < k))).getD false) &&
  (x.parts[i + n]?.map (fun p => decide (k < p.firstKey))).getD true &&
  ((x.parts.drop i).take n).all
    (fun p => p.groups.all (fun g => g.key.toList != k || !g.nums.contains num))

/-- Correcao dentro da janela inspecionada: nenhum artigo nas partes da janela `(i, n)` tem id `x.pfx ++ num`. -/
theorem Index.lacks_window_sound {x : Index} {num : String} {i n : Nat}
    (h : x.lacks num i n = true) :
    ∀ p ∈ (x.parts.drop i).take n, ∀ a ∈ p.arts, a.id ≠ x.pfx ++ num := by
  intro p hp a ha hid
  have hp_mem : p ∈ x.parts := List.mem_of_mem_drop (List.mem_of_mem_take hp)
  have hpfx : p.pfx = x.pfx := by
    have hx := x.ok
    simp only [Bool.and_eq_true, List.all_eq_true, beq_iff_eq] at hx
    exact hx.1.1 p hp_mem
  rw [← hpfx] at hid
  obtain ⟨g, hg, hgk, hgn⟩ := p.group_mem_of_art ha hid
  unfold Index.lacks at h
  simp only [Bool.and_eq_true, List.all_eq_true, Bool.or_eq_true, bne_iff_ne, Bool.not_eq_true'] at h
  have hcheck := h.2 p hp g hg
  rcases hcheck with hne | hnotc
  · exact hne hgk
  · have : g.nums.contains num = true := List.contains_iff_mem.mpr hgn
    rw [this] at hnotc
    exact Bool.noConfusion hnotc

end BrLaw
