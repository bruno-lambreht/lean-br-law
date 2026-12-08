import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.Lep
open BrLaw

def art_1 : Art := { id := "lei-1984-7210:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lei-1984-7210:2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_3 : Art := { id := "lei-1984-7210:3", status := .vigente, subs := [("p-unico", .vigente)] }
def art_4 : Art := { id := "lei-1984-7210:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "lei-1984-7210:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lei-1984-7210:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "lei-1984-7210:7", status := .vigente, subs := [("p-unico", .vigente)] }
def art_8 : Art := { id := "lei-1984-7210:8", status := .vigente, subs := [("p-unico", .vigente)] }
def art_9 : Art := { id := "lei-1984-7210:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_9_A : Art := { id := "lei-1984-7210:9-A", status := .vigente, subs := [("p-1-A", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_10 : Art := { id := "lei-1984-7210:10", status := .vigente, subs := [("p-unico", .vigente)] }
def art_11 : Art := { id := "lei-1984-7210:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_12 : Art := { id := "lei-1984-7210:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "lei-1984-7210:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "lei-1984-7210:14", status := .vigente, subs := [("p-1", .vetado), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_15 : Art := { id := "lei-1984-7210:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "lei-1984-7210:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_17 : Art := { id := "lei-1984-7210:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lei-1984-7210:18", status := .vigente, subs := [] }
def art_18_A : Art := { id := "lei-1984-7210:18-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_19 : Art := { id := "lei-1984-7210:19", status := .vigente, subs := [("p-unico", .vigente)] }
def art_20 : Art := { id := "lei-1984-7210:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "lei-1984-7210:21", status := .vigente, subs := [] }
def art_21_A : Art := { id := "lei-1984-7210:21-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_22 : Art := { id := "lei-1984-7210:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "lei-1984-7210:23", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_24 : Art := { id := "lei-1984-7210:24", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_25 : Art := { id := "lei-1984-7210:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_26 : Art := { id := "lei-1984-7210:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_27 : Art := { id := "lei-1984-7210:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "lei-1984-7210:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_29 : Art := { id := "lei-1984-7210:29", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-1/d", .vigente), ("p-2", .vigente)] }
def art_30 : Art := { id := "lei-1984-7210:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "lei-1984-7210:31", status := .vigente, subs := [("p-unico", .vigente)] }
def art_32 : Art := { id := "lei-1984-7210:32", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_33 : Art := { id := "lei-1984-7210:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34 : Art := { id := "lei-1984-7210:34", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_35 : Art := { id := "lei-1984-7210:35", status := .vigente, subs := [("p-unico", .vigente)] }
def art_36 : Art := { id := "lei-1984-7210:36", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_37 : Art := { id := "lei-1984-7210:37", status := .vigente, subs := [("p-unico", .vigente)] }
def art_38 : Art := { id := "lei-1984-7210:38", status := .vigente, subs := [] }
def art_39 : Art := { id := "lei-1984-7210:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-unico", .vigente)] }
def art_40 : Art := { id := "lei-1984-7210:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "lei-1984-7210:41", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_41_A : Art := { id := "lei-1984-7210:41-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_41_B : Art := { id := "lei-1984-7210:41-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_42 : Art := { id := "lei-1984-7210:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "lei-1984-7210:43", status := .vigente, subs := [("p-unico", .vigente)] }
def art_44 : Art := { id := "lei-1984-7210:44", status := .vigente, subs := [("p-unico", .vigente)] }
def art_45 : Art := { id := "lei-1984-7210:45", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_46 : Art := { id := "lei-1984-7210:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "lei-1984-7210:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "lei-1984-7210:48", status := .vigente, subs := [("p-unico", .vigente)] }
def art_49 : Art := { id := "lei-1984-7210:49", status := .vigente, subs := [("p-unico", .vigente)] }
def art_50 : Art := { id := "lei-1984-7210:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-unico", .vigente)] }
def art_51 : Art := { id := "lei-1984-7210:51", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_52 : Art := { id := "lei-1984-7210:52", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vetado), ("p-1/IV", .vetado), ("p-2", .revogado), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vetado), ("p-10", .vigente)] }
def art_53 : Art := { id := "lei-1984-7210:53", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_54 : Art := { id := "lei-1984-7210:54", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_55 : Art := { id := "lei-1984-7210:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "lei-1984-7210:56", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_57 : Art := { id := "lei-1984-7210:57", status := .vigente, subs := [("p-unico", .vigente)] }
def art_58 : Art := { id := "lei-1984-7210:58", status := .vigente, subs := [("p-unico", .vigente)] }
def art_59 : Art := { id := "lei-1984-7210:59", status := .vigente, subs := [("p-unico", .vigente)] }
def art_60 : Art := { id := "lei-1984-7210:60", status := .vigente, subs := [("p-unico", .vigente)] }
def art_61 : Art := { id := "lei-1984-7210:61", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_62 : Art := { id := "lei-1984-7210:62", status := .vigente, subs := [] }
def art_63 : Art := { id := "lei-1984-7210:63", status := .vigente, subs := [("p-unico", .vigente)] }
def art_64 : Art := { id := "lei-1984-7210:64", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_65 : Art := { id := "lei-1984-7210:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "lei-1984-7210:66", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente), ("III/f", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("V/e", .vigente), ("V/f", .vigente), ("V/g", .vigente), ("V/h", .vigente), ("V/i", .vetado), ("V/j", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_67 : Art := { id := "lei-1984-7210:67", status := .vigente, subs := [] }
def art_68 : Art := { id := "lei-1984-7210:68", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_69 : Art := { id := "lei-1984-7210:69", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_70 : Art := { id := "lei-1984-7210:70", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_71 : Art := { id := "lei-1984-7210:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "lei-1984-7210:72", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_73 : Art := { id := "lei-1984-7210:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "lei-1984-7210:74", status := .vigente, subs := [("p-unico", .vigente)] }
def art_75 : Art := { id := "lei-1984-7210:75", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_76 : Art := { id := "lei-1984-7210:76", status := .vigente, subs := [] }
def art_77 : Art := { id := "lei-1984-7210:77", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_78 : Art := { id := "lei-1984-7210:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "lei-1984-7210:79", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_80 : Art := { id := "lei-1984-7210:80", status := .vigente, subs := [("p-unico", .vigente)] }
def art_81 : Art := { id := "lei-1984-7210:81", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_81_A : Art := { id := "lei-1984-7210:81-A", status := .vigente, subs := [] }
def art_81_B : Art := { id := "lei-1984-7210:81-B", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("I/j", .vigente), ("I/k", .vigente), ("I/l", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_82 : Art := { id := "lei-1984-7210:82", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_83 : Art := { id := "lei-1984-7210:83", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_83_A : Art := { id := "lei-1984-7210:83-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_83_B : Art := { id := "lei-1984-7210:83-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_84 : Art := { id := "lei-1984-7210:84", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-4", .vigente)] }
def art_85 : Art := { id := "lei-1984-7210:85", status := .vigente, subs := [("p-unico", .vigente)] }
def art_86 : Art := { id := "lei-1984-7210:86", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_87 : Art := { id := "lei-1984-7210:87", status := .vigente, subs := [("p-unico", .vigente)] }
def art_88 : Art := { id := "lei-1984-7210:88", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente)] }
def art_89 : Art := { id := "lei-1984-7210:89", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_90 : Art := { id := "lei-1984-7210:90", status := .vigente, subs := [] }
def art_91 : Art := { id := "lei-1984-7210:91", status := .vigente, subs := [] }
def art_92 : Art := { id := "lei-1984-7210:92", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente)] }
def art_93 : Art := { id := "lei-1984-7210:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "lei-1984-7210:94", status := .vigente, subs := [] }
def art_95 : Art := { id := "lei-1984-7210:95", status := .vigente, subs := [("p-unico", .vigente)] }
def art_96 : Art := { id := "lei-1984-7210:96", status := .vigente, subs := [("p-unico", .vigente)] }
def art_97 : Art := { id := "lei-1984-7210:97", status := .vigente, subs := [] }
def art_98 : Art := { id := "lei-1984-7210:98", status := .vigente, subs := [] }
def art_99 : Art := { id := "lei-1984-7210:99", status := .vigente, subs := [("p-unico", .vigente)] }
def art_100 : Art := { id := "lei-1984-7210:100", status := .vigente, subs := [] }
def art_101 : Art := { id := "lei-1984-7210:101", status := .vigente, subs := [] }
def art_102 : Art := { id := "lei-1984-7210:102", status := .vigente, subs := [] }
def art_103 : Art := { id := "lei-1984-7210:103", status := .vigente, subs := [] }
def art_104 : Art := { id := "lei-1984-7210:104", status := .vigente, subs := [] }
def art_105 : Art := { id := "lei-1984-7210:105", status := .vigente, subs := [] }
def art_106 : Art := { id := "lei-1984-7210:106", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_107 : Art := { id := "lei-1984-7210:107", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_108 : Art := { id := "lei-1984-7210:108", status := .vigente, subs := [] }
def art_109 : Art := { id := "lei-1984-7210:109", status := .vigente, subs := [] }
def art_110 : Art := { id := "lei-1984-7210:110", status := .vigente, subs := [] }
def art_111 : Art := { id := "lei-1984-7210:111", status := .vigente, subs := [("p-unico", .vigente)] }
def art_112 : Art := { id := "lei-1984-7210:112", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("VI-A", .revogado), ("VII", .vigente), ("VIII", .vigente), ("IX", .vetado), ("X", .vetado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_113 : Art := { id := "lei-1984-7210:113", status := .vigente, subs := [] }
def art_114 : Art := { id := "lei-1984-7210:114", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_115 : Art := { id := "lei-1984-7210:115", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_116 : Art := { id := "lei-1984-7210:116", status := .vigente, subs := [] }
def art_117 : Art := { id := "lei-1984-7210:117", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_118 : Art := { id := "lei-1984-7210:118", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_119 : Art := { id := "lei-1984-7210:119", status := .vigente, subs := [] }
def art_119_A : Art := { id := "lei-1984-7210:119-A", status := .vigente, subs := [] }
def art_120 : Art := { id := "lei-1984-7210:120", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_121 : Art := { id := "lei-1984-7210:121", status := .vigente, subs := [] }
def art_122 : Art := { id := "lei-1984-7210:122", status := .vigente, subs := [("I", .revogado), ("II", .vigente), ("III", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_123 : Art := { id := "lei-1984-7210:123", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_124 : Art := { id := "lei-1984-7210:124", status := .revogado, subs := [] }
def art_125 : Art := { id := "lei-1984-7210:125", status := .vigente, subs := [("p-unico", .vigente)] }
def art_126 : Art := { id := "lei-1984-7210:126", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_127 : Art := { id := "lei-1984-7210:127", status := .vigente, subs := [] }
def art_128 : Art := { id := "lei-1984-7210:128", status := .vigente, subs := [] }
def art_129 : Art := { id := "lei-1984-7210:129", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_130 : Art := { id := "lei-1984-7210:130", status := .vigente, subs := [] }
def art_131 : Art := { id := "lei-1984-7210:131", status := .vigente, subs := [] }
def art_132 : Art := { id := "lei-1984-7210:132", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-2/d", .vetado), ("p-2/e", .vigente)] }
def art_133 : Art := { id := "lei-1984-7210:133", status := .vigente, subs := [] }
def art_134 : Art := { id := "lei-1984-7210:134", status := .vigente, subs := [] }
def art_135 : Art := { id := "lei-1984-7210:135", status := .vigente, subs := [] }
def art_136 : Art := { id := "lei-1984-7210:136", status := .vigente, subs := [] }
def art_137 : Art := { id := "lei-1984-7210:137", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_138 : Art := { id := "lei-1984-7210:138", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_139 : Art := { id := "lei-1984-7210:139", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_140 : Art := { id := "lei-1984-7210:140", status := .vigente, subs := [("p-unico", .vigente)] }
def art_141 : Art := { id := "lei-1984-7210:141", status := .vigente, subs := [] }
def art_142 : Art := { id := "lei-1984-7210:142", status := .vigente, subs := [] }
def art_143 : Art := { id := "lei-1984-7210:143", status := .vigente, subs := [] }
def art_144 : Art := { id := "lei-1984-7210:144", status := .vigente, subs := [] }
def art_145 : Art := { id := "lei-1984-7210:145", status := .vigente, subs := [] }
def art_146 : Art := { id := "lei-1984-7210:146", status := .vigente, subs := [] }
def art_146_A : Art := { id := "lei-1984-7210:146-A", status := .vetado, subs := [] }
def art_146_B : Art := { id := "lei-1984-7210:146-B", status := .vigente, subs := [("I", .vetado), ("II", .vigente), ("III", .vetado), ("IV", .vigente), ("V", .vetado), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vetado)] }
def art_146_C : Art := { id := "lei-1984-7210:146-C", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vetado), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vetado), ("p-unico/IV", .vetado), ("p-unico/V", .vetado), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente), ("p-unico/IX", .vigente)] }
def art_146_D : Art := { id := "lei-1984-7210:146-D", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_146_E : Art := { id := "lei-1984-7210:146-E", status := .vigente, subs := [] }
def art_147 : Art := { id := "lei-1984-7210:147", status := .vigente, subs := [] }
def art_148 : Art := { id := "lei-1984-7210:148", status := .vigente, subs := [] }
def art_149 : Art := { id := "lei-1984-7210:149", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_150 : Art := { id := "lei-1984-7210:150", status := .vigente, subs := [] }
def art_151 : Art := { id := "lei-1984-7210:151", status := .vigente, subs := [("p-unico", .vigente)] }
def art_152 : Art := { id := "lei-1984-7210:152", status := .vigente, subs := [("p-unico", .vigente)] }
def art_153 : Art := { id := "lei-1984-7210:153", status := .vigente, subs := [] }
def art_154 : Art := { id := "lei-1984-7210:154", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_155 : Art := { id := "lei-1984-7210:155", status := .vigente, subs := [("p-unico", .vigente)] }
def art_156 : Art := { id := "lei-1984-7210:156", status := .vigente, subs := [] }
def art_157 : Art := { id := "lei-1984-7210:157", status := .vigente, subs := [] }
def art_158 : Art := { id := "lei-1984-7210:158", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_159 : Art := { id := "lei-1984-7210:159", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_160 : Art := { id := "lei-1984-7210:160", status := .vigente, subs := [] }
def art_161 : Art := { id := "lei-1984-7210:161", status := .vigente, subs := [] }
def art_162 : Art := { id := "lei-1984-7210:162", status := .vigente, subs := [] }
def art_163 : Art := { id := "lei-1984-7210:163", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_164 : Art := { id := "lei-1984-7210:164", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_165 : Art := { id := "lei-1984-7210:165", status := .vigente, subs := [] }
def art_166 : Art := { id := "lei-1984-7210:166", status := .vigente, subs := [] }
def art_167 : Art := { id := "lei-1984-7210:167", status := .vigente, subs := [] }
def art_168 : Art := { id := "lei-1984-7210:168", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_169 : Art := { id := "lei-1984-7210:169", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_170 : Art := { id := "lei-1984-7210:170", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_171 : Art := { id := "lei-1984-7210:171", status := .vigente, subs := [] }
def art_172 : Art := { id := "lei-1984-7210:172", status := .vigente, subs := [] }
def art_173 : Art := { id := "lei-1984-7210:173", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_174 : Art := { id := "lei-1984-7210:174", status := .vigente, subs := [] }
def art_175 : Art := { id := "lei-1984-7210:175", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_176 : Art := { id := "lei-1984-7210:176", status := .vigente, subs := [] }
def art_177 : Art := { id := "lei-1984-7210:177", status := .vigente, subs := [] }
def art_178 : Art := { id := "lei-1984-7210:178", status := .vigente, subs := [] }
def art_179 : Art := { id := "lei-1984-7210:179", status := .vigente, subs := [] }
def art_180 : Art := { id := "lei-1984-7210:180", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_181 : Art := { id := "lei-1984-7210:181", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-1/d", .vigente), ("p-1/e", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_182 : Art := { id := "lei-1984-7210:182", status := .revogado, subs := [] }
def art_183 : Art := { id := "lei-1984-7210:183", status := .vigente, subs := [] }
def art_184 : Art := { id := "lei-1984-7210:184", status := .vigente, subs := [("p-unico", .vigente)] }
def art_185 : Art := { id := "lei-1984-7210:185", status := .vigente, subs := [] }
def art_186 : Art := { id := "lei-1984-7210:186", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_187 : Art := { id := "lei-1984-7210:187", status := .vigente, subs := [] }
def art_188 : Art := { id := "lei-1984-7210:188", status := .vigente, subs := [] }
def art_189 : Art := { id := "lei-1984-7210:189", status := .vigente, subs := [] }
def art_190 : Art := { id := "lei-1984-7210:190", status := .vigente, subs := [] }
def art_191 : Art := { id := "lei-1984-7210:191", status := .vigente, subs := [] }
def art_192 : Art := { id := "lei-1984-7210:192", status := .vigente, subs := [] }
def art_193 : Art := { id := "lei-1984-7210:193", status := .vigente, subs := [] }
def art_194 : Art := { id := "lei-1984-7210:194", status := .vigente, subs := [] }
def art_195 : Art := { id := "lei-1984-7210:195", status := .vigente, subs := [] }
def art_196 : Art := { id := "lei-1984-7210:196", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_197 : Art := { id := "lei-1984-7210:197", status := .vigente, subs := [] }
def art_198 : Art := { id := "lei-1984-7210:198", status := .vigente, subs := [] }
def art_199 : Art := { id := "lei-1984-7210:199", status := .vigente, subs := [] }
def art_200 : Art := { id := "lei-1984-7210:200", status := .vigente, subs := [] }
def art_201 : Art := { id := "lei-1984-7210:201", status := .vigente, subs := [] }
def art_202 : Art := { id := "lei-1984-7210:202", status := .vigente, subs := [] }
def art_203 : Art := { id := "lei-1984-7210:203", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_204 : Art := { id := "lei-1984-7210:204", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1984-7210:"
  prev := ""
  next := "lei-1984-7210:166"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_119_A, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_146_A, art_146_B, art_146_C, art_146_D, art_146_E, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_157, art_158, art_159, art_16, art_160, art_161, art_162, art_163, art_164, art_165]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119", "119-A"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146", "146-A", "146-B", "146-C", "146-D", "146-E"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lei-1984-7210:"
  prev := "lei-1984-7210:165"
  next := "lei-1984-7210:50"
  arts := [art_166, art_167, art_168, art_169, art_17, art_170, art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_18_A, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_193, art_194, art_195, art_196, art_197, art_198, art_199, art_2, art_20, art_200, art_201, art_202, art_203, art_204, art_21, art_21_A, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_41_A, art_41_B, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5]
  groups := [{ key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18", "18-A"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "21", nums := ["21", "21-A"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41", "41-A", "41-B"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "lei-1984-7210:"
  prev := "lei-1984-7210:5"
  next := ""
  arts := [art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_81_A, art_81_B, art_82, art_83, art_83_A, art_83_B, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_9_A, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99]
  groups := [{ key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81", "81-A", "81-B"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83", "83-A", "83-B"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9", "9-A"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1984-7210:"
  parts := [part_0, part_1, part_2]
  ok := by decide

end BrLaw.Acts.Lep
