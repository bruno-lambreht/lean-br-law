import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.DecAssinaturas2020
open BrLaw

def art_1 : Art := { id := "dec-2020-10543:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "dec-2020-10543:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II/a", .vigente), ("p-unico/II/b", .vigente), ("p-unico/II/c", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VI/a", .vigente), ("p-unico/VI/b", .vigente), ("p-unico/VI/c", .vigente), ("p-unico/VI/d", .vigente), ("p-unico/VI/e", .vigente)] }
def art_3 : Art := { id := "dec-2020-10543:3", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_4 : Art := { id := "dec-2020-10543:4", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("II/h", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_5 : Art := { id := "dec-2020-10543:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_6 : Art := { id := "dec-2020-10543:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "dec-2020-10543:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_8 : Art := { id := "dec-2020-10543:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "dec-2020-10543:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_10 : Art := { id := "dec-2020-10543:10", status := .vigente, subs := [("p-unico", .vigente)] }
def art_11 : Art := { id := "dec-2020-10543:11", status := .revogado, subs := [] }
def art_12 : Art := { id := "dec-2020-10543:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "dec-2020-10543:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_14 : Art := { id := "dec-2020-10543:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_15 : Art := { id := "dec-2020-10543:15", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "dec-2020-10543:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_2, art_3, art_4, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "2", nums := ["2"] }, { key := "3", nums := ["3"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "dec-2020-10543:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.DecAssinaturas2020
