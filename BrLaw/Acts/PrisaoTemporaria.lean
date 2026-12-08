import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.PrisaoTemporaria
open BrLaw

def art_1 : Art := { id := "lei-1989-7960:1", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente), ("III/f", .vigente), ("III/g", .vigente), ("III/h", .vigente), ("III/i", .vigente), ("III/j", .vigente), ("III/l", .vigente), ("III/m", .vigente), ("III/n", .vigente), ("III/o", .vigente), ("III/p", .vigente)] }
def art_2 : Art := { id := "lei-1989-7960:2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4-A", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_3 : Art := { id := "lei-1989-7960:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "lei-1989-7960:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "lei-1989-7960:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lei-1989-7960:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "lei-1989-7960:7", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1989-7960:"
  prev := ""
  next := ""
  arts := [art_1, art_2, art_3, art_4, art_5, art_6, art_7]
  groups := [{ key := "1", nums := ["1"] }, { key := "2", nums := ["2"] }, { key := "3", nums := ["3"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1989-7960:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.PrisaoTemporaria
