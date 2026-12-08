import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LavagemDinheiro
open BrLaw

def art_1 : Art := { id := "lei-1998-9613:1", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_2 : Art := { id := "lei-1998-9613:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_3 : Art := { id := "lei-1998-9613:3", status := .revogado, subs := [] }
def art_4 : Art := { id := "lei-1998-9613:4", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_4_A : Art := { id := "lei-1998-9613:4-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/I/a", .vigente), ("p-4/I/b", .vigente), ("p-4/I/c", .vigente), ("p-4/II", .vigente), ("p-4/II/a", .vigente), ("p-4/II/b", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-10/I", .vigente), ("p-10/II", .vigente), ("p-10/III", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente)] }
def art_4_B : Art := { id := "lei-1998-9613:4-B", status := .vigente, subs := [] }
def art_5 : Art := { id := "lei-1998-9613:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lei-1998-9613:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_7 : Art := { id := "lei-1998-9613:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_8 : Art := { id := "lei-1998-9613:8", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_9 : Art := { id := "lei-1998-9613:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente), ("p-unico/IX", .vigente), ("p-unico/X", .vigente), ("p-unico/XI", .vigente), ("p-unico/XII", .vigente), ("p-unico/XIII", .vigente), ("p-unico/XIV", .vigente), ("p-unico/XIV/a", .vigente), ("p-unico/XIV/b", .vigente), ("p-unico/XIV/c", .vigente), ("p-unico/XIV/d", .vigente), ("p-unico/XIV/e", .vigente), ("p-unico/XIV/f", .vigente), ("p-unico/XV", .vigente), ("p-unico/XVI", .vigente), ("p-unico/XVII", .vigente), ("p-unico/XVIII", .vigente), ("p-unico/XIX", .vigente)] }
def art_10 : Art := { id := "lei-1998-9613:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_10_A : Art := { id := "lei-1998-9613:10-A", status := .vigente, subs := [] }
def art_11 : Art := { id := "lei-1998-9613:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_11_A : Art := { id := "lei-1998-9613:11-A", status := .vigente, subs := [] }
def art_12 : Art := { id := "lei-1998-9613:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_12_A : Art := { id := "lei-1998-9613:12-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_13 : Art := { id := "lei-1998-9613:13", status := .revogado, subs := [] }
def art_14 : Art := { id := "lei-1998-9613:14", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_15 : Art := { id := "lei-1998-9613:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "lei-1998-9613:16", status := .revogado, subs := [] }
def art_17 : Art := { id := "lei-1998-9613:17", status := .revogado, subs := [] }
def art_17_A : Art := { id := "lei-1998-9613:17-A", status := .vigente, subs := [] }
def art_17_B : Art := { id := "lei-1998-9613:17-B", status := .vigente, subs := [] }
def art_17_C : Art := { id := "lei-1998-9613:17-C", status := .vigente, subs := [] }
def art_17_D : Art := { id := "lei-1998-9613:17-D", status := .vigente, subs := [] }
def art_17_E : Art := { id := "lei-1998-9613:17-E", status := .vigente, subs := [] }
def art_17_F : Art := { id := "lei-1998-9613:17-F", status := .vigente, subs := [] }
def art_18 : Art := { id := "lei-1998-9613:18", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1998-9613:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_10_A, art_11, art_11_A, art_12, art_12_A, art_13, art_14, art_15, art_16, art_17, art_17_A, art_17_B, art_17_C, art_17_D, art_17_E, art_17_F, art_18, art_2, art_3, art_4, art_4_A, art_4_B, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10", "10-A"] }, { key := "11", nums := ["11", "11-A"] }, { key := "12", nums := ["12", "12-A"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17", "17-A", "17-B", "17-C", "17-D", "17-E", "17-F"] }, { key := "18", nums := ["18"] }, { key := "2", nums := ["2"] }, { key := "3", nums := ["3"] }, { key := "4", nums := ["4", "4-A", "4-B"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1998-9613:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.LavagemDinheiro
