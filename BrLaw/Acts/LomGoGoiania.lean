import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LomGoGoiania
open BrLaw

def art_1 : Art := { id := "lom-go-goiania:1", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_2 : Art := { id := "lom-go-goiania:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_3 : Art := { id := "lom-go-goiania:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_4 : Art := { id := "lom-go-goiania:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "lom-go-goiania:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lom-go-goiania:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_7 : Art := { id := "lom-go-goiania:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente)] }
def art_8 : Art := { id := "lom-go-goiania:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "lom-go-goiania:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lom-go-goiania:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_11 : Art := { id := "lom-go-goiania:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente)] }
def art_12 : Art := { id := "lom-go-goiania:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_13 : Art := { id := "lom-go-goiania:13", status := .vigente, subs := [("p-unico", .vigente)] }
def art_14 : Art := { id := "lom-go-goiania:14", status := .vigente, subs := [("p-unico", .vigente)] }
def art_15 : Art := { id := "lom-go-goiania:15", status := .vigente, subs := [("p-unico", .vigente)] }
def art_16 : Art := { id := "lom-go-goiania:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lom-go-goiania:17", status := .vigente, subs := [("p-unico", .vigente)] }
def art_18 : Art := { id := "lom-go-goiania:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lom-go-goiania:19", status := .vigente, subs := [("p-unico", .vigente)] }
def art_20 : Art := { id := "lom-go-goiania:20", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_20_A : Art := { id := "lom-go-goiania:20-A", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("I/j", .vigente), ("I/k", .vigente), ("I/l", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_21 : Art := { id := "lom-go-goiania:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_21_A : Art := { id := "lom-go-goiania:21-A", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_21_B : Art := { id := "lom-go-goiania:21-B", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_21_C : Art := { id := "lom-go-goiania:21-C", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_21_D : Art := { id := "lom-go-goiania:21-D", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente)] }
def art_22 : Art := { id := "lom-go-goiania:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "lom-go-goiania:23", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_24 : Art := { id := "lom-go-goiania:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "lom-go-goiania:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "lom-go-goiania:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "lom-go-goiania:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "lom-go-goiania:28", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_29 : Art := { id := "lom-go-goiania:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "lom-go-goiania:30", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_31 : Art := { id := "lom-go-goiania:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lom-go-goiania:32", status := .vigente, subs := [("p-unico", .vigente)] }
def art_32_A : Art := { id := "lom-go-goiania:32-A", status := .vigente, subs := [] }
def art_32_B : Art := { id := "lom-go-goiania:32-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_33 : Art := { id := "lom-go-goiania:33", status := .vigente, subs := [] }
def art_34 : Art := { id := "lom-go-goiania:34", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .revogado)] }
def art_35 : Art := { id := "lom-go-goiania:35", status := .vigente, subs := [("p-unico", .vigente)] }
def art_36 : Art := { id := "lom-go-goiania:36", status := .vigente, subs := [] }
def art_36_A : Art := { id := "lom-go-goiania:36-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_37 : Art := { id := "lom-go-goiania:37", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_38 : Art := { id := "lom-go-goiania:38", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_39 : Art := { id := "lom-go-goiania:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "lom-go-goiania:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "lom-go-goiania:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "lom-go-goiania:42", status := .vigente, subs := [("I", .vigente), ("I/a", .revogado), ("I/b", .vigente), ("II", .vigente), ("II/a", .revogado), ("II/b", .vigente), ("II/c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_43 : Art := { id := "lom-go-goiania:43", status := .vigente, subs := [] }
def art_44 : Art := { id := "lom-go-goiania:44", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_45 : Art := { id := "lom-go-goiania:45", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_46 : Art := { id := "lom-go-goiania:46", status := .vigente, subs := [("p-unico", .vigente)] }
def art_47 : Art := { id := "lom-go-goiania:47", status := .vigente, subs := [("p-unico", .vigente)] }
def art_48 : Art := { id := "lom-go-goiania:48", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_49 : Art := { id := "lom-go-goiania:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "lom-go-goiania:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_51 : Art := { id := "lom-go-goiania:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "lom-go-goiania:52", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado)] }
def art_52_A : Art := { id := "lom-go-goiania:52-A", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("i", .vigente), ("j", .vigente), ("k", .vigente), ("l", .vigente), ("m", .vigente), ("p-unico", .vigente)] }
def art_53 : Art := { id := "lom-go-goiania:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "lom-go-goiania:54", status := .vigente, subs := [("p-unico", .vigente)] }
def art_55 : Art := { id := "lom-go-goiania:55", status := .vigente, subs := [("p-unico", .vigente)] }
def art_56 : Art := { id := "lom-go-goiania:56", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_57 : Art := { id := "lom-go-goiania:57", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente), ("III/f", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_58 : Art := { id := "lom-go-goiania:58", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_59 : Art := { id := "lom-go-goiania:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "lom-go-goiania:60", status := .vigente, subs := [("p-unico", .vigente)] }
def art_61 : Art := { id := "lom-go-goiania:61", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-2/IX", .vigente), ("p-2/X", .vigente), ("p-3", .vigente)] }
def art_62 : Art := { id := "lom-go-goiania:62", status := .vigente, subs := [] }
def art_63 : Art := { id := "lom-go-goiania:63", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("I/j", .vigente), ("I/k", .vigente), ("I/l", .vigente), ("I/m", .vigente), ("I/n", .vigente), ("I/o", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente)] }
def art_64 : Art := { id := "lom-go-goiania:64", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("p-unico", .vigente), ("p-unico/XXVI", .vigente), ("p-unico/XXVI/a", .vigente), ("p-unico/XXVI/b", .vigente), ("p-unico/XXVI/c", .vigente), ("p-unico/XXVI/d", .vigente), ("p-unico/XXVI/e", .vigente), ("p-unico/XXVI/f", .vigente), ("p-unico/XXVI/g", .vigente), ("p-unico/XXVI/h", .vigente), ("p-unico/XXVII", .vigente)] }
def art_65 : Art := { id := "lom-go-goiania:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "lom-go-goiania:66", status := .vigente, subs := [] }
def art_67 : Art := { id := "lom-go-goiania:67", status := .vigente, subs := [] }
def art_68 : Art := { id := "lom-go-goiania:68", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_69 : Art := { id := "lom-go-goiania:69", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente)] }
def art_70 : Art := { id := "lom-go-goiania:70", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_71 : Art := { id := "lom-go-goiania:71", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_72 : Art := { id := "lom-go-goiania:72", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_73 : Art := { id := "lom-go-goiania:73", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_74 : Art := { id := "lom-go-goiania:74", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_75 : Art := { id := "lom-go-goiania:75", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_76 : Art := { id := "lom-go-goiania:76", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_77 : Art := { id := "lom-go-goiania:77", status := .vigente, subs := [("p-unico", .vigente)] }
def art_78 : Art := { id := "lom-go-goiania:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "lom-go-goiania:79", status := .vigente, subs := [] }
def art_80 : Art := { id := "lom-go-goiania:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "lom-go-goiania:81", status := .vigente, subs := [("p-unico", .vigente)] }
def art_82 : Art := { id := "lom-go-goiania:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "lom-go-goiania:83", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-3", .vigente)] }
def art_84 : Art := { id := "lom-go-goiania:84", status := .vigente, subs := [] }
def art_85 : Art := { id := "lom-go-goiania:85", status := .vigente, subs := [("p-unico", .vigente)] }
def art_86 : Art := { id := "lom-go-goiania:86", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_87 : Art := { id := "lom-go-goiania:87", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_88 : Art := { id := "lom-go-goiania:88", status := .vigente, subs := [] }
def art_89 : Art := { id := "lom-go-goiania:89", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_90 : Art := { id := "lom-go-goiania:90", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_90_A : Art := { id := "lom-go-goiania:90-A", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_91 : Art := { id := "lom-go-goiania:91", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-unico", .vigente)] }
def art_92 : Art := { id := "lom-go-goiania:92", status := .vigente, subs := [] }
def art_93 : Art := { id := "lom-go-goiania:93", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_94 : Art := { id := "lom-go-goiania:94", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_95 : Art := { id := "lom-go-goiania:95", status := .vigente, subs := [] }
def art_96 : Art := { id := "lom-go-goiania:96", status := .vigente, subs := [] }
def art_97 : Art := { id := "lom-go-goiania:97", status := .vigente, subs := [] }
def art_98 : Art := { id := "lom-go-goiania:98", status := .vigente, subs := [] }
def art_99 : Art := { id := "lom-go-goiania:99", status := .vigente, subs := [("p-unico", .revogado)] }
def art_100 : Art := { id := "lom-go-goiania:100", status := .vigente, subs := [] }
def art_101 : Art := { id := "lom-go-goiania:101", status := .vigente, subs := [] }
def art_102 : Art := { id := "lom-go-goiania:102", status := .vigente, subs := [("p-unico", .vigente)] }
def art_103 : Art := { id := "lom-go-goiania:103", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_103_A : Art := { id := "lom-go-goiania:103-A", status := .vigente, subs := [] }
def art_103_B : Art := { id := "lom-go-goiania:103-B", status := .vigente, subs := [] }
def art_103_C : Art := { id := "lom-go-goiania:103-C", status := .vigente, subs := [] }
def art_104 : Art := { id := "lom-go-goiania:104", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_104_A : Art := { id := "lom-go-goiania:104-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_105 : Art := { id := "lom-go-goiania:105", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_106 : Art := { id := "lom-go-goiania:106", status := .vigente, subs := [] }
def art_107 : Art := { id := "lom-go-goiania:107", status := .vigente, subs := [] }
def art_108 : Art := { id := "lom-go-goiania:108", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_109 : Art := { id := "lom-go-goiania:109", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_110 : Art := { id := "lom-go-goiania:110", status := .vigente, subs := [] }
def art_111 : Art := { id := "lom-go-goiania:111", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_112 : Art := { id := "lom-go-goiania:112", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_113 : Art := { id := "lom-go-goiania:113", status := .vigente, subs := [("p-unico", .vigente)] }
def art_114 : Art := { id := "lom-go-goiania:114", status := .vigente, subs := [("p-unico", .vigente)] }
def art_115 : Art := { id := "lom-go-goiania:115", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("IV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_116 : Art := { id := "lom-go-goiania:116", status := .vigente, subs := [] }
def art_117 : Art := { id := "lom-go-goiania:117", status := .vigente, subs := [("p-unico", .vigente)] }
def art_118 : Art := { id := "lom-go-goiania:118", status := .vigente, subs := [] }
def art_119 : Art := { id := "lom-go-goiania:119", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_120 : Art := { id := "lom-go-goiania:120", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_121 : Art := { id := "lom-go-goiania:121", status := .vigente, subs := [] }
def art_122 : Art := { id := "lom-go-goiania:122", status := .vigente, subs := [] }
def art_123 : Art := { id := "lom-go-goiania:123", status := .vigente, subs := [] }
def art_124 : Art := { id := "lom-go-goiania:124", status := .vigente, subs := [] }
def art_125 : Art := { id := "lom-go-goiania:125", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_126 : Art := { id := "lom-go-goiania:126", status := .vigente, subs := [("p-unico", .vigente)] }
def art_127 : Art := { id := "lom-go-goiania:127", status := .vigente, subs := [("p-unico", .vigente)] }
def art_128 : Art := { id := "lom-go-goiania:128", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_129 : Art := { id := "lom-go-goiania:129", status := .vigente, subs := [] }
def art_130 : Art := { id := "lom-go-goiania:130", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("VI/e", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_131 : Art := { id := "lom-go-goiania:131", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_132 : Art := { id := "lom-go-goiania:132", status := .vigente, subs := [] }
def art_133 : Art := { id := "lom-go-goiania:133", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_134 : Art := { id := "lom-go-goiania:134", status := .vigente, subs := [("p-unico", .vigente)] }
def art_135 : Art := { id := "lom-go-goiania:135", status := .vigente, subs := [] }
def art_136 : Art := { id := "lom-go-goiania:136", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_137 : Art := { id := "lom-go-goiania:137", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/III", .vigente), ("p-unico", .vigente)] }
def art_138 : Art := { id := "lom-go-goiania:138", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/II/a", .vigente), ("p-3/II/b", .vigente), ("p-3/III", .vigente), ("p-3/III/a", .vigente), ("p-3/III/b", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-12/I", .vigente), ("p-12/II", .vigente), ("p-12/III", .vigente), ("p-12/IV", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-16", .vigente), ("p-16/I", .vigente), ("p-16/II", .vigente), ("p-16/III", .vigente), ("p-17", .vigente)] }
def art_139 : Art := { id := "lom-go-goiania:139", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_140 : Art := { id := "lom-go-goiania:140", status := .vigente, subs := [] }
def art_141 : Art := { id := "lom-go-goiania:141", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/a", .vigente), ("p-3/b", .vigente), ("p-3/c", .vigente), ("p-3/d", .vigente)] }
def art_142 : Art := { id := "lom-go-goiania:142", status := .vigente, subs := [] }
def art_143 : Art := { id := "lom-go-goiania:143", status := .vigente, subs := [("p-unico", .vigente)] }
def art_144 : Art := { id := "lom-go-goiania:144", status := .vigente, subs := [] }
def art_145 : Art := { id := "lom-go-goiania:145", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente)] }
def art_146 : Art := { id := "lom-go-goiania:146", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_147 : Art := { id := "lom-go-goiania:147", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("X/a", .vigente), ("X/b", .vigente), ("X/c", .vigente), ("X/d", .vigente), ("XI", .vigente), ("p-unico", .vigente)] }
def art_148 : Art := { id := "lom-go-goiania:148", status := .vigente, subs := [("p-unico", .vigente)] }
def art_149 : Art := { id := "lom-go-goiania:149", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_150 : Art := { id := "lom-go-goiania:150", status := .vigente, subs := [] }
def art_151 : Art := { id := "lom-go-goiania:151", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_152 : Art := { id := "lom-go-goiania:152", status := .vigente, subs := [] }
def art_153 : Art := { id := "lom-go-goiania:153", status := .vigente, subs := [("p-unico", .vigente)] }
def art_154 : Art := { id := "lom-go-goiania:154", status := .vigente, subs := [] }
def art_155 : Art := { id := "lom-go-goiania:155", status := .vigente, subs := [] }
def art_156 : Art := { id := "lom-go-goiania:156", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente)] }
def art_156_A : Art := { id := "lom-go-goiania:156-A", status := .vigente, subs := [] }
def art_157 : Art := { id := "lom-go-goiania:157", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_158 : Art := { id := "lom-go-goiania:158", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado)] }
def art_159 : Art := { id := "lom-go-goiania:159", status := .revogado, subs := [] }
def art_160 : Art := { id := "lom-go-goiania:160", status := .revogado, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado), ("I/d", .revogado), ("I/e", .revogado), ("II", .revogado), ("II/a", .revogado), ("II/b", .revogado)] }
def art_161 : Art := { id := "lom-go-goiania:161", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("p-unico", .revogado)] }
def art_162 : Art := { id := "lom-go-goiania:162", status := .revogado, subs := [] }
def art_163 : Art := { id := "lom-go-goiania:163", status := .revogado, subs := [] }
def art_164 : Art := { id := "lom-go-goiania:164", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_165 : Art := { id := "lom-go-goiania:165", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_166 : Art := { id := "lom-go-goiania:166", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_167 : Art := { id := "lom-go-goiania:167", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_168 : Art := { id := "lom-go-goiania:168", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_169 : Art := { id := "lom-go-goiania:169", status := .vigente, subs := [] }
def art_170 : Art := { id := "lom-go-goiania:170", status := .vigente, subs := [] }
def art_171 : Art := { id := "lom-go-goiania:171", status := .vigente, subs := [] }
def art_172 : Art := { id := "lom-go-goiania:172", status := .vigente, subs := [("p-unico", .vigente)] }
def art_173 : Art := { id := "lom-go-goiania:173", status := .vigente, subs := [] }
def art_174 : Art := { id := "lom-go-goiania:174", status := .vigente, subs := [] }
def art_175 : Art := { id := "lom-go-goiania:175", status := .vigente, subs := [] }
def art_176 : Art := { id := "lom-go-goiania:176", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_177 : Art := { id := "lom-go-goiania:177", status := .vigente, subs := [("p-unico", .vigente)] }
def art_178 : Art := { id := "lom-go-goiania:178", status := .vigente, subs := [] }
def art_179 : Art := { id := "lom-go-goiania:179", status := .vigente, subs := [] }
def art_180 : Art := { id := "lom-go-goiania:180", status := .vigente, subs := [] }
def art_181 : Art := { id := "lom-go-goiania:181", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_182 : Art := { id := "lom-go-goiania:182", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_183 : Art := { id := "lom-go-goiania:183", status := .vigente, subs := [] }
def art_184 : Art := { id := "lom-go-goiania:184", status := .vigente, subs := [] }
def art_185 : Art := { id := "lom-go-goiania:185", status := .vigente, subs := [] }
def art_186 : Art := { id := "lom-go-goiania:186", status := .vigente, subs := [] }
def art_187 : Art := { id := "lom-go-goiania:187", status := .vigente, subs := [("p-unico", .vigente)] }
def art_188 : Art := { id := "lom-go-goiania:188", status := .vigente, subs := [] }
def art_189 : Art := { id := "lom-go-goiania:189", status := .vigente, subs := [] }
def art_190 : Art := { id := "lom-go-goiania:190", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_191 : Art := { id := "lom-go-goiania:191", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/III/a", .vigente), ("p-1/III/b", .vigente), ("p-1/III/c", .vigente)] }
def art_192 : Art := { id := "lom-go-goiania:192", status := .vigente, subs := [] }
def art_193 : Art := { id := "lom-go-goiania:193", status := .vigente, subs := [] }
def art_194 : Art := { id := "lom-go-goiania:194", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_195 : Art := { id := "lom-go-goiania:195", status := .vigente, subs := [] }
def art_196 : Art := { id := "lom-go-goiania:196", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-unico", .vigente)] }
def art_197 : Art := { id := "lom-go-goiania:197", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_198 : Art := { id := "lom-go-goiania:198", status := .vigente, subs := [] }
def art_199 : Art := { id := "lom-go-goiania:199", status := .vigente, subs := [] }
def art_200 : Art := { id := "lom-go-goiania:200", status := .vigente, subs := [("p-unico", .vigente)] }
def art_201 : Art := { id := "lom-go-goiania:201", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_202 : Art := { id := "lom-go-goiania:202", status := .vigente, subs := [] }
def art_203 : Art := { id := "lom-go-goiania:203", status := .vigente, subs := [] }
def art_204 : Art := { id := "lom-go-goiania:204", status := .vigente, subs := [] }
def art_205 : Art := { id := "lom-go-goiania:205", status := .vigente, subs := [] }
def art_206 : Art := { id := "lom-go-goiania:206", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_207 : Art := { id := "lom-go-goiania:207", status := .vigente, subs := [] }
def art_208 : Art := { id := "lom-go-goiania:208", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_209 : Art := { id := "lom-go-goiania:209", status := .vigente, subs := [] }
def art_210 : Art := { id := "lom-go-goiania:210", status := .vigente, subs := [] }
def art_211 : Art := { id := "lom-go-goiania:211", status := .vigente, subs := [] }
def art_212 : Art := { id := "lom-go-goiania:212", status := .vigente, subs := [] }
def art_213 : Art := { id := "lom-go-goiania:213", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_214 : Art := { id := "lom-go-goiania:214", status := .vigente, subs := [] }
def art_215 : Art := { id := "lom-go-goiania:215", status := .vigente, subs := [] }
def art_216 : Art := { id := "lom-go-goiania:216", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_217 : Art := { id := "lom-go-goiania:217", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("p-unico", .vigente)] }
def art_218 : Art := { id := "lom-go-goiania:218", status := .vigente, subs := [] }
def art_219 : Art := { id := "lom-go-goiania:219", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_220 : Art := { id := "lom-go-goiania:220", status := .vigente, subs := [] }
def art_221 : Art := { id := "lom-go-goiania:221", status := .vigente, subs := [] }
def art_222 : Art := { id := "lom-go-goiania:222", status := .vigente, subs := [] }
def art_223 : Art := { id := "lom-go-goiania:223", status := .vigente, subs := [] }
def art_224 : Art := { id := "lom-go-goiania:224", status := .vigente, subs := [("p-unico", .vigente)] }
def art_225 : Art := { id := "lom-go-goiania:225", status := .vigente, subs := [("p-unico", .vigente)] }
def art_226 : Art := { id := "lom-go-goiania:226", status := .vigente, subs := [] }
def art_227 : Art := { id := "lom-go-goiania:227", status := .vigente, subs := [] }
def art_228 : Art := { id := "lom-go-goiania:228", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_229 : Art := { id := "lom-go-goiania:229", status := .vigente, subs := [] }
def art_230 : Art := { id := "lom-go-goiania:230", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_231 : Art := { id := "lom-go-goiania:231", status := .vigente, subs := [] }
def art_232 : Art := { id := "lom-go-goiania:232", status := .vigente, subs := [] }
def art_233 : Art := { id := "lom-go-goiania:233", status := .vigente, subs := [] }
def art_234 : Art := { id := "lom-go-goiania:234", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_235 : Art := { id := "lom-go-goiania:235", status := .vigente, subs := [] }
def art_236 : Art := { id := "lom-go-goiania:236", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_237 : Art := { id := "lom-go-goiania:237", status := .vigente, subs := [] }
def art_238 : Art := { id := "lom-go-goiania:238", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_239 : Art := { id := "lom-go-goiania:239", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_240 : Art := { id := "lom-go-goiania:240", status := .vigente, subs := [] }
def art_241 : Art := { id := "lom-go-goiania:241", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_242 : Art := { id := "lom-go-goiania:242", status := .vigente, subs := [] }
def art_243 : Art := { id := "lom-go-goiania:243", status := .vigente, subs := [("p-unico", .vigente)] }
def art_244 : Art := { id := "lom-go-goiania:244", status := .vigente, subs := [] }
def art_245 : Art := { id := "lom-go-goiania:245", status := .vigente, subs := [("p-unico", .vigente)] }
def art_246 : Art := { id := "lom-go-goiania:246", status := .vigente, subs := [("p-unico", .vigente)] }
def art_247 : Art := { id := "lom-go-goiania:247", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente)] }
def art_248 : Art := { id := "lom-go-goiania:248", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_249 : Art := { id := "lom-go-goiania:249", status := .vigente, subs := [("p-unico", .vigente)] }
def art_250 : Art := { id := "lom-go-goiania:250", status := .vigente, subs := [] }
def art_251 : Art := { id := "lom-go-goiania:251", status := .vigente, subs := [("p-unico", .vigente)] }
def art_252 : Art := { id := "lom-go-goiania:252", status := .vigente, subs := [] }
def art_253 : Art := { id := "lom-go-goiania:253", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_254 : Art := { id := "lom-go-goiania:254", status := .vigente, subs := [("p-unico", .vigente)] }
def art_255 : Art := { id := "lom-go-goiania:255", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/a", .vigente), ("p-4/b", .vigente), ("p-4/c", .vigente), ("p-4/d", .vigente), ("p-4/e", .vigente), ("p-4/f", .vigente), ("p-4/g", .vigente)] }
def art_256 : Art := { id := "lom-go-goiania:256", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_257 : Art := { id := "lom-go-goiania:257", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_258 : Art := { id := "lom-go-goiania:258", status := .vigente, subs := [("p-unico", .vigente)] }
def art_259 : Art := { id := "lom-go-goiania:259", status := .vigente, subs := [] }
def art_260 : Art := { id := "lom-go-goiania:260", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_261 : Art := { id := "lom-go-goiania:261", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_261_A : Art := { id := "lom-go-goiania:261-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_262 : Art := { id := "lom-go-goiania:262", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente)] }
def art_262_A : Art := { id := "lom-go-goiania:262-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_263 : Art := { id := "lom-go-goiania:263", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_264 : Art := { id := "lom-go-goiania:264", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_265 : Art := { id := "lom-go-goiania:265", status := .vigente, subs := [] }
def art_266 : Art := { id := "lom-go-goiania:266", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_267 : Art := { id := "lom-go-goiania:267", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_268 : Art := { id := "lom-go-goiania:268", status := .vigente, subs := [] }
def art_269 : Art := { id := "lom-go-goiania:269", status := .vigente, subs := [] }
def art_270 : Art := { id := "lom-go-goiania:270", status := .vigente, subs := [] }
def art_271 : Art := { id := "lom-go-goiania:271", status := .vigente, subs := [] }
def art_272 : Art := { id := "lom-go-goiania:272", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_273 : Art := { id := "lom-go-goiania:273", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_adct_colon_1 : Art := { id := "lom-go-goiania:adct:1", status := .vigente, subs := [] }
def art_adct_colon_2 : Art := { id := "lom-go-goiania:adct:2", status := .vigente, subs := [] }
def art_adct_colon_3 : Art := { id := "lom-go-goiania:adct:3", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_4 : Art := { id := "lom-go-goiania:adct:4", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_adct_colon_5 : Art := { id := "lom-go-goiania:adct:5", status := .vigente, subs := [] }
def art_adct_colon_6 : Art := { id := "lom-go-goiania:adct:6", status := .vigente, subs := [] }
def art_adct_colon_7 : Art := { id := "lom-go-goiania:adct:7", status := .vigente, subs := [] }
def art_adct_colon_8 : Art := { id := "lom-go-goiania:adct:8", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_9 : Art := { id := "lom-go-goiania:adct:9", status := .vigente, subs := [] }
def art_adct_colon_10 : Art := { id := "lom-go-goiania:adct:10", status := .vigente, subs := [] }
def art_adct_colon_11 : Art := { id := "lom-go-goiania:adct:11", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_adct_colon_12 : Art := { id := "lom-go-goiania:adct:12", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_13 : Art := { id := "lom-go-goiania:adct:13", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_14 : Art := { id := "lom-go-goiania:adct:14", status := .vigente, subs := [] }
def art_adct_colon_15 : Art := { id := "lom-go-goiania:adct:15", status := .vigente, subs := [] }
def art_adct_colon_16 : Art := { id := "lom-go-goiania:adct:16", status := .vigente, subs := [] }
def art_adct_colon_17 : Art := { id := "lom-go-goiania:adct:17", status := .vigente, subs := [] }
def art_adct_colon_18 : Art := { id := "lom-go-goiania:adct:18", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/I", .vigente), ("p-unico/I", .vigente), ("p-unico/I/a", .vigente), ("p-unico/I/b", .vigente), ("p-unico/I/c", .vigente), ("p-unico/I/d", .vigente), ("p-unico/V", .vigente)] }
def art_adct_colon_19 : Art := { id := "lom-go-goiania:adct:19", status := .vigente, subs := [] }
def art_adct_colon_20 : Art := { id := "lom-go-goiania:adct:20", status := .vigente, subs := [] }
def art_adct_colon_21 : Art := { id := "lom-go-goiania:adct:21", status := .vigente, subs := [] }
def art_adct_colon_22 : Art := { id := "lom-go-goiania:adct:22", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lom-go-goiania:"
  prev := ""
  next := "lom-go-goiania:167"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_103_A, art_103_B, art_103_C, art_104, art_104_A, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_156_A, art_157, art_158, art_159, art_16, art_160, art_161, art_162, art_163, art_164, art_165, art_166]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103", "103-A", "103-B", "103-C"] }, { key := "104", nums := ["104", "104-A"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156", "156-A"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lom-go-goiania:"
  prev := "lom-go-goiania:166"
  next := "lom-go-goiania:234"
  arts := [art_167, art_168, art_169, art_17, art_170, art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_193, art_194, art_195, art_196, art_197, art_198, art_199, art_2, art_20, art_20_A, art_200, art_201, art_202, art_203, art_204, art_205, art_206, art_207, art_208, art_209, art_21, art_21_A, art_21_B, art_21_C, art_21_D, art_210, art_211, art_212, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_223, art_224, art_225, art_226, art_227, art_228, art_229, art_23, art_230, art_231, art_232, art_233]
  groups := [{ key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20", "20-A"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21", "21-A", "21-B", "21-C", "21-D"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "232", nums := ["232"] }, { key := "233", nums := ["233"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "lom-go-goiania:"
  prev := "lom-go-goiania:233"
  next := "lom-go-goiania:55"
  arts := [art_234, art_235, art_236, art_237, art_238, art_239, art_24, art_240, art_241, art_242, art_243, art_244, art_245, art_246, art_247, art_248, art_249, art_25, art_250, art_251, art_252, art_253, art_254, art_255, art_256, art_257, art_258, art_259, art_26, art_260, art_261, art_261_A, art_262, art_262_A, art_263, art_264, art_265, art_266, art_267, art_268, art_269, art_27, art_270, art_271, art_272, art_273, art_28, art_29, art_3, art_30, art_31, art_32, art_32_A, art_32_B, art_33, art_34, art_35, art_36, art_36_A, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_52_A, art_53, art_54]
  groups := [{ key := "234", nums := ["234"] }, { key := "235", nums := ["235"] }, { key := "236", nums := ["236"] }, { key := "237", nums := ["237"] }, { key := "238", nums := ["238"] }, { key := "239", nums := ["239"] }, { key := "24", nums := ["24"] }, { key := "240", nums := ["240"] }, { key := "241", nums := ["241"] }, { key := "242", nums := ["242"] }, { key := "243", nums := ["243"] }, { key := "244", nums := ["244"] }, { key := "245", nums := ["245"] }, { key := "246", nums := ["246"] }, { key := "247", nums := ["247"] }, { key := "248", nums := ["248"] }, { key := "249", nums := ["249"] }, { key := "25", nums := ["25"] }, { key := "250", nums := ["250"] }, { key := "251", nums := ["251"] }, { key := "252", nums := ["252"] }, { key := "253", nums := ["253"] }, { key := "254", nums := ["254"] }, { key := "255", nums := ["255"] }, { key := "256", nums := ["256"] }, { key := "257", nums := ["257"] }, { key := "258", nums := ["258"] }, { key := "259", nums := ["259"] }, { key := "26", nums := ["26"] }, { key := "260", nums := ["260"] }, { key := "261", nums := ["261", "261-A"] }, { key := "262", nums := ["262", "262-A"] }, { key := "263", nums := ["263"] }, { key := "264", nums := ["264"] }, { key := "265", nums := ["265"] }, { key := "266", nums := ["266"] }, { key := "267", nums := ["267"] }, { key := "268", nums := ["268"] }, { key := "269", nums := ["269"] }, { key := "27", nums := ["27"] }, { key := "270", nums := ["270"] }, { key := "271", nums := ["271"] }, { key := "272", nums := ["272"] }, { key := "273", nums := ["273"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32", "32-A", "32-B"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36", "36-A"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52", "52-A"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "lom-go-goiania:"
  prev := "lom-go-goiania:54"
  next := ""
  arts := [art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_90_A, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99, art_adct_colon_1, art_adct_colon_10, art_adct_colon_11, art_adct_colon_12, art_adct_colon_13, art_adct_colon_14, art_adct_colon_15, art_adct_colon_16, art_adct_colon_17, art_adct_colon_18, art_adct_colon_19, art_adct_colon_2, art_adct_colon_20, art_adct_colon_21, art_adct_colon_22, art_adct_colon_3, art_adct_colon_4, art_adct_colon_5, art_adct_colon_6, art_adct_colon_7, art_adct_colon_8, art_adct_colon_9]
  groups := [{ key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90", "90-A"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }, { key := "adct:1", nums := ["adct:1"] }, { key := "adct:10", nums := ["adct:10"] }, { key := "adct:11", nums := ["adct:11"] }, { key := "adct:12", nums := ["adct:12"] }, { key := "adct:13", nums := ["adct:13"] }, { key := "adct:14", nums := ["adct:14"] }, { key := "adct:15", nums := ["adct:15"] }, { key := "adct:16", nums := ["adct:16"] }, { key := "adct:17", nums := ["adct:17"] }, { key := "adct:18", nums := ["adct:18"] }, { key := "adct:19", nums := ["adct:19"] }, { key := "adct:2", nums := ["adct:2"] }, { key := "adct:20", nums := ["adct:20"] }, { key := "adct:21", nums := ["adct:21"] }, { key := "adct:22", nums := ["adct:22"] }, { key := "adct:3", nums := ["adct:3"] }, { key := "adct:4", nums := ["adct:4"] }, { key := "adct:5", nums := ["adct:5"] }, { key := "adct:6", nums := ["adct:6"] }, { key := "adct:7", nums := ["adct:7"] }, { key := "adct:8", nums := ["adct:8"] }, { key := "adct:9", nums := ["adct:9"] }]
  ok := by decide

def index : Index where
  pfx := "lom-go-goiania:"
  parts := [part_0, part_1, part_2, part_3]
  ok := by decide

end BrLaw.Acts.LomGoGoiania
