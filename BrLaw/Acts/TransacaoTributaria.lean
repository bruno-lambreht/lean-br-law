import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.TransacaoTributaria
open BrLaw

def art_1 : Art := { id := "lei-2020-13988:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente)] }
def art_2 : Art := { id := "lei-2020-13988:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_3 : Art := { id := "lei-2020-13988:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_4 : Art := { id := "lei-2020-13988:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_5 : Art := { id := "lei-2020-13988:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_6 : Art := { id := "lei-2020-13988:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "lei-2020-13988:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "lei-2020-13988:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "lei-2020-13988:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lei-2020-13988:10", status := .vigente, subs := [] }
def art_10_A : Art := { id := "lei-2020-13988:10-A", status := .vigente, subs := [] }
def art_11 : Art := { id := "lei-2020-13988:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1-A", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-12/I", .vigente), ("p-12/II", .vigente), ("p-13", .vigente)] }
def art_12 : Art := { id := "lei-2020-13988:12", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_13 : Art := { id := "lei-2020-13988:13", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_14 : Art := { id := "lei-2020-13988:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .revogado), ("p-unico", .vigente)] }
def art_15 : Art := { id := "lei-2020-13988:15", status := .vigente, subs := [] }
def art_15_A : Art := { id := "lei-2020-13988:15-A", status := .vetado, subs := [] }
def art_16 : Art := { id := "lei-2020-13988:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_17 : Art := { id := "lei-2020-13988:17", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I/a", .vigente), ("p-1/I/b", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente)] }
def art_18 : Art := { id := "lei-2020-13988:18", status := .vigente, subs := [("p-unico", .vigente)] }
def art_19 : Art := { id := "lei-2020-13988:19", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .revogado), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_20 : Art := { id := "lei-2020-13988:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .revogado), ("III", .vigente), ("p-unico", .vigente)] }
def art_21 : Art := { id := "lei-2020-13988:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "lei-2020-13988:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_22_A : Art := { id := "lei-2020-13988:22-A", status := .vigente, subs := [] }
def art_22_B : Art := { id := "lei-2020-13988:22-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22_C : Art := { id := "lei-2020-13988:22-C", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II/a", .vigente), ("p-2/II/b", .vigente), ("p-2/II/c", .vigente), ("p-2/II/d", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente)] }
def art_22_D : Art := { id := "lei-2020-13988:22-D", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_22_E : Art := { id := "lei-2020-13988:22-E", status := .vigente, subs := [] }
def art_23 : Art := { id := "lei-2020-13988:23", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_24 : Art := { id := "lei-2020-13988:24", status := .vigente, subs := [("p-unico", .vigente)] }
def art_25 : Art := { id := "lei-2020-13988:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_26 : Art := { id := "lei-2020-13988:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "lei-2020-13988:27", status := .vigente, subs := [] }
def art_27_A : Art := { id := "lei-2020-13988:27-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_28 : Art := { id := "lei-2020-13988:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "lei-2020-13988:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "lei-2020-13988:30", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }

def part_0 : IndexPart where
  pfx := "lei-2020-13988:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_10_A, art_11, art_12, art_13, art_14, art_15, art_15_A, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_22_A, art_22_B, art_22_C, art_22_D, art_22_E, art_23, art_24, art_25, art_26, art_27, art_27_A, art_28, art_29, art_3, art_30, art_4, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10", "10-A"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15", "15-A"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22", "22-A", "22-B", "22-C", "22-D", "22-E"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27", "27-A"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-2020-13988:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.TransacaoTributaria
