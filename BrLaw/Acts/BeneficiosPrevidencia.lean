import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.BeneficiosPrevidencia
open BrLaw

def art_1 : Art := { id := "lei-1991-8213:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lei-1991-8213:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_3 : Art := { id := "lei-1991-8213:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .revogado), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_4 : Art := { id := "lei-1991-8213:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-unico", .vigente)] }
def art_5 : Art := { id := "lei-1991-8213:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_6 : Art := { id := "lei-1991-8213:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "lei-1991-8213:7", status := .revogado, subs := [] }
def art_8 : Art := { id := "lei-1991-8213:8", status := .revogado, subs := [] }
def art_9 : Art := { id := "lei-1991-8213:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_10 : Art := { id := "lei-1991-8213:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "lei-1991-8213:11", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("I/j", .vigente), ("II", .vigente), ("III", .revogado), ("IV", .revogado), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .revogado), ("V/e", .vigente), ("V/f", .vigente), ("V/g", .vigente), ("V/h", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/a/1", .vigente), ("VII/a/2", .vigente), ("VII/b", .vigente), ("VII/c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-8/III", .vigente), ("p-8/IV", .vigente), ("p-8/V", .vigente), ("p-8/VI", .vigente), ("p-8/VI/a", .vigente), ("p-8/VI/b", .vetado), ("p-8/VII", .vigente), ("p-9", .vigente), ("p-9/I", .vigente), ("p-9/II", .vigente), ("p-9/III", .vigente), ("p-9/IV", .vigente), ("p-9/V", .vigente), ("p-9/V/a", .vigente), ("p-9/V/b", .vigente), ("p-9/V/b/1", .vigente), ("p-9/V/b/2", .vetado), ("p-9/VI", .vigente), ("p-9/VII", .vigente), ("p-9/VIII", .vigente), ("p-10", .vigente), ("p-10/I", .vigente), ("p-10/I/a", .vigente), ("p-10/I/b", .vigente), ("p-10/I/c", .vigente), ("p-10/I/d", .vigente), ("p-10/II", .vigente), ("p-10/II/a", .vigente), ("p-10/II/b", .vigente), ("p-10/II/c", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vetado)] }
def art_12 : Art := { id := "lei-1991-8213:12", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_13 : Art := { id := "lei-1991-8213:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "lei-1991-8213:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_15 : Art := { id := "lei-1991-8213:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_16 : Art := { id := "lei-1991-8213:16", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_17 : Art := { id := "lei-1991-8213:17", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .revogado), ("p-7", .vigente)] }
def art_18 : Art := { id := "lei-1991-8213:18", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .revogado), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("III/a", .revogado), ("III/b", .vigente), ("III/c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_19 : Art := { id := "lei-1991-8213:19", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_20 : Art := { id := "lei-1991-8213:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-1/d", .vigente), ("p-2", .vigente)] }
def art_21 : Art := { id := "lei-1991-8213:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_21_A : Art := { id := "lei-1991-8213:21-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_22 : Art := { id := "lei-1991-8213:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_23 : Art := { id := "lei-1991-8213:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "lei-1991-8213:24", status := .vigente, subs := [("p-unico", .revogado)] }
def art_25 : Art := { id := "lei-1991-8213:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_26 : Art := { id := "lei-1991-8213:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_27 : Art := { id := "lei-1991-8213:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_27_A : Art := { id := "lei-1991-8213:27-A", status := .vigente, subs := [] }
def art_28 : Art := { id := "lei-1991-8213:28", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado)] }
def art_29 : Art := { id := "lei-1991-8213:29", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .revogado), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .revogado), ("p-6/II", .revogado), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-9/I", .vigente), ("p-9/II", .vigente), ("p-9/III", .vigente), ("p-10", .vigente), ("p-11", .vetado), ("p-12", .vetado), ("p-13", .vetado)] }
def art_29_A : Art := { id := "lei-1991-8213:29-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_29_B : Art := { id := "lei-1991-8213:29-B", status := .vigente, subs := [] }
def art_29_C : Art := { id := "lei-1991-8213:29-C", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vetado)] }
def art_30 : Art := { id := "lei-1991-8213:30", status := .revogado, subs := [] }
def art_31 : Art := { id := "lei-1991-8213:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lei-1991-8213:32", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("II/a", .revogado), ("II/b", .revogado), ("III", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_33 : Art := { id := "lei-1991-8213:33", status := .vigente, subs := [] }
def art_34 : Art := { id := "lei-1991-8213:34", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_35 : Art := { id := "lei-1991-8213:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "lei-1991-8213:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "lei-1991-8213:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "lei-1991-8213:38", status := .vigente, subs := [] }
def art_38_A : Art := { id := "lei-1991-8213:38-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_38_B : Art := { id := "lei-1991-8213:38-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_39 : Art := { id := "lei-1991-8213:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_40 : Art := { id := "lei-1991-8213:40", status := .vigente, subs := [("p-unico", .vigente)] }
def art_41 : Art := { id := "lei-1991-8213:41", status := .revogado, subs := [] }
def art_41_A : Art := { id := "lei-1991-8213:41-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_42 : Art := { id := "lei-1991-8213:42", status := .vigente, subs := [("p-1", .vigente), ("p-1-A", .vigente), ("p-2", .vigente)] }
def art_43 : Art := { id := "lei-1991-8213:43", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_44 : Art := { id := "lei-1991-8213:44", status := .vigente, subs := [("p-1", .revogado), ("p-2", .vigente)] }
def art_45 : Art := { id := "lei-1991-8213:45", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente)] }
def art_46 : Art := { id := "lei-1991-8213:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "lei-1991-8213:47", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente)] }
def art_48 : Art := { id := "lei-1991-8213:48", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_49 : Art := { id := "lei-1991-8213:49", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente)] }
def art_50 : Art := { id := "lei-1991-8213:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "lei-1991-8213:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "lei-1991-8213:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "lei-1991-8213:53", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_54 : Art := { id := "lei-1991-8213:54", status := .vigente, subs := [] }
def art_55 : Art := { id := "lei-1991-8213:55", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_56 : Art := { id := "lei-1991-8213:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "lei-1991-8213:57", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_58 : Art := { id := "lei-1991-8213:58", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_59 : Art := { id := "lei-1991-8213:59", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_60 : Art := { id := "lei-1991-8213:60", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .revogado), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-11-A", .vigente), ("p-11-B", .vigente), ("p-11-C", .vigente), ("p-11-D", .vigente), ("p-11-E", .vigente), ("p-11-F", .vigente), ("p-11-G", .vigente), ("p-11-H", .vigente), ("p-11-I", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-16", .vigente)] }
def art_61 : Art := { id := "lei-1991-8213:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "lei-1991-8213:62", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_63 : Art := { id := "lei-1991-8213:63", status := .vigente, subs := [("p-unico", .vigente)] }
def art_64 : Art := { id := "lei-1991-8213:64", status := .revogado, subs := [] }
def art_65 : Art := { id := "lei-1991-8213:65", status := .vigente, subs := [("p-unico", .vigente)] }
def art_66 : Art := { id := "lei-1991-8213:66", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_67 : Art := { id := "lei-1991-8213:67", status := .vigente, subs := [("p-unico", .vigente)] }
def art_68 : Art := { id := "lei-1991-8213:68", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_69 : Art := { id := "lei-1991-8213:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "lei-1991-8213:70", status := .vigente, subs := [] }
def art_71 : Art := { id := "lei-1991-8213:71", status := .vigente, subs := [("p-unico", .revogado), ("p-2", .vigente), ("p-3", .vigente)] }
def art_71_A : Art := { id := "lei-1991-8213:71-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_71_B : Art := { id := "lei-1991-8213:71-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente)] }
def art_71_C : Art := { id := "lei-1991-8213:71-C", status := .vigente, subs := [] }
def art_72 : Art := { id := "lei-1991-8213:72", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_73 : Art := { id := "lei-1991-8213:73", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_73_A : Art := { id := "lei-1991-8213:73-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_74 : Art := { id := "lei-1991-8213:74", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_75 : Art := { id := "lei-1991-8213:75", status := .vigente, subs := [] }
def art_76 : Art := { id := "lei-1991-8213:76", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_77 : Art := { id := "lei-1991-8213:77", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/V/a", .vigente), ("p-2/V/b", .vigente), ("p-2/V/c", .vigente), ("p-2/VI", .vigente), ("p-2-A", .vigente), ("p-2-B", .vigente), ("p-3", .vigente), ("p-4", .revogado), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_78 : Art := { id := "lei-1991-8213:78", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_79 : Art := { id := "lei-1991-8213:79", status := .revogado, subs := [] }
def art_80 : Art := { id := "lei-1991-8213:80", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_81 : Art := { id := "lei-1991-8213:81", status := .revogado, subs := [] }
def art_82 : Art := { id := "lei-1991-8213:82", status := .revogado, subs := [] }
def art_83 : Art := { id := "lei-1991-8213:83", status := .revogado, subs := [] }
def art_84 : Art := { id := "lei-1991-8213:84", status := .revogado, subs := [] }
def art_85 : Art := { id := "lei-1991-8213:85", status := .revogado, subs := [] }
def art_86 : Art := { id := "lei-1991-8213:86", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .revogado)] }
def art_87 : Art := { id := "lei-1991-8213:87", status := .revogado, subs := [] }
def art_88 : Art := { id := "lei-1991-8213:88", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_89 : Art := { id := "lei-1991-8213:89", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente)] }
def art_90 : Art := { id := "lei-1991-8213:90", status := .vigente, subs := [] }
def art_91 : Art := { id := "lei-1991-8213:91", status := .vigente, subs := [] }
def art_92 : Art := { id := "lei-1991-8213:92", status := .vigente, subs := [] }
def art_93 : Art := { id := "lei-1991-8213:93", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vetado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vetado)] }
def art_94 : Art := { id := "lei-1991-8213:94", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_95 : Art := { id := "lei-1991-8213:95", status := .revogado, subs := [] }
def art_96 : Art := { id := "lei-1991-8213:96", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-unico", .vigente)] }
def art_97 : Art := { id := "lei-1991-8213:97", status := .vigente, subs := [] }
def art_98 : Art := { id := "lei-1991-8213:98", status := .vigente, subs := [] }
def art_99 : Art := { id := "lei-1991-8213:99", status := .vigente, subs := [] }
def art_100 : Art := { id := "lei-1991-8213:100", status := .vetado, subs := [] }
def art_101 : Art := { id := "lei-1991-8213:101", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vetado), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .revogado), ("p-8", .vigente), ("p-9", .vigente)] }
def art_102 : Art := { id := "lei-1991-8213:102", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_103 : Art := { id := "lei-1991-8213:103", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_103_A : Art := { id := "lei-1991-8213:103-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_104 : Art := { id := "lei-1991-8213:104", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_105 : Art := { id := "lei-1991-8213:105", status := .vigente, subs := [] }
def art_106 : Art := { id := "lei-1991-8213:106", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_107 : Art := { id := "lei-1991-8213:107", status := .vigente, subs := [] }
def art_108 : Art := { id := "lei-1991-8213:108", status := .vigente, subs := [] }
def art_109 : Art := { id := "lei-1991-8213:109", status := .vigente, subs := [("p-unico", .vigente)] }
def art_110 : Art := { id := "lei-1991-8213:110", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_110_A : Art := { id := "lei-1991-8213:110-A", status := .vigente, subs := [] }
def art_111 : Art := { id := "lei-1991-8213:111", status := .vigente, subs := [] }
def art_112 : Art := { id := "lei-1991-8213:112", status := .vigente, subs := [] }
def art_113 : Art := { id := "lei-1991-8213:113", status := .vigente, subs := [("p-unico", .revogado)] }
def art_114 : Art := { id := "lei-1991-8213:114", status := .vigente, subs := [] }
def art_115 : Art := { id := "lei-1991-8213:115", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .revogado), ("VI", .vigente), ("VI/a", .revogado), ("VI/b", .revogado), ("VII", .vetado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .revogado), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-9/I", .vigente), ("p-9/II", .vigente), ("p-10", .vigente), ("p-11", .vetado), ("p-12", .vigente), ("p-13", .vigente)] }
def art_116 : Art := { id := "lei-1991-8213:116", status := .vigente, subs := [] }
def art_117 : Art := { id := "lei-1991-8213:117", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("p-unico", .revogado)] }
def art_117_A : Art := { id := "lei-1991-8213:117-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_118 : Art := { id := "lei-1991-8213:118", status := .vigente, subs := [("p-unico", .revogado)] }
def art_119 : Art := { id := "lei-1991-8213:119", status := .vigente, subs := [] }
def art_120 : Art := { id := "lei-1991-8213:120", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_121 : Art := { id := "lei-1991-8213:121", status := .vigente, subs := [] }
def art_122 : Art := { id := "lei-1991-8213:122", status := .revogado, subs := [("p-unico", .revogado)] }
def art_122_hash_dup2 : Art := { id := "lei-1991-8213:122#dup2", status := .vigente, subs := [] }
def art_123 : Art := { id := "lei-1991-8213:123", status := .revogado, subs := [] }
def art_124 : Art := { id := "lei-1991-8213:124", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_124_A : Art := { id := "lei-1991-8213:124-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_124_B : Art := { id := "lei-1991-8213:124-B", status := .vigente, subs := [("I", .vetado), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_124_C : Art := { id := "lei-1991-8213:124-C", status := .vigente, subs := [] }
def art_124_D : Art := { id := "lei-1991-8213:124-D", status := .vigente, subs := [] }
def art_124_E : Art := { id := "lei-1991-8213:124-E", status := .vetado, subs := [] }
def art_124_F : Art := { id := "lei-1991-8213:124-F", status := .vetado, subs := [] }
def art_125 : Art := { id := "lei-1991-8213:125", status := .vigente, subs := [] }
def art_125_A : Art := { id := "lei-1991-8213:125-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_126 : Art := { id := "lei-1991-8213:126", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .vigente), ("p-4", .vigente)] }
def art_127 : Art := { id := "lei-1991-8213:127", status := .revogado, subs := [] }
def art_128 : Art := { id := "lei-1991-8213:128", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_129 : Art := { id := "lei-1991-8213:129", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_129_A : Art := { id := "lei-1991-8213:129-A", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_130 : Art := { id := "lei-1991-8213:130", status := .vigente, subs := [] }
def art_131 : Art := { id := "lei-1991-8213:131", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente)] }
def art_132 : Art := { id := "lei-1991-8213:132", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_133 : Art := { id := "lei-1991-8213:133", status := .vigente, subs := [("p-unico", .revogado)] }
def art_134 : Art := { id := "lei-1991-8213:134", status := .vigente, subs := [] }
def art_135 : Art := { id := "lei-1991-8213:135", status := .vigente, subs := [] }
def art_135_A : Art := { id := "lei-1991-8213:135-A", status := .vigente, subs := [] }
def art_136 : Art := { id := "lei-1991-8213:136", status := .vigente, subs := [] }
def art_137 : Art := { id := "lei-1991-8213:137", status := .vigente, subs := [] }
def art_138 : Art := { id := "lei-1991-8213:138", status := .vigente, subs := [("p-unico", .vigente)] }
def art_139 : Art := { id := "lei-1991-8213:139", status := .revogado, subs := [] }
def art_140 : Art := { id := "lei-1991-8213:140", status := .revogado, subs := [] }
def art_141 : Art := { id := "lei-1991-8213:141", status := .revogado, subs := [] }
def art_142 : Art := { id := "lei-1991-8213:142", status := .vigente, subs := [] }
def art_143 : Art := { id := "lei-1991-8213:143", status := .vigente, subs := [] }
def art_144 : Art := { id := "lei-1991-8213:144", status := .vigente, subs := [] }
def art_148 : Art := { id := "lei-1991-8213:148", status := .revogado, subs := [] }
def art_149 : Art := { id := "lei-1991-8213:149", status := .vigente, subs := [] }
def art_150 : Art := { id := "lei-1991-8213:150", status := .revogado, subs := [] }
def art_151 : Art := { id := "lei-1991-8213:151", status := .vigente, subs := [] }
def art_152 : Art := { id := "lei-1991-8213:152", status := .revogado, subs := [] }
def art_153 : Art := { id := "lei-1991-8213:153", status := .vigente, subs := [] }
def art_154 : Art := { id := "lei-1991-8213:154", status := .vigente, subs := [] }
def art_155 : Art := { id := "lei-1991-8213:155", status := .vigente, subs := [] }
def art_156 : Art := { id := "lei-1991-8213:156", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1991-8213:"
  prev := ""
  next := "lei-1991-8213:21"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_103_A, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_110_A, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_117_A, art_118, art_119, art_12, art_120, art_121, art_122, art_122_hash_dup2, art_123, art_124, art_124_A, art_124_B, art_124_C, art_124_D, art_124_E, art_124_F, art_125, art_125_A, art_126, art_127, art_128, art_129, art_129_A, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_135_A, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_148, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_16, art_17, art_18, art_19, art_2, art_20]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103", "103-A"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110", "110-A"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117", "117-A"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "122#dup2", nums := ["122#dup2"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124", "124-A", "124-B", "124-C", "124-D", "124-E", "124-F"] }, { key := "125", nums := ["125", "125-A"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129", "129-A"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135", "135-A"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lei-1991-8213:"
  prev := "lei-1991-8213:20"
  next := "lei-1991-8213:83"
  arts := [art_21, art_21_A, art_22, art_23, art_24, art_25, art_26, art_27, art_27_A, art_28, art_29, art_29_A, art_29_B, art_29_C, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_38_A, art_38_B, art_39, art_4, art_40, art_41, art_41_A, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_71_A, art_71_B, art_71_C, art_72, art_73, art_73_A, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82]
  groups := [{ key := "21", nums := ["21", "21-A"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27", "27-A"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29", "29-A", "29-B", "29-C"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38", "38-A", "38-B"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41", "41-A"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71", "71-A", "71-B", "71-C"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73", "73-A"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "lei-1991-8213:"
  prev := "lei-1991-8213:82"
  next := ""
  arts := [art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99]
  groups := [{ key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1991-8213:"
  parts := [part_0, part_1, part_2]
  ok := by decide

end BrLaw.Acts.BeneficiosPrevidencia
