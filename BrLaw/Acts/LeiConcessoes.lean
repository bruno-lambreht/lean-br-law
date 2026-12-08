import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiConcessoes
open BrLaw

def art_1 : Art := { id := "lei-1995-8987:1", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2 : Art := { id := "lei-1995-8987:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_3 : Art := { id := "lei-1995-8987:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "lei-1995-8987:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "lei-1995-8987:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lei-1995-8987:6", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente)] }
def art_7 : Art := { id := "lei-1995-8987:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_7_A : Art := { id := "lei-1995-8987:7-A", status := .vigente, subs := [("p-unico", .vetado)] }
def art_8 : Art := { id := "lei-1995-8987:8", status := .vetado, subs := [] }
def art_9 : Art := { id := "lei-1995-8987:9", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_10 : Art := { id := "lei-1995-8987:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "lei-1995-8987:11", status := .vigente, subs := [("p-unico", .vigente)] }
def art_12 : Art := { id := "lei-1995-8987:12", status := .vetado, subs := [] }
def art_13 : Art := { id := "lei-1995-8987:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "lei-1995-8987:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "lei-1995-8987:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_16 : Art := { id := "lei-1995-8987:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lei-1995-8987:17", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_18 : Art := { id := "lei-1995-8987:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente)] }
def art_18_A : Art := { id := "lei-1995-8987:18-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_19 : Art := { id := "lei-1995-8987:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_20 : Art := { id := "lei-1995-8987:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "lei-1995-8987:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "lei-1995-8987:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "lei-1995-8987:23", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_23_A : Art := { id := "lei-1995-8987:23-A", status := .vigente, subs := [] }
def art_24 : Art := { id := "lei-1995-8987:24", status := .vetado, subs := [] }
def art_25 : Art := { id := "lei-1995-8987:25", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_26 : Art := { id := "lei-1995-8987:26", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_27 : Art := { id := "lei-1995-8987:27", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado)] }
def art_27_A : Art := { id := "lei-1995-8987:27-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_28 : Art := { id := "lei-1995-8987:28", status := .vigente, subs := [("p-unico", .revogado)] }
def art_28_A : Art := { id := "lei-1995-8987:28-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_29 : Art := { id := "lei-1995-8987:29", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_30 : Art := { id := "lei-1995-8987:30", status := .vigente, subs := [("p-unico", .vigente)] }
def art_31 : Art := { id := "lei-1995-8987:31", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_32 : Art := { id := "lei-1995-8987:32", status := .vigente, subs := [("p-unico", .vigente)] }
def art_33 : Art := { id := "lei-1995-8987:33", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_34 : Art := { id := "lei-1995-8987:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "lei-1995-8987:35", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_36 : Art := { id := "lei-1995-8987:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "lei-1995-8987:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "lei-1995-8987:38", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_39 : Art := { id := "lei-1995-8987:39", status := .vigente, subs := [("p-unico", .vigente)] }
def art_40 : Art := { id := "lei-1995-8987:40", status := .vigente, subs := [("p-unico", .vigente)] }
def art_41 : Art := { id := "lei-1995-8987:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "lei-1995-8987:42", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_43 : Art := { id := "lei-1995-8987:43", status := .vigente, subs := [("p-unico", .vigente)] }
def art_44 : Art := { id := "lei-1995-8987:44", status := .vigente, subs := [("p-unico", .vigente)] }
def art_45 : Art := { id := "lei-1995-8987:45", status := .vigente, subs := [("p-unico", .vigente)] }
def art_46 : Art := { id := "lei-1995-8987:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "lei-1995-8987:47", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1995-8987:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_18_A, art_19, art_2, art_20, art_21, art_22, art_23, art_23_A, art_24, art_25, art_26, art_27, art_27_A, art_28, art_28_A, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_5, art_6, art_7, art_7_A, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18", "18-A"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23", "23-A"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27", "27-A"] }, { key := "28", nums := ["28", "28-A"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7", "7-A"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1995-8987:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.LeiConcessoes
