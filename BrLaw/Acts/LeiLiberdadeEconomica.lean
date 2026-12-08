import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiLiberdadeEconomica
open BrLaw

def art_1 : Art := { id := "lei-2019-13874:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente)] }
def art_2 : Art := { id := "lei-2019-13874:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_3 : Art := { id := "lei-2019-13874:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vetado), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XI/a", .vetado), ("XI/b", .vigente), ("XI/c", .vigente), ("XI/d", .vigente), ("XI/e", .vigente), ("XII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .revogado), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vetado), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .revogado)] }
def art_4 : Art := { id := "lei-2019-13874:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_4_A : Art := { id := "lei-2019-13874:4-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente)] }
def art_5 : Art := { id := "lei-2019-13874:5", status := .vigente, subs := [("p-unico", .vigente)] }
def art_6 : Art := { id := "lei-2019-13874:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "lei-2019-13874:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "lei-2019-13874:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "lei-2019-13874:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lei-2019-13874:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "lei-2019-13874:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "lei-2019-13874:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "lei-2019-13874:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "lei-2019-13874:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "lei-2019-13874:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "lei-2019-13874:16", status := .vigente, subs := [("p-unico", .vigente)] }
def art_17 : Art := { id := "lei-2019-13874:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lei-2019-13874:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_19 : Art := { id := "lei-2019-13874:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("IV", .vetado), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("V/e", .vigente), ("V/f", .vigente), ("V/g", .vigente), ("V/h", .vigente), ("V/i", .vigente), ("V/j", .vigente), ("V/k", .vigente), ("V/l", .vigente), ("V/m", .vigente), ("V/n", .vigente), ("V/o", .vigente), ("V/p", .vigente), ("V/q", .vigente), ("V/r", .vigente), ("V/s", .vigente), ("V/t", .vigente), ("V/u", .vigente), ("V/v", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente)] }
def art_20 : Art := { id := "lei-2019-13874:20", status := .vigente, subs := [("I", .vetado), ("II", .vigente)] }

def part_0 : IndexPart where
  pfx := "lei-2019-13874:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_3, art_4, art_4_A, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "3", nums := ["3"] }, { key := "4", nums := ["4", "4-A"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-2019-13874:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.LeiLiberdadeEconomica
