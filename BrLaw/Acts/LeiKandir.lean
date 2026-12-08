import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiKandir
open BrLaw

def art_1 : Art := { id := "lc-1996-87:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lc-1996-87:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_3 : Art := { id := "lc-1996-87:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_4 : Art := { id := "lc-1996-87:4", status := .vigente, subs := [("p-unico", .revogado), ("p-unico", .revogado), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_5 : Art := { id := "lc-1996-87:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lc-1996-87:6", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_7 : Art := { id := "lc-1996-87:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "lc-1996-87:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_9 : Art := { id := "lc-1996-87:9", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_10 : Art := { id := "lc-1996-87:10", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_11 : Art := { id := "lc-1996-87:11", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .revogado), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/c-1", .vigente), ("III/d", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-4", .vetado), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente)] }
def art_12 : Art := { id := "lc-1996-87:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII/a", .vigente), ("VIII/b", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente)] }
def art_13 : Art := { id := "lc-1996-87:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("V/e", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("IX/a", .vigente), ("IX/b", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/III", .vigente), ("p-3", .vigente), ("p-4", .revogado), ("p-4/I", .revogado), ("p-4/II", .revogado), ("p-4/III", .revogado), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-7", .vigente)] }
def art_14 : Art := { id := "lc-1996-87:14", status := .vigente, subs := [("p-unico", .vigente)] }
def art_15 : Art := { id := "lc-1996-87:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_16 : Art := { id := "lc-1996-87:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lc-1996-87:17", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_18 : Art := { id := "lc-1996-87:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lc-1996-87:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "lc-1996-87:20", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-5/IV", .vigente), ("p-5/V", .vigente), ("p-5/VI", .vigente), ("p-5/VII", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente)] }
def art_20_A : Art := { id := "lc-1996-87:20-A", status := .vigente, subs := [] }
def art_21 : Art := { id := "lc-1996-87:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .revogado), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .revogado), ("p-5", .revogado), ("p-6", .revogado), ("p-7", .revogado), ("p-8", .revogado)] }
def art_22 : Art := { id := "lc-1996-87:22", status := .vetado, subs := [] }
def art_23 : Art := { id := "lc-1996-87:23", status := .vigente, subs := [("p-unico", .vigente)] }
def art_24 : Art := { id := "lc-1996-87:24", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_24_A : Art := { id := "lc-1996-87:24-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_25 : Art := { id := "lc-1996-87:25", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_26 : Art := { id := "lc-1996-87:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_27 : Art := { id := "lc-1996-87:27", status := .vetado, subs := [] }
def art_28 : Art := { id := "lc-1996-87:28", status := .vetado, subs := [] }
def art_29 : Art := { id := "lc-1996-87:29", status := .vetado, subs := [] }
def art_30 : Art := { id := "lc-1996-87:30", status := .vetado, subs := [] }
def art_31 : Art := { id := "lc-1996-87:31", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4-A", .revogado), ("p-5", .vigente)] }
def art_31_A : Art := { id := "lc-1996-87:31-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_32 : Art := { id := "lc-1996-87:32", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_32_A : Art := { id := "lc-1996-87:32-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .revogado), ("p-2", .vigente)] }
def art_33 : Art := { id := "lc-1996-87:33", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente)] }
def art_34 : Art := { id := "lc-1996-87:34", status := .vetado, subs := [] }
def art_35 : Art := { id := "lc-1996-87:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "lc-1996-87:36", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lc-1996-87:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_20_A, art_21, art_22, art_23, art_24, art_24_A, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_31_A, art_32, art_32_A, art_33, art_34, art_35, art_36, art_4, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20", "20-A"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24", "24-A"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31", "31-A"] }, { key := "32", nums := ["32", "32-A"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lc-1996-87:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.LeiKandir
