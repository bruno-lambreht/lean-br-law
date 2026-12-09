import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.DecArmas2023
open BrLaw

def art_1 : Art := { id := "dec-2023-11615:1", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_2 : Art := { id := "dec-2023-11615:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XIV/a", .vigente), ("XIV/b", .vigente), ("XIV/c", .vigente), ("XIV/d", .vigente), ("XIV/e", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("XXXI", .vigente), ("XXXII", .vigente), ("XXXIII", .vigente), ("XXXIV", .vigente), ("XXXV", .vigente), ("XXXVI", .vigente), ("XXXVII", .vigente), ("XXXVIII", .vigente), ("XXXIX", .vigente), ("XL", .vigente)] }
def art_3 : Art := { id := "dec-2023-11615:3", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente)] }
def art_4 : Art := { id := "dec-2023-11615:4", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_5 : Art := { id := "dec-2023-11615:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_6 : Art := { id := "dec-2023-11615:6", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_7 : Art := { id := "dec-2023-11615:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/III/a", .vigente), ("p-1/III/b", .vigente), ("p-1/III/c", .vigente), ("p-1/III/d", .vigente), ("p-1/III/e", .vigente), ("p-1/III/f", .vigente), ("p-1/III/g", .vigente), ("p-1/III/h", .vigente), ("p-1/III/i", .vigente), ("p-1/III/j", .vigente), ("p-1/III/k", .vigente), ("p-1/III/l", .vigente), ("p-1/III/m", .vigente), ("p-1/III/n", .vigente), ("p-1/III/o", .vigente), ("p-1/III/p", .vigente), ("p-1/IV", .vigente), ("p-1/IV/a", .vigente), ("p-1/IV/b", .vigente), ("p-1/IV/c", .vigente), ("p-1/IV/d", .vigente), ("p-1/IV/e", .vigente), ("p-1/IV/f", .vigente), ("p-1/IV/g", .vigente), ("p-1/IV/h", .vigente), ("p-1/IV/i", .vigente), ("p-1/IV/j", .vigente), ("p-1/IV/k", .vigente), ("p-1/IV/l", .vigente), ("p-1/IV/m", .vigente), ("p-1/IV/n", .vigente), ("p-1/IV/o", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_8 : Art := { id := "dec-2023-11615:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_9 : Art := { id := "dec-2023-11615:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "dec-2023-11615:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "dec-2023-11615:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_12 : Art := { id := "dec-2023-11615:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("VI", .vigente)] }
def art_13 : Art := { id := "dec-2023-11615:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_14 : Art := { id := "dec-2023-11615:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente)] }
def art_15 : Art := { id := "dec-2023-11615:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-7/III", .vigente), ("p-7/IV", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-9/I", .vigente), ("p-9/II", .vigente), ("p-10", .vigente)] }
def art_16 : Art := { id := "dec-2023-11615:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "dec-2023-11615:17", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_18 : Art := { id := "dec-2023-11615:18", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_19 : Art := { id := "dec-2023-11615:19", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_20 : Art := { id := "dec-2023-11615:20", status := .vigente, subs := [("p-unico", .vigente)] }
def art_21 : Art := { id := "dec-2023-11615:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22 : Art := { id := "dec-2023-11615:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_23 : Art := { id := "dec-2023-11615:23", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_24 : Art := { id := "dec-2023-11615:24", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_25 : Art := { id := "dec-2023-11615:25", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_26 : Art := { id := "dec-2023-11615:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_27 : Art := { id := "dec-2023-11615:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "dec-2023-11615:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-7", .vigente)] }
def art_29 : Art := { id := "dec-2023-11615:29", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_30 : Art := { id := "dec-2023-11615:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "dec-2023-11615:31", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_32 : Art := { id := "dec-2023-11615:32", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_33 : Art := { id := "dec-2023-11615:33", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_34 : Art := { id := "dec-2023-11615:34", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_35 : Art := { id := "dec-2023-11615:35", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_36 : Art := { id := "dec-2023-11615:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_37 : Art := { id := "dec-2023-11615:37", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_38 : Art := { id := "dec-2023-11615:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("V/e", .vigente), ("V/f", .vigente), ("V/g", .vigente), ("V/h", .vigente), ("V/i", .vigente), ("V/j", .vigente), ("V/k", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-6", .vigente)] }
def art_38_A : Art := { id := "dec-2023-11615:38-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_38_B : Art := { id := "dec-2023-11615:38-B", status := .vigente, subs := [] }
def art_38_C : Art := { id := "dec-2023-11615:38-C", status := .vigente, subs := [] }
def art_38_D : Art := { id := "dec-2023-11615:38-D", status := .vigente, subs := [] }
def art_38_E : Art := { id := "dec-2023-11615:38-E", status := .vigente, subs := [("p-unico", .vigente)] }
def art_38_F : Art := { id := "dec-2023-11615:38-F", status := .vigente, subs := [("p-unico", .vigente)] }
def art_38_G : Art := { id := "dec-2023-11615:38-G", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_38_H : Art := { id := "dec-2023-11615:38-H", status := .vigente, subs := [] }
def art_39 : Art := { id := "dec-2023-11615:39", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("p-unico", .vigente)] }
def art_40 : Art := { id := "dec-2023-11615:40", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_41 : Art := { id := "dec-2023-11615:41", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-4", .vigente)] }
def art_42 : Art := { id := "dec-2023-11615:42", status := .vigente, subs := [("p-unico", .vigente)] }
def art_43 : Art := { id := "dec-2023-11615:43", status := .vigente, subs := [] }
def art_44 : Art := { id := "dec-2023-11615:44", status := .vigente, subs := [("p-unico", .vigente)] }
def art_45 : Art := { id := "dec-2023-11615:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "dec-2023-11615:46", status := .vigente, subs := [("p-1", .vigente), ("p-unico", .vigente)] }
def art_47 : Art := { id := "dec-2023-11615:47", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_48 : Art := { id := "dec-2023-11615:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "dec-2023-11615:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "dec-2023-11615:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_51 : Art := { id := "dec-2023-11615:51", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_52 : Art := { id := "dec-2023-11615:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "dec-2023-11615:53", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente)] }
def art_54 : Art := { id := "dec-2023-11615:54", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_55 : Art := { id := "dec-2023-11615:55", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_56 : Art := { id := "dec-2023-11615:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "dec-2023-11615:57", status := .vigente, subs := [("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-unico", .vigente)] }
def art_58 : Art := { id := "dec-2023-11615:58", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_59 : Art := { id := "dec-2023-11615:59", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_60 : Art := { id := "dec-2023-11615:60", status := .vigente, subs := [("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_61 : Art := { id := "dec-2023-11615:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "dec-2023-11615:62", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_63 : Art := { id := "dec-2023-11615:63", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_64 : Art := { id := "dec-2023-11615:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "dec-2023-11615:65", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_66 : Art := { id := "dec-2023-11615:66", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente)] }
def art_67 : Art := { id := "dec-2023-11615:67", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_68 : Art := { id := "dec-2023-11615:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "dec-2023-11615:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "dec-2023-11615:70", status := .vigente, subs := [] }
def art_71 : Art := { id := "dec-2023-11615:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "dec-2023-11615:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "dec-2023-11615:73", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_74 : Art := { id := "dec-2023-11615:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "dec-2023-11615:75", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_76 : Art := { id := "dec-2023-11615:76", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_77 : Art := { id := "dec-2023-11615:77", status := .vigente, subs := [("p-1", .vigente)] }
def art_78 : Art := { id := "dec-2023-11615:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "dec-2023-11615:79", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_79_A : Art := { id := "dec-2023-11615:79-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_80 : Art := { id := "dec-2023-11615:80", status := .vigente, subs := [("p-unico", .vigente)] }
def art_81 : Art := { id := "dec-2023-11615:81", status := .vigente, subs := [] }
def art_81_A : Art := { id := "dec-2023-11615:81-A", status := .vigente, subs := [] }
def art_82 : Art := { id := "dec-2023-11615:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "dec-2023-11615:83", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-1", .vigente), ("p-1/d", .vigente), ("p-1/e", .vigente), ("p-1/f", .vigente), ("p-1/g", .vigente), ("p-1/h", .vigente), ("p-1/i", .vigente), ("p-1/j", .vigente), ("p-1/k", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/IV/a", .vigente), ("p-1/IV/b", .vigente), ("p-1/IV/b/1", .vigente), ("p-1/IV/b/2", .vigente), ("p-1/IV/c", .vigente), ("p-1/V", .vigente), ("p-1/V/a", .vigente), ("p-1/V/b", .vigente), ("p-1/VI", .vigente), ("p-1/VI/a", .vigente), ("p-1/VI/b", .vigente), ("p-1/VI/c", .vigente), ("p-1/VI/d", .vigente), ("p-1/VI/e", .vigente), ("p-1/VI/f", .vigente), ("p-1/VI/g", .vigente), ("p-1/VI/h", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente)] }
def art_84 : Art := { id := "dec-2023-11615:84", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "dec-2023-11615:"
  prev := ""
  next := "dec-2023-11615:75"
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_38_A, art_38_B, art_38_C, art_38_D, art_38_E, art_38_F, art_38_G, art_38_H, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38", "38-A", "38-B", "38-C", "38-D", "38-E", "38-F", "38-G", "38-H"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "dec-2023-11615:"
  prev := "dec-2023-11615:74"
  next := ""
  arts := [art_75, art_76, art_77, art_78, art_79, art_79_A, art_8, art_80, art_81, art_81_A, art_82, art_83, art_84, art_9]
  groups := [{ key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79", "79-A"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81", "81-A"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "dec-2023-11615:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.DecArmas2023
