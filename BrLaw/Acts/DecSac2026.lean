import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.DecSac2026
open BrLaw

def art_1 : Art := { id := "dec-2026-13135:1", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_2 : Art := { id := "dec-2026-13135:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_3 : Art := { id := "dec-2026-13135:3", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_4 : Art := { id := "dec-2026-13135:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_5 : Art := { id := "dec-2026-13135:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "dec-2026-13135:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_7 : Art := { id := "dec-2026-13135:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "dec-2026-13135:8", status := .vigente, subs := [("p-unico", .vigente)] }
def art_9 : Art := { id := "dec-2026-13135:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_10 : Art := { id := "dec-2026-13135:10", status := .vigente, subs := [("p-unico", .vigente)] }
def art_11 : Art := { id := "dec-2026-13135:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "dec-2026-13135:12", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente)] }
def art_13 : Art := { id := "dec-2026-13135:13", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_14 : Art := { id := "dec-2026-13135:14", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_15 : Art := { id := "dec-2026-13135:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_16 : Art := { id := "dec-2026-13135:16", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_17 : Art := { id := "dec-2026-13135:17", status := .vigente, subs := [("p-unico", .vigente)] }
def art_18 : Art := { id := "dec-2026-13135:18", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente)] }
def art_19 : Art := { id := "dec-2026-13135:19", status := .vigente, subs := [("p-unico", .vigente)] }
def art_20 : Art := { id := "dec-2026-13135:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente)] }
def art_21 : Art := { id := "dec-2026-13135:21", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_22 : Art := { id := "dec-2026-13135:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "dec-2026-13135:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "dec-2026-13135:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "dec-2026-13135:25", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "dec-2026-13135:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_3, art_4, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "3", nums := ["3"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "dec-2026-13135:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.DecSac2026
