import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.Lc95
open BrLaw

def art_1 : Art := { id := "lc-1998-95:1", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2 : Art := { id := "lc-1998-95:2", status := .vetado, subs := [("p-1", .vetado), ("p-2", .vetado), ("p-2/I", .vetado), ("p-2/II", .vetado)] }
def art_3 : Art := { id := "lc-1998-95:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_4 : Art := { id := "lc-1998-95:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "lc-1998-95:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lc-1998-95:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "lc-1998-95:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_8 : Art := { id := "lc-1998-95:8", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_9 : Art := { id := "lc-1998-95:9", status := .vigente, subs := [("p-unico", .vetado)] }
def art_10 : Art := { id := "lc-1998-95:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_11 : Art := { id := "lc-1998-95:11", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente)] }
def art_12 : Art := { id := "lc-1998-95:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .revogado), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("p-unico", .vigente)] }
def art_13 : Art := { id := "lc-1998-95:13", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-2/IX", .vigente), ("p-2/X", .vigente), ("p-2/XI", .vigente), ("p-3", .vigente)] }
def art_14 : Art := { id := "lc-1998-95:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vetado)] }
def art_15 : Art := { id := "lc-1998-95:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "lc-1998-95:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lc-1998-95:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lc-1998-95:18", status := .vigente, subs := [] }
def art_18_A : Art := { id := "lc-1998-95:18-A", status := .vetado, subs := [] }
def art_19 : Art := { id := "lc-1998-95:19", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lc-1998-95:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_18_A, art_19, art_2, art_3, art_4, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18", "18-A"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "3", nums := ["3"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lc-1998-95:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.Lc95
