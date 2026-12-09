import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.DecMarcoCivil2016
open BrLaw

def art_1 : Art := { id := "dec-2016-8771:1", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente)] }
def art_2 : Art := { id := "dec-2016-8771:2", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II/a", .vigente), ("p-unico/II/b", .vigente)] }
def art_3 : Art := { id := "dec-2016-8771:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "dec-2016-8771:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "dec-2016-8771:5", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_6 : Art := { id := "dec-2016-8771:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "dec-2016-8771:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_8 : Art := { id := "dec-2016-8771:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_9 : Art := { id := "dec-2016-8771:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_10 : Art := { id := "dec-2016-8771:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "dec-2016-8771:11", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente)] }
def art_12 : Art := { id := "dec-2016-8771:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_13 : Art := { id := "dec-2016-8771:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_14 : Art := { id := "dec-2016-8771:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_15 : Art := { id := "dec-2016-8771:15", status := .vigente, subs := [] }
def art_15_A : Art := { id := "dec-2016-8771:15-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_16 : Art := { id := "dec-2016-8771:16", status := .vigente, subs := [] }
def art_16_A : Art := { id := "dec-2016-8771:16-A", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/b/1", .vigente), ("I/b/2", .vigente), ("I/b/3", .vigente), ("I/b/4", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_16_B : Art := { id := "dec-2016-8771:16-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_16_C : Art := { id := "dec-2016-8771:16-C", status := .vigente, subs := [] }
def art_16_D : Art := { id := "dec-2016-8771:16-D", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente)] }
def art_16_E : Art := { id := "dec-2016-8771:16-E", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente)] }
def art_16_F : Art := { id := "dec-2016-8771:16-F", status := .vigente, subs := [] }
def art_16_G : Art := { id := "dec-2016-8771:16-G", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_16_H : Art := { id := "dec-2016-8771:16-H", status := .vigente, subs := [("p-unico", .vigente)] }
def art_16_I : Art := { id := "dec-2016-8771:16-I", status := .vigente, subs := [("p-unico", .vigente)] }
def art_16_J : Art := { id := "dec-2016-8771:16-J", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_16_K : Art := { id := "dec-2016-8771:16-K", status := .vigente, subs := [] }
def art_16_L : Art := { id := "dec-2016-8771:16-L", status := .vigente, subs := [("p-unico", .vigente)] }
def art_16_M : Art := { id := "dec-2016-8771:16-M", status := .vigente, subs := [("p-unico", .vigente)] }
def art_16_N : Art := { id := "dec-2016-8771:16-N", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_16_O : Art := { id := "dec-2016-8771:16-O", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_16_P : Art := { id := "dec-2016-8771:16-P", status := .vigente, subs := [] }
def art_17 : Art := { id := "dec-2016-8771:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "dec-2016-8771:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "dec-2016-8771:19", status := .vigente, subs := [] }
def art_19_A : Art := { id := "dec-2016-8771:19-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_20 : Art := { id := "dec-2016-8771:20", status := .vigente, subs := [] }
def art_20_A : Art := { id := "dec-2016-8771:20-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_21 : Art := { id := "dec-2016-8771:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "dec-2016-8771:22", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "dec-2016-8771:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_15_A, art_16, art_16_A, art_16_B, art_16_C, art_16_D, art_16_E, art_16_F, art_16_G, art_16_H, art_16_I, art_16_J, art_16_K, art_16_L, art_16_M, art_16_N, art_16_O, art_16_P, art_17, art_18, art_19, art_19_A, art_2, art_20, art_20_A, art_21, art_22, art_3, art_4, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15", "15-A"] }, { key := "16", nums := ["16", "16-A", "16-B", "16-C", "16-D", "16-E", "16-F", "16-G", "16-H", "16-I", "16-J", "16-K", "16-L", "16-M", "16-N", "16-O", "16-P"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19", "19-A"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20", "20-A"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "3", nums := ["3"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "dec-2016-8771:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.DecMarcoCivil2016
