import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiImprobidade
open BrLaw

def art_1 : Art := { id := "lei-1992-8429:1", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_2 : Art := { id := "lei-1992-8429:2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_3 : Art := { id := "lei-1992-8429:3", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_4 : Art := { id := "lei-1992-8429:4", status := .revogado, subs := [] }
def art_5 : Art := { id := "lei-1992-8429:5", status := .revogado, subs := [] }
def art_6 : Art := { id := "lei-1992-8429:6", status := .revogado, subs := [] }
def art_7 : Art := { id := "lei-1992-8429:7", status := .vigente, subs := [("p-unico", .revogado)] }
def art_8 : Art := { id := "lei-1992-8429:8", status := .vigente, subs := [] }
def art_8_A : Art := { id := "lei-1992-8429:8-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_9 : Art := { id := "lei-1992-8429:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_10 : Art := { id := "lei-1992-8429:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .revogado), ("XXII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_10_A : Art := { id := "lei-1992-8429:10-A", status := .revogado, subs := [] }
def art_11 : Art := { id := "lei-1992-8429:11", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .revogado), ("X", .revogado), ("XI", .vigente), ("XII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_12 : Art := { id := "lei-1992-8429:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .revogado), ("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_13 : Art := { id := "lei-1992-8429:13", status := .vigente, subs := [("p-1", .revogado), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .revogado)] }
def art_14 : Art := { id := "lei-1992-8429:14", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_15 : Art := { id := "lei-1992-8429:15", status := .vigente, subs := [("p-unico", .vigente)] }
def art_16 : Art := { id := "lei-1992-8429:16", status := .vigente, subs := [("p-1", .revogado), ("p-1-A", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente)] }
def art_17 : Art := { id := "lei-1992-8429:17", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-4-A", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6-A", .vigente), ("p-6-B", .vigente), ("p-7", .vigente), ("p-8", .revogado), ("p-9", .revogado), ("p-9-A", .vigente), ("p-10", .revogado), ("p-10-A", .vigente), ("p-10-B", .vigente), ("p-10-B/I", .vigente), ("p-10-B/II", .vigente), ("p-10-C", .vigente), ("p-10-D", .vigente), ("p-10-E", .vigente), ("p-10-F", .vigente), ("p-10-F/I", .vigente), ("p-10-F/II", .vigente), ("p-11", .vigente), ("p-12", .revogado), ("p-13", .revogado), ("p-14", .vigente), ("p-15", .vigente), ("p-16", .vigente), ("p-17", .vigente), ("p-18", .vigente), ("p-19", .vigente), ("p-19/I", .vigente), ("p-19/II", .vigente), ("p-19/III", .vigente), ("p-19/IV", .vigente), ("p-20", .vigente), ("p-21", .vigente)] }
def art_17_A : Art := { id := "lei-1992-8429:17-A", status := .vetado, subs := [("I", .vetado), ("II", .vetado), ("III", .vetado), ("p-1", .vetado), ("p-2", .vetado), ("p-3", .vetado), ("p-4", .vetado), ("p-5", .vetado)] }
def art_17_B : Art := { id := "lei-1992-8429:17-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_17_C : Art := { id := "lei-1992-8429:17-C", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/f", .vigente), ("IV/g", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_17_D : Art := { id := "lei-1992-8429:17-D", status := .vigente, subs := [("p-unico", .vigente)] }
def art_18 : Art := { id := "lei-1992-8429:18", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_18_A : Art := { id := "lei-1992-8429:18-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_19 : Art := { id := "lei-1992-8429:19", status := .vigente, subs := [("p-unico", .vigente)] }
def art_20 : Art := { id := "lei-1992-8429:20", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_21 : Art := { id := "lei-1992-8429:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_22 : Art := { id := "lei-1992-8429:22", status := .vigente, subs := [("p-unico", .vigente)] }
def art_23 : Art := { id := "lei-1992-8429:23", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_23_A : Art := { id := "lei-1992-8429:23-A", status := .vigente, subs := [] }
def art_23_B : Art := { id := "lei-1992-8429:23-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_23_C : Art := { id := "lei-1992-8429:23-C", status := .vigente, subs := [] }
def art_24 : Art := { id := "lei-1992-8429:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "lei-1992-8429:25", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1992-8429:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_10_A, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_17_A, art_17_B, art_17_C, art_17_D, art_18, art_18_A, art_19, art_2, art_20, art_21, art_22, art_23, art_23_A, art_23_B, art_23_C, art_24, art_25, art_3, art_4, art_5, art_6, art_7, art_8, art_8_A, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10", "10-A"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17", "17-A", "17-B", "17-C", "17-D"] }, { key := "18", nums := ["18", "18-A"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23", "23-A", "23-B", "23-C"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "3", nums := ["3"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8", "8-A"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1992-8429:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.LeiImprobidade
