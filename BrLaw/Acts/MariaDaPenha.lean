import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.MariaDaPenha
open BrLaw

def art_1 : Art := { id := "lei-2006-11340:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lei-2006-11340:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "lei-2006-11340:3", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_4 : Art := { id := "lei-2006-11340:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "lei-2006-11340:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_6 : Art := { id := "lei-2006-11340:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "lei-2006-11340:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_8 : Art := { id := "lei-2006-11340:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_9 : Art := { id := "lei-2006-11340:9", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_10 : Art := { id := "lei-2006-11340:10", status := .vigente, subs := [("p-unico", .vigente)] }
def art_10_A : Art := { id := "lei-2006-11340:10-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente)] }
def art_11 : Art := { id := "lei-2006-11340:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_12 : Art := { id := "lei-2006-11340:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI-A", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_12_A : Art := { id := "lei-2006-11340:12-A", status := .vigente, subs := [] }
def art_12_B : Art := { id := "lei-2006-11340:12-B", status := .vetado, subs := [("p-1", .vetado), ("p-2", .vetado), ("p-3", .vetado)] }
def art_12_C : Art := { id := "lei-2006-11340:12-C", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_12_D : Art := { id := "lei-2006-11340:12-D", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_13 : Art := { id := "lei-2006-11340:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "lei-2006-11340:14", status := .vigente, subs := [("p-unico", .vigente)] }
def art_14_A : Art := { id := "lei-2006-11340:14-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_15 : Art := { id := "lei-2006-11340:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_16 : Art := { id := "lei-2006-11340:16", status := .vigente, subs := [("p-unico", .vigente)] }
def art_16_A : Art := { id := "lei-2006-11340:16-A", status := .vigente, subs := [] }
def art_17 : Art := { id := "lei-2006-11340:17", status := .vigente, subs := [] }
def art_17_A : Art := { id := "lei-2006-11340:17-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_18 : Art := { id := "lei-2006-11340:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_19 : Art := { id := "lei-2006-11340:19", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_20 : Art := { id := "lei-2006-11340:20", status := .vigente, subs := [("p-unico", .vigente)] }
def art_21 : Art := { id := "lei-2006-11340:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22 : Art := { id := "lei-2006-11340:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .revogado), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_23 : Art := { id := "lei-2006-11340:23", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_24 : Art := { id := "lei-2006-11340:24", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_24_A : Art := { id := "lei-2006-11340:24-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_25 : Art := { id := "lei-2006-11340:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "lei-2006-11340:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_27 : Art := { id := "lei-2006-11340:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "lei-2006-11340:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "lei-2006-11340:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "lei-2006-11340:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "lei-2006-11340:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lei-2006-11340:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "lei-2006-11340:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34 : Art := { id := "lei-2006-11340:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "lei-2006-11340:35", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_36 : Art := { id := "lei-2006-11340:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "lei-2006-11340:37", status := .vigente, subs := [("p-unico", .vigente)] }
def art_38 : Art := { id := "lei-2006-11340:38", status := .vigente, subs := [("p-unico", .vigente)] }
def art_38_A : Art := { id := "lei-2006-11340:38-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_39 : Art := { id := "lei-2006-11340:39", status := .vigente, subs := [("p-unico", .vigente)] }
def art_40 : Art := { id := "lei-2006-11340:40", status := .vigente, subs := [] }
def art_40_A : Art := { id := "lei-2006-11340:40-A", status := .vigente, subs := [] }
def art_41 : Art := { id := "lei-2006-11340:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "lei-2006-11340:42", status := .vigente, subs := [("IV", .vigente)] }
def art_43 : Art := { id := "lei-2006-11340:43", status := .vigente, subs := [("II", .vigente), ("II/f", .vigente)] }
def art_44 : Art := { id := "lei-2006-11340:44", status := .vigente, subs := [("p-9", .vigente), ("p-11", .vigente)] }
def art_45 : Art := { id := "lei-2006-11340:45", status := .vigente, subs := [("p-unico", .vigente)] }
def art_46 : Art := { id := "lei-2006-11340:46", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-2006-11340:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_10_A, art_11, art_12, art_12_A, art_12_B, art_12_C, art_12_D, art_13, art_14, art_14_A, art_15, art_16, art_16_A, art_17, art_17_A, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_24_A, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_38_A, art_39, art_4, art_40, art_40_A, art_41, art_42, art_43, art_44, art_45, art_46, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10", "10-A"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12", "12-A", "12-B", "12-C", "12-D"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14", "14-A"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16", "16-A"] }, { key := "17", nums := ["17", "17-A"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24", "24-A"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38", "38-A"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40", "40-A"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-2006-11340:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.MariaDaPenha
