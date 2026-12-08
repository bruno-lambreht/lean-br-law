import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiRacismo
open BrLaw

def art_1 : Art := { id := "lei-1989-7716:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lei-1989-7716:2", status := .vetado, subs := [] }
def art_2_A : Art := { id := "lei-1989-7716:2-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_3 : Art := { id := "lei-1989-7716:3", status := .vigente, subs := [("p-unico", .vigente)] }
def art_4 : Art := { id := "lei-1989-7716:4", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_5 : Art := { id := "lei-1989-7716:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lei-1989-7716:6", status := .vigente, subs := [("p-unico", .vigente)] }
def art_7 : Art := { id := "lei-1989-7716:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "lei-1989-7716:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "lei-1989-7716:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lei-1989-7716:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "lei-1989-7716:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "lei-1989-7716:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "lei-1989-7716:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "lei-1989-7716:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "lei-1989-7716:15", status := .vetado, subs := [] }
def art_16 : Art := { id := "lei-1989-7716:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lei-1989-7716:17", status := .vetado, subs := [] }
def art_18 : Art := { id := "lei-1989-7716:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lei-1989-7716:19", status := .vetado, subs := [] }
def art_20 : Art := { id := "lei-1989-7716:20", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2-A", .vigente), ("p-2-B", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente)] }
def art_20_A : Art := { id := "lei-1989-7716:20-A", status := .vigente, subs := [] }
def art_20_B : Art := { id := "lei-1989-7716:20-B", status := .vigente, subs := [] }
def art_20_C : Art := { id := "lei-1989-7716:20-C", status := .vigente, subs := [] }
def art_20_D : Art := { id := "lei-1989-7716:20-D", status := .vigente, subs := [] }
def art_21 : Art := { id := "lei-1989-7716:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "lei-1989-7716:22", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1989-7716:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_2_A, art_20, art_20_A, art_20_B, art_20_C, art_20_D, art_21, art_22, art_3, art_4, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2", "2-A"] }, { key := "20", nums := ["20", "20-A", "20-B", "20-C", "20-D"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "3", nums := ["3"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1989-7716:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.LeiRacismo
