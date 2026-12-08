import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CrimesHediondos
open BrLaw

def art_1 : Art := { id := "lei-1990-8072:1", status := .vigente, subs := [("I", .vigente), ("I-A", .vigente), ("I-A/a", .vigente), ("I-A/b", .vigente), ("I-A/c", .vigente), ("I-B", .vigente), ("I-C", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII-A", .vetado), ("VII-B", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente)] }
def art_2 : Art := { id := "lei-1990-8072:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .revogado), ("p-3", .vigente), ("p-4", .vigente)] }
def art_3 : Art := { id := "lei-1990-8072:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "lei-1990-8072:4", status := .vetado, subs := [] }
def art_5 : Art := { id := "lei-1990-8072:5", status := .vigente, subs := [("V", .vigente)] }
def art_6 : Art := { id := "lei-1990-8072:6", status := .vigente, subs := [("p-3", .vigente)] }
def art_159 : Art := { id := "lei-1990-8072:159", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_213 : Art := { id := "lei-1990-8072:213", status := .vigente, subs := [] }
def art_214 : Art := { id := "lei-1990-8072:214", status := .vigente, subs := [] }
def art_223 : Art := { id := "lei-1990-8072:223", status := .vigente, subs := [("p-unico", .vigente)] }
def art_267 : Art := { id := "lei-1990-8072:267", status := .vigente, subs := [] }
def art_270 : Art := { id := "lei-1990-8072:270", status := .vigente, subs := [] }
def art_7 : Art := { id := "lei-1990-8072:7", status := .vigente, subs := [("p-4", .vigente)] }
def art_8 : Art := { id := "lei-1990-8072:8", status := .vigente, subs := [("p-unico", .vigente)] }
def art_9 : Art := { id := "lei-1990-8072:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lei-1990-8072:10", status := .vigente, subs := [("p-unico", .vigente)] }
def art_11 : Art := { id := "lei-1990-8072:11", status := .vetado, subs := [] }
def art_12 : Art := { id := "lei-1990-8072:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "lei-1990-8072:13", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1990-8072:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_159, art_2, art_213, art_214, art_223, art_267, art_270, art_3, art_4, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "159", nums := ["159"] }, { key := "2", nums := ["2"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "223", nums := ["223"] }, { key := "267", nums := ["267"] }, { key := "270", nums := ["270"] }, { key := "3", nums := ["3"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1990-8072:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.CrimesHediondos
