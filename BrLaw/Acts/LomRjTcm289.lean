import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LomRjTcm289
open BrLaw

def art_1 : Art := { id := "lom-rj-tcm-289:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lom-rj-tcm-289:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "lom-rj-tcm-289:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("XXXI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_4 : Art := { id := "lom-rj-tcm-289:4", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-unico", .vigente), ("p-unico/a", .revogado), ("p-unico/b", .revogado), ("p-unico/c", .revogado), ("p-unico/d", .revogado)] }
def art_5 : Art := { id := "lom-rj-tcm-289:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lom-rj-tcm-289:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_7 : Art := { id := "lom-rj-tcm-289:7", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado)] }
def art_8 : Art := { id := "lom-rj-tcm-289:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "lom-rj-tcm-289:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_10 : Art := { id := "lom-rj-tcm-289:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_11 : Art := { id := "lom-rj-tcm-289:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "lom-rj-tcm-289:12", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente)] }
def art_13 : Art := { id := "lom-rj-tcm-289:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "lom-rj-tcm-289:14", status := .vigente, subs := [("p-unico", .vigente)] }
def art_15 : Art := { id := "lom-rj-tcm-289:15", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_16 : Art := { id := "lom-rj-tcm-289:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_16_A : Art := { id := "lom-rj-tcm-289:16-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_17 : Art := { id := "lom-rj-tcm-289:17", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .revogado), ("VI", .vigente), ("VII", .vigente), ("VIII", .revogado), ("IX", .revogado), ("X", .revogado), ("p-unico", .vigente)] }
def art_18 : Art := { id := "lom-rj-tcm-289:18", status := .vigente, subs := [("I", .revogado), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_19 : Art := { id := "lom-rj-tcm-289:19", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_20 : Art := { id := "lom-rj-tcm-289:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "lom-rj-tcm-289:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "lom-rj-tcm-289:22", status := .vigente, subs := [("p-unico", .vigente)] }
def art_23 : Art := { id := "lom-rj-tcm-289:23", status := .vigente, subs := [("p-unico", .vigente)] }
def art_24 : Art := { id := "lom-rj-tcm-289:24", status := .vigente, subs := [("p-unico", .vigente)] }
def art_24_A : Art := { id := "lom-rj-tcm-289:24-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_24_B : Art := { id := "lom-rj-tcm-289:24-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_24_C : Art := { id := "lom-rj-tcm-289:24-C", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_24_D : Art := { id := "lom-rj-tcm-289:24-D", status := .vigente, subs := [] }
def art_24_E : Art := { id := "lom-rj-tcm-289:24-E", status := .vigente, subs := [] }
def art_24_F : Art := { id := "lom-rj-tcm-289:24-F", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_24_G : Art := { id := "lom-rj-tcm-289:24-G", status := .vigente, subs := [("p-unico", .vigente)] }
def art_24_H : Art := { id := "lom-rj-tcm-289:24-H", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_24_I : Art := { id := "lom-rj-tcm-289:24-I", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_24_J : Art := { id := "lom-rj-tcm-289:24-J", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_24_L : Art := { id := "lom-rj-tcm-289:24-L", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_24_M : Art := { id := "lom-rj-tcm-289:24-M", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_24_N : Art := { id := "lom-rj-tcm-289:24-N", status := .vigente, subs := [] }
def art_24_O : Art := { id := "lom-rj-tcm-289:24-O", status := .vigente, subs := [] }
def art_25 : Art := { id := "lom-rj-tcm-289:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1/a", .revogado), ("p-1/b", .revogado), ("p-2", .vigente), ("p-2/a", .revogado), ("p-2/b", .revogado), ("p-2/c", .revogado), ("p-2/d", .revogado), ("p-2/e", .revogado), ("p-2/f", .revogado), ("p-2/g", .revogado), ("p-2/h", .revogado), ("p-2/i", .revogado), ("p-2/j", .revogado), ("p-2/l", .revogado), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_26 : Art := { id := "lom-rj-tcm-289:26", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("II/a", .revogado), ("II/b", .revogado), ("II/c", .revogado), ("II/d", .revogado), ("II/e", .revogado), ("II/f", .revogado), ("II/g", .revogado), ("III", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado)] }
def art_27 : Art := { id := "lom-rj-tcm-289:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-2", .revogado), ("p-3", .revogado)] }
def art_28 : Art := { id := "lom-rj-tcm-289:28", status := .vigente, subs := [("a", .revogado), ("b", .revogado), ("c", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_29 : Art := { id := "lom-rj-tcm-289:29", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_30 : Art := { id := "lom-rj-tcm-289:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "lom-rj-tcm-289:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lom-rj-tcm-289:32", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .revogado)] }
def art_33 : Art := { id := "lom-rj-tcm-289:33", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_33_A : Art := { id := "lom-rj-tcm-289:33-A", status := .vigente, subs := [] }
def art_33_B : Art := { id := "lom-rj-tcm-289:33-B", status := .vigente, subs := [] }
def art_33_C : Art := { id := "lom-rj-tcm-289:33-C", status := .vigente, subs := [] }
def art_34 : Art := { id := "lom-rj-tcm-289:34", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-2", .vigente)] }
def art_35 : Art := { id := "lom-rj-tcm-289:35", status := .revogado, subs := [("p-unico", .revogado)] }
def art_36 : Art := { id := "lom-rj-tcm-289:36", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado), ("p-3", .revogado)] }
def art_36_A : Art := { id := "lom-rj-tcm-289:36-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_36_B : Art := { id := "lom-rj-tcm-289:36-B", status := .vigente, subs := [] }
def art_36_C : Art := { id := "lom-rj-tcm-289:36-C", status := .vigente, subs := [("p-unico", .vigente)] }
def art_37 : Art := { id := "lom-rj-tcm-289:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "lom-rj-tcm-289:38", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_39 : Art := { id := "lom-rj-tcm-289:39", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .vigente), ("IV", .revogado), ("V", .revogado), ("VI", .vigente), ("VII", .revogado), ("VIII", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_40 : Art := { id := "lom-rj-tcm-289:40", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .revogado)] }
def art_41 : Art := { id := "lom-rj-tcm-289:41", status := .vigente, subs := [("a", .revogado), ("b", .revogado), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_42 : Art := { id := "lom-rj-tcm-289:42", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_43 : Art := { id := "lom-rj-tcm-289:43", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_44 : Art := { id := "lom-rj-tcm-289:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_45 : Art := { id := "lom-rj-tcm-289:45", status := .vigente, subs := [("p-1", .revogado), ("p-2", .vigente)] }
def art_46 : Art := { id := "lom-rj-tcm-289:46", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_47 : Art := { id := "lom-rj-tcm-289:47", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-3", .vigente)] }
def art_48 : Art := { id := "lom-rj-tcm-289:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "lom-rj-tcm-289:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "lom-rj-tcm-289:50", status := .vigente, subs := [("p-unico", .vigente)] }
def art_51 : Art := { id := "lom-rj-tcm-289:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "lom-rj-tcm-289:52", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_53 : Art := { id := "lom-rj-tcm-289:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "lom-rj-tcm-289:54", status := .vigente, subs := [("p-unico", .revogado)] }
def art_55 : Art := { id := "lom-rj-tcm-289:55", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_56 : Art := { id := "lom-rj-tcm-289:56", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado), ("p-unico", .vigente)] }
def art_57 : Art := { id := "lom-rj-tcm-289:57", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_58 : Art := { id := "lom-rj-tcm-289:58", status := .vigente, subs := [("p-unico", .vigente)] }
def art_59 : Art := { id := "lom-rj-tcm-289:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "lom-rj-tcm-289:60", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_61 : Art := { id := "lom-rj-tcm-289:61", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_62 : Art := { id := "lom-rj-tcm-289:62", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/a", .revogado), ("p-1/b", .revogado), ("p-1/c", .revogado), ("p-2", .vigente)] }
def art_63 : Art := { id := "lom-rj-tcm-289:63", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("p-unico", .vigente)] }
def art_64 : Art := { id := "lom-rj-tcm-289:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "lom-rj-tcm-289:65", status := .vigente, subs := [("p-unico", .vigente)] }
def art_66 : Art := { id := "lom-rj-tcm-289:66", status := .vigente, subs := [("p-unico", .vigente)] }
def art_66_A : Art := { id := "lom-rj-tcm-289:66-A", status := .vigente, subs := [] }
def art_66_B : Art := { id := "lom-rj-tcm-289:66-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_66_C : Art := { id := "lom-rj-tcm-289:66-C", status := .vigente, subs := [] }
def art_66_D : Art := { id := "lom-rj-tcm-289:66-D", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_66_E : Art := { id := "lom-rj-tcm-289:66-E", status := .vigente, subs := [] }
def art_67 : Art := { id := "lom-rj-tcm-289:67", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-unico", .vigente)] }
def art_68 : Art := { id := "lom-rj-tcm-289:68", status := .vigente, subs := [("p-unico", .vigente)] }
def art_69 : Art := { id := "lom-rj-tcm-289:69", status := .revogado, subs := [("p-unico", .revogado)] }
def art_70 : Art := { id := "lom-rj-tcm-289:70", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_71 : Art := { id := "lom-rj-tcm-289:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "lom-rj-tcm-289:72", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_73 : Art := { id := "lom-rj-tcm-289:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "lom-rj-tcm-289:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "lom-rj-tcm-289:75", status := .vigente, subs := [] }
def art_76 : Art := { id := "lom-rj-tcm-289:76", status := .vigente, subs := [("p-unico", .vigente)] }
def art_77 : Art := { id := "lom-rj-tcm-289:77", status := .vigente, subs := [] }
def art_78 : Art := { id := "lom-rj-tcm-289:78", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lom-rj-tcm-289:"
  prev := ""
  next := "lom-rj-tcm-289:63"
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_16_A, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_24_A, art_24_B, art_24_C, art_24_D, art_24_E, art_24_F, art_24_G, art_24_H, art_24_I, art_24_J, art_24_L, art_24_M, art_24_N, art_24_O, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_33_A, art_33_B, art_33_C, art_34, art_35, art_36, art_36_A, art_36_B, art_36_C, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16", "16-A"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24", "24-A", "24-B", "24-C", "24-D", "24-E", "24-F", "24-G", "24-H", "24-I", "24-J", "24-L", "24-M", "24-N", "24-O"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33", "33-A", "33-B", "33-C"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36", "36-A", "36-B", "36-C"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lom-rj-tcm-289:"
  prev := "lom-rj-tcm-289:62"
  next := ""
  arts := [art_63, art_64, art_65, art_66, art_66_A, art_66_B, art_66_C, art_66_D, art_66_E, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_8, art_9]
  groups := [{ key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66", "66-A", "66-B", "66-C", "66-D", "66-E"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lom-rj-tcm-289:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.LomRjTcm289
