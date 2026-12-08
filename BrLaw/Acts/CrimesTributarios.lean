import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CrimesTributarios
open BrLaw

def art_1 : Art := { id := "lei-1990-8137:1", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_2 : Art := { id := "lei-1990-8137:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_3 : Art := { id := "lei-1990-8137:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_4 : Art := { id := "lei-1990-8137:4", status := .vigente, subs := [("I", .vigente), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado), ("I/d", .revogado), ("I/e", .revogado), ("I/f", .revogado), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado)] }
def art_5 : Art := { id := "lei-1990-8137:5", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("p-unico", .revogado)] }
def art_6 : Art := { id := "lei-1990-8137:6", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado)] }
def art_7 : Art := { id := "lei-1990-8137:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-unico", .vigente)] }
def art_8 : Art := { id := "lei-1990-8137:8", status := .vigente, subs := [("p-unico", .vigente)] }
def art_9 : Art := { id := "lei-1990-8137:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_10 : Art := { id := "lei-1990-8137:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "lei-1990-8137:11", status := .vigente, subs := [("p-unico", .vigente)] }
def art_12 : Art := { id := "lei-1990-8137:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_13 : Art := { id := "lei-1990-8137:13", status := .vetado, subs := [] }
def art_14 : Art := { id := "lei-1990-8137:14", status := .revogado, subs := [] }
def art_15 : Art := { id := "lei-1990-8137:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "lei-1990-8137:16", status := .vigente, subs := [("p-unico", .vigente)] }
def art_17 : Art := { id := "lei-1990-8137:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lei-1990-8137:18", status := .revogado, subs := [("p-unico", .revogado)] }
def art_19 : Art := { id := "lei-1990-8137:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "lei-1990-8137:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "lei-1990-8137:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "lei-1990-8137:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "lei-1990-8137:23", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1990-8137:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_3, art_4, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "3", nums := ["3"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1990-8137:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.CrimesTributarios
