import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.OrgCriminosas
open BrLaw

def art_1 : Art := { id := "lei-2013-12850:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_2 : Art := { id := "lei-2013-12850:2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_3 : Art := { id := "lei-2013-12850:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_3_A : Art := { id := "lei-2013-12850:3-A", status := .vigente, subs := [] }
def art_3_B : Art := { id := "lei-2013-12850:3-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_3_C : Art := { id := "lei-2013-12850:3-C", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_4 : Art := { id := "lei-2013-12850:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4-A", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-7/III", .vigente), ("p-7/IV", .vigente), ("p-7-A", .vigente), ("p-7-B", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-10-A", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-16", .vigente), ("p-16/I", .vigente), ("p-16/II", .vigente), ("p-16/III", .vigente), ("p-17", .vigente), ("p-18", .vigente)] }
def art_5 : Art := { id := "lei-2013-12850:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_6 : Art := { id := "lei-2013-12850:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_7 : Art := { id := "lei-2013-12850:7", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_8 : Art := { id := "lei-2013-12850:8", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_9 : Art := { id := "lei-2013-12850:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lei-2013-12850:10", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_10_A : Art := { id := "lei-2013-12850:10-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_10_B : Art := { id := "lei-2013-12850:10-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_10_C : Art := { id := "lei-2013-12850:10-C", status := .vigente, subs := [("p-unico", .vigente)] }
def art_10_D : Art := { id := "lei-2013-12850:10-D", status := .vigente, subs := [("p-unico", .vigente)] }
def art_11 : Art := { id := "lei-2013-12850:11", status := .vigente, subs := [("p-unico", .vigente)] }
def art_12 : Art := { id := "lei-2013-12850:12", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_13 : Art := { id := "lei-2013-12850:13", status := .vigente, subs := [("p-unico", .vigente)] }
def art_14 : Art := { id := "lei-2013-12850:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_15 : Art := { id := "lei-2013-12850:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "lei-2013-12850:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lei-2013-12850:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lei-2013-12850:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lei-2013-12850:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "lei-2013-12850:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "lei-2013-12850:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_21_A : Art := { id := "lei-2013-12850:21-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_21_B : Art := { id := "lei-2013-12850:21-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_22 : Art := { id := "lei-2013-12850:22", status := .vigente, subs := [("p-unico", .vigente)] }
def art_23 : Art := { id := "lei-2013-12850:23", status := .vigente, subs := [("p-unico", .vigente)] }
def art_24 : Art := { id := "lei-2013-12850:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "lei-2013-12850:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "lei-2013-12850:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "lei-2013-12850:27", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-2013-12850:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_10_A, art_10_B, art_10_C, art_10_D, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_21_A, art_21_B, art_22, art_23, art_24, art_25, art_26, art_27, art_3, art_3_A, art_3_B, art_3_C, art_4, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10", "10-A", "10-B", "10-C", "10-D"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21", "21-A", "21-B"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "3", nums := ["3", "3-A", "3-B", "3-C"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-2013-12850:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.OrgCriminosas
