import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CePa1989
open BrLaw

def art_1 : Art := { id := "ce-pa-1989:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "ce-pa-1989:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "ce-pa-1989:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_4 : Art := { id := "ce-pa-1989:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "ce-pa-1989:5", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_6 : Art := { id := "ce-pa-1989:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_7 : Art := { id := "ce-pa-1989:7", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_8 : Art := { id := "ce-pa-1989:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "ce-pa-1989:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "ce-pa-1989:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "ce-pa-1989:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "ce-pa-1989:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "ce-pa-1989:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_14 : Art := { id := "ce-pa-1989:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "ce-pa-1989:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_16 : Art := { id := "ce-pa-1989:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "ce-pa-1989:17", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_18 : Art := { id := "ce-pa-1989:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_19 : Art := { id := "ce-pa-1989:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "ce-pa-1989:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "ce-pa-1989:21", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente)] }
def art_22 : Art := { id := "ce-pa-1989:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_23 : Art := { id := "ce-pa-1989:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "ce-pa-1989:24", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado), ("p-2", .vigente)] }
def art_25 : Art := { id := "ce-pa-1989:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "ce-pa-1989:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "ce-pa-1989:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "ce-pa-1989:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_29 : Art := { id := "ce-pa-1989:29", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_30 : Art := { id := "ce-pa-1989:30", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_31 : Art := { id := "ce-pa-1989:31", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente)] }
def art_32 : Art := { id := "ce-pa-1989:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "ce-pa-1989:33", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/III/a", .vigente), ("p-1/III/b", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-15/I", .vigente), ("p-15/II", .vigente), ("p-15/III", .vigente), ("p-15/III/a", .vigente), ("p-15/III/b", .vigente), ("p-15/III/c", .vigente), ("p-15/III/d", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_34 : Art := { id := "ce-pa-1989:34", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_35 : Art := { id := "ce-pa-1989:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "ce-pa-1989:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "ce-pa-1989:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "ce-pa-1989:38", status := .vigente, subs := [] }
def art_39 : Art := { id := "ce-pa-1989:39", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente)] }
def art_40 : Art := { id := "ce-pa-1989:40", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_41 : Art := { id := "ce-pa-1989:41", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente), ("p-unico", .vigente)] }
def art_42 : Art := { id := "ce-pa-1989:42", status := .revogado, subs := [] }
def art_43 : Art := { id := "ce-pa-1989:43", status := .vigente, subs := [] }
def art_44 : Art := { id := "ce-pa-1989:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_45 : Art := { id := "ce-pa-1989:45", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-1", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-1", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-1", .vigente), ("p-10", .vigente)] }
def art_46 : Art := { id := "ce-pa-1989:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "ce-pa-1989:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "ce-pa-1989:48", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_49 : Art := { id := "ce-pa-1989:49", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_50 : Art := { id := "ce-pa-1989:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_51 : Art := { id := "ce-pa-1989:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "ce-pa-1989:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "ce-pa-1989:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "ce-pa-1989:54", status := .vigente, subs := [] }
def art_55 : Art := { id := "ce-pa-1989:55", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_56 : Art := { id := "ce-pa-1989:56", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_57 : Art := { id := "ce-pa-1989:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "ce-pa-1989:58", status := .vigente, subs := [] }
def art_59 : Art := { id := "ce-pa-1989:59", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_60 : Art := { id := "ce-pa-1989:60", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_61 : Art := { id := "ce-pa-1989:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "ce-pa-1989:62", status := .vigente, subs := [] }
def art_63 : Art := { id := "ce-pa-1989:63", status := .vigente, subs := [] }
def art_64 : Art := { id := "ce-pa-1989:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "ce-pa-1989:65", status := .revogado, subs := [] }
def art_66 : Art := { id := "ce-pa-1989:66", status := .vigente, subs := [] }
def art_67 : Art := { id := "ce-pa-1989:67", status := .vigente, subs := [] }
def art_68 : Art := { id := "ce-pa-1989:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "ce-pa-1989:69", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_70 : Art := { id := "ce-pa-1989:70", status := .revogado, subs := [("a", .revogado), ("b", .revogado), ("c", .revogado), ("d", .revogado), ("e", .revogado), ("f", .revogado), ("g", .revogado), ("h", .revogado), ("i", .revogado), ("j", .revogado), ("l", .revogado), ("m", .revogado), ("n", .revogado)] }
def art_71 : Art := { id := "ce-pa-1989:71", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_72 : Art := { id := "ce-pa-1989:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "ce-pa-1989:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "ce-pa-1989:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "ce-pa-1989:75", status := .vigente, subs := [] }
def art_76 : Art := { id := "ce-pa-1989:76", status := .vigente, subs := [] }
def art_77 : Art := { id := "ce-pa-1989:77", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_78 : Art := { id := "ce-pa-1989:78", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_79 : Art := { id := "ce-pa-1989:79", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_80 : Art := { id := "ce-pa-1989:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "ce-pa-1989:81", status := .vigente, subs := [] }
def art_82 : Art := { id := "ce-pa-1989:82", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_83 : Art := { id := "ce-pa-1989:83", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_84 : Art := { id := "ce-pa-1989:84", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_85 : Art := { id := "ce-pa-1989:85", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5", .vigente)] }
def art_86 : Art := { id := "ce-pa-1989:86", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_87 : Art := { id := "ce-pa-1989:87", status := .vigente, subs := [("p-unico", .vigente)] }
def art_88 : Art := { id := "ce-pa-1989:88", status := .vigente, subs := [("p-unico", .vigente)] }
def art_89 : Art := { id := "ce-pa-1989:89", status := .vigente, subs := [] }
def art_90 : Art := { id := "ce-pa-1989:90", status := .vigente, subs := [("p-unico", .vigente)] }
def art_91 : Art := { id := "ce-pa-1989:91", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente)] }
def art_92 : Art := { id := "ce-pa-1989:92", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("I", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("I", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("I", .vigente), ("XXX", .vigente), ("XXXI", .vigente), ("XXXII", .vigente), ("XXXIII", .vigente), ("XXXIV", .vigente), ("XXXV", .vigente), ("XXXVI", .vigente), ("XXXVII", .vigente), ("XXXVIII", .vigente), ("p-1", .vigente), ("p-unico", .vigente)] }
def art_93 : Art := { id := "ce-pa-1989:93", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_94 : Art := { id := "ce-pa-1989:94", status := .vigente, subs := [] }
def art_95 : Art := { id := "ce-pa-1989:95", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_96 : Art := { id := "ce-pa-1989:96", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente)] }
def art_97 : Art := { id := "ce-pa-1989:97", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_98 : Art := { id := "ce-pa-1989:98", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_99 : Art := { id := "ce-pa-1989:99", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-8/III", .vigente), ("p-9", .vigente), ("p-1", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_100 : Art := { id := "ce-pa-1989:100", status := .vigente, subs := [("p-unico", .vigente)] }
def art_101 : Art := { id := "ce-pa-1989:101", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_102 : Art := { id := "ce-pa-1989:102", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_103 : Art := { id := "ce-pa-1989:103", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-5", .vigente)] }
def art_104 : Art := { id := "ce-pa-1989:104", status := .vigente, subs := [("p-unico", .vigente)] }
def art_105 : Art := { id := "ce-pa-1989:105", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente)] }
def art_106 : Art := { id := "ce-pa-1989:106", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_107 : Art := { id := "ce-pa-1989:107", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_108 : Art := { id := "ce-pa-1989:108", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_109 : Art := { id := "ce-pa-1989:109", status := .vigente, subs := [] }
def art_110 : Art := { id := "ce-pa-1989:110", status := .vigente, subs := [] }
def art_111 : Art := { id := "ce-pa-1989:111", status := .vigente, subs := [] }
def art_112 : Art := { id := "ce-pa-1989:112", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_113 : Art := { id := "ce-pa-1989:113", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_114 : Art := { id := "ce-pa-1989:114", status := .vigente, subs := [("p-unico", .vigente)] }
def art_115 : Art := { id := "ce-pa-1989:115", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_116 : Art := { id := "ce-pa-1989:116", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_117 : Art := { id := "ce-pa-1989:117", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_118 : Art := { id := "ce-pa-1989:118", status := .vigente, subs := [("p-unico", .vigente)] }
def art_119 : Art := { id := "ce-pa-1989:119", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-1", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_120 : Art := { id := "ce-pa-1989:120", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_121 : Art := { id := "ce-pa-1989:121", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_122 : Art := { id := "ce-pa-1989:122", status := .vigente, subs := [] }
def art_123 : Art := { id := "ce-pa-1989:123", status := .vigente, subs := [] }
def art_124 : Art := { id := "ce-pa-1989:124", status := .vigente, subs := [] }
def art_125 : Art := { id := "ce-pa-1989:125", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-1", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_126 : Art := { id := "ce-pa-1989:126", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_127 : Art := { id := "ce-pa-1989:127", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_128 : Art := { id := "ce-pa-1989:128", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_129 : Art := { id := "ce-pa-1989:129", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_130 : Art := { id := "ce-pa-1989:130", status := .vigente, subs := [] }
def art_131 : Art := { id := "ce-pa-1989:131", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_132 : Art := { id := "ce-pa-1989:132", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_133 : Art := { id := "ce-pa-1989:133", status := .vigente, subs := [] }
def art_134 : Art := { id := "ce-pa-1989:134", status := .vigente, subs := [] }
def art_135 : Art := { id := "ce-pa-1989:135", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/b", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("I", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente)] }
def art_136 : Art := { id := "ce-pa-1989:136", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_137 : Art := { id := "ce-pa-1989:137", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-1", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_138 : Art := { id := "ce-pa-1989:138", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente)] }
def art_139 : Art := { id := "ce-pa-1989:139", status := .vigente, subs := [] }
def art_140 : Art := { id := "ce-pa-1989:140", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_141 : Art := { id := "ce-pa-1989:141", status := .vigente, subs := [] }
def art_142 : Art := { id := "ce-pa-1989:142", status := .vigente, subs := [] }
def art_143 : Art := { id := "ce-pa-1989:143", status := .vigente, subs := [] }
def art_144 : Art := { id := "ce-pa-1989:144", status := .vigente, subs := [] }
def art_145 : Art := { id := "ce-pa-1989:145", status := .vigente, subs := [] }
def art_146 : Art := { id := "ce-pa-1989:146", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("I", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("I", .vigente), ("VI", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("VI/e", .vigente), ("VI/f", .vigente), ("VI/g", .vigente), ("VI/h", .vigente), ("VI/i", .vigente), ("VI/j", .vigente), ("VI/l", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_162 : Art := { id := "ce-pa-1989:162", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_163 : Art := { id := "ce-pa-1989:163", status := .vigente, subs := [("p-unico", .vigente)] }
def art_164 : Art := { id := "ce-pa-1989:164", status := .vigente, subs := [] }
def art_165 : Art := { id := "ce-pa-1989:165", status := .vigente, subs := [] }
def art_166 : Art := { id := "ce-pa-1989:166", status := .vigente, subs := [] }
def art_167 : Art := { id := "ce-pa-1989:167", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-1/d", .revogado), ("p-1/e", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_168 : Art := { id := "ce-pa-1989:168", status := .vigente, subs := [] }
def art_169 : Art := { id := "ce-pa-1989:169", status := .vigente, subs := [] }
def art_170 : Art := { id := "ce-pa-1989:170", status := .vigente, subs := [] }
def art_171 : Art := { id := "ce-pa-1989:171", status := .vigente, subs := [] }
def art_172 : Art := { id := "ce-pa-1989:172", status := .vigente, subs := [] }
def art_173 : Art := { id := "ce-pa-1989:173", status := .vigente, subs := [] }
def art_174 : Art := { id := "ce-pa-1989:174", status := .vigente, subs := [] }
def art_175 : Art := { id := "ce-pa-1989:175", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_176 : Art := { id := "ce-pa-1989:176", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("IX", .revogado), ("p-1", .revogado), ("p-2", .revogado)] }
def art_177 : Art := { id := "ce-pa-1989:177", status := .revogado, subs := [] }
def art_178 : Art := { id := "ce-pa-1989:178", status := .vigente, subs := [] }
def art_179 : Art := { id := "ce-pa-1989:179", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_180 : Art := { id := "ce-pa-1989:180", status := .vigente, subs := [] }
def art_181 : Art := { id := "ce-pa-1989:181", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/a", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente)] }
def art_182 : Art := { id := "ce-pa-1989:182", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_183 : Art := { id := "ce-pa-1989:183", status := .vigente, subs := [] }
def art_184 : Art := { id := "ce-pa-1989:184", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("I", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_185 : Art := { id := "ce-pa-1989:185", status := .vigente, subs := [("p-unico", .vigente)] }
def art_186 : Art := { id := "ce-pa-1989:186", status := .vigente, subs := [] }
def art_187 : Art := { id := "ce-pa-1989:187", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente)] }
def art_188 : Art := { id := "ce-pa-1989:188", status := .revogado, subs := [] }
def art_189 : Art := { id := "ce-pa-1989:189", status := .vigente, subs := [] }
def art_190 : Art := { id := "ce-pa-1989:190", status := .vigente, subs := [("p-unico", .vigente)] }
def art_191 : Art := { id := "ce-pa-1989:191", status := .vigente, subs := [("p-unico", .vigente)] }
def art_192 : Art := { id := "ce-pa-1989:192", status := .vigente, subs := [] }
def art_193 : Art := { id := "ce-pa-1989:193", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_194 : Art := { id := "ce-pa-1989:194", status := .vigente, subs := [("p-unico", .vigente)] }
def art_195 : Art := { id := "ce-pa-1989:195", status := .vigente, subs := [] }
def art_196 : Art := { id := "ce-pa-1989:196", status := .vigente, subs := [] }
def art_197 : Art := { id := "ce-pa-1989:197", status := .vigente, subs := [("p-unico", .vigente)] }
def art_198 : Art := { id := "ce-pa-1989:198", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_199 : Art := { id := "ce-pa-1989:199", status := .vigente, subs := [] }
def art_200 : Art := { id := "ce-pa-1989:200", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_201 : Art := { id := "ce-pa-1989:201", status := .vigente, subs := [] }
def art_202 : Art := { id := "ce-pa-1989:202", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_203 : Art := { id := "ce-pa-1989:203", status := .vigente, subs := [] }
def art_204 : Art := { id := "ce-pa-1989:204", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-10/I", .vigente), ("p-10/II", .vigente), ("p-10/III", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-14/I", .vigente), ("p-14/II", .vigente), ("p-14/III", .vigente), ("p-15", .vigente)] }
def art_204_A : Art := { id := "ce-pa-1989:204-A", status := .vigente, subs := [] }
def art_205 : Art := { id := "ce-pa-1989:205", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II/a", .vigente), ("p-2/II/b", .vigente), ("p-2/II/c", .vigente), ("p-2/III", .vigente), ("p-2/III/a", .vigente), ("p-2/III/b", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_206 : Art := { id := "ce-pa-1989:206", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/X", .vigente)] }
def art_207 : Art := { id := "ce-pa-1989:207", status := .vigente, subs := [] }
def art_208 : Art := { id := "ce-pa-1989:208", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_209 : Art := { id := "ce-pa-1989:209", status := .vigente, subs := [] }
def art_210 : Art := { id := "ce-pa-1989:210", status := .vigente, subs := [] }
def art_211 : Art := { id := "ce-pa-1989:211", status := .vigente, subs := [] }
def art_212 : Art := { id := "ce-pa-1989:212", status := .vigente, subs := [("p-unico", .vigente)] }
def art_213 : Art := { id := "ce-pa-1989:213", status := .vigente, subs := [] }
def art_214 : Art := { id := "ce-pa-1989:214", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_215 : Art := { id := "ce-pa-1989:215", status := .vigente, subs := [("p-unico", .vigente)] }
def art_216 : Art := { id := "ce-pa-1989:216", status := .vigente, subs := [("p-unico", .vigente)] }
def art_217 : Art := { id := "ce-pa-1989:217", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_218 : Art := { id := "ce-pa-1989:218", status := .vigente, subs := [("p-unico", .vigente)] }
def art_219 : Art := { id := "ce-pa-1989:219", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_220 : Art := { id := "ce-pa-1989:220", status := .vigente, subs := [] }
def art_221 : Art := { id := "ce-pa-1989:221", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_222 : Art := { id := "ce-pa-1989:222", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .revogado), ("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/a", .vigente), ("p-8/b", .vigente), ("p-9", .vigente), ("p-9/I", .vigente), ("p-9/I/a", .vigente), ("p-9/I/b", .vigente), ("p-9/II", .vigente), ("p-9/II/a", .vigente), ("p-9/II/b", .vigente), ("p-9/II/c", .vigente), ("p-9/III", .vigente), ("p-10", .vigente), ("p-1", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-11/I", .vigente), ("p-11/II", .vigente), ("p-11/III", .vigente), ("p-11/IV", .vigente), ("p-11/V", .vigente), ("p-11/VI", .vigente), ("p-11/VII", .vigente), ("p-12", .vigente)] }
def art_223 : Art := { id := "ce-pa-1989:223", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado), ("I", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .revogado), ("p-1", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-1", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_224 : Art := { id := "ce-pa-1989:224", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_225 : Art := { id := "ce-pa-1989:225", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_226 : Art := { id := "ce-pa-1989:226", status := .vigente, subs := [("p-unico", .vigente)] }
def art_227 : Art := { id := "ce-pa-1989:227", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_228 : Art := { id := "ce-pa-1989:228", status := .vigente, subs := [("p-unico", .vigente)] }
def art_229 : Art := { id := "ce-pa-1989:229", status := .vigente, subs := [] }
def art_230 : Art := { id := "ce-pa-1989:230", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-2", .revogado)] }
def art_231 : Art := { id := "ce-pa-1989:231", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_adct_colon_232 : Art := { id := "ce-pa-1989:adct:232", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_adct_colon_233 : Art := { id := "ce-pa-1989:adct:233", status := .vigente, subs := [] }
def art_adct_colon_234 : Art := { id := "ce-pa-1989:adct:234", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente)] }
def art_adct_colon_235 : Art := { id := "ce-pa-1989:adct:235", status := .revogado, subs := [("p-unico", .revogado)] }
def art_adct_colon_236 : Art := { id := "ce-pa-1989:adct:236", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-2/d", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente)] }
def art_adct_colon_237 : Art := { id := "ce-pa-1989:adct:237", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_238 : Art := { id := "ce-pa-1989:adct:238", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente), ("III/f", .vigente), ("III/g", .vigente), ("III/h", .vigente)] }
def art_adct_colon_239 : Art := { id := "ce-pa-1989:adct:239", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII/a", .vigente), ("VIII/b", .vigente), ("VIII/c", .vigente), ("VIII/d", .vigente), ("VIII/e", .vigente), ("VIII/f", .vigente), ("VIII/g", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_adct_colon_240 : Art := { id := "ce-pa-1989:adct:240", status := .vigente, subs := [("I", .vigente), ("II", .revogado), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_adct_colon_241 : Art := { id := "ce-pa-1989:adct:241", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado), ("IV", .revogado), ("p-1", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/III", .revogado), ("p-1/IV", .revogado), ("p-2", .revogado), ("p-2/I", .revogado), ("p-2/II", .revogado), ("p-2/III", .revogado), ("p-3", .revogado)] }
def art_adct_colon_242 : Art := { id := "ce-pa-1989:adct:242", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_adct_colon_243 : Art := { id := "ce-pa-1989:adct:243", status := .vigente, subs := [] }
def art_adct_colon_244 : Art := { id := "ce-pa-1989:adct:244", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_adct_colon_245 : Art := { id := "ce-pa-1989:adct:245", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("IX/a", .revogado), ("I", .vigente), ("IX", .vigente), ("IX/a", .vigente), ("IX/b", .revogado), ("I", .vigente), ("IX", .vigente), ("IX/a", .vigente), ("IX/b", .vigente), ("IX/c", .vigente), ("IX/d", .vigente), ("IX/e", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_adct_colon_246 : Art := { id := "ce-pa-1989:adct:246", status := .vigente, subs := [] }
def art_adct_colon_247 : Art := { id := "ce-pa-1989:adct:247", status := .vigente, subs := [] }
def art_adct_colon_248 : Art := { id := "ce-pa-1989:adct:248", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente)] }
def art_adct_colon_249 : Art := { id := "ce-pa-1989:adct:249", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-1", .vigente), ("p-4", .vigente)] }
def art_adct_colon_250 : Art := { id := "ce-pa-1989:adct:250", status := .vigente, subs := [] }
def art_adct_colon_251 : Art := { id := "ce-pa-1989:adct:251", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_252 : Art := { id := "ce-pa-1989:adct:252", status := .vigente, subs := [] }
def art_adct_colon_253 : Art := { id := "ce-pa-1989:adct:253", status := .vigente, subs := [] }
def art_adct_colon_254 : Art := { id := "ce-pa-1989:adct:254", status := .vigente, subs := [] }
def art_adct_colon_255 : Art := { id := "ce-pa-1989:adct:255", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII/a", .vigente), ("VIII/b", .vigente), ("VIII/c", .vigente), ("VIII/d", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_adct_colon_256 : Art := { id := "ce-pa-1989:adct:256", status := .vigente, subs := [] }
def art_adct_colon_257 : Art := { id := "ce-pa-1989:adct:257", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_258 : Art := { id := "ce-pa-1989:adct:258", status := .vigente, subs := [] }
def art_adct_colon_259 : Art := { id := "ce-pa-1989:adct:259", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_259_A : Art := { id := "ce-pa-1989:adct:259-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_adct_colon_260 : Art := { id := "ce-pa-1989:adct:260", status := .vigente, subs := [] }
def art_adct_colon_261 : Art := { id := "ce-pa-1989:adct:261", status := .vigente, subs := [] }
def art_adct_colon_262 : Art := { id := "ce-pa-1989:adct:262", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado)] }
def art_adct_colon_263 : Art := { id := "ce-pa-1989:adct:263", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_264 : Art := { id := "ce-pa-1989:adct:264", status := .vigente, subs := [] }
def art_adct_colon_265 : Art := { id := "ce-pa-1989:adct:265", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("VI/e", .vigente), ("I", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("VI/e", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XII/a", .vigente), ("XII/b", .vigente), ("XII/c", .vigente), ("XII/d", .vigente), ("XII/e", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_adct_colon_266 : Art := { id := "ce-pa-1989:adct:266", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_adct_colon_267 : Art := { id := "ce-pa-1989:adct:267", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-1", .vigente), ("p-3", .vigente)] }
def art_adct_colon_268 : Art := { id := "ce-pa-1989:adct:268", status := .vigente, subs := [] }
def art_adct_colon_269 : Art := { id := "ce-pa-1989:adct:269", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_adct_colon_270 : Art := { id := "ce-pa-1989:adct:270", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("p-unico", .vigente)] }
def art_adct_colon_271 : Art := { id := "ce-pa-1989:adct:271", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("I", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("I", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("I", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/d", .vigente), ("VI/e", .vigente), ("VI/f", .vigente), ("VI/g", .vigente), ("VI/h", .vigente), ("VII", .vigente)] }
def art_adct_colon_272 : Art := { id := "ce-pa-1989:adct:272", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_273 : Art := { id := "ce-pa-1989:adct:273", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("I", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_adct_colon_274 : Art := { id := "ce-pa-1989:adct:274", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_adct_colon_275 : Art := { id := "ce-pa-1989:adct:275", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_276 : Art := { id := "ce-pa-1989:adct:276", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_277 : Art := { id := "ce-pa-1989:adct:277", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_adct_colon_278 : Art := { id := "ce-pa-1989:adct:278", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/I/a", .vigente), ("p-3/I/b", .vigente), ("p-3/I/c", .vigente), ("p-3/I/d", .vigente), ("p-3/I/e", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/III/a", .vigente), ("p-3/III/b", .vigente)] }
def art_adct_colon_279 : Art := { id := "ce-pa-1989:adct:279", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_280 : Art := { id := "ce-pa-1989:adct:280", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_adct_colon_281 : Art := { id := "ce-pa-1989:adct:281", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_282 : Art := { id := "ce-pa-1989:adct:282", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_adct_colon_283 : Art := { id := "ce-pa-1989:adct:283", status := .vigente, subs := [] }
def art_adct_colon_284 : Art := { id := "ce-pa-1989:adct:284", status := .vigente, subs := [] }
def art_adct_colon_285 : Art := { id := "ce-pa-1989:adct:285", status := .vigente, subs := [("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_adct_colon_286 : Art := { id := "ce-pa-1989:adct:286", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_adct_colon_287 : Art := { id := "ce-pa-1989:adct:287", status := .vigente, subs := [] }
def art_adct_colon_288 : Art := { id := "ce-pa-1989:adct:288", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_adct_colon_289 : Art := { id := "ce-pa-1989:adct:289", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_adct_colon_290 : Art := { id := "ce-pa-1989:adct:290", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_adct_colon_291 : Art := { id := "ce-pa-1989:adct:291", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_292 : Art := { id := "ce-pa-1989:adct:292", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_adct_colon_293 : Art := { id := "ce-pa-1989:adct:293", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_294 : Art := { id := "ce-pa-1989:adct:294", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_adct_colon_295 : Art := { id := "ce-pa-1989:adct:295", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_adct_colon_296 : Art := { id := "ce-pa-1989:adct:296", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/a", .vigente), ("p-5/b", .vigente), ("p-5/c", .vigente), ("p-5/d", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_adct_colon_297 : Art := { id := "ce-pa-1989:adct:297", status := .vigente, subs := [] }
def art_adct_colon_298 : Art := { id := "ce-pa-1989:adct:298", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_adct_colon_299 : Art := { id := "ce-pa-1989:adct:299", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("I", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_adct_colon_300 : Art := { id := "ce-pa-1989:adct:300", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_adct_colon_301 : Art := { id := "ce-pa-1989:adct:301", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .revogado), ("p-1", .vigente), ("p-5", .vigente), ("p-6", .revogado), ("p-1", .vigente), ("p-6", .vigente), ("p-7", .revogado), ("p-1", .vigente), ("p-7", .vigente)] }
def art_adct_colon_302 : Art := { id := "ce-pa-1989:adct:302", status := .vigente, subs := [] }
def art_adct_colon_303 : Art := { id := "ce-pa-1989:adct:303", status := .vigente, subs := [] }
def art_adct_colon_304 : Art := { id := "ce-pa-1989:adct:304", status := .vigente, subs := [] }
def art_adct_colon_305 : Art := { id := "ce-pa-1989:adct:305", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_306 : Art := { id := "ce-pa-1989:adct:306", status := .vigente, subs := [] }
def art_adct_colon_307 : Art := { id := "ce-pa-1989:adct:307", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_adct_colon_308 : Art := { id := "ce-pa-1989:adct:308", status := .vigente, subs := [] }
def art_adct_colon_309 : Art := { id := "ce-pa-1989:adct:309", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_adct_colon_310 : Art := { id := "ce-pa-1989:adct:310", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .revogado), ("p-3", .vigente), ("p-4", .vigente)] }
def art_adct_colon_311 : Art := { id := "ce-pa-1989:adct:311", status := .vigente, subs := [] }
def art_adct_colon_312 : Art := { id := "ce-pa-1989:adct:312", status := .vigente, subs := [] }
def art_adct_colon_313 : Art := { id := "ce-pa-1989:adct:313", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_314 : Art := { id := "ce-pa-1989:adct:314", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_adct_colon_315 : Art := { id := "ce-pa-1989:adct:315", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_adct_colon_316 : Art := { id := "ce-pa-1989:adct:316", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_317 : Art := { id := "ce-pa-1989:adct:317", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_adct_colon_318 : Art := { id := "ce-pa-1989:adct:318", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_adct_colon_319 : Art := { id := "ce-pa-1989:adct:319", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_320 : Art := { id := "ce-pa-1989:adct:320", status := .vigente, subs := [] }
def art_adct_colon_321 : Art := { id := "ce-pa-1989:adct:321", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_adct_colon_322 : Art := { id := "ce-pa-1989:adct:322", status := .vigente, subs := [] }
def art_adct_colon_323 : Art := { id := "ce-pa-1989:adct:323", status := .vigente, subs := [] }
def art_adct_colon_324 : Art := { id := "ce-pa-1989:adct:324", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_adct_colon_325 : Art := { id := "ce-pa-1989:adct:325", status := .vigente, subs := [] }
def art_adct_colon_326 : Art := { id := "ce-pa-1989:adct:326", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_327 : Art := { id := "ce-pa-1989:adct:327", status := .vigente, subs := [] }
def art_adct_colon_328 : Art := { id := "ce-pa-1989:adct:328", status := .vigente, subs := [] }
def art_adct_colon_329 : Art := { id := "ce-pa-1989:adct:329", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_330 : Art := { id := "ce-pa-1989:adct:330", status := .vigente, subs := [] }
def art_adct_colon_331 : Art := { id := "ce-pa-1989:adct:331", status := .vigente, subs := [("p-unico", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-unico", .vigente)] }
def art_adct_colon_332 : Art := { id := "ce-pa-1989:adct:332", status := .vigente, subs := [] }
def art_adct_colon_333 : Art := { id := "ce-pa-1989:adct:333", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_adct_colon_334 : Art := { id := "ce-pa-1989:adct:334", status := .vigente, subs := [] }
def art_adct_colon_335 : Art := { id := "ce-pa-1989:adct:335", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_336 : Art := { id := "ce-pa-1989:adct:336", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_337 : Art := { id := "ce-pa-1989:adct:337", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_338 : Art := { id := "ce-pa-1989:adct:338", status := .vigente, subs := [] }
def art_adct_colon_339 : Art := { id := "ce-pa-1989:adct:339", status := .vigente, subs := [] }
def art_adct_colon_340 : Art := { id := "ce-pa-1989:adct:340", status := .vigente, subs := [] }
def art_adct_colon_341 : Art := { id := "ce-pa-1989:adct:341", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_adct_colon_1 : Art := { id := "ce-pa-1989:adct:1", status := .vigente, subs := [] }
def art_adct_colon_2 : Art := { id := "ce-pa-1989:adct:2", status := .vigente, subs := [] }
def art_adct_colon_3 : Art := { id := "ce-pa-1989:adct:3", status := .vigente, subs := [] }
def art_adct_colon_4 : Art := { id := "ce-pa-1989:adct:4", status := .vigente, subs := [] }
def art_adct_colon_5 : Art := { id := "ce-pa-1989:adct:5", status := .vigente, subs := [] }
def art_adct_colon_6 : Art := { id := "ce-pa-1989:adct:6", status := .vigente, subs := [] }
def art_adct_colon_7 : Art := { id := "ce-pa-1989:adct:7", status := .vigente, subs := [] }
def art_adct_colon_8 : Art := { id := "ce-pa-1989:adct:8", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_9 : Art := { id := "ce-pa-1989:adct:9", status := .revogado, subs := [("p-unico", .revogado)] }
def art_adct_colon_10 : Art := { id := "ce-pa-1989:adct:10", status := .vigente, subs := [] }
def art_adct_colon_11 : Art := { id := "ce-pa-1989:adct:11", status := .vigente, subs := [] }
def art_adct_colon_12 : Art := { id := "ce-pa-1989:adct:12", status := .vigente, subs := [] }
def art_adct_colon_13 : Art := { id := "ce-pa-1989:adct:13", status := .vigente, subs := [] }
def art_adct_colon_14 : Art := { id := "ce-pa-1989:adct:14", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_15 : Art := { id := "ce-pa-1989:adct:15", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_adct_colon_16 : Art := { id := "ce-pa-1989:adct:16", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("VI/e", .vigente), ("VI/f", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_adct_colon_17 : Art := { id := "ce-pa-1989:adct:17", status := .vigente, subs := [] }
def art_adct_colon_18 : Art := { id := "ce-pa-1989:adct:18", status := .vigente, subs := [] }
def art_adct_colon_19 : Art := { id := "ce-pa-1989:adct:19", status := .vigente, subs := [] }
def art_adct_colon_20 : Art := { id := "ce-pa-1989:adct:20", status := .vigente, subs := [] }
def art_adct_colon_21 : Art := { id := "ce-pa-1989:adct:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_22 : Art := { id := "ce-pa-1989:adct:22", status := .vigente, subs := [] }
def art_adct_colon_23 : Art := { id := "ce-pa-1989:adct:23", status := .vigente, subs := [] }
def art_adct_colon_24 : Art := { id := "ce-pa-1989:adct:24", status := .vigente, subs := [] }
def art_adct_colon_25 : Art := { id := "ce-pa-1989:adct:25", status := .vigente, subs := [] }
def art_adct_colon_26 : Art := { id := "ce-pa-1989:adct:26", status := .vigente, subs := [] }
def art_adct_colon_27 : Art := { id := "ce-pa-1989:adct:27", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_adct_colon_28 : Art := { id := "ce-pa-1989:adct:28", status := .vigente, subs := [] }
def art_adct_colon_29 : Art := { id := "ce-pa-1989:adct:29", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_30 : Art := { id := "ce-pa-1989:adct:30", status := .vigente, subs := [] }
def art_adct_colon_31 : Art := { id := "ce-pa-1989:adct:31", status := .vigente, subs := [] }
def art_adct_colon_32 : Art := { id := "ce-pa-1989:adct:32", status := .vigente, subs := [] }
def art_adct_colon_33 : Art := { id := "ce-pa-1989:adct:33", status := .vigente, subs := [] }
def art_adct_colon_34 : Art := { id := "ce-pa-1989:adct:34", status := .vigente, subs := [] }
def art_adct_colon_35 : Art := { id := "ce-pa-1989:adct:35", status := .vigente, subs := [] }
def art_adct_colon_36 : Art := { id := "ce-pa-1989:adct:36", status := .vigente, subs := [] }
def art_adct_colon_37 : Art := { id := "ce-pa-1989:adct:37", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_adct_colon_38 : Art := { id := "ce-pa-1989:adct:38", status := .vigente, subs := [] }
def art_adct_colon_39 : Art := { id := "ce-pa-1989:adct:39", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_40 : Art := { id := "ce-pa-1989:adct:40", status := .vigente, subs := [] }
def art_adct_colon_41 : Art := { id := "ce-pa-1989:adct:41", status := .vigente, subs := [] }
def art_adct_colon_42 : Art := { id := "ce-pa-1989:adct:42", status := .vigente, subs := [] }
def art_adct_colon_43 : Art := { id := "ce-pa-1989:adct:43", status := .vigente, subs := [] }
def art_adct_colon_44 : Art := { id := "ce-pa-1989:adct:44", status := .vigente, subs := [] }
def art_adct_colon_45 : Art := { id := "ce-pa-1989:adct:45", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_46 : Art := { id := "ce-pa-1989:adct:46", status := .vigente, subs := [] }
def art_adct_colon_47 : Art := { id := "ce-pa-1989:adct:47", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }

def part_0 : IndexPart where
  pfx := "ce-pa-1989:"
  prev := ""
  next := "ce-pa-1989:185"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_15, art_16, art_162, art_163, art_164, art_165, art_166, art_167, art_168, art_169, art_17, art_170, art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_182, art_183, art_184]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "ce-pa-1989:"
  prev := "ce-pa-1989:184"
  next := "ce-pa-1989:48"
  arts := [art_185, art_186, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_193, art_194, art_195, art_196, art_197, art_198, art_199, art_2, art_20, art_200, art_201, art_202, art_203, art_204, art_204_A, art_205, art_206, art_207, art_208, art_209, art_21, art_210, art_211, art_212, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_223, art_224, art_225, art_226, art_227, art_228, art_229, art_23, art_230, art_231, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47]
  groups := [{ key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204", "204-A"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "ce-pa-1989:"
  prev := "ce-pa-1989:47"
  next := "ce-pa-1989:adct:239"
  arts := [art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99, art_adct_colon_1, art_adct_colon_10, art_adct_colon_11, art_adct_colon_12, art_adct_colon_13, art_adct_colon_14, art_adct_colon_15, art_adct_colon_16, art_adct_colon_17, art_adct_colon_18, art_adct_colon_19, art_adct_colon_2, art_adct_colon_20, art_adct_colon_21, art_adct_colon_22, art_adct_colon_23, art_adct_colon_232, art_adct_colon_233, art_adct_colon_234, art_adct_colon_235, art_adct_colon_236, art_adct_colon_237, art_adct_colon_238]
  groups := [{ key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }, { key := "adct:1", nums := ["adct:1"] }, { key := "adct:10", nums := ["adct:10"] }, { key := "adct:11", nums := ["adct:11"] }, { key := "adct:12", nums := ["adct:12"] }, { key := "adct:13", nums := ["adct:13"] }, { key := "adct:14", nums := ["adct:14"] }, { key := "adct:15", nums := ["adct:15"] }, { key := "adct:16", nums := ["adct:16"] }, { key := "adct:17", nums := ["adct:17"] }, { key := "adct:18", nums := ["adct:18"] }, { key := "adct:19", nums := ["adct:19"] }, { key := "adct:2", nums := ["adct:2"] }, { key := "adct:20", nums := ["adct:20"] }, { key := "adct:21", nums := ["adct:21"] }, { key := "adct:22", nums := ["adct:22"] }, { key := "adct:23", nums := ["adct:23"] }, { key := "adct:232", nums := ["adct:232"] }, { key := "adct:233", nums := ["adct:233"] }, { key := "adct:234", nums := ["adct:234"] }, { key := "adct:235", nums := ["adct:235"] }, { key := "adct:236", nums := ["adct:236"] }, { key := "adct:237", nums := ["adct:237"] }, { key := "adct:238", nums := ["adct:238"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "ce-pa-1989:"
  prev := "ce-pa-1989:adct:238"
  next := "ce-pa-1989:adct:31"
  arts := [art_adct_colon_239, art_adct_colon_24, art_adct_colon_240, art_adct_colon_241, art_adct_colon_242, art_adct_colon_243, art_adct_colon_244, art_adct_colon_245, art_adct_colon_246, art_adct_colon_247, art_adct_colon_248, art_adct_colon_249, art_adct_colon_25, art_adct_colon_250, art_adct_colon_251, art_adct_colon_252, art_adct_colon_253, art_adct_colon_254, art_adct_colon_255, art_adct_colon_256, art_adct_colon_257, art_adct_colon_258, art_adct_colon_259, art_adct_colon_259_A, art_adct_colon_26, art_adct_colon_260, art_adct_colon_261, art_adct_colon_262, art_adct_colon_263, art_adct_colon_264, art_adct_colon_265, art_adct_colon_266, art_adct_colon_267, art_adct_colon_268, art_adct_colon_269, art_adct_colon_27, art_adct_colon_270, art_adct_colon_271, art_adct_colon_272, art_adct_colon_273, art_adct_colon_274, art_adct_colon_275, art_adct_colon_276, art_adct_colon_277, art_adct_colon_278, art_adct_colon_279, art_adct_colon_28, art_adct_colon_280, art_adct_colon_281, art_adct_colon_282, art_adct_colon_283, art_adct_colon_284, art_adct_colon_285, art_adct_colon_286, art_adct_colon_287, art_adct_colon_288, art_adct_colon_289, art_adct_colon_29, art_adct_colon_290, art_adct_colon_291, art_adct_colon_292, art_adct_colon_293, art_adct_colon_294, art_adct_colon_295, art_adct_colon_296, art_adct_colon_297, art_adct_colon_298, art_adct_colon_299, art_adct_colon_3, art_adct_colon_30, art_adct_colon_300, art_adct_colon_301, art_adct_colon_302, art_adct_colon_303, art_adct_colon_304, art_adct_colon_305, art_adct_colon_306, art_adct_colon_307, art_adct_colon_308, art_adct_colon_309]
  groups := [{ key := "adct:239", nums := ["adct:239"] }, { key := "adct:24", nums := ["adct:24"] }, { key := "adct:240", nums := ["adct:240"] }, { key := "adct:241", nums := ["adct:241"] }, { key := "adct:242", nums := ["adct:242"] }, { key := "adct:243", nums := ["adct:243"] }, { key := "adct:244", nums := ["adct:244"] }, { key := "adct:245", nums := ["adct:245"] }, { key := "adct:246", nums := ["adct:246"] }, { key := "adct:247", nums := ["adct:247"] }, { key := "adct:248", nums := ["adct:248"] }, { key := "adct:249", nums := ["adct:249"] }, { key := "adct:25", nums := ["adct:25"] }, { key := "adct:250", nums := ["adct:250"] }, { key := "adct:251", nums := ["adct:251"] }, { key := "adct:252", nums := ["adct:252"] }, { key := "adct:253", nums := ["adct:253"] }, { key := "adct:254", nums := ["adct:254"] }, { key := "adct:255", nums := ["adct:255"] }, { key := "adct:256", nums := ["adct:256"] }, { key := "adct:257", nums := ["adct:257"] }, { key := "adct:258", nums := ["adct:258"] }, { key := "adct:259", nums := ["adct:259", "adct:259-A"] }, { key := "adct:26", nums := ["adct:26"] }, { key := "adct:260", nums := ["adct:260"] }, { key := "adct:261", nums := ["adct:261"] }, { key := "adct:262", nums := ["adct:262"] }, { key := "adct:263", nums := ["adct:263"] }, { key := "adct:264", nums := ["adct:264"] }, { key := "adct:265", nums := ["adct:265"] }, { key := "adct:266", nums := ["adct:266"] }, { key := "adct:267", nums := ["adct:267"] }, { key := "adct:268", nums := ["adct:268"] }, { key := "adct:269", nums := ["adct:269"] }, { key := "adct:27", nums := ["adct:27"] }, { key := "adct:270", nums := ["adct:270"] }, { key := "adct:271", nums := ["adct:271"] }, { key := "adct:272", nums := ["adct:272"] }, { key := "adct:273", nums := ["adct:273"] }, { key := "adct:274", nums := ["adct:274"] }, { key := "adct:275", nums := ["adct:275"] }, { key := "adct:276", nums := ["adct:276"] }, { key := "adct:277", nums := ["adct:277"] }, { key := "adct:278", nums := ["adct:278"] }, { key := "adct:279", nums := ["adct:279"] }, { key := "adct:28", nums := ["adct:28"] }, { key := "adct:280", nums := ["adct:280"] }, { key := "adct:281", nums := ["adct:281"] }, { key := "adct:282", nums := ["adct:282"] }, { key := "adct:283", nums := ["adct:283"] }, { key := "adct:284", nums := ["adct:284"] }, { key := "adct:285", nums := ["adct:285"] }, { key := "adct:286", nums := ["adct:286"] }, { key := "adct:287", nums := ["adct:287"] }, { key := "adct:288", nums := ["adct:288"] }, { key := "adct:289", nums := ["adct:289"] }, { key := "adct:29", nums := ["adct:29"] }, { key := "adct:290", nums := ["adct:290"] }, { key := "adct:291", nums := ["adct:291"] }, { key := "adct:292", nums := ["adct:292"] }, { key := "adct:293", nums := ["adct:293"] }, { key := "adct:294", nums := ["adct:294"] }, { key := "adct:295", nums := ["adct:295"] }, { key := "adct:296", nums := ["adct:296"] }, { key := "adct:297", nums := ["adct:297"] }, { key := "adct:298", nums := ["adct:298"] }, { key := "adct:299", nums := ["adct:299"] }, { key := "adct:3", nums := ["adct:3"] }, { key := "adct:30", nums := ["adct:30"] }, { key := "adct:300", nums := ["adct:300"] }, { key := "adct:301", nums := ["adct:301"] }, { key := "adct:302", nums := ["adct:302"] }, { key := "adct:303", nums := ["adct:303"] }, { key := "adct:304", nums := ["adct:304"] }, { key := "adct:305", nums := ["adct:305"] }, { key := "adct:306", nums := ["adct:306"] }, { key := "adct:307", nums := ["adct:307"] }, { key := "adct:308", nums := ["adct:308"] }, { key := "adct:309", nums := ["adct:309"] }]
  ok := by decide

def part_4 : IndexPart where
  pfx := "ce-pa-1989:"
  prev := "ce-pa-1989:adct:309"
  next := ""
  arts := [art_adct_colon_31, art_adct_colon_310, art_adct_colon_311, art_adct_colon_312, art_adct_colon_313, art_adct_colon_314, art_adct_colon_315, art_adct_colon_316, art_adct_colon_317, art_adct_colon_318, art_adct_colon_319, art_adct_colon_32, art_adct_colon_320, art_adct_colon_321, art_adct_colon_322, art_adct_colon_323, art_adct_colon_324, art_adct_colon_325, art_adct_colon_326, art_adct_colon_327, art_adct_colon_328, art_adct_colon_329, art_adct_colon_33, art_adct_colon_330, art_adct_colon_331, art_adct_colon_332, art_adct_colon_333, art_adct_colon_334, art_adct_colon_335, art_adct_colon_336, art_adct_colon_337, art_adct_colon_338, art_adct_colon_339, art_adct_colon_34, art_adct_colon_340, art_adct_colon_341, art_adct_colon_35, art_adct_colon_36, art_adct_colon_37, art_adct_colon_38, art_adct_colon_39, art_adct_colon_4, art_adct_colon_40, art_adct_colon_41, art_adct_colon_42, art_adct_colon_43, art_adct_colon_44, art_adct_colon_45, art_adct_colon_46, art_adct_colon_47, art_adct_colon_5, art_adct_colon_6, art_adct_colon_7, art_adct_colon_8, art_adct_colon_9]
  groups := [{ key := "adct:31", nums := ["adct:31"] }, { key := "adct:310", nums := ["adct:310"] }, { key := "adct:311", nums := ["adct:311"] }, { key := "adct:312", nums := ["adct:312"] }, { key := "adct:313", nums := ["adct:313"] }, { key := "adct:314", nums := ["adct:314"] }, { key := "adct:315", nums := ["adct:315"] }, { key := "adct:316", nums := ["adct:316"] }, { key := "adct:317", nums := ["adct:317"] }, { key := "adct:318", nums := ["adct:318"] }, { key := "adct:319", nums := ["adct:319"] }, { key := "adct:32", nums := ["adct:32"] }, { key := "adct:320", nums := ["adct:320"] }, { key := "adct:321", nums := ["adct:321"] }, { key := "adct:322", nums := ["adct:322"] }, { key := "adct:323", nums := ["adct:323"] }, { key := "adct:324", nums := ["adct:324"] }, { key := "adct:325", nums := ["adct:325"] }, { key := "adct:326", nums := ["adct:326"] }, { key := "adct:327", nums := ["adct:327"] }, { key := "adct:328", nums := ["adct:328"] }, { key := "adct:329", nums := ["adct:329"] }, { key := "adct:33", nums := ["adct:33"] }, { key := "adct:330", nums := ["adct:330"] }, { key := "adct:331", nums := ["adct:331"] }, { key := "adct:332", nums := ["adct:332"] }, { key := "adct:333", nums := ["adct:333"] }, { key := "adct:334", nums := ["adct:334"] }, { key := "adct:335", nums := ["adct:335"] }, { key := "adct:336", nums := ["adct:336"] }, { key := "adct:337", nums := ["adct:337"] }, { key := "adct:338", nums := ["adct:338"] }, { key := "adct:339", nums := ["adct:339"] }, { key := "adct:34", nums := ["adct:34"] }, { key := "adct:340", nums := ["adct:340"] }, { key := "adct:341", nums := ["adct:341"] }, { key := "adct:35", nums := ["adct:35"] }, { key := "adct:36", nums := ["adct:36"] }, { key := "adct:37", nums := ["adct:37"] }, { key := "adct:38", nums := ["adct:38"] }, { key := "adct:39", nums := ["adct:39"] }, { key := "adct:4", nums := ["adct:4"] }, { key := "adct:40", nums := ["adct:40"] }, { key := "adct:41", nums := ["adct:41"] }, { key := "adct:42", nums := ["adct:42"] }, { key := "adct:43", nums := ["adct:43"] }, { key := "adct:44", nums := ["adct:44"] }, { key := "adct:45", nums := ["adct:45"] }, { key := "adct:46", nums := ["adct:46"] }, { key := "adct:47", nums := ["adct:47"] }, { key := "adct:5", nums := ["adct:5"] }, { key := "adct:6", nums := ["adct:6"] }, { key := "adct:7", nums := ["adct:7"] }, { key := "adct:8", nums := ["adct:8"] }, { key := "adct:9", nums := ["adct:9"] }]
  ok := by decide

def index : Index where
  pfx := "ce-pa-1989:"
  parts := [part_0, part_1, part_2, part_3, part_4]
  ok := by decide

end BrLaw.Acts.CePa1989
