import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiCvm
open BrLaw

def art_1 : Art := { id := "lei-1976-6385:1", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_2 : Art := { id := "lei-1976-6385:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-4", .vigente)] }
def art_3 : Art := { id := "lei-1976-6385:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_4 : Art := { id := "lei-1976-6385:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_5 : Art := { id := "lei-1976-6385:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lei-1976-6385:6", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_7 : Art := { id := "lei-1976-6385:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_8 : Art := { id := "lei-1976-6385:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_9 : Art := { id := "lei-1976-6385:9", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente)] }
def art_10 : Art := { id := "lei-1976-6385:10", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_10_A : Art := { id := "lei-1976-6385:10-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_11 : Art := { id := "lei-1976-6385:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-11/I", .vigente), ("p-11/II", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente)] }
def art_12 : Art := { id := "lei-1976-6385:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "lei-1976-6385:13", status := .vigente, subs := [("p-unico", .vigente)] }
def art_14 : Art := { id := "lei-1976-6385:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "lei-1976-6385:15", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_16 : Art := { id := "lei-1976-6385:16", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_17 : Art := { id := "lei-1976-6385:17", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vetado)] }
def art_17_A : Art := { id := "lei-1976-6385:17-A", status := .vetado, subs := [] }
def art_18 : Art := { id := "lei-1976-6385:18", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente)] }
def art_19 : Art := { id := "lei-1976-6385:19", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/II/a", .vigente), ("p-5/II/b", .vigente), ("p-5/II/c", .vigente), ("p-5/II/d", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_20 : Art := { id := "lei-1976-6385:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_21 : Art := { id := "lei-1976-6385:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-5/IV", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente)] }
def art_21_A : Art := { id := "lei-1976-6385:21-A", status := .vigente, subs := [] }
def art_22 : Art := { id := "lei-1976-6385:22", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-2", .vigente)] }
def art_23 : Art := { id := "lei-1976-6385:23", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_24 : Art := { id := "lei-1976-6385:24", status := .vigente, subs := [("p-unico", .vigente)] }
def art_25 : Art := { id := "lei-1976-6385:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "lei-1976-6385:26", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .revogado), ("p-5", .vetado)] }
def art_27 : Art := { id := "lei-1976-6385:27", status := .vigente, subs := [] }
def art_27_A : Art := { id := "lei-1976-6385:27-A", status := .vetado, subs := [] }
def art_27_B : Art := { id := "lei-1976-6385:27-B", status := .vetado, subs := [] }
def art_27_C : Art := { id := "lei-1976-6385:27-C", status := .vigente, subs := [] }
def art_27_D : Art := { id := "lei-1976-6385:27-D", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_27_E : Art := { id := "lei-1976-6385:27-E", status := .vigente, subs := [] }
def art_27_F : Art := { id := "lei-1976-6385:27-F", status := .vigente, subs := [("p-unico", .vigente)] }
def art_28 : Art := { id := "lei-1976-6385:28", status := .vigente, subs := [("p-unico", .vigente)] }
def art_29 : Art := { id := "lei-1976-6385:29", status := .revogado, subs := [] }
def art_30 : Art := { id := "lei-1976-6385:30", status := .revogado, subs := [] }
def art_31 : Art := { id := "lei-1976-6385:31", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_32 : Art := { id := "lei-1976-6385:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "lei-1976-6385:33", status := .vigente, subs := [] }
def art_34 : Art := { id := "lei-1976-6385:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "lei-1976-6385:35", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1976-6385:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_10_A, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_17_A, art_18, art_19, art_2, art_20, art_21, art_21_A, art_22, art_23, art_24, art_25, art_26, art_27, art_27_A, art_27_B, art_27_C, art_27_D, art_27_E, art_27_F, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_4, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10", "10-A"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17", "17-A"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21", "21-A"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27", "27-A", "27-B", "27-C", "27-D", "27-E", "27-F"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1976-6385:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.LeiCvm
