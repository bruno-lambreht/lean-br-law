import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.MarcoSaneamento
open BrLaw

def art_1 : Art := { id := "lei-2007-11445:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lei-2007-11445:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente)] }
def art_3 : Art := { id := "lei-2007-11445:3", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vetado), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("p-1", .vetado), ("p-2", .vetado), ("p-3", .vetado), ("p-4", .vetado), ("p-5", .vigente)] }
def art_3_A : Art := { id := "lei-2007-11445:3-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_3_B : Art := { id := "lei-2007-11445:3-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_3_C : Art := { id := "lei-2007-11445:3-C", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente), ("III/f", .vigente)] }
def art_3_D : Art := { id := "lei-2007-11445:3-D", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_4 : Art := { id := "lei-2007-11445:4", status := .vigente, subs := [("p-unico", .vigente)] }
def art_5 : Art := { id := "lei-2007-11445:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lei-2007-11445:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "lei-2007-11445:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_8 : Art := { id := "lei-2007-11445:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_8_A : Art := { id := "lei-2007-11445:8-A", status := .vigente, subs := [] }
def art_8_B : Art := { id := "lei-2007-11445:8-B", status := .vigente, subs := [] }
def art_9 : Art := { id := "lei-2007-11445:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_10 : Art := { id := "lei-2007-11445:10", status := .vigente, subs := [("p-1", .revogado), ("p-1/I", .revogado), ("p-1/I/a", .revogado), ("p-1/I/b", .revogado), ("p-1/II", .revogado), ("p-2", .revogado), ("p-3", .vigente)] }
def art_10_A : Art := { id := "lei-2007-11445:10-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_10_B : Art := { id := "lei-2007-11445:10-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_11 : Art := { id := "lei-2007-11445:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/IV/a", .vigente), ("p-2/IV/b", .vigente), ("p-2/IV/c", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_11_A : Art := { id := "lei-2007-11445:11-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vetado), ("p-6", .vigente), ("p-7", .vigente)] }
def art_11_B : Art := { id := "lei-2007-11445:11-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_12 : Art := { id := "lei-2007-11445:12", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-2/IX", .vigente), ("p-2/X", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_13 : Art := { id := "lei-2007-11445:13", status := .vigente, subs := [("p-unico", .vigente)] }
def art_14 : Art := { id := "lei-2007-11445:14", status := .revogado, subs := [] }
def art_15 : Art := { id := "lei-2007-11445:15", status := .revogado, subs := [] }
def art_16 : Art := { id := "lei-2007-11445:16", status := .revogado, subs := [] }
def art_17 : Art := { id := "lei-2007-11445:17", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_18 : Art := { id := "lei-2007-11445:18", status := .vigente, subs := [("p-unico", .vigente)] }
def art_18_A : Art := { id := "lei-2007-11445:18-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_19 : Art := { id := "lei-2007-11445:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_20 : Art := { id := "lei-2007-11445:20", status := .vetado, subs := [("p-unico", .vetado)] }
def art_21 : Art := { id := "lei-2007-11445:21", status := .vigente, subs := [("I", .revogado), ("II", .revogado)] }
def art_22 : Art := { id := "lei-2007-11445:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_23 : Art := { id := "lei-2007-11445:23", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vetado), ("XIII", .vigente), ("XIV", .vigente), ("p-1", .vigente), ("p-1-A", .vigente), ("p-1-A/I", .vigente), ("p-1-A/II", .vigente), ("p-1-A/III", .vigente), ("p-1-B", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_24 : Art := { id := "lei-2007-11445:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "lei-2007-11445:25", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_25_A : Art := { id := "lei-2007-11445:25-A", status := .vigente, subs := [] }
def art_26 : Art := { id := "lei-2007-11445:26", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_27 : Art := { id := "lei-2007-11445:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_28 : Art := { id := "lei-2007-11445:28", status := .vetado, subs := [] }
def art_29 : Art := { id := "lei-2007-11445:29", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_30 : Art := { id := "lei-2007-11445:30", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_31 : Art := { id := "lei-2007-11445:31", status := .vigente, subs := [("I", .revogado), ("II", .vigente), ("III", .vigente)] }
def art_32 : Art := { id := "lei-2007-11445:32", status := .vetado, subs := [] }
def art_33 : Art := { id := "lei-2007-11445:33", status := .vetado, subs := [] }
def art_34 : Art := { id := "lei-2007-11445:34", status := .vetado, subs := [] }
def art_35 : Art := { id := "lei-2007-11445:35", status := .vigente, subs := [("I", .revogado), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_36 : Art := { id := "lei-2007-11445:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_37 : Art := { id := "lei-2007-11445:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "lei-2007-11445:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_39 : Art := { id := "lei-2007-11445:39", status := .vigente, subs := [("p-unico", .vigente)] }
def art_40 : Art := { id := "lei-2007-11445:40", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_41 : Art := { id := "lei-2007-11445:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "lei-2007-11445:42", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vetado), ("p-5", .vigente)] }
def art_43 : Art := { id := "lei-2007-11445:43", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_43_A : Art := { id := "lei-2007-11445:43-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_44 : Art := { id := "lei-2007-11445:44", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_45 : Art := { id := "lei-2007-11445:45", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente)] }
def art_46 : Art := { id := "lei-2007-11445:46", status := .vigente, subs := [("p-unico", .vigente)] }
def art_46_A : Art := { id := "lei-2007-11445:46-A", status := .vetado, subs := [] }
def art_47 : Art := { id := "lei-2007-11445:47", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_48 : Art := { id := "lei-2007-11445:48", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("p-unico", .vigente)] }
def art_48_A : Art := { id := "lei-2007-11445:48-A", status := .vigente, subs := [] }
def art_49 : Art := { id := "lei-2007-11445:49", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente)] }
def art_49_A : Art := { id := "lei-2007-11445:49-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vetado), ("p-3", .vigente)] }
def art_50 : Art := { id := "lei-2007-11445:50", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vetado), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-10/I", .vigente), ("p-10/II", .vigente), ("p-10/III", .vigente), ("p-11", .vigente), ("p-12", .vetado), ("p-13", .vigente)] }
def art_51 : Art := { id := "lei-2007-11445:51", status := .vigente, subs := [("p-unico", .vigente)] }
def art_52 : Art := { id := "lei-2007-11445:52", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_53 : Art := { id := "lei-2007-11445:53", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_53_A : Art := { id := "lei-2007-11445:53-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_53_B : Art := { id := "lei-2007-11445:53-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_53_C : Art := { id := "lei-2007-11445:53-C", status := .vigente, subs := [] }
def art_53_D : Art := { id := "lei-2007-11445:53-D", status := .vigente, subs := [("p-unico", .vigente)] }
def art_54 : Art := { id := "lei-2007-11445:54", status := .vetado, subs := [] }
def art_54_A : Art := { id := "lei-2007-11445:54-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_54_B : Art := { id := "lei-2007-11445:54-B", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_54_C : Art := { id := "lei-2007-11445:54-C", status := .vetado, subs := [] }
def art_55 : Art := { id := "lei-2007-11445:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "lei-2007-11445:56", status := .vetado, subs := [] }
def art_57 : Art := { id := "lei-2007-11445:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "lei-2007-11445:58", status := .vigente, subs := [] }
def art_59 : Art := { id := "lei-2007-11445:59", status := .vetado, subs := [] }
def art_60 : Art := { id := "lei-2007-11445:60", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-2007-11445:"
  prev := ""
  next := "lei-2007-11445:8"
  arts := [art_1, art_10, art_10_A, art_10_B, art_11, art_11_A, art_11_B, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_18_A, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_25_A, art_26, art_27, art_28, art_29, art_3, art_3_A, art_3_B, art_3_C, art_3_D, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_43_A, art_44, art_45, art_46, art_46_A, art_47, art_48, art_48_A, art_49, art_49_A, art_5, art_50, art_51, art_52, art_53, art_53_A, art_53_B, art_53_C, art_53_D, art_54, art_54_A, art_54_B, art_54_C, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_7]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10", "10-A", "10-B"] }, { key := "11", nums := ["11", "11-A", "11-B"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18", "18-A"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25", "25-A"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3", "3-A", "3-B", "3-C", "3-D"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43", "43-A"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46", "46-A"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48", "48-A"] }, { key := "49", nums := ["49", "49-A"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53", "53-A", "53-B", "53-C", "53-D"] }, { key := "54", nums := ["54", "54-A", "54-B", "54-C"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "7", nums := ["7"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lei-2007-11445:"
  prev := "lei-2007-11445:7"
  next := ""
  arts := [art_8, art_8_A, art_8_B, art_9]
  groups := [{ key := "8", nums := ["8", "8-A", "8-B"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-2007-11445:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.MarcoSaneamento
