import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.SpLei2000_10705
open BrLaw

def art_1 : Art := { id := "sp-lei-2000-10705:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "sp-lei-2000-10705:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_3 : Art := { id := "sp-lei-2000-10705:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_4 : Art := { id := "sp-lei-2000-10705:4", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente)] }
def art_5 : Art := { id := "sp-lei-2000-10705:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_6 : Art := { id := "sp-lei-2000-10705:6", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vetado)] }
def art_7 : Art := { id := "sp-lei-2000-10705:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_8 : Art := { id := "sp-lei-2000-10705:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_9 : Art := { id := "sp-lei-2000-10705:9", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_10 : Art := { id := "sp-lei-2000-10705:10", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_11 : Art := { id := "sp-lei-2000-10705:11", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_12 : Art := { id := "sp-lei-2000-10705:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "sp-lei-2000-10705:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_14 : Art := { id := "sp-lei-2000-10705:14", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_15 : Art := { id := "sp-lei-2000-10705:15", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_16 : Art := { id := "sp-lei-2000-10705:16", status := .vigente, subs := [("p-unico", .revogado)] }
def art_17 : Art := { id := "sp-lei-2000-10705:17", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_18 : Art := { id := "sp-lei-2000-10705:18", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_19 : Art := { id := "sp-lei-2000-10705:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "sp-lei-2000-10705:20", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_21 : Art := { id := "sp-lei-2000-10705:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_22 : Art := { id := "sp-lei-2000-10705:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "sp-lei-2000-10705:23", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_24 : Art := { id := "sp-lei-2000-10705:24", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_25 : Art := { id := "sp-lei-2000-10705:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "sp-lei-2000-10705:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "sp-lei-2000-10705:27", status := .vigente, subs := [("p-unico", .vigente)] }
def art_28 : Art := { id := "sp-lei-2000-10705:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "sp-lei-2000-10705:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "sp-lei-2000-10705:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "sp-lei-2000-10705:31", status := .vigente, subs := [] }
def art_31_A : Art := { id := "sp-lei-2000-10705:31-A", status := .vigente, subs := [] }
def art_32 : Art := { id := "sp-lei-2000-10705:32", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_33 : Art := { id := "sp-lei-2000-10705:33", status := .vigente, subs := [] }
def art_33_A : Art := { id := "sp-lei-2000-10705:33-A", status := .vigente, subs := [] }
def art_34 : Art := { id := "sp-lei-2000-10705:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "sp-lei-2000-10705:35", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "sp-lei-2000-10705:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_31_A, art_32, art_33, art_33_A, art_34, art_35, art_4, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31", "31-A"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33", "33-A"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "sp-lei-2000-10705:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.SpLei2000_10705
