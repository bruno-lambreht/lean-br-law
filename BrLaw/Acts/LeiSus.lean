import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiSus
open BrLaw

def art_1 : Art := { id := "lei-1990-8080:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lei-1990-8080:2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_3 : Art := { id := "lei-1990-8080:3", status := .vigente, subs := [("p-unico", .vigente)] }
def art_4 : Art := { id := "lei-1990-8080:4", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_5 : Art := { id := "lei-1990-8080:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_6 : Art := { id := "lei-1990-8080:6", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-3/VI", .vigente), ("p-3/VII", .vigente), ("p-3/VIII", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_6_A : Art := { id := "lei-1990-8080:6-A", status := .vigente, subs := [] }
def art_7 : Art := { id := "lei-1990-8080:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("IX/a", .vigente), ("IX/b", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("p-unico", .vigente)] }
def art_8 : Art := { id := "lei-1990-8080:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "lei-1990-8080:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_10 : Art := { id := "lei-1990-8080:10", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_11 : Art := { id := "lei-1990-8080:11", status := .vetado, subs := [] }
def art_12 : Art := { id := "lei-1990-8080:12", status := .vigente, subs := [("p-unico", .vigente)] }
def art_13 : Art := { id := "lei-1990-8080:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_14 : Art := { id := "lei-1990-8080:14", status := .vigente, subs := [("p-unico", .vigente)] }
def art_14_A : Art := { id := "lei-1990-8080:14-A", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_14_B : Art := { id := "lei-1990-8080:14-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_15 : Art := { id := "lei-1990-8080:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente)] }
def art_16 : Art := { id := "lei-1990-8080:16", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_17 : Art := { id := "lei-1990-8080:17", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente)] }
def art_18 : Art := { id := "lei-1990-8080:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/f", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_19 : Art := { id := "lei-1990-8080:19", status := .vigente, subs := [] }
def art_19_A : Art := { id := "lei-1990-8080:19-A", status := .vigente, subs := [] }
def art_19_B : Art := { id := "lei-1990-8080:19-B", status := .vigente, subs := [] }
def art_19_C : Art := { id := "lei-1990-8080:19-C", status := .vigente, subs := [] }
def art_19_D : Art := { id := "lei-1990-8080:19-D", status := .vigente, subs := [] }
def art_19_E : Art := { id := "lei-1990-8080:19-E", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_19_F : Art := { id := "lei-1990-8080:19-F", status := .vigente, subs := [] }
def art_19_G : Art := { id := "lei-1990-8080:19-G", status := .vigente, subs := [("p-1", .vigente), ("p-1-A", .vigente), ("p-1-B", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_19_H : Art := { id := "lei-1990-8080:19-H", status := .vigente, subs := [] }
def art_19_I : Art := { id := "lei-1990-8080:19-I", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_19_J : Art := { id := "lei-1990-8080:19-J", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2-A", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_19_L : Art := { id := "lei-1990-8080:19-L", status := .vetado, subs := [] }
def art_19_M : Art := { id := "lei-1990-8080:19-M", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_19_N : Art := { id := "lei-1990-8080:19-N", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_19_O : Art := { id := "lei-1990-8080:19-O", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_19_P : Art := { id := "lei-1990-8080:19-P", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_19_Q : Art := { id := "lei-1990-8080:19-Q", status := .vigente, subs := [("p-1", .vigente), ("p-1-A", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_19_R : Art := { id := "lei-1990-8080:19-R", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vetado), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vetado), ("p-3", .vigente)] }
def art_19_S : Art := { id := "lei-1990-8080:19-S", status := .vetado, subs := [] }
def art_19_T : Art := { id := "lei-1990-8080:19-T", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_19_U : Art := { id := "lei-1990-8080:19-U", status := .vigente, subs := [] }
def art_19_V : Art := { id := "lei-1990-8080:19-V", status := .vigente, subs := [] }
def art_19_W : Art := { id := "lei-1990-8080:19-W", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_20 : Art := { id := "lei-1990-8080:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "lei-1990-8080:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "lei-1990-8080:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "lei-1990-8080:23", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_24 : Art := { id := "lei-1990-8080:24", status := .vigente, subs := [("p-unico", .vigente)] }
def art_25 : Art := { id := "lei-1990-8080:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "lei-1990-8080:26", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vetado), ("p-4", .vigente), ("p-5", .vigente)] }
def art_26_A : Art := { id := "lei-1990-8080:26-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_26_B : Art := { id := "lei-1990-8080:26-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_26_C : Art := { id := "lei-1990-8080:26-C", status := .vigente, subs := [] }
def art_26_D : Art := { id := "lei-1990-8080:26-D", status := .vigente, subs := [] }
def art_26_E : Art := { id := "lei-1990-8080:26-E", status := .vigente, subs := [] }
def art_26_F : Art := { id := "lei-1990-8080:26-F", status := .vigente, subs := [] }
def art_26_G : Art := { id := "lei-1990-8080:26-G", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_26_H : Art := { id := "lei-1990-8080:26-H", status := .vigente, subs := [] }
def art_27 : Art := { id := "lei-1990-8080:27", status := .vigente, subs := [("I", .vigente), ("II", .vetado), ("III", .vetado), ("IV", .vigente), ("p-unico", .vigente)] }
def art_28 : Art := { id := "lei-1990-8080:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_29 : Art := { id := "lei-1990-8080:29", status := .vetado, subs := [] }
def art_30 : Art := { id := "lei-1990-8080:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "lei-1990-8080:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lei-1990-8080:32", status := .vigente, subs := [("I", .vetado), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vetado), ("p-5", .vigente), ("p-6", .vetado)] }
def art_33 : Art := { id := "lei-1990-8080:33", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vetado), ("p-3", .vetado), ("p-4", .vigente)] }
def art_34 : Art := { id := "lei-1990-8080:34", status := .vigente, subs := [("p-unico", .vigente)] }
def art_35 : Art := { id := "lei-1990-8080:35", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .revogado), ("p-2", .vigente), ("p-3", .vetado), ("p-4", .vetado), ("p-5", .vetado), ("p-6", .vigente)] }
def art_36 : Art := { id := "lei-1990-8080:36", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_37 : Art := { id := "lei-1990-8080:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "lei-1990-8080:38", status := .vigente, subs := [] }
def art_39 : Art := { id := "lei-1990-8080:39", status := .vetado, subs := [("p-1", .vetado), ("p-2", .vetado), ("p-3", .vetado), ("p-4", .vetado), ("p-5", .vetado), ("p-6", .vetado), ("p-7", .vetado), ("p-8", .vetado)] }
def art_40 : Art := { id := "lei-1990-8080:40", status := .vetado, subs := [] }
def art_41 : Art := { id := "lei-1990-8080:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "lei-1990-8080:42", status := .vetado, subs := [] }
def art_43 : Art := { id := "lei-1990-8080:43", status := .vigente, subs := [] }
def art_44 : Art := { id := "lei-1990-8080:44", status := .vetado, subs := [] }
def art_45 : Art := { id := "lei-1990-8080:45", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_46 : Art := { id := "lei-1990-8080:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "lei-1990-8080:47", status := .vigente, subs := [] }
def art_47_A : Art := { id := "lei-1990-8080:47-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_48 : Art := { id := "lei-1990-8080:48", status := .vetado, subs := [] }
def art_49 : Art := { id := "lei-1990-8080:49", status := .vetado, subs := [] }
def art_50 : Art := { id := "lei-1990-8080:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "lei-1990-8080:51", status := .vetado, subs := [] }
def art_52 : Art := { id := "lei-1990-8080:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "lei-1990-8080:53", status := .vetado, subs := [] }
def art_53_A : Art := { id := "lei-1990-8080:53-A", status := .vigente, subs := [] }
def art_54 : Art := { id := "lei-1990-8080:54", status := .vigente, subs := [] }
def art_55 : Art := { id := "lei-1990-8080:55", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1990-8080:"
  prev := ""
  next := "lei-1990-8080:52"
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_14_A, art_14_B, art_15, art_16, art_17, art_18, art_19, art_19_A, art_19_B, art_19_C, art_19_D, art_19_E, art_19_F, art_19_G, art_19_H, art_19_I, art_19_J, art_19_L, art_19_M, art_19_N, art_19_O, art_19_P, art_19_Q, art_19_R, art_19_S, art_19_T, art_19_U, art_19_V, art_19_W, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_26_A, art_26_B, art_26_C, art_26_D, art_26_E, art_26_F, art_26_G, art_26_H, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_47_A, art_48, art_49, art_5, art_50, art_51]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14", "14-A", "14-B"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19", "19-A", "19-B", "19-C", "19-D", "19-E", "19-F", "19-G", "19-H", "19-I", "19-J", "19-L", "19-M", "19-N", "19-O", "19-P", "19-Q", "19-R", "19-S", "19-T", "19-U", "19-V", "19-W"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26", "26-A", "26-B", "26-C", "26-D", "26-E", "26-F", "26-G", "26-H"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47", "47-A"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lei-1990-8080:"
  prev := "lei-1990-8080:51"
  next := ""
  arts := [art_52, art_53, art_53_A, art_54, art_55, art_6, art_6_A, art_7, art_8, art_9]
  groups := [{ key := "52", nums := ["52"] }, { key := "53", nums := ["53", "53-A"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "6", nums := ["6", "6-A"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1990-8080:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.LeiSus
