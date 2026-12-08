import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiAdiAdc
open BrLaw

def art_1 : Art := { id := "lei-1999-9868:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lei-1999-9868:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-unico", .vetado)] }
def art_3 : Art := { id := "lei-1999-9868:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_4 : Art := { id := "lei-1999-9868:4", status := .vigente, subs := [("p-unico", .vigente)] }
def art_5 : Art := { id := "lei-1999-9868:5", status := .vigente, subs := [("p-unico", .vetado)] }
def art_6 : Art := { id := "lei-1999-9868:6", status := .vigente, subs := [("p-unico", .vigente)] }
def art_7 : Art := { id := "lei-1999-9868:7", status := .vigente, subs := [("p-1", .vetado), ("p-2", .vigente)] }
def art_8 : Art := { id := "lei-1999-9868:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "lei-1999-9868:9", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_10 : Art := { id := "lei-1999-9868:10", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_11 : Art := { id := "lei-1999-9868:11", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_12 : Art := { id := "lei-1999-9868:12", status := .vigente, subs := [] }
def art_12_A : Art := { id := "lei-1999-9868:12-A", status := .vigente, subs := [] }
def art_12_B : Art := { id := "lei-1999-9868:12-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_12_C : Art := { id := "lei-1999-9868:12-C", status := .vigente, subs := [("p-unico", .vigente)] }
def art_12_D : Art := { id := "lei-1999-9868:12-D", status := .vigente, subs := [] }
def art_12_E : Art := { id := "lei-1999-9868:12-E", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_12_F : Art := { id := "lei-1999-9868:12-F", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_12_G : Art := { id := "lei-1999-9868:12-G", status := .vigente, subs := [] }
def art_12_H : Art := { id := "lei-1999-9868:12-H", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_13 : Art := { id := "lei-1999-9868:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_14 : Art := { id := "lei-1999-9868:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_15 : Art := { id := "lei-1999-9868:15", status := .vigente, subs := [("p-unico", .vigente)] }
def art_16 : Art := { id := "lei-1999-9868:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lei-1999-9868:17", status := .vetado, subs := [] }
def art_18 : Art := { id := "lei-1999-9868:18", status := .vigente, subs := [("p-1", .vetado), ("p-2", .vetado)] }
def art_19 : Art := { id := "lei-1999-9868:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "lei-1999-9868:20", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_21 : Art := { id := "lei-1999-9868:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22 : Art := { id := "lei-1999-9868:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "lei-1999-9868:23", status := .vigente, subs := [("p-unico", .vigente)] }
def art_24 : Art := { id := "lei-1999-9868:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "lei-1999-9868:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "lei-1999-9868:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "lei-1999-9868:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "lei-1999-9868:28", status := .vigente, subs := [("p-unico", .vigente)] }
def art_29 : Art := { id := "lei-1999-9868:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "lei-1999-9868:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "lei-1999-9868:31", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1999-9868:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_12_A, art_12_B, art_12_C, art_12_D, art_12_E, art_12_F, art_12_G, art_12_H, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_4, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12", "12-A", "12-B", "12-C", "12-D", "12-E", "12-F", "12-G", "12-H"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1999-9868:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.LeiAdiAdc
