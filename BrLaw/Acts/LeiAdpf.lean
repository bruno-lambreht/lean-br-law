import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiAdpf
open BrLaw

def art_1 : Art := { id := "lei-1999-9882:1", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vetado)] }
def art_2 : Art := { id := "lei-1999-9882:2", status := .vigente, subs := [("I", .vigente), ("II", .vetado), ("p-1", .vigente), ("p-2", .vetado)] }
def art_3 : Art := { id := "lei-1999-9882:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_4 : Art := { id := "lei-1999-9882:4", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_5 : Art := { id := "lei-1999-9882:5", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vetado)] }
def art_6 : Art := { id := "lei-1999-9882:6", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_7 : Art := { id := "lei-1999-9882:7", status := .vigente, subs := [("p-unico", .vigente)] }
def art_8 : Art := { id := "lei-1999-9882:8", status := .vigente, subs := [("p-1", .vetado), ("p-2", .vetado)] }
def art_9 : Art := { id := "lei-1999-9882:9", status := .vetado, subs := [] }
def art_10 : Art := { id := "lei-1999-9882:10", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_11 : Art := { id := "lei-1999-9882:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "lei-1999-9882:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "lei-1999-9882:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "lei-1999-9882:14", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1999-9882:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_2, art_3, art_4, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "2", nums := ["2"] }, { key := "3", nums := ["3"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1999-9882:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.LeiAdpf
