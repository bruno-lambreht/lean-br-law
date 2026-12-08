import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.RjLei2009_5427
open BrLaw

def art_6 : Art := { id := "rj-lei-2009-5427:6", status := .vigente, subs := [("I", .vigente)] }
def art_2 : Art := { id := "rj-lei-2009-5427:2", status := .vigente, subs := [("II", .vigente), ("VII", .vigente), ("XII", .vigente), ("p-2", .vigente)] }
def art_16 : Art := { id := "rj-lei-2009-5427:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "rj-lei-2009-5427:17", status := .vigente, subs := [("p-1", .vigente)] }
def art_18 : Art := { id := "rj-lei-2009-5427:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "rj-lei-2009-5427:19", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_20 : Art := { id := "rj-lei-2009-5427:20", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_21 : Art := { id := "rj-lei-2009-5427:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "rj-lei-2009-5427:22", status := .vigente, subs := [("p-1", .vigente)] }
def art_35 : Art := { id := "rj-lei-2009-5427:35", status := .vigente, subs := [("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_23 : Art := { id := "rj-lei-2009-5427:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "rj-lei-2009-5427:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "rj-lei-2009-5427:25", status := .vigente, subs := [] }
def art_51 : Art := { id := "rj-lei-2009-5427:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "rj-lei-2009-5427:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "rj-lei-2009-5427:53", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_54 : Art := { id := "rj-lei-2009-5427:54", status := .vigente, subs := [] }
def art_55 : Art := { id := "rj-lei-2009-5427:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "rj-lei-2009-5427:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "rj-lei-2009-5427:57", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_58 : Art := { id := "rj-lei-2009-5427:58", status := .vigente, subs := [] }
def art_59 : Art := { id := "rj-lei-2009-5427:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "rj-lei-2009-5427:60", status := .vigente, subs := [] }
def art_61 : Art := { id := "rj-lei-2009-5427:61", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_62 : Art := { id := "rj-lei-2009-5427:62", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_63 : Art := { id := "rj-lei-2009-5427:63", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "rj-lei-2009-5427:"
  prev := ""
  next := ""
  arts := [art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_35, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63]
  groups := [{ key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "35", nums := ["35"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }]
  ok := by decide

def index : Index where
  pfx := "rj-lei-2009-5427:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.RjLei2009_5427
