import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiTortura
open BrLaw

def art_1 : Art := { id := "lei-1997-9455:1", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_2 : Art := { id := "lei-1997-9455:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "lei-1997-9455:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "lei-1997-9455:4", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1997-9455:"
  prev := ""
  next := ""
  arts := [art_1, art_2, art_3, art_4]
  groups := [{ key := "1", nums := ["1"] }, { key := "2", nums := ["2"] }, { key := "3", nums := ["3"] }, { key := "4", nums := ["4"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1997-9455:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.LeiTortura
