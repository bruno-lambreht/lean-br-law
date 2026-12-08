import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiPetroleo
open BrLaw

def art_1 : Art := { id := "lei-1997-9478:1", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente)] }
def art_2 : Art := { id := "lei-1997-9478:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2-A", .vigente), ("p-3", .vigente)] }
def art_2_A : Art := { id := "lei-1997-9478:2-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado), ("p-unico", .vigente)] }
def art_2_B : Art := { id := "lei-1997-9478:2-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_3 : Art := { id := "lei-1997-9478:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "lei-1997-9478:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_5 : Art := { id := "lei-1997-9478:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lei-1997-9478:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .revogado), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("XXXI", .vigente), ("XXXII", .vigente), ("XXXIII", .vigente), ("XXXIV", .vigente), ("XXXV", .vigente), ("XXXVI", .vigente)] }
def art_7 : Art := { id := "lei-1997-9478:7", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_8 : Art := { id := "lei-1997-9478:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .revogado), ("XXI", .revogado), ("XXII", .revogado), ("XXIII", .vigente), ("XXIV", .revogado), ("XXV", .revogado), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("XXXI", .vigente), ("XXXII", .vigente), ("XXXIII", .vigente), ("XXXIV", .vigente), ("XXXV", .vigente), ("XXXVI", .vigente), ("XXXVII", .vigente), ("XXXVIII", .vigente), ("XXXIX", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente)] }
def art_8_A : Art := { id := "lei-1997-9478:8-A", status := .vigente, subs := [("p-1", .revogado), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente)] }
def art_8_B : Art := { id := "lei-1997-9478:8-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_8_C : Art := { id := "lei-1997-9478:8-C", status := .vigente, subs := [] }
def art_8_D : Art := { id := "lei-1997-9478:8-D", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_9 : Art := { id := "lei-1997-9478:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lei-1997-9478:10", status := .vigente, subs := [("p-unico", .vigente)] }
def art_11 : Art := { id := "lei-1997-9478:11", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_12 : Art := { id := "lei-1997-9478:12", status := .vetado, subs := [("I", .vetado), ("II", .vetado), ("III", .vetado), ("p-unico", .vetado)] }
def art_13 : Art := { id := "lei-1997-9478:13", status := .revogado, subs := [] }
def art_14 : Art := { id := "lei-1997-9478:14", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_15 : Art := { id := "lei-1997-9478:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_16 : Art := { id := "lei-1997-9478:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lei-1997-9478:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lei-1997-9478:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lei-1997-9478:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "lei-1997-9478:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "lei-1997-9478:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "lei-1997-9478:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_23 : Art := { id := "lei-1997-9478:23", status := .vigente, subs := [("p-1", .revogado), ("p-2", .vigente), ("p-3", .vigente)] }
def art_24 : Art := { id := "lei-1997-9478:24", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_25 : Art := { id := "lei-1997-9478:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "lei-1997-9478:26", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_27 : Art := { id := "lei-1997-9478:27", status := .revogado, subs := [] }
def art_28 : Art := { id := "lei-1997-9478:28", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_29 : Art := { id := "lei-1997-9478:29", status := .vigente, subs := [("p-unico", .vigente)] }
def art_30 : Art := { id := "lei-1997-9478:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "lei-1997-9478:31", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_32 : Art := { id := "lei-1997-9478:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "lei-1997-9478:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34 : Art := { id := "lei-1997-9478:34", status := .vigente, subs := [("p-unico", .vigente)] }
def art_35 : Art := { id := "lei-1997-9478:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "lei-1997-9478:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "lei-1997-9478:37", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_38 : Art := { id := "lei-1997-9478:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_39 : Art := { id := "lei-1997-9478:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_40 : Art := { id := "lei-1997-9478:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "lei-1997-9478:41", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_42 : Art := { id := "lei-1997-9478:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "lei-1997-9478:43", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-unico", .vigente)] }
def art_44 : Art := { id := "lei-1997-9478:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_45 : Art := { id := "lei-1997-9478:45", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_46 : Art := { id := "lei-1997-9478:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "lei-1997-9478:47", status := .vigente, subs := [("p-1", .vigente), ("p-1-A", .vigente), ("p-2", .vigente), ("p-2-A", .vetado), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vetado)] }
def art_48 : Art := { id := "lei-1997-9478:48", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/d/1", .vigente), ("II/d/2", .vigente), ("II/d/3", .vigente), ("II/d/4", .vigente), ("II/d/5", .vigente), ("II/e", .vigente), ("II/e/1", .vigente), ("II/e/2", .vigente), ("II/e/3", .vigente), ("II/e/4", .vigente), ("II/e/5", .vigente), ("II/f", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_49 : Art := { id := "lei-1997-9478:49", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_49_A : Art := { id := "lei-1997-9478:49-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_49_B : Art := { id := "lei-1997-9478:49-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_49_C : Art := { id := "lei-1997-9478:49-C", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_50 : Art := { id := "lei-1997-9478:50", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/IV/a", .vigente), ("p-2/IV/b", .vigente), ("p-2/IV/c", .vigente), ("p-2/IV/d", .vigente), ("p-2/IV/e", .vigente), ("p-2/V", .vigente), ("p-2/V/a", .vigente), ("p-2/V/b", .vigente), ("p-2/V/c", .vigente), ("p-2/V/d", .vigente), ("p-2/V/e", .vigente), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vetado)] }
def art_50_A : Art := { id := "lei-1997-9478:50-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_50_B : Art := { id := "lei-1997-9478:50-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_50_C : Art := { id := "lei-1997-9478:50-C", status := .vigente, subs := [("p-unico", .vigente)] }
def art_50_D : Art := { id := "lei-1997-9478:50-D", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_50_E : Art := { id := "lei-1997-9478:50-E", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_50_F : Art := { id := "lei-1997-9478:50-F", status := .vigente, subs := [("p-unico", .vigente)] }
def art_51 : Art := { id := "lei-1997-9478:51", status := .vigente, subs := [("p-unico", .vigente)] }
def art_52 : Art := { id := "lei-1997-9478:52", status := .vigente, subs := [("p-unico", .vigente)] }
def art_53 : Art := { id := "lei-1997-9478:53", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_54 : Art := { id := "lei-1997-9478:54", status := .vigente, subs := [] }
def art_55 : Art := { id := "lei-1997-9478:55", status := .vigente, subs := [("p-unico", .vigente)] }
def art_56 : Art := { id := "lei-1997-9478:56", status := .vigente, subs := [("p-unico", .vigente)] }
def art_57 : Art := { id := "lei-1997-9478:57", status := .vigente, subs := [("p-unico", .vigente)] }
def art_58 : Art := { id := "lei-1997-9478:58", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_59 : Art := { id := "lei-1997-9478:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "lei-1997-9478:60", status := .vigente, subs := [("p-unico", .vigente)] }
def art_61 : Art := { id := "lei-1997-9478:61", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_61_A : Art := { id := "lei-1997-9478:61-A", status := .vigente, subs := [] }
def art_62 : Art := { id := "lei-1997-9478:62", status := .vigente, subs := [("p-unico", .vigente)] }
def art_63 : Art := { id := "lei-1997-9478:63", status := .vigente, subs := [] }
def art_64 : Art := { id := "lei-1997-9478:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "lei-1997-9478:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "lei-1997-9478:66", status := .vigente, subs := [] }
def art_67 : Art := { id := "lei-1997-9478:67", status := .revogado, subs := [] }
def art_68 : Art := { id := "lei-1997-9478:68", status := .revogado, subs := [] }
def art_68_A : Art := { id := "lei-1997-9478:68-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .revogado), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_68_B : Art := { id := "lei-1997-9478:68-B", status := .vigente, subs := [] }
def art_68_C : Art := { id := "lei-1997-9478:68-C", status := .vetado, subs := [("I", .vetado)] }
def art_68_D : Art := { id := "lei-1997-9478:68-D", status := .vigente, subs := [] }
def art_68_E : Art := { id := "lei-1997-9478:68-E", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_68_F : Art := { id := "lei-1997-9478:68-F", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_68_G : Art := { id := "lei-1997-9478:68-G", status := .vigente, subs := [("p-unico", .vigente)] }
def art_69 : Art := { id := "lei-1997-9478:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "lei-1997-9478:70", status := .vigente, subs := [] }
def art_71 : Art := { id := "lei-1997-9478:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "lei-1997-9478:72", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vetado), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_73 : Art := { id := "lei-1997-9478:73", status := .vigente, subs := [("p-unico", .vigente)] }
def art_74 : Art := { id := "lei-1997-9478:74", status := .vigente, subs := [("p-unico", .vigente)] }
def art_75 : Art := { id := "lei-1997-9478:75", status := .vigente, subs := [] }
def art_76 : Art := { id := "lei-1997-9478:76", status := .vigente, subs := [("p-unico", .revogado)] }
def art_77 : Art := { id := "lei-1997-9478:77", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vetado), ("p-3", .vigente)] }
def art_78 : Art := { id := "lei-1997-9478:78", status := .vigente, subs := [("p-unico", .vigente)] }
def art_79 : Art := { id := "lei-1997-9478:79", status := .vigente, subs := [] }
def art_80 : Art := { id := "lei-1997-9478:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "lei-1997-9478:81", status := .vigente, subs := [] }
def art_81_A : Art := { id := "lei-1997-9478:81-A", status := .vigente, subs := [] }
def art_81_B : Art := { id := "lei-1997-9478:81-B", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_81_C : Art := { id := "lei-1997-9478:81-C", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_82 : Art := { id := "lei-1997-9478:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "lei-1997-9478:83", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1997-9478:"
  prev := ""
  next := "lei-1997-9478:68"
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_2_A, art_2_B, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_49_A, art_49_B, art_49_C, art_5, art_50, art_50_A, art_50_B, art_50_C, art_50_D, art_50_E, art_50_F, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_61_A, art_62, art_63, art_64, art_65, art_66, art_67]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2", "2-A", "2-B"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49", "49-A", "49-B", "49-C"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50", "50-A", "50-B", "50-C", "50-D", "50-E", "50-F"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61", "61-A"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lei-1997-9478:"
  prev := "lei-1997-9478:67"
  next := ""
  arts := [art_68, art_68_A, art_68_B, art_68_C, art_68_D, art_68_E, art_68_F, art_68_G, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_8_A, art_8_B, art_8_C, art_8_D, art_80, art_81, art_81_A, art_81_B, art_81_C, art_82, art_83, art_9]
  groups := [{ key := "68", nums := ["68", "68-A", "68-B", "68-C", "68-D", "68-E", "68-F", "68-G"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8", "8-A", "8-B", "8-C", "8-D"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81", "81-A", "81-B", "81-C"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1997-9478:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.LeiPetroleo
