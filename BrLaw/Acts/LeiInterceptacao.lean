import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiInterceptacao
open BrLaw

def art_1 : Art := { id := "lei-1996-9296:1", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2 : Art := { id := "lei-1996-9296:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_3 : Art := { id := "lei-1996-9296:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_4 : Art := { id := "lei-1996-9296:4", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_5 : Art := { id := "lei-1996-9296:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lei-1996-9296:6", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_7 : Art := { id := "lei-1996-9296:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "lei-1996-9296:8", status := .vigente, subs := [("p-unico", .vigente)] }
def art_8_A : Art := { id := "lei-1996-9296:8-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_9 : Art := { id := "lei-1996-9296:9", status := .vigente, subs := [("p-unico", .vigente)] }
def art_10 : Art := { id := "lei-1996-9296:10", status := .vigente, subs := [("p-unico", .vigente)] }
def art_10_A : Art := { id := "lei-1996-9296:10-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_11 : Art := { id := "lei-1996-9296:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "lei-1996-9296:12", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1996-9296:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_10_A, art_11, art_12, art_2, art_3, art_4, art_5, art_6, art_7, art_8, art_8_A, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10", "10-A"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "2", nums := ["2"] }, { key := "3", nums := ["3"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8", "8-A"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1996-9296:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.LeiInterceptacao
