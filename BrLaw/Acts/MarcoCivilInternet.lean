import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.MarcoCivilInternet
open BrLaw

def art_1 : Art := { id := "lei-2014-12965:1", status := .vigente, subs := [("p-unico", .revogado)] }
def art_2 : Art := { id := "lei-2014-12965:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_3 : Art := { id := "lei-2014-12965:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_4 : Art := { id := "lei-2014-12965:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_5 : Art := { id := "lei-2014-12965:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .revogado), ("X", .revogado), ("p-unico", .revogado)] }
def art_6 : Art := { id := "lei-2014-12965:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "lei-2014-12965:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII/a", .vigente), ("VIII/b", .vigente), ("VIII/c", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente)] }
def art_8 : Art := { id := "lei-2014-12965:8", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_8_A : Art := { id := "lei-2014-12965:8-A", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("p-unico", .revogado)] }
def art_8_B : Art := { id := "lei-2014-12965:8-B", status := .revogado, subs := [("p-1", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/III", .revogado), ("p-1/IV", .revogado), ("p-1/V", .revogado), ("p-1/VI", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-3/I", .revogado), ("p-3/II", .revogado), ("p-3/III", .revogado), ("p-4", .revogado)] }
def art_8_C : Art := { id := "lei-2014-12965:8-C", status := .revogado, subs := [("p-1", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/II/a", .revogado), ("p-1/II/b", .revogado), ("p-1/II/c", .revogado), ("p-1/II/d", .revogado), ("p-1/II/e", .revogado), ("p-1/II/f", .revogado), ("p-1/II/g", .revogado), ("p-1/II/h", .revogado), ("p-1/II/i", .revogado), ("p-1/II/j", .revogado), ("p-1/II/k", .revogado), ("p-1/II/l", .revogado), ("p-1/III", .revogado), ("p-1/IV", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-3/I", .revogado), ("p-3/II", .revogado), ("p-3/III", .revogado), ("p-4", .revogado)] }
def art_8_D : Art := { id := "lei-2014-12965:8-D", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado)] }
def art_9 : Art := { id := "lei-2014-12965:9", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente)] }
def art_10 : Art := { id := "lei-2014-12965:10", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_11 : Art := { id := "lei-2014-12965:11", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_12 : Art := { id := "lei-2014-12965:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_13 : Art := { id := "lei-2014-12965:13", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_14 : Art := { id := "lei-2014-12965:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "lei-2014-12965:15", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_16 : Art := { id := "lei-2014-12965:16", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_17 : Art := { id := "lei-2014-12965:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lei-2014-12965:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lei-2014-12965:19", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_20 : Art := { id := "lei-2014-12965:20", status := .vigente, subs := [("p-unico", .vigente)] }
def art_21 : Art := { id := "lei-2014-12965:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22 : Art := { id := "lei-2014-12965:22", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_23 : Art := { id := "lei-2014-12965:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "lei-2014-12965:24", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_25 : Art := { id := "lei-2014-12965:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_26 : Art := { id := "lei-2014-12965:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "lei-2014-12965:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_28 : Art := { id := "lei-2014-12965:28", status := .vigente, subs := [] }
def art_28_A : Art := { id := "lei-2014-12965:28-A", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado)] }
def art_29 : Art := { id := "lei-2014-12965:29", status := .vigente, subs := [("p-unico", .vigente)] }
def art_30 : Art := { id := "lei-2014-12965:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "lei-2014-12965:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lei-2014-12965:32", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-2014-12965:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_28_A, art_29, art_3, art_30, art_31, art_32, art_4, art_5, art_6, art_7, art_8, art_8_A, art_8_B, art_8_C, art_8_D, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28", "28-A"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8", "8-A", "8-B", "8-C", "8-D"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-2014-12965:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.MarcoCivilInternet
