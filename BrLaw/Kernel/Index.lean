import BrLaw.Kernel.Basic

/-!
# Indice verificavel de artigos por ato normativo

Permite provar que um numero de artigo nao existe em um ato sem varrer linearmente
todos os arquivos do corpus. O indice particionado e checado pelo kernel contra
os artigos reais de cada modulo (`Group.indexes` e `Index.ok`).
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
  deriving Repr, Inhabited

/-- Garante correspondencia exata entre os grupos indexados e os artigos do modulo. -/
def Group.indexes (pfx : String) (groups : List Group) (arts : List Art) : Bool :=
  ascending (groups.map (·.key.toList)) &&
  groups.all (fun g => g.nums.all (fun n => keyOf n == g.key.toList)) &&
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
end IndexPart

/-- Encadeamento continuo entre partes do indice sem omissao de arquivos e sem regressao de chaves. -/
def chained : List IndexPart → Bool
  | a :: b :: t =>
      a.next == b.firstId && b.prev == a.lastId && !decide (b.firstKey < a.lastKey) && chained (b :: t)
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

end BrLaw
