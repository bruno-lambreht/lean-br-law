import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiIss
open BrLaw

def art_1 : Art := { id := "lc-2003-116:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_2 : Art := { id := "lc-2003-116:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_3 : Art := { id := "lc-2003-116:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vetado), ("XI", .vetado), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-9/I", .vigente), ("p-9/II", .vigente), ("p-9/III", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente)] }
def art_4 : Art := { id := "lc-2003-116:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "lc-2003-116:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lc-2003-116:6", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .revogado), ("p-4", .vigente)] }
def art_7 : Art := { id := "lc-2003-116:7", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vetado), ("p-3", .vetado)] }
def art_8 : Art := { id := "lc-2003-116:8", status := .vigente, subs := [("I", .vetado), ("II", .vigente)] }
def art_8_A : Art := { id := "lc-2003-116:8-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_8_B : Art := { id := "lc-2003-116:8-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_9 : Art := { id := "lc-2003-116:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lc-2003-116:10", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lc-2003-116:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_2, art_3, art_4, art_5, art_6, art_7, art_8, art_8_A, art_8_B, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "2", nums := ["2"] }, { key := "3", nums := ["3"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8", "8-A", "8-B"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lc-2003-116:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.LeiIss
