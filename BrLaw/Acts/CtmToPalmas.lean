import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CtmToPalmas
open BrLaw

def art_1 : Art := { id := "ctm-to-palmas:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "ctm-to-palmas:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_3 : Art := { id := "ctm-to-palmas:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_4 : Art := { id := "ctm-to-palmas:4", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente)] }
def art_5 : Art := { id := "ctm-to-palmas:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_6 : Art := { id := "ctm-to-palmas:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "ctm-to-palmas:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "ctm-to-palmas:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "ctm-to-palmas:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_10 : Art := { id := "ctm-to-palmas:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "ctm-to-palmas:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_12 : Art := { id := "ctm-to-palmas:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "ctm-to-palmas:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("p-unico", .vigente)] }
def art_14 : Art := { id := "ctm-to-palmas:14", status := .vigente, subs := [("p-unico", .vigente)] }
def art_15 : Art := { id := "ctm-to-palmas:15", status := .vigente, subs := [("p-unico", .vigente)] }
def art_16 : Art := { id := "ctm-to-palmas:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "ctm-to-palmas:17", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_18 : Art := { id := "ctm-to-palmas:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "ctm-to-palmas:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "ctm-to-palmas:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I/a", .vigente), ("p-1/I/b", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_21 : Art := { id := "ctm-to-palmas:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "ctm-to-palmas:22", status := .vigente, subs := [("p-unico", .vigente)] }
def art_23 : Art := { id := "ctm-to-palmas:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "ctm-to-palmas:24", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_25 : Art := { id := "ctm-to-palmas:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_26 : Art := { id := "ctm-to-palmas:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_27 : Art := { id := "ctm-to-palmas:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_28 : Art := { id := "ctm-to-palmas:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_29 : Art := { id := "ctm-to-palmas:29", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_30 : Art := { id := "ctm-to-palmas:30", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_31 : Art := { id := "ctm-to-palmas:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "ctm-to-palmas:32", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente)] }
def art_33 : Art := { id := "ctm-to-palmas:33", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_34 : Art := { id := "ctm-to-palmas:34", status := .vigente, subs := [("p-unico", .vigente)] }
def art_35 : Art := { id := "ctm-to-palmas:35", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_36 : Art := { id := "ctm-to-palmas:36", status := .vigente, subs := [("p-unico", .vigente)] }
def art_37 : Art := { id := "ctm-to-palmas:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "ctm-to-palmas:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_39 : Art := { id := "ctm-to-palmas:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "ctm-to-palmas:40", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_41 : Art := { id := "ctm-to-palmas:41", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_42 : Art := { id := "ctm-to-palmas:42", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_43 : Art := { id := "ctm-to-palmas:43", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_44 : Art := { id := "ctm-to-palmas:44", status := .vigente, subs := [] }
def art_44_hash_dup2 : Art := { id := "ctm-to-palmas:44#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_45 : Art := { id := "ctm-to-palmas:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "ctm-to-palmas:46", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_47 : Art := { id := "ctm-to-palmas:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "ctm-to-palmas:48", status := .vigente, subs := [("p-unico", .vigente)] }
def art_49 : Art := { id := "ctm-to-palmas:49", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("IX/a", .vigente), ("IX/b", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_50 : Art := { id := "ctm-to-palmas:50", status := .vigente, subs := [("p-unico", .vigente)] }
def art_51 : Art := { id := "ctm-to-palmas:51", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIII/a", .vigente), ("XXIII/b", .vigente), ("XXIII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_52 : Art := { id := "ctm-to-palmas:52", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_53 : Art := { id := "ctm-to-palmas:53", status := .vigente, subs := [("p-unico", .vigente)] }
def art_54 : Art := { id := "ctm-to-palmas:54", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_55 : Art := { id := "ctm-to-palmas:55", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente)] }
def art_56 : Art := { id := "ctm-to-palmas:56", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_57 : Art := { id := "ctm-to-palmas:57", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_57_A : Art := { id := "ctm-to-palmas:57-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_58 : Art := { id := "ctm-to-palmas:58", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_59 : Art := { id := "ctm-to-palmas:59", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_60 : Art := { id := "ctm-to-palmas:60", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-unico", .vigente)] }
def art_61 : Art := { id := "ctm-to-palmas:61", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_62 : Art := { id := "ctm-to-palmas:62", status := .vigente, subs := [] }
def art_62_hash_dup2 : Art := { id := "ctm-to-palmas:62#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_63 : Art := { id := "ctm-to-palmas:63", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_64 : Art := { id := "ctm-to-palmas:64", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_65 : Art := { id := "ctm-to-palmas:65", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_66 : Art := { id := "ctm-to-palmas:66", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("V/e", .vigente), ("V/f", .vigente), ("V/g", .vigente), ("V/h", .vigente), ("V/i", .vigente), ("V/j", .vigente), ("V/k", .vigente), ("V/l", .vigente), ("V/m", .vigente), ("V/n", .vigente), ("V/o", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_67 : Art := { id := "ctm-to-palmas:67", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_68 : Art := { id := "ctm-to-palmas:68", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_69 : Art := { id := "ctm-to-palmas:69", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-unico", .vigente)] }
def art_70 : Art := { id := "ctm-to-palmas:70", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente)] }
def art_71 : Art := { id := "ctm-to-palmas:71", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_72 : Art := { id := "ctm-to-palmas:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "ctm-to-palmas:73", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_74 : Art := { id := "ctm-to-palmas:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "ctm-to-palmas:75", status := .vigente, subs := [] }
def art_76 : Art := { id := "ctm-to-palmas:76", status := .vigente, subs := [] }
def art_77 : Art := { id := "ctm-to-palmas:77", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_78 : Art := { id := "ctm-to-palmas:78", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("p-unico", .vigente)] }
def art_79 : Art := { id := "ctm-to-palmas:79", status := .vigente, subs := [] }
def art_80 : Art := { id := "ctm-to-palmas:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "ctm-to-palmas:81", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_82 : Art := { id := "ctm-to-palmas:82", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_83 : Art := { id := "ctm-to-palmas:83", status := .vigente, subs := [] }
def art_84 : Art := { id := "ctm-to-palmas:84", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_85 : Art := { id := "ctm-to-palmas:85", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_86 : Art := { id := "ctm-to-palmas:86", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/I/a", .vigente), ("p-unico/I/b", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_87 : Art := { id := "ctm-to-palmas:87", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/c", .vigente), ("II", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_88 : Art := { id := "ctm-to-palmas:88", status := .vigente, subs := [] }
def art_89 : Art := { id := "ctm-to-palmas:89", status := .vigente, subs := [] }
def art_90 : Art := { id := "ctm-to-palmas:90", status := .vigente, subs := [] }
def art_91 : Art := { id := "ctm-to-palmas:91", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_92 : Art := { id := "ctm-to-palmas:92", status := .vigente, subs := [] }
def art_93 : Art := { id := "ctm-to-palmas:93", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_94 : Art := { id := "ctm-to-palmas:94", status := .vigente, subs := [] }
def art_95 : Art := { id := "ctm-to-palmas:95", status := .vigente, subs := [] }
def art_96 : Art := { id := "ctm-to-palmas:96", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_97 : Art := { id := "ctm-to-palmas:97", status := .vigente, subs := [] }
def art_98 : Art := { id := "ctm-to-palmas:98", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_99 : Art := { id := "ctm-to-palmas:99", status := .vigente, subs := [] }
def art_100 : Art := { id := "ctm-to-palmas:100", status := .vigente, subs := [] }
def art_101 : Art := { id := "ctm-to-palmas:101", status := .vigente, subs := [] }
def art_102 : Art := { id := "ctm-to-palmas:102", status := .vigente, subs := [] }
def art_103 : Art := { id := "ctm-to-palmas:103", status := .vigente, subs := [] }
def art_104 : Art := { id := "ctm-to-palmas:104", status := .vigente, subs := [] }
def art_105 : Art := { id := "ctm-to-palmas:105", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_106 : Art := { id := "ctm-to-palmas:106", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_107 : Art := { id := "ctm-to-palmas:107", status := .vigente, subs := [] }
def art_108 : Art := { id := "ctm-to-palmas:108", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_109 : Art := { id := "ctm-to-palmas:109", status := .vigente, subs := [] }
def art_110 : Art := { id := "ctm-to-palmas:110", status := .vigente, subs := [("p-unico", .vigente)] }
def art_111 : Art := { id := "ctm-to-palmas:111", status := .vigente, subs := [("p-unico", .vigente)] }
def art_112 : Art := { id := "ctm-to-palmas:112", status := .vigente, subs := [] }
def art_113 : Art := { id := "ctm-to-palmas:113", status := .vigente, subs := [] }
def art_113_A : Art := { id := "ctm-to-palmas:113-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_114 : Art := { id := "ctm-to-palmas:114", status := .vigente, subs := [] }
def art_115 : Art := { id := "ctm-to-palmas:115", status := .vigente, subs := [] }
def art_116 : Art := { id := "ctm-to-palmas:116", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_117 : Art := { id := "ctm-to-palmas:117", status := .vigente, subs := [("p-unico", .vigente)] }
def art_117_hash_dup2 : Art := { id := "ctm-to-palmas:117#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_118 : Art := { id := "ctm-to-palmas:118", status := .vigente, subs := [] }
def art_118_hash_dup2 : Art := { id := "ctm-to-palmas:118#dup2", status := .vigente, subs := [] }
def art_119 : Art := { id := "ctm-to-palmas:119", status := .vigente, subs := [] }
def art_119_hash_dup2 : Art := { id := "ctm-to-palmas:119#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_120 : Art := { id := "ctm-to-palmas:120", status := .vigente, subs := [] }
def art_121 : Art := { id := "ctm-to-palmas:121", status := .vigente, subs := [] }
def art_121_A : Art := { id := "ctm-to-palmas:121-A", status := .vigente, subs := [] }
def art_122 : Art := { id := "ctm-to-palmas:122", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_123 : Art := { id := "ctm-to-palmas:123", status := .vigente, subs := [("p-unico", .vigente)] }
def art_124 : Art := { id := "ctm-to-palmas:124", status := .vigente, subs := [] }
def art_125 : Art := { id := "ctm-to-palmas:125", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_126 : Art := { id := "ctm-to-palmas:126", status := .vigente, subs := [] }
def art_127 : Art := { id := "ctm-to-palmas:127", status := .vigente, subs := [("p-unico", .vigente)] }
def art_128 : Art := { id := "ctm-to-palmas:128", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_129 : Art := { id := "ctm-to-palmas:129", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente)] }
def art_130 : Art := { id := "ctm-to-palmas:130", status := .vigente, subs := [] }
def art_131 : Art := { id := "ctm-to-palmas:131", status := .vigente, subs := [] }
def art_132 : Art := { id := "ctm-to-palmas:132", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_133 : Art := { id := "ctm-to-palmas:133", status := .vigente, subs := [] }
def art_134 : Art := { id := "ctm-to-palmas:134", status := .vigente, subs := [] }
def art_135 : Art := { id := "ctm-to-palmas:135", status := .vigente, subs := [("p-unico", .vigente)] }
def art_136 : Art := { id := "ctm-to-palmas:136", status := .vigente, subs := [] }
def art_137 : Art := { id := "ctm-to-palmas:137", status := .vigente, subs := [] }
def art_138 : Art := { id := "ctm-to-palmas:138", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_139 : Art := { id := "ctm-to-palmas:139", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_140 : Art := { id := "ctm-to-palmas:140", status := .vigente, subs := [] }
def art_141 : Art := { id := "ctm-to-palmas:141", status := .vigente, subs := [] }
def art_142 : Art := { id := "ctm-to-palmas:142", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_143 : Art := { id := "ctm-to-palmas:143", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_144 : Art := { id := "ctm-to-palmas:144", status := .vigente, subs := [] }
def art_145 : Art := { id := "ctm-to-palmas:145", status := .vigente, subs := [] }
def art_146 : Art := { id := "ctm-to-palmas:146", status := .vigente, subs := [("p-unico", .vigente)] }
def art_147 : Art := { id := "ctm-to-palmas:147", status := .vigente, subs := [] }
def art_148 : Art := { id := "ctm-to-palmas:148", status := .vigente, subs := [] }
def art_149 : Art := { id := "ctm-to-palmas:149", status := .vigente, subs := [] }
def art_150 : Art := { id := "ctm-to-palmas:150", status := .vigente, subs := [] }
def art_151 : Art := { id := "ctm-to-palmas:151", status := .vigente, subs := [] }
def art_152 : Art := { id := "ctm-to-palmas:152", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "ctm-to-palmas:"
  prev := ""
  next := "ctm-to-palmas:3"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_113_A, art_114, art_115, art_116, art_117, art_117_hash_dup2, art_118, art_118_hash_dup2, art_119, art_119_hash_dup2, art_12, art_120, art_121, art_121_A, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113", "113-A"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "117#dup2", nums := ["117#dup2"] }, { key := "118", nums := ["118"] }, { key := "118#dup2", nums := ["118#dup2"] }, { key := "119", nums := ["119"] }, { key := "119#dup2", nums := ["119#dup2"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121", "121-A"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "ctm-to-palmas:"
  prev := "ctm-to-palmas:29"
  next := ""
  arts := [art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_44_hash_dup2, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_57_A, art_58, art_59, art_6, art_60, art_61, art_62, art_62_hash_dup2, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99]
  groups := [{ key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "44#dup2", nums := ["44#dup2"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57", "57-A"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "62#dup2", nums := ["62#dup2"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "ctm-to-palmas:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.CtmToPalmas
