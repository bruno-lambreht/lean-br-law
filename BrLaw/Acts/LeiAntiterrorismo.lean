import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiAntiterrorismo
open BrLaw

def art_1 : Art := { id := "lei-2016-13260:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lei-2016-13260:2", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vetado), ("p-1/III", .vetado), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente)] }
def art_3 : Art := { id := "lei-2016-13260:3", status := .vigente, subs := [("p-1", .vetado), ("p-2", .vetado)] }
def art_4 : Art := { id := "lei-2016-13260:4", status := .vetado, subs := [] }
def art_5 : Art := { id := "lei-2016-13260:5", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_6 : Art := { id := "lei-2016-13260:6", status := .vigente, subs := [("p-unico", .vigente)] }
def art_7 : Art := { id := "lei-2016-13260:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "lei-2016-13260:8", status := .vetado, subs := [] }
def art_9 : Art := { id := "lei-2016-13260:9", status := .vetado, subs := [] }
def art_10 : Art := { id := "lei-2016-13260:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "lei-2016-13260:11", status := .vigente, subs := [("p-unico", .vetado)] }
def art_12 : Art := { id := "lei-2016-13260:12", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_13 : Art := { id := "lei-2016-13260:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "lei-2016-13260:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_15 : Art := { id := "lei-2016-13260:15", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_16 : Art := { id := "lei-2016-13260:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lei-2016-13260:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lei-2016-13260:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lei-2016-13260:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "lei-2016-13260:20", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-2016-13260:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_3, art_4, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "3", nums := ["3"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-2016-13260:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.LeiAntiterrorismo
