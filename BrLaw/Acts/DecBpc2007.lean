import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.DecBpc2007
open BrLaw

def art_1 : Art := { id := "dec-2007-6214:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_2 : Art := { id := "dec-2007-6214:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "dec-2007-6214:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "dec-2007-6214:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/III", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-2/IX", .vigente), ("p-2/X", .vigente), ("p-3", .vigente)] }
def art_5 : Art := { id := "dec-2007-6214:5", status := .vigente, subs := [("p-unico", .vigente)] }
def art_6 : Art := { id := "dec-2007-6214:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "dec-2007-6214:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "dec-2007-6214:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_9 : Art := { id := "dec-2007-6214:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_10 : Art := { id := "dec-2007-6214:10", status := .vigente, subs := [("p-unico", .vigente)] }
def art_11 : Art := { id := "dec-2007-6214:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_12 : Art := { id := "dec-2007-6214:12", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_13 : Art := { id := "dec-2007-6214:13", status := .vigente, subs := [("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/III", .revogado), ("p-1/IV", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_14 : Art := { id := "dec-2007-6214:14", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_15 : Art := { id := "dec-2007-6214:15", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_16 : Art := { id := "dec-2007-6214:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3-A", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .revogado)] }
def art_17 : Art := { id := "dec-2007-6214:17", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_18 : Art := { id := "dec-2007-6214:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "dec-2007-6214:19", status := .vigente, subs := [("p-unico", .revogado)] }
def art_20 : Art := { id := "dec-2007-6214:20", status := .vigente, subs := [("p-unico", .revogado), ("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente)] }
def art_21 : Art := { id := "dec-2007-6214:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "dec-2007-6214:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "dec-2007-6214:23", status := .vigente, subs := [("p-unico", .vigente)] }
def art_24 : Art := { id := "dec-2007-6214:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "dec-2007-6214:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "dec-2007-6214:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "dec-2007-6214:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "dec-2007-6214:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_29 : Art := { id := "dec-2007-6214:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "dec-2007-6214:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "dec-2007-6214:31", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_32 : Art := { id := "dec-2007-6214:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "dec-2007-6214:33", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_34 : Art := { id := "dec-2007-6214:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "dec-2007-6214:35", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_35_A : Art := { id := "dec-2007-6214:35-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_36 : Art := { id := "dec-2007-6214:36", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_37 : Art := { id := "dec-2007-6214:37", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_38 : Art := { id := "dec-2007-6214:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_39 : Art := { id := "dec-2007-6214:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-unico", .vigente)] }
def art_40 : Art := { id := "dec-2007-6214:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "dec-2007-6214:41", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_41_A : Art := { id := "dec-2007-6214:41-A", status := .vigente, subs := [] }
def art_42 : Art := { id := "dec-2007-6214:42", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-3", .revogado), ("p-4", .vigente), ("p-5", .revogado), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_43 : Art := { id := "dec-2007-6214:43", status := .vigente, subs := [] }
def art_44 : Art := { id := "dec-2007-6214:44", status := .vigente, subs := [] }
def art_45 : Art := { id := "dec-2007-6214:45", status := .vigente, subs := [] }
def art_45_A : Art := { id := "dec-2007-6214:45-A", status := .vigente, subs := [] }
def art_46 : Art := { id := "dec-2007-6214:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "dec-2007-6214:47", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-3/I", .revogado), ("p-3/II", .revogado), ("p-3/III", .revogado), ("p-4", .revogado), ("p-5", .revogado), ("p-6", .revogado), ("p-7", .revogado), ("p-7/I", .revogado), ("p-7/I/a", .revogado), ("p-7/I/b", .revogado), ("p-7/I/c", .revogado), ("p-7/I/d", .revogado), ("p-7/II", .revogado), ("p-7/III", .revogado), ("p-8", .revogado), ("p-9", .revogado)] }
def art_47_A : Art := { id := "dec-2007-6214:47-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_47_B : Art := { id := "dec-2007-6214:47-B", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_47_C : Art := { id := "dec-2007-6214:47-C", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_47_D : Art := { id := "dec-2007-6214:47-D", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_47_E : Art := { id := "dec-2007-6214:47-E", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/I/a", .vigente), ("p-3/I/b", .vigente), ("p-3/I/c", .vigente), ("p-3/I/d", .vigente), ("p-3/I/e", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_48 : Art := { id := "dec-2007-6214:48", status := .vigente, subs := [("I", .vigente), ("II", .revogado), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_48_A : Art := { id := "dec-2007-6214:48-A", status := .revogado, subs := [] }
def art_48_B : Art := { id := "dec-2007-6214:48-B", status := .vigente, subs := [] }
def art_49 : Art := { id := "dec-2007-6214:49", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_50 : Art := { id := "dec-2007-6214:50", status := .vigente, subs := [("p-unico", .vigente)] }

def part_0 : IndexPart where
  pfx := "dec-2007-6214:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_35_A, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_41_A, art_42, art_43, art_44, art_45, art_45_A, art_46, art_47, art_47_A, art_47_B, art_47_C, art_47_D, art_47_E, art_48, art_48_A, art_48_B, art_49, art_5, art_50, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35", "35-A"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41", "41-A"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45", "45-A"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47", "47-A", "47-B", "47-C", "47-D", "47-E"] }, { key := "48", nums := ["48", "48-A", "48-B"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "dec-2007-6214:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.DecBpc2007
