import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.EstatutoDesarmamento
open BrLaw

def art_1 : Art := { id := "lei-2003-10826:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lei-2003-10826:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-unico", .vigente)] }
def art_3 : Art := { id := "lei-2003-10826:3", status := .vigente, subs := [("p-unico", .vigente)] }
def art_4 : Art := { id := "lei-2003-10826:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_5 : Art := { id := "lei-2003-10826:5", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente)] }
def art_6 : Art := { id := "lei-2003-10826:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-1", .vigente), ("p-1-A", .revogado), ("p-1-B", .vigente), ("p-1-B/I", .vigente), ("p-1-B/II", .vigente), ("p-1-B/III", .vigente), ("p-1-C", .vetado), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_7 : Art := { id := "lei-2003-10826:7", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_7_A : Art := { id := "lei-2003-10826:7-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_8 : Art := { id := "lei-2003-10826:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "lei-2003-10826:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lei-2003-10826:10", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_11 : Art := { id := "lei-2003-10826:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_11_A : Art := { id := "lei-2003-10826:11-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_12 : Art := { id := "lei-2003-10826:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "lei-2003-10826:13", status := .vigente, subs := [("p-unico", .vigente)] }
def art_14 : Art := { id := "lei-2003-10826:14", status := .vigente, subs := [("p-unico", .vigente)] }
def art_15 : Art := { id := "lei-2003-10826:15", status := .vigente, subs := [("p-unico", .vigente)] }
def art_16 : Art := { id := "lei-2003-10826:16", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente)] }
def art_17 : Art := { id := "lei-2003-10826:17", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_18 : Art := { id := "lei-2003-10826:18", status := .vigente, subs := [("p-unico", .vigente)] }
def art_19 : Art := { id := "lei-2003-10826:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "lei-2003-10826:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_21 : Art := { id := "lei-2003-10826:21", status := .vigente, subs := [] }
def art_21_A : Art := { id := "lei-2003-10826:21-A", status := .vigente, subs := [] }
def art_22 : Art := { id := "lei-2003-10826:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "lei-2003-10826:23", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_24 : Art := { id := "lei-2003-10826:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "lei-2003-10826:25", status := .vigente, subs := [("p-1", .vigente), ("p-1-A", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vetado), ("p-5", .vigente)] }
def art_26 : Art := { id := "lei-2003-10826:26", status := .vigente, subs := [("p-unico", .vigente)] }
def art_27 : Art := { id := "lei-2003-10826:27", status := .vigente, subs := [("p-unico", .vigente)] }
def art_28 : Art := { id := "lei-2003-10826:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "lei-2003-10826:29", status := .vigente, subs := [("p-unico", .vigente)] }
def art_30 : Art := { id := "lei-2003-10826:30", status := .vigente, subs := [("p-unico", .vigente)] }
def art_31 : Art := { id := "lei-2003-10826:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lei-2003-10826:32", status := .vigente, subs := [("p-unico", .revogado)] }
def art_33 : Art := { id := "lei-2003-10826:33", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_34 : Art := { id := "lei-2003-10826:34", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34_A : Art := { id := "lei-2003-10826:34-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_35 : Art := { id := "lei-2003-10826:35", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_36 : Art := { id := "lei-2003-10826:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "lei-2003-10826:37", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-2003-10826:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_11_A, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_21_A, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_34_A, art_35, art_36, art_37, art_4, art_5, art_6, art_7, art_7_A, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11", "11-A"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21", "21-A"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34", "34-A"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7", "7-A"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-2003-10826:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.EstatutoDesarmamento
