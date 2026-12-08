import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.AlienacaoParental
open BrLaw

def art_1 : Art := { id := "lei-2010-12318:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lei-2010-12318:2", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente)] }
def art_3 : Art := { id := "lei-2010-12318:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "lei-2010-12318:4", status := .vigente, subs := [("p-unico", .vigente)] }
def art_5 : Art := { id := "lei-2010-12318:5", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_6 : Art := { id := "lei-2010-12318:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .revogado), ("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_7 : Art := { id := "lei-2010-12318:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "lei-2010-12318:8", status := .vigente, subs := [] }
def art_8_A : Art := { id := "lei-2010-12318:8-A", status := .vigente, subs := [] }
def art_9 : Art := { id := "lei-2010-12318:9", status := .vetado, subs := [] }
def art_10 : Art := { id := "lei-2010-12318:10", status := .vetado, subs := [] }
def art_11 : Art := { id := "lei-2010-12318:11", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-2010-12318:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_2, art_3, art_4, art_5, art_6, art_7, art_8, art_8_A, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "2", nums := ["2"] }, { key := "3", nums := ["3"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8", "8-A"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-2010-12318:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.AlienacaoParental
