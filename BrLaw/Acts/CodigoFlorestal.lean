import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CodigoFlorestal
open BrLaw

def art_1 : Art := { id := "lei-2012-12651:1", status := .vetado, subs := [] }
def art_1_A : Art := { id := "lei-2012-12651:1-A", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_2 : Art := { id := "lei-2012-12651:2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_3 : Art := { id := "lei-2012-12651:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII/a", .vigente), ("VIII/b", .vigente), ("VIII/c", .vigente), ("VIII/d", .vigente), ("VIII/e", .vigente), ("IX", .vigente), ("IX/a", .vigente), ("IX/b", .vigente), ("IX/c", .vigente), ("IX/d", .vigente), ("IX/e", .vigente), ("IX/f", .vigente), ("IX/g", .vigente), ("X", .vigente), ("X/a", .vigente), ("X/b", .vigente), ("X/c", .vigente), ("X/d", .vigente), ("X/e", .vigente), ("X/f", .vigente), ("X/g", .vigente), ("X/h", .vigente), ("X/i", .vigente), ("X/j", .vigente), ("X/k", .vigente), ("XI", .vetado), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVI/a", .vigente), ("XXVI/b", .vigente), ("XXVI/c", .vigente), ("XXVI/d", .vigente), ("XXVI/e", .vigente), ("XXVI/e/1", .vigente), ("XXVI/e/2", .vigente), ("XXVI/e/3", .vigente), ("XXVI/e/4", .vigente), ("XXVI/e/5", .vigente), ("XXVII", .vigente), ("p-unico", .vigente)] }
def art_4 : Art := { id := "lei-2012-12651:4", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-1", .vigente), ("p-2", .revogado), ("p-3", .vetado), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente), ("p-6/IV", .vigente), ("p-6/V", .vigente), ("p-7", .vetado), ("p-8", .vetado), ("p-9", .vetado), ("p-10", .vigente), ("p-10/I", .vigente), ("p-10/II", .vigente), ("p-10/III", .vigente)] }
def art_5 : Art := { id := "lei-2012-12651:5", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vetado)] }
def art_6 : Art := { id := "lei-2012-12651:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_7 : Art := { id := "lei-2012-12651:7", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_8 : Art := { id := "lei-2012-12651:8", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_9 : Art := { id := "lei-2012-12651:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lei-2012-12651:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "lei-2012-12651:11", status := .vigente, subs := [] }
def art_11_A : Art := { id := "lei-2012-12651:11-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_12 : Art := { id := "lei-2012-12651:12", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_13 : Art := { id := "lei-2012-12651:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_14 : Art := { id := "lei-2012-12651:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_15 : Art := { id := "lei-2012-12651:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vetado)] }
def art_16 : Art := { id := "lei-2012-12651:16", status := .vigente, subs := [("p-unico", .vigente)] }
def art_17 : Art := { id := "lei-2012-12651:17", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_18 : Art := { id := "lei-2012-12651:18", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_19 : Art := { id := "lei-2012-12651:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "lei-2012-12651:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "lei-2012-12651:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_22 : Art := { id := "lei-2012-12651:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_23 : Art := { id := "lei-2012-12651:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "lei-2012-12651:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "lei-2012-12651:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_26 : Art := { id := "lei-2012-12651:26", status := .vigente, subs := [("p-1", .vetado), ("p-2", .vetado), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente)] }
def art_27 : Art := { id := "lei-2012-12651:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "lei-2012-12651:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "lei-2012-12651:29", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_30 : Art := { id := "lei-2012-12651:30", status := .vigente, subs := [("p-unico", .vigente)] }
def art_31 : Art := { id := "lei-2012-12651:31", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_32 : Art := { id := "lei-2012-12651:32", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_33 : Art := { id := "lei-2012-12651:33", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II/a", .vigente), ("p-2/II/b", .vigente), ("p-2/II/c", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_34 : Art := { id := "lei-2012-12651:34", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_35 : Art := { id := "lei-2012-12651:35", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_36 : Art := { id := "lei-2012-12651:36", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_37 : Art := { id := "lei-2012-12651:37", status := .vigente, subs := [("p-unico", .vigente)] }
def art_38 : Art := { id := "lei-2012-12651:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_39 : Art := { id := "lei-2012-12651:39", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_40 : Art := { id := "lei-2012-12651:40", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_41 : Art := { id := "lei-2012-12651:41", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_42 : Art := { id := "lei-2012-12651:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "lei-2012-12651:43", status := .vetado, subs := [] }
def art_44 : Art := { id := "lei-2012-12651:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_45 : Art := { id := "lei-2012-12651:45", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_46 : Art := { id := "lei-2012-12651:46", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_47 : Art := { id := "lei-2012-12651:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "lei-2012-12651:48", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_49 : Art := { id := "lei-2012-12651:49", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_50 : Art := { id := "lei-2012-12651:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_51 : Art := { id := "lei-2012-12651:51", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_52 : Art := { id := "lei-2012-12651:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "lei-2012-12651:53", status := .vigente, subs := [("p-unico", .vigente)] }
def art_54 : Art := { id := "lei-2012-12651:54", status := .vigente, subs := [("p-unico", .vigente)] }
def art_55 : Art := { id := "lei-2012-12651:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "lei-2012-12651:56", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_57 : Art := { id := "lei-2012-12651:57", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_58 : Art := { id := "lei-2012-12651:58", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_59 : Art := { id := "lei-2012-12651:59", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vetado), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_60 : Art := { id := "lei-2012-12651:60", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_61 : Art := { id := "lei-2012-12651:61", status := .vetado, subs := [] }
def art_61_A : Art := { id := "lei-2012-12651:61-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente), ("p-6/IV", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-13/I", .vigente), ("p-13/II", .vigente), ("p-13/III", .vigente), ("p-13/IV", .vigente), ("p-13/V", .vetado), ("p-14", .vigente), ("p-15", .vigente), ("p-16", .vigente), ("p-17", .vigente), ("p-18", .vetado)] }
def art_61_B : Art := { id := "lei-2012-12651:61-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vetado)] }
def art_61_C : Art := { id := "lei-2012-12651:61-C", status := .vigente, subs := [] }
def art_62 : Art := { id := "lei-2012-12651:62", status := .vigente, subs := [] }
def art_63 : Art := { id := "lei-2012-12651:63", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_64 : Art := { id := "lei-2012-12651:64", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente)] }
def art_65 : Art := { id := "lei-2012-12651:65", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-1/X", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_66 : Art := { id := "lei-2012-12651:66", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-5/IV", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_67 : Art := { id := "lei-2012-12651:67", status := .vigente, subs := [] }
def art_68 : Art := { id := "lei-2012-12651:68", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_69 : Art := { id := "lei-2012-12651:69", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_70 : Art := { id := "lei-2012-12651:70", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_71 : Art := { id := "lei-2012-12651:71", status := .vigente, subs := [("p-unico", .vigente)] }
def art_72 : Art := { id := "lei-2012-12651:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "lei-2012-12651:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "lei-2012-12651:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "lei-2012-12651:75", status := .vigente, subs := [] }
def art_76 : Art := { id := "lei-2012-12651:76", status := .vetado, subs := [] }
def art_77 : Art := { id := "lei-2012-12651:77", status := .vetado, subs := [] }
def art_78 : Art := { id := "lei-2012-12651:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "lei-2012-12651:79", status := .vigente, subs := [] }
def art_80 : Art := { id := "lei-2012-12651:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "lei-2012-12651:81", status := .vigente, subs := [] }
def art_82 : Art := { id := "lei-2012-12651:82", status := .vigente, subs := [("p-unico", .vigente)] }
def art_83 : Art := { id := "lei-2012-12651:83", status := .vigente, subs := [] }
def art_84 : Art := { id := "lei-2012-12651:84", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-2012-12651:"
  prev := ""
  next := "lei-2012-12651:78"
  arts := [art_1, art_1_A, art_10, art_11, art_11_A, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_61_A, art_61_B, art_61_C, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77]
  groups := [{ key := "1", nums := ["1", "1-A"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11", "11-A"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61", "61-A", "61-B", "61-C"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lei-2012-12651:"
  prev := "lei-2012-12651:77"
  next := ""
  arts := [art_78, art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_9]
  groups := [{ key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-2012-12651:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.CodigoFlorestal
