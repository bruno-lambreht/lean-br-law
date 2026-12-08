import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.Lindb
open BrLaw

def art_1 : Art := { id := "dl-1942-4657:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado), ("p-3", .vigente), ("p-4", .vigente)] }
def art_2 : Art := { id := "dl-1942-4657:2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_3 : Art := { id := "dl-1942-4657:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "dl-1942-4657:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "dl-1942-4657:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "dl-1942-4657:6", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_7 : Art := { id := "dl-1942-4657:7", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_8 : Art := { id := "dl-1942-4657:8", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_9 : Art := { id := "dl-1942-4657:9", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_10 : Art := { id := "dl-1942-4657:10", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_11 : Art := { id := "dl-1942-4657:11", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_12 : Art := { id := "dl-1942-4657:12", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_13 : Art := { id := "dl-1942-4657:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "dl-1942-4657:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "dl-1942-4657:15", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("p-unico", .revogado)] }
def art_16 : Art := { id := "dl-1942-4657:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "dl-1942-4657:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "dl-1942-4657:18", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_19 : Art := { id := "dl-1942-4657:19", status := .vigente, subs := [("p-unico", .vigente)] }
def art_20 : Art := { id := "dl-1942-4657:20", status := .vigente, subs := [("p-unico", .vigente)] }
def art_21 : Art := { id := "dl-1942-4657:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22 : Art := { id := "dl-1942-4657:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_23 : Art := { id := "dl-1942-4657:23", status := .vigente, subs := [("p-unico", .vetado)] }
def art_24 : Art := { id := "dl-1942-4657:24", status := .vigente, subs := [("p-unico", .vigente)] }
def art_25 : Art := { id := "dl-1942-4657:25", status := .vetado, subs := [] }
def art_26 : Art := { id := "dl-1942-4657:26", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vetado), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vetado)] }
def art_27 : Art := { id := "dl-1942-4657:27", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_28 : Art := { id := "dl-1942-4657:28", status := .vigente, subs := [("p-1", .vetado), ("p-2", .vetado), ("p-3", .vetado)] }
def art_29 : Art := { id := "dl-1942-4657:29", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vetado)] }
def art_30 : Art := { id := "dl-1942-4657:30", status := .vigente, subs := [("p-unico", .vigente)] }

def part_0 : IndexPart where
  pfx := "dl-1942-4657:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_4, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "dl-1942-4657:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.Lindb
