import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LcBancoCentral
open BrLaw

def art_1 : Art := { id := "lc-2021-179:1", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2 : Art := { id := "lc-2021-179:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "lc-2021-179:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "lc-2021-179:4", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_5 : Art := { id := "lc-2021-179:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_6 : Art := { id := "lc-2021-179:6", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_7 : Art := { id := "lc-2021-179:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "lc-2021-179:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_9 : Art := { id := "lc-2021-179:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lc-2021-179:10", status := .vigente, subs := [("I", .vetado), ("II", .vetado), ("III", .vigente), ("p-unico", .vigente)] }
def art_11 : Art := { id := "lc-2021-179:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "lc-2021-179:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "lc-2021-179:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("III", .vigente)] }
def art_14 : Art := { id := "lc-2021-179:14", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lc-2021-179:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_2, art_3, art_4, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "2", nums := ["2"] }, { key := "3", nums := ["3"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lc-2021-179:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.LcBancoCentral
