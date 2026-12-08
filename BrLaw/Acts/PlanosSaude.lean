import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.PlanosSaude
open BrLaw

def art_1 : Art := { id := "lei-1998-9656:1", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-1/d", .vigente), ("p-1/e", .vigente), ("p-1/f", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_2 : Art := { id := "lei-1998-9656:2", status := .revogado, subs := [] }
def art_3 : Art := { id := "lei-1998-9656:3", status := .revogado, subs := [] }
def art_4 : Art := { id := "lei-1998-9656:4", status := .revogado, subs := [] }
def art_5 : Art := { id := "lei-1998-9656:5", status := .revogado, subs := [] }
def art_6 : Art := { id := "lei-1998-9656:6", status := .revogado, subs := [] }
def art_7 : Art := { id := "lei-1998-9656:7", status := .revogado, subs := [] }
def art_8 : Art := { id := "lei-1998-9656:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/a", .vigente), ("p-3/b", .vigente), ("p-3/c", .vigente), ("p-3/d", .vigente)] }
def art_9 : Art := { id := "lei-1998-9656:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_10 : Art := { id := "lei-1998-9656:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .revogado), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-11/I", .vigente), ("p-11/II", .vigente), ("p-11/III", .vigente), ("p-11/IV", .vigente), ("p-11/V", .vigente), ("p-11/VI", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-13/I", .vigente), ("p-13/II", .vigente)] }
def art_10_A : Art := { id := "lei-1998-9656:10-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_10_B : Art := { id := "lei-1998-9656:10-B", status := .vigente, subs := [] }
def art_10_C : Art := { id := "lei-1998-9656:10-C", status := .vigente, subs := [] }
def art_10_D : Art := { id := "lei-1998-9656:10-D", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente)] }
def art_11 : Art := { id := "lei-1998-9656:11", status := .vigente, subs := [("p-unico", .vigente)] }
def art_12 : Art := { id := "lei-1998-9656:12", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .vigente), ("p-5", .vigente)] }
def art_13 : Art := { id := "lei-1998-9656:13", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_14 : Art := { id := "lei-1998-9656:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "lei-1998-9656:15", status := .vigente, subs := [("p-unico", .vigente)] }
def art_16 : Art := { id := "lei-1998-9656:16", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/b", .vigente), ("VII/c", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-unico", .vigente)] }
def art_17 : Art := { id := "lei-1998-9656:17", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente)] }
def art_17_A : Art := { id := "lei-1998-9656:17-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_18 : Art := { id := "lei-1998-9656:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_19 : Art := { id := "lei-1998-9656:19", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-3/VI", .vigente), ("p-3/VII", .vigente), ("p-3/VIII", .vigente), ("p-3/IX", .vigente), ("p-3/X", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_20 : Art := { id := "lei-1998-9656:20", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_21 : Art := { id := "lei-1998-9656:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_22 : Art := { id := "lei-1998-9656:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_23 : Art := { id := "lei-1998-9656:23", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_24 : Art := { id := "lei-1998-9656:24", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_24_A : Art := { id := "lei-1998-9656:24-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_24_B : Art := { id := "lei-1998-9656:24-B", status := .vigente, subs := [] }
def art_24_C : Art := { id := "lei-1998-9656:24-C", status := .vigente, subs := [] }
def art_24_D : Art := { id := "lei-1998-9656:24-D", status := .vigente, subs := [] }
def art_25 : Art := { id := "lei-1998-9656:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_26 : Art := { id := "lei-1998-9656:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "lei-1998-9656:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "lei-1998-9656:28", status := .revogado, subs := [] }
def art_29 : Art := { id := "lei-1998-9656:29", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_29_A : Art := { id := "lei-1998-9656:29-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_30 : Art := { id := "lei-1998-9656:30", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_31 : Art := { id := "lei-1998-9656:31", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_32 : Art := { id := "lei-1998-9656:32", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_33 : Art := { id := "lei-1998-9656:33", status := .vigente, subs := [] }
def art_34 : Art := { id := "lei-1998-9656:34", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_35 : Art := { id := "lei-1998-9656:35", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_35_A : Art := { id := "lei-1998-9656:35-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_35_B : Art := { id := "lei-1998-9656:35-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_35_C : Art := { id := "lei-1998-9656:35-C", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_35_D : Art := { id := "lei-1998-9656:35-D", status := .vigente, subs := [] }
def art_35_E : Art := { id := "lei-1998-9656:35-E", status := .vigente, subs := [] }
def art_35_F : Art := { id := "lei-1998-9656:35-F", status := .vigente, subs := [] }
def art_35_G : Art := { id := "lei-1998-9656:35-G", status := .vigente, subs := [] }
def art_35_H : Art := { id := "lei-1998-9656:35-H", status := .vigente, subs := [] }
def art_35_I : Art := { id := "lei-1998-9656:35-I", status := .vigente, subs := [] }
def art_35_J : Art := { id := "lei-1998-9656:35-J", status := .vigente, subs := [] }
def art_35_L : Art := { id := "lei-1998-9656:35-L", status := .vigente, subs := [("p-unico", .vigente)] }
def art_35_M : Art := { id := "lei-1998-9656:35-M", status := .vigente, subs := [] }
def art_36 : Art := { id := "lei-1998-9656:36", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1998-9656:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_10_A, art_10_B, art_10_C, art_10_D, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_17_A, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_24_A, art_24_B, art_24_C, art_24_D, art_25, art_26, art_27, art_28, art_29, art_29_A, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_35_A, art_35_B, art_35_C, art_35_D, art_35_E, art_35_F, art_35_G, art_35_H, art_35_I, art_35_J, art_35_L, art_35_M, art_36, art_4, art_5, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10", "10-A", "10-B", "10-C", "10-D"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17", "17-A"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24", "24-A", "24-B", "24-C", "24-D"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29", "29-A"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35", "35-A", "35-B", "35-C", "35-D", "35-E", "35-F", "35-G", "35-H", "35-I", "35-J", "35-L", "35-M"] }, { key := "36", nums := ["36"] }, { key := "4", nums := ["4"] }, { key := "5", nums := ["5"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1998-9656:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.PlanosSaude
