import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.Lgpd
open BrLaw

def art_1 : Art := { id := "lei-2018-13709:1", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2 : Art := { id := "lei-2018-13709:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_3 : Art := { id := "lei-2018-13709:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_4 : Art := { id := "lei-2018-13709:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_5 : Art := { id := "lei-2018-13709:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente)] }
def art_6 : Art := { id := "lei-2018-13709:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_7 : Art := { id := "lei-2018-13709:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_8 : Art := { id := "lei-2018-13709:8", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_9 : Art := { id := "lei-2018-13709:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_10 : Art := { id := "lei-2018-13709:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_11 : Art := { id := "lei-2018-13709:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente)] }
def art_12 : Art := { id := "lei-2018-13709:12", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_13 : Art := { id := "lei-2018-13709:13", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_14 : Art := { id := "lei-2018-13709:14", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_15 : Art := { id := "lei-2018-13709:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_16 : Art := { id := "lei-2018-13709:16", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_17 : Art := { id := "lei-2018-13709:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lei-2018-13709:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_19 : Art := { id := "lei-2018-13709:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_20 : Art := { id := "lei-2018-13709:20", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vetado)] }
def art_21 : Art := { id := "lei-2018-13709:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "lei-2018-13709:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "lei-2018-13709:23", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vetado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_24 : Art := { id := "lei-2018-13709:24", status := .vigente, subs := [("p-unico", .vigente)] }
def art_25 : Art := { id := "lei-2018-13709:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "lei-2018-13709:26", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vetado), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .revogado), ("p-2", .vigente)] }
def art_27 : Art := { id := "lei-2018-13709:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_28 : Art := { id := "lei-2018-13709:28", status := .vetado, subs := [] }
def art_29 : Art := { id := "lei-2018-13709:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "lei-2018-13709:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "lei-2018-13709:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lei-2018-13709:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "lei-2018-13709:33", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-unico", .vigente)] }
def art_34 : Art := { id := "lei-2018-13709:34", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_35 : Art := { id := "lei-2018-13709:35", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_36 : Art := { id := "lei-2018-13709:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "lei-2018-13709:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "lei-2018-13709:38", status := .vigente, subs := [("p-unico", .vigente)] }
def art_39 : Art := { id := "lei-2018-13709:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "lei-2018-13709:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "lei-2018-13709:41", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-4", .vetado)] }
def art_42 : Art := { id := "lei-2018-13709:42", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_43 : Art := { id := "lei-2018-13709:43", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_44 : Art := { id := "lei-2018-13709:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_45 : Art := { id := "lei-2018-13709:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "lei-2018-13709:46", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_47 : Art := { id := "lei-2018-13709:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "lei-2018-13709:48", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_49 : Art := { id := "lei-2018-13709:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "lei-2018-13709:50", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/I/a", .vigente), ("p-2/I/b", .vigente), ("p-2/I/c", .vigente), ("p-2/I/d", .vigente), ("p-2/I/e", .vigente), ("p-2/I/f", .vigente), ("p-2/I/g", .vigente), ("p-2/I/h", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_51 : Art := { id := "lei-2018-13709:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "lei-2018-13709:52", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vetado), ("VIII", .vetado), ("IX", .vetado), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-1/X", .vigente), ("p-1/XI", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-7", .vigente)] }
def art_53 : Art := { id := "lei-2018-13709:53", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_54 : Art := { id := "lei-2018-13709:54", status := .vigente, subs := [("p-unico", .vigente)] }
def art_55 : Art := { id := "lei-2018-13709:55", status := .vetado, subs := [] }
def art_55_B : Art := { id := "lei-2018-13709:55-B", status := .revogado, subs := [] }
def art_55_A : Art := { id := "lei-2018-13709:55-A", status := .vigente, subs := [] }
def art_55_C : Art := { id := "lei-2018-13709:55-C", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .revogado), ("V-A", .vigente), ("V-B", .vigente), ("VI", .vigente)] }
def art_55_D : Art := { id := "lei-2018-13709:55-D", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_55_E : Art := { id := "lei-2018-13709:55-E", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_55_F : Art := { id := "lei-2018-13709:55-F", status := .vigente, subs := [("p-unico", .vigente)] }
def art_55_G : Art := { id := "lei-2018-13709:55-G", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_55_H : Art := { id := "lei-2018-13709:55-H", status := .vigente, subs := [] }
def art_55_I : Art := { id := "lei-2018-13709:55-I", status := .vigente, subs := [] }
def art_55_J : Art := { id := "lei-2018-13709:55-J", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_55_K : Art := { id := "lei-2018-13709:55-K", status := .vigente, subs := [("p-unico", .vigente)] }
def art_55_L : Art := { id := "lei-2018-13709:55-L", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vetado), ("VI", .vigente), ("VII", .vigente)] }
def art_55_M : Art := { id := "lei-2018-13709:55-M", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_56 : Art := { id := "lei-2018-13709:56", status := .vetado, subs := [] }
def art_57 : Art := { id := "lei-2018-13709:57", status := .vetado, subs := [] }
def art_58 : Art := { id := "lei-2018-13709:58", status := .vetado, subs := [] }
def art_58_A : Art := { id := "lei-2018-13709:58-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente)] }
def art_58_B : Art := { id := "lei-2018-13709:58-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_59 : Art := { id := "lei-2018-13709:59", status := .vetado, subs := [] }
def art_60 : Art := { id := "lei-2018-13709:60", status := .vigente, subs := [] }
def art_61 : Art := { id := "lei-2018-13709:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "lei-2018-13709:62", status := .vigente, subs := [] }
def art_63 : Art := { id := "lei-2018-13709:63", status := .vigente, subs := [] }
def art_64 : Art := { id := "lei-2018-13709:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "lei-2018-13709:65", status := .vigente, subs := [("I", .vigente), ("I-A", .vigente), ("II", .vigente)] }

def part_0 : IndexPart where
  pfx := "lei-2018-13709:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_55_B, art_55_A, art_55_C, art_55_D, art_55_E, art_55_F, art_55_G, art_55_H, art_55_I, art_55_J, art_55_K, art_55_L, art_55_M, art_56, art_57, art_58, art_58_A, art_58_B, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55", "55-B", "55-A", "55-C", "55-D", "55-E", "55-F", "55-G", "55-H", "55-I", "55-J", "55-K", "55-L", "55-M"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58", "58-A", "58-B"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-2018-13709:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.Lgpd
