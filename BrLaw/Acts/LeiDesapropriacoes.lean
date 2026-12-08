import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiDesapropriacoes
open BrLaw

def art_1 : Art := { id := "dl-1941-3365:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "dl-1941-3365:2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2-A", .vigente), ("p-3", .vigente)] }
def art_3 : Art := { id := "dl-1941-3365:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_4 : Art := { id := "dl-1941-3365:4", status := .vigente, subs := [("p-unico", .vigente)] }
def art_4_A : Art := { id := "dl-1941-3365:4-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_5 : Art := { id := "dl-1941-3365:5", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("i", .vigente), ("j", .vigente), ("k", .vigente), ("l", .vigente), ("m", .vigente), ("n", .vigente), ("o", .vigente), ("p", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-7", .vigente)] }
def art_6 : Art := { id := "dl-1941-3365:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "dl-1941-3365:7", status := .vigente, subs := [("p-unico", .vigente)] }
def art_8 : Art := { id := "dl-1941-3365:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "dl-1941-3365:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "dl-1941-3365:10", status := .vigente, subs := [("p-unico", .vigente)] }
def art_10_A : Art := { id := "dl-1941-3365:10-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vetado), ("p-2", .vigente), ("p-3", .vigente)] }
def art_10_B : Art := { id := "dl-1941-3365:10-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vetado), ("p-4", .vigente), ("p-5", .vetado)] }
def art_11 : Art := { id := "dl-1941-3365:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "dl-1941-3365:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "dl-1941-3365:13", status := .vigente, subs := [("p-unico", .vigente)] }
def art_14 : Art := { id := "dl-1941-3365:14", status := .vigente, subs := [("p-unico", .vigente)] }
def art_15 : Art := { id := "dl-1941-3365:15", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-1/d", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_15_A : Art := { id := "dl-1941-3365:15-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_15_B : Art := { id := "dl-1941-3365:15-B", status := .vigente, subs := [] }
def art_16 : Art := { id := "dl-1941-3365:16", status := .vigente, subs := [("p-unico", .vigente)] }
def art_17 : Art := { id := "dl-1941-3365:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "dl-1941-3365:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "dl-1941-3365:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "dl-1941-3365:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "dl-1941-3365:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22 : Art := { id := "dl-1941-3365:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "dl-1941-3365:23", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_24 : Art := { id := "dl-1941-3365:24", status := .vigente, subs := [("p-unico", .vigente)] }
def art_25 : Art := { id := "dl-1941-3365:25", status := .vigente, subs := [("p-unico", .vigente)] }
def art_26 : Art := { id := "dl-1941-3365:26", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_27 : Art := { id := "dl-1941-3365:27", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente)] }
def art_28 : Art := { id := "dl-1941-3365:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_29 : Art := { id := "dl-1941-3365:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "dl-1941-3365:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "dl-1941-3365:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "dl-1941-3365:32", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_33 : Art := { id := "dl-1941-3365:33", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_34 : Art := { id := "dl-1941-3365:34", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34_A : Art := { id := "dl-1941-3365:34-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_35 : Art := { id := "dl-1941-3365:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "dl-1941-3365:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "dl-1941-3365:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "dl-1941-3365:38", status := .vigente, subs := [] }
def art_39 : Art := { id := "dl-1941-3365:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "dl-1941-3365:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "dl-1941-3365:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "dl-1941-3365:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "dl-1941-3365:43", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "dl-1941-3365:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_10_A, art_10_B, art_11, art_12, art_13, art_14, art_15, art_15_A, art_15_B, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_34_A, art_35, art_36, art_37, art_38, art_39, art_4, art_4_A, art_40, art_41, art_42, art_43, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10", "10-A", "10-B"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15", "15-A", "15-B"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34", "34-A"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4", "4-A"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "dl-1941-3365:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.LeiDesapropriacoes
