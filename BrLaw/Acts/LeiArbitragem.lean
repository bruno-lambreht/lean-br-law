import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiArbitragem
open BrLaw

def art_1 : Art := { id := "lei-1996-9307:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_2 : Art := { id := "lei-1996-9307:2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_3 : Art := { id := "lei-1996-9307:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "lei-1996-9307:4", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vetado), ("p-4", .vetado)] }
def art_5 : Art := { id := "lei-1996-9307:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lei-1996-9307:6", status := .vigente, subs := [("p-unico", .vigente)] }
def art_7 : Art := { id := "lei-1996-9307:7", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_8 : Art := { id := "lei-1996-9307:8", status := .vigente, subs := [("p-unico", .vigente)] }
def art_9 : Art := { id := "lei-1996-9307:9", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_10 : Art := { id := "lei-1996-9307:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_11 : Art := { id := "lei-1996-9307:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_12 : Art := { id := "lei-1996-9307:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_13 : Art := { id := "lei-1996-9307:13", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_14 : Art := { id := "lei-1996-9307:14", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente)] }
def art_15 : Art := { id := "lei-1996-9307:15", status := .vigente, subs := [("p-unico", .vigente)] }
def art_16 : Art := { id := "lei-1996-9307:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_17 : Art := { id := "lei-1996-9307:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lei-1996-9307:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lei-1996-9307:19", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_20 : Art := { id := "lei-1996-9307:20", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_21 : Art := { id := "lei-1996-9307:21", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_22 : Art := { id := "lei-1996-9307:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .revogado), ("p-5", .vigente)] }
def art_22_A : Art := { id := "lei-1996-9307:22-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22_B : Art := { id := "lei-1996-9307:22-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22_C : Art := { id := "lei-1996-9307:22-C", status := .vigente, subs := [("p-unico", .vigente)] }
def art_23 : Art := { id := "lei-1996-9307:23", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_24 : Art := { id := "lei-1996-9307:24", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_25 : Art := { id := "lei-1996-9307:25", status := .revogado, subs := [("p-unico", .revogado)] }
def art_26 : Art := { id := "lei-1996-9307:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_27 : Art := { id := "lei-1996-9307:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "lei-1996-9307:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "lei-1996-9307:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "lei-1996-9307:30", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_31 : Art := { id := "lei-1996-9307:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lei-1996-9307:32", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .revogado), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_33 : Art := { id := "lei-1996-9307:33", status := .vigente, subs := [("p-1", .vigente), ("p-2/I", .revogado), ("p-2/II", .revogado), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_34 : Art := { id := "lei-1996-9307:34", status := .vigente, subs := [("p-unico", .vigente)] }
def art_35 : Art := { id := "lei-1996-9307:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "lei-1996-9307:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "lei-1996-9307:37", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_38 : Art := { id := "lei-1996-9307:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_39 : Art := { id := "lei-1996-9307:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_40 : Art := { id := "lei-1996-9307:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "lei-1996-9307:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "lei-1996-9307:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "lei-1996-9307:43", status := .vigente, subs := [] }
def art_44 : Art := { id := "lei-1996-9307:44", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1996-9307:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_22_A, art_22_B, art_22_C, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22", "22-A", "22-B", "22-C"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1996-9307:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.LeiArbitragem
