import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CtmApMacapa
open BrLaw

def art_1 : Art := { id := "ctm-ap-macapa:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "ctm-ap-macapa:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_3 : Art := { id := "ctm-ap-macapa:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "ctm-ap-macapa:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_5 : Art := { id := "ctm-ap-macapa:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "ctm-ap-macapa:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "ctm-ap-macapa:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_8 : Art := { id := "ctm-ap-macapa:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "ctm-ap-macapa:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "ctm-ap-macapa:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_11 : Art := { id := "ctm-ap-macapa:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "ctm-ap-macapa:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente)] }
def art_13 : Art := { id := "ctm-ap-macapa:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "ctm-ap-macapa:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_15 : Art := { id := "ctm-ap-macapa:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "ctm-ap-macapa:16", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_17 : Art := { id := "ctm-ap-macapa:17", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_18 : Art := { id := "ctm-ap-macapa:18", status := .vigente, subs := [("p-unico", .vigente)] }
def art_19 : Art := { id := "ctm-ap-macapa:19", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_20 : Art := { id := "ctm-ap-macapa:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "ctm-ap-macapa:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("VI/e", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_22 : Art := { id := "ctm-ap-macapa:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_23 : Art := { id := "ctm-ap-macapa:23", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_24 : Art := { id := "ctm-ap-macapa:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "ctm-ap-macapa:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "ctm-ap-macapa:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_27 : Art := { id := "ctm-ap-macapa:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "ctm-ap-macapa:28", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_29 : Art := { id := "ctm-ap-macapa:29", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_30 : Art := { id := "ctm-ap-macapa:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "ctm-ap-macapa:31", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_32 : Art := { id := "ctm-ap-macapa:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "ctm-ap-macapa:33", status := .vigente, subs := [] }
def art_34 : Art := { id := "ctm-ap-macapa:34", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_35 : Art := { id := "ctm-ap-macapa:35", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_36 : Art := { id := "ctm-ap-macapa:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_37 : Art := { id := "ctm-ap-macapa:37", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_38 : Art := { id := "ctm-ap-macapa:38", status := .vigente, subs := [] }
def art_39 : Art := { id := "ctm-ap-macapa:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "ctm-ap-macapa:40", status := .vigente, subs := [("p-unico", .vigente)] }
def art_41 : Art := { id := "ctm-ap-macapa:41", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_42 : Art := { id := "ctm-ap-macapa:42", status := .vigente, subs := [("p-unico", .vigente)] }
def art_43 : Art := { id := "ctm-ap-macapa:43", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente)] }
def art_44 : Art := { id := "ctm-ap-macapa:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_45 : Art := { id := "ctm-ap-macapa:45", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_46 : Art := { id := "ctm-ap-macapa:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "ctm-ap-macapa:47", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente)] }
def art_48 : Art := { id := "ctm-ap-macapa:48", status := .vigente, subs := [("p-unico", .vigente)] }
def art_49 : Art := { id := "ctm-ap-macapa:49", status := .vigente, subs := [("p-unico", .vigente)] }
def art_50 : Art := { id := "ctm-ap-macapa:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "ctm-ap-macapa:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "ctm-ap-macapa:52", status := .vigente, subs := [("p-unico", .vigente)] }
def art_53 : Art := { id := "ctm-ap-macapa:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "ctm-ap-macapa:54", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_55 : Art := { id := "ctm-ap-macapa:55", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_56 : Art := { id := "ctm-ap-macapa:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "ctm-ap-macapa:57", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_58 : Art := { id := "ctm-ap-macapa:58", status := .vigente, subs := [] }
def art_59 : Art := { id := "ctm-ap-macapa:59", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-unico", .vigente)] }
def art_60 : Art := { id := "ctm-ap-macapa:60", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_61 : Art := { id := "ctm-ap-macapa:61", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_62 : Art := { id := "ctm-ap-macapa:62", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_63 : Art := { id := "ctm-ap-macapa:63", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente)] }
def art_64 : Art := { id := "ctm-ap-macapa:64", status := .vigente, subs := [("p-unico", .vigente)] }
def art_65 : Art := { id := "ctm-ap-macapa:65", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_66 : Art := { id := "ctm-ap-macapa:66", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente)] }
def art_67 : Art := { id := "ctm-ap-macapa:67", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_68 : Art := { id := "ctm-ap-macapa:68", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_69 : Art := { id := "ctm-ap-macapa:69", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/II/a", .vigente), ("p-3/II/b", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_70 : Art := { id := "ctm-ap-macapa:70", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_71 : Art := { id := "ctm-ap-macapa:71", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_72 : Art := { id := "ctm-ap-macapa:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "ctm-ap-macapa:73", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-unico", .vigente)] }
def art_74 : Art := { id := "ctm-ap-macapa:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "ctm-ap-macapa:75", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_76 : Art := { id := "ctm-ap-macapa:76", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_77 : Art := { id := "ctm-ap-macapa:77", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_78 : Art := { id := "ctm-ap-macapa:78", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_79 : Art := { id := "ctm-ap-macapa:79", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_80 : Art := { id := "ctm-ap-macapa:80", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_81 : Art := { id := "ctm-ap-macapa:81", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_82 : Art := { id := "ctm-ap-macapa:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "ctm-ap-macapa:83", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_84 : Art := { id := "ctm-ap-macapa:84", status := .vigente, subs := [] }
def art_84_hash_dup2 : Art := { id := "ctm-ap-macapa:84#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_85 : Art := { id := "ctm-ap-macapa:85", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_86 : Art := { id := "ctm-ap-macapa:86", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_87 : Art := { id := "ctm-ap-macapa:87", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/a", .vigente), ("p-5/b", .vigente)] }
def art_88 : Art := { id := "ctm-ap-macapa:88", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_89 : Art := { id := "ctm-ap-macapa:89", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_90 : Art := { id := "ctm-ap-macapa:90", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_91 : Art := { id := "ctm-ap-macapa:91", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_92 : Art := { id := "ctm-ap-macapa:92", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_93 : Art := { id := "ctm-ap-macapa:93", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_94 : Art := { id := "ctm-ap-macapa:94", status := .vigente, subs := [("p-unico", .vigente)] }
def art_95 : Art := { id := "ctm-ap-macapa:95", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_96 : Art := { id := "ctm-ap-macapa:96", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_97 : Art := { id := "ctm-ap-macapa:97", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_98 : Art := { id := "ctm-ap-macapa:98", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente)] }
def art_99 : Art := { id := "ctm-ap-macapa:99", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_100 : Art := { id := "ctm-ap-macapa:100", status := .vigente, subs := [("p-unico", .vigente)] }
def art_101 : Art := { id := "ctm-ap-macapa:101", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_102 : Art := { id := "ctm-ap-macapa:102", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_103 : Art := { id := "ctm-ap-macapa:103", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_104 : Art := { id := "ctm-ap-macapa:104", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_105 : Art := { id := "ctm-ap-macapa:105", status := .vigente, subs := [("p-unico", .vigente)] }
def art_106 : Art := { id := "ctm-ap-macapa:106", status := .vigente, subs := [] }
def art_107 : Art := { id := "ctm-ap-macapa:107", status := .vigente, subs := [] }
def art_108 : Art := { id := "ctm-ap-macapa:108", status := .vigente, subs := [] }
def art_109 : Art := { id := "ctm-ap-macapa:109", status := .vigente, subs := [] }
def art_110 : Art := { id := "ctm-ap-macapa:110", status := .vigente, subs := [] }
def art_111 : Art := { id := "ctm-ap-macapa:111", status := .vigente, subs := [] }
def art_112 : Art := { id := "ctm-ap-macapa:112", status := .vigente, subs := [("p-unico", .vigente)] }
def art_113 : Art := { id := "ctm-ap-macapa:113", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_114 : Art := { id := "ctm-ap-macapa:114", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente)] }
def art_115 : Art := { id := "ctm-ap-macapa:115", status := .vigente, subs := [] }
def art_116 : Art := { id := "ctm-ap-macapa:116", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_117 : Art := { id := "ctm-ap-macapa:117", status := .vigente, subs := [] }
def art_118 : Art := { id := "ctm-ap-macapa:118", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_119 : Art := { id := "ctm-ap-macapa:119", status := .vigente, subs := [] }
def art_120 : Art := { id := "ctm-ap-macapa:120", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_121 : Art := { id := "ctm-ap-macapa:121", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_122 : Art := { id := "ctm-ap-macapa:122", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_123 : Art := { id := "ctm-ap-macapa:123", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_124 : Art := { id := "ctm-ap-macapa:124", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente)] }
def art_125 : Art := { id := "ctm-ap-macapa:125", status := .vigente, subs := [] }
def art_126 : Art := { id := "ctm-ap-macapa:126", status := .vigente, subs := [] }
def art_127 : Art := { id := "ctm-ap-macapa:127", status := .vigente, subs := [] }
def art_128 : Art := { id := "ctm-ap-macapa:128", status := .vigente, subs := [] }
def art_129 : Art := { id := "ctm-ap-macapa:129", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_130 : Art := { id := "ctm-ap-macapa:130", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_131 : Art := { id := "ctm-ap-macapa:131", status := .vigente, subs := [] }
def art_132 : Art := { id := "ctm-ap-macapa:132", status := .vigente, subs := [("p-unico", .vigente)] }
def art_133 : Art := { id := "ctm-ap-macapa:133", status := .vigente, subs := [] }
def art_134 : Art := { id := "ctm-ap-macapa:134", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_135 : Art := { id := "ctm-ap-macapa:135", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente), ("III/f", .vigente), ("III/g", .vigente), ("III/h", .vigente), ("III/i", .vigente), ("III/j", .vigente), ("III/k", .vigente), ("III/l", .vigente), ("III/m", .vigente), ("III/n", .vigente), ("III/o", .vigente), ("III/p", .vigente), ("III/q", .vigente)] }
def art_136 : Art := { id := "ctm-ap-macapa:136", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_137 : Art := { id := "ctm-ap-macapa:137", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente)] }
def art_138 : Art := { id := "ctm-ap-macapa:138", status := .vigente, subs := [] }
def art_139 : Art := { id := "ctm-ap-macapa:139", status := .vigente, subs := [] }
def art_140 : Art := { id := "ctm-ap-macapa:140", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_141 : Art := { id := "ctm-ap-macapa:141", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_142 : Art := { id := "ctm-ap-macapa:142", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_143 : Art := { id := "ctm-ap-macapa:143", status := .vigente, subs := [] }
def art_144 : Art := { id := "ctm-ap-macapa:144", status := .vigente, subs := [("p-unico", .vigente)] }
def art_145 : Art := { id := "ctm-ap-macapa:145", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_146 : Art := { id := "ctm-ap-macapa:146", status := .vigente, subs := [("p-unico", .vigente)] }
def art_147 : Art := { id := "ctm-ap-macapa:147", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_148 : Art := { id := "ctm-ap-macapa:148", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_149 : Art := { id := "ctm-ap-macapa:149", status := .vigente, subs := [("p-unico", .vigente)] }
def art_150 : Art := { id := "ctm-ap-macapa:150", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_151 : Art := { id := "ctm-ap-macapa:151", status := .vigente, subs := [] }
def art_152 : Art := { id := "ctm-ap-macapa:152", status := .vigente, subs := [] }
def art_153 : Art := { id := "ctm-ap-macapa:153", status := .vigente, subs := [] }
def art_154 : Art := { id := "ctm-ap-macapa:154", status := .vigente, subs := [("p-unico", .vigente)] }
def art_155 : Art := { id := "ctm-ap-macapa:155", status := .vigente, subs := [("p-unico", .vigente)] }
def art_156 : Art := { id := "ctm-ap-macapa:156", status := .vigente, subs := [("p-unico", .vigente)] }
def art_157 : Art := { id := "ctm-ap-macapa:157", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_158 : Art := { id := "ctm-ap-macapa:158", status := .vigente, subs := [] }
def art_159 : Art := { id := "ctm-ap-macapa:159", status := .vigente, subs := [] }
def art_160 : Art := { id := "ctm-ap-macapa:160", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_161 : Art := { id := "ctm-ap-macapa:161", status := .vigente, subs := [] }
def art_162 : Art := { id := "ctm-ap-macapa:162", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_163 : Art := { id := "ctm-ap-macapa:163", status := .vigente, subs := [] }
def art_164 : Art := { id := "ctm-ap-macapa:164", status := .vigente, subs := [] }
def art_165 : Art := { id := "ctm-ap-macapa:165", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_166 : Art := { id := "ctm-ap-macapa:166", status := .vigente, subs := [] }
def art_167 : Art := { id := "ctm-ap-macapa:167", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente)] }
def art_168 : Art := { id := "ctm-ap-macapa:168", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_169 : Art := { id := "ctm-ap-macapa:169", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_170 : Art := { id := "ctm-ap-macapa:170", status := .vigente, subs := [] }
def art_171 : Art := { id := "ctm-ap-macapa:171", status := .vigente, subs := [] }
def art_172 : Art := { id := "ctm-ap-macapa:172", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_173 : Art := { id := "ctm-ap-macapa:173", status := .vigente, subs := [] }
def art_174 : Art := { id := "ctm-ap-macapa:174", status := .vigente, subs := [("p-unico", .vigente)] }
def art_175 : Art := { id := "ctm-ap-macapa:175", status := .vigente, subs := [] }
def art_176 : Art := { id := "ctm-ap-macapa:176", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente)] }
def art_177 : Art := { id := "ctm-ap-macapa:177", status := .vigente, subs := [] }
def art_178 : Art := { id := "ctm-ap-macapa:178", status := .vigente, subs := [] }
def art_179 : Art := { id := "ctm-ap-macapa:179", status := .vigente, subs := [] }
def art_180 : Art := { id := "ctm-ap-macapa:180", status := .vigente, subs := [("p-unico", .vigente)] }
def art_181 : Art := { id := "ctm-ap-macapa:181", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_182 : Art := { id := "ctm-ap-macapa:182", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente)] }
def art_183 : Art := { id := "ctm-ap-macapa:183", status := .vigente, subs := [] }
def art_184 : Art := { id := "ctm-ap-macapa:184", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente)] }
def art_185 : Art := { id := "ctm-ap-macapa:185", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_186 : Art := { id := "ctm-ap-macapa:186", status := .vigente, subs := [] }
def art_187 : Art := { id := "ctm-ap-macapa:187", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_188 : Art := { id := "ctm-ap-macapa:188", status := .vigente, subs := [("p-unico", .vigente)] }
def art_189 : Art := { id := "ctm-ap-macapa:189", status := .vigente, subs := [] }
def art_190 : Art := { id := "ctm-ap-macapa:190", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-7/III", .vigente)] }
def art_191 : Art := { id := "ctm-ap-macapa:191", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_192 : Art := { id := "ctm-ap-macapa:192", status := .vigente, subs := [("p-unico", .vigente)] }
def art_193 : Art := { id := "ctm-ap-macapa:193", status := .vigente, subs := [] }
def art_194 : Art := { id := "ctm-ap-macapa:194", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-unico", .vigente)] }
def art_195 : Art := { id := "ctm-ap-macapa:195", status := .vigente, subs := [] }
def art_196 : Art := { id := "ctm-ap-macapa:196", status := .vigente, subs := [("p-unico", .vigente)] }
def art_197 : Art := { id := "ctm-ap-macapa:197", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_198 : Art := { id := "ctm-ap-macapa:198", status := .vigente, subs := [("p-unico", .vigente)] }
def art_199 : Art := { id := "ctm-ap-macapa:199", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_200 : Art := { id := "ctm-ap-macapa:200", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_201 : Art := { id := "ctm-ap-macapa:201", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("IX/a", .vigente), ("IX/b", .vigente), ("IX/c", .vigente), ("IX/d", .vigente), ("IX/e", .vigente), ("p-unico", .vigente)] }
def art_202 : Art := { id := "ctm-ap-macapa:202", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente)] }
def art_203 : Art := { id := "ctm-ap-macapa:203", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_204 : Art := { id := "ctm-ap-macapa:204", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_205 : Art := { id := "ctm-ap-macapa:205", status := .vigente, subs := [] }
def art_206 : Art := { id := "ctm-ap-macapa:206", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_207 : Art := { id := "ctm-ap-macapa:207", status := .vigente, subs := [("p-1", .vigente)] }
def art_208 : Art := { id := "ctm-ap-macapa:208", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_209 : Art := { id := "ctm-ap-macapa:209", status := .vigente, subs := [] }
def art_210 : Art := { id := "ctm-ap-macapa:210", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_211 : Art := { id := "ctm-ap-macapa:211", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_212 : Art := { id := "ctm-ap-macapa:212", status := .vigente, subs := [] }
def art_213 : Art := { id := "ctm-ap-macapa:213", status := .vigente, subs := [] }
def art_214 : Art := { id := "ctm-ap-macapa:214", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_215 : Art := { id := "ctm-ap-macapa:215", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II/a", .vigente), ("p-2/II/b", .vigente), ("p-2/II/c", .vigente), ("p-2/II/c/1", .vigente), ("p-2/II/c/2", .vigente), ("p-2/II/c/3", .vigente), ("p-2/II/c/4", .vigente), ("p-2/II/d", .vigente), ("p-2/II/e", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_216 : Art := { id := "ctm-ap-macapa:216", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_217 : Art := { id := "ctm-ap-macapa:217", status := .vigente, subs := [] }
def art_218 : Art := { id := "ctm-ap-macapa:218", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_219 : Art := { id := "ctm-ap-macapa:219", status := .vigente, subs := [] }
def art_220 : Art := { id := "ctm-ap-macapa:220", status := .vigente, subs := [] }
def art_221 : Art := { id := "ctm-ap-macapa:221", status := .vigente, subs := [("p-unico", .vigente)] }
def art_222 : Art := { id := "ctm-ap-macapa:222", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_223 : Art := { id := "ctm-ap-macapa:223", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_224 : Art := { id := "ctm-ap-macapa:224", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_225 : Art := { id := "ctm-ap-macapa:225", status := .vigente, subs := [] }
def art_226 : Art := { id := "ctm-ap-macapa:226", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/I/a", .vigente), ("p-unico/I/b", .vigente), ("p-unico/I/c", .vigente), ("p-unico/II", .vigente)] }
def art_227 : Art := { id := "ctm-ap-macapa:227", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_228 : Art := { id := "ctm-ap-macapa:228", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente), ("p-4/VI", .vigente), ("p-4/VII", .vigente), ("p-4/VII/a", .vigente), ("p-4/VII/b", .vigente), ("p-4/VII/c", .vigente), ("p-4/VIII", .vigente), ("p-4/IX", .vigente), ("p-4/IX/a", .vigente), ("p-4/IX/b", .vigente), ("p-4/X", .vigente), ("p-4/XI", .vigente), ("p-4/XII", .vigente), ("p-4/XIII", .vigente), ("p-4/XIV", .vigente), ("p-4/XIV/a", .vigente), ("p-4/XIV/b", .vigente), ("p-4/XV", .vigente)] }
def art_229 : Art := { id := "ctm-ap-macapa:229", status := .vigente, subs := [] }
def art_230 : Art := { id := "ctm-ap-macapa:230", status := .vigente, subs := [] }
def art_231 : Art := { id := "ctm-ap-macapa:231", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_232 : Art := { id := "ctm-ap-macapa:232", status := .vigente, subs := [] }
def art_233 : Art := { id := "ctm-ap-macapa:233", status := .vigente, subs := [] }
def art_234 : Art := { id := "ctm-ap-macapa:234", status := .vigente, subs := [] }
def art_235 : Art := { id := "ctm-ap-macapa:235", status := .vigente, subs := [("p-unico", .vigente)] }
def art_236 : Art := { id := "ctm-ap-macapa:236", status := .vigente, subs := [("p-unico", .vigente)] }
def art_237 : Art := { id := "ctm-ap-macapa:237", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_238 : Art := { id := "ctm-ap-macapa:238", status := .vigente, subs := [] }
def art_239 : Art := { id := "ctm-ap-macapa:239", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-9/I", .vigente), ("p-9/II", .vigente), ("p-9/III", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente)] }
def art_240 : Art := { id := "ctm-ap-macapa:240", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_241 : Art := { id := "ctm-ap-macapa:241", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-11/I", .vigente), ("p-11/I/a", .vigente), ("p-11/I/b", .vigente), ("p-11/I/c", .vigente), ("p-11/I/d", .vigente), ("p-11/I/e", .vigente), ("p-11/I/f", .vigente), ("p-11/I/g", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente)] }
def art_242 : Art := { id := "ctm-ap-macapa:242", status := .vigente, subs := [] }
def art_243 : Art := { id := "ctm-ap-macapa:243", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente)] }
def art_244 : Art := { id := "ctm-ap-macapa:244", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-3", .vigente)] }
def art_245 : Art := { id := "ctm-ap-macapa:245", status := .vigente, subs := [] }
def art_246 : Art := { id := "ctm-ap-macapa:246", status := .vigente, subs := [("I", .vigente)] }
def art_247 : Art := { id := "ctm-ap-macapa:247", status := .vigente, subs := [] }
def art_248 : Art := { id := "ctm-ap-macapa:248", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-unico", .vigente)] }
def art_249 : Art := { id := "ctm-ap-macapa:249", status := .vigente, subs := [("p-unico", .vigente)] }
def art_250 : Art := { id := "ctm-ap-macapa:250", status := .vigente, subs := [] }
def art_251 : Art := { id := "ctm-ap-macapa:251", status := .vigente, subs := [("p-unico", .vigente)] }
def art_252 : Art := { id := "ctm-ap-macapa:252", status := .vigente, subs := [("p-unico", .vigente)] }
def art_253 : Art := { id := "ctm-ap-macapa:253", status := .vigente, subs := [] }
def art_254 : Art := { id := "ctm-ap-macapa:254", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_255 : Art := { id := "ctm-ap-macapa:255", status := .vigente, subs := [] }
def art_256 : Art := { id := "ctm-ap-macapa:256", status := .vigente, subs := [] }
def art_257 : Art := { id := "ctm-ap-macapa:257", status := .vigente, subs := [] }
def art_258 : Art := { id := "ctm-ap-macapa:258", status := .vigente, subs := [("p-unico", .vigente)] }
def art_259 : Art := { id := "ctm-ap-macapa:259", status := .vigente, subs := [] }
def art_260 : Art := { id := "ctm-ap-macapa:260", status := .vigente, subs := [] }
def art_261 : Art := { id := "ctm-ap-macapa:261", status := .vigente, subs := [] }
def art_262 : Art := { id := "ctm-ap-macapa:262", status := .vigente, subs := [] }
def art_263 : Art := { id := "ctm-ap-macapa:263", status := .vigente, subs := [] }
def art_264 : Art := { id := "ctm-ap-macapa:264", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_265 : Art := { id := "ctm-ap-macapa:265", status := .vigente, subs := [("p-unico", .vigente)] }
def art_266 : Art := { id := "ctm-ap-macapa:266", status := .vigente, subs := [] }
def art_267 : Art := { id := "ctm-ap-macapa:267", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_268 : Art := { id := "ctm-ap-macapa:268", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_269 : Art := { id := "ctm-ap-macapa:269", status := .vigente, subs := [("p-unico", .vigente)] }
def art_270 : Art := { id := "ctm-ap-macapa:270", status := .vigente, subs := [("p-unico", .vigente)] }
def art_271 : Art := { id := "ctm-ap-macapa:271", status := .vigente, subs := [] }
def art_272 : Art := { id := "ctm-ap-macapa:272", status := .vigente, subs := [] }
def art_273 : Art := { id := "ctm-ap-macapa:273", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_274 : Art := { id := "ctm-ap-macapa:274", status := .vigente, subs := [] }
def art_275 : Art := { id := "ctm-ap-macapa:275", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_276 : Art := { id := "ctm-ap-macapa:276", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_277 : Art := { id := "ctm-ap-macapa:277", status := .vigente, subs := [] }
def art_278 : Art := { id := "ctm-ap-macapa:278", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_279 : Art := { id := "ctm-ap-macapa:279", status := .vigente, subs := [] }
def art_280 : Art := { id := "ctm-ap-macapa:280", status := .vigente, subs := [] }
def art_281 : Art := { id := "ctm-ap-macapa:281", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_282 : Art := { id := "ctm-ap-macapa:282", status := .vigente, subs := [] }
def art_283 : Art := { id := "ctm-ap-macapa:283", status := .vigente, subs := [] }
def art_284 : Art := { id := "ctm-ap-macapa:284", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_285 : Art := { id := "ctm-ap-macapa:285", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_286 : Art := { id := "ctm-ap-macapa:286", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("p-unico", .vigente)] }
def art_287 : Art := { id := "ctm-ap-macapa:287", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_288 : Art := { id := "ctm-ap-macapa:288", status := .vigente, subs := [("p-unico", .vigente)] }
def art_289 : Art := { id := "ctm-ap-macapa:289", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_290 : Art := { id := "ctm-ap-macapa:290", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_291 : Art := { id := "ctm-ap-macapa:291", status := .vigente, subs := [] }
def art_292 : Art := { id := "ctm-ap-macapa:292", status := .vigente, subs := [("p-unico", .vigente)] }
def art_293 : Art := { id := "ctm-ap-macapa:293", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_294 : Art := { id := "ctm-ap-macapa:294", status := .vigente, subs := [] }
def art_295 : Art := { id := "ctm-ap-macapa:295", status := .vigente, subs := [] }
def art_296 : Art := { id := "ctm-ap-macapa:296", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_297 : Art := { id := "ctm-ap-macapa:297", status := .vigente, subs := [("p-unico", .vigente)] }
def art_298 : Art := { id := "ctm-ap-macapa:298", status := .vigente, subs := [("p-unico", .vigente)] }
def art_299 : Art := { id := "ctm-ap-macapa:299", status := .vigente, subs := [("p-unico", .vigente)] }
def art_300 : Art := { id := "ctm-ap-macapa:300", status := .vigente, subs := [] }
def art_301 : Art := { id := "ctm-ap-macapa:301", status := .vigente, subs := [] }
def art_302 : Art := { id := "ctm-ap-macapa:302", status := .vigente, subs := [] }
def art_303 : Art := { id := "ctm-ap-macapa:303", status := .vigente, subs := [] }
def art_304 : Art := { id := "ctm-ap-macapa:304", status := .vigente, subs := [] }
def art_305 : Art := { id := "ctm-ap-macapa:305", status := .vigente, subs := [] }
def art_306 : Art := { id := "ctm-ap-macapa:306", status := .vigente, subs := [] }
def art_307 : Art := { id := "ctm-ap-macapa:307", status := .vigente, subs := [] }
def art_308 : Art := { id := "ctm-ap-macapa:308", status := .vigente, subs := [] }
def art_309 : Art := { id := "ctm-ap-macapa:309", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_310 : Art := { id := "ctm-ap-macapa:310", status := .vigente, subs := [] }
def art_311 : Art := { id := "ctm-ap-macapa:311", status := .vigente, subs := [] }
def art_312 : Art := { id := "ctm-ap-macapa:312", status := .vigente, subs := [] }
def art_313 : Art := { id := "ctm-ap-macapa:313", status := .vigente, subs := [] }
def art_314 : Art := { id := "ctm-ap-macapa:314", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente), ("p-6/IV", .vigente), ("p-6/V", .vigente), ("p-6/VI", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente)] }
def art_315 : Art := { id := "ctm-ap-macapa:315", status := .vigente, subs := [] }
def art_316 : Art := { id := "ctm-ap-macapa:316", status := .vigente, subs := [] }
def art_317 : Art := { id := "ctm-ap-macapa:317", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_318 : Art := { id := "ctm-ap-macapa:318", status := .vigente, subs := [] }
def art_319 : Art := { id := "ctm-ap-macapa:319", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_320 : Art := { id := "ctm-ap-macapa:320", status := .vigente, subs := [("p-unico", .vigente)] }
def art_321 : Art := { id := "ctm-ap-macapa:321", status := .vigente, subs := [] }
def art_322 : Art := { id := "ctm-ap-macapa:322", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_323 : Art := { id := "ctm-ap-macapa:323", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_324 : Art := { id := "ctm-ap-macapa:324", status := .vigente, subs := [] }
def art_325 : Art := { id := "ctm-ap-macapa:325", status := .vigente, subs := [] }
def art_326 : Art := { id := "ctm-ap-macapa:326", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_327 : Art := { id := "ctm-ap-macapa:327", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_328 : Art := { id := "ctm-ap-macapa:328", status := .vigente, subs := [] }
def art_329 : Art := { id := "ctm-ap-macapa:329", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_330 : Art := { id := "ctm-ap-macapa:330", status := .vigente, subs := [] }
def art_331 : Art := { id := "ctm-ap-macapa:331", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente), ("p-4/VI", .vigente), ("p-4/VII", .vigente), ("p-5", .vigente)] }
def art_332 : Art := { id := "ctm-ap-macapa:332", status := .vigente, subs := [("p-unico", .vigente)] }
def art_333 : Art := { id := "ctm-ap-macapa:333", status := .vigente, subs := [] }
def art_334 : Art := { id := "ctm-ap-macapa:334", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_335 : Art := { id := "ctm-ap-macapa:335", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_336 : Art := { id := "ctm-ap-macapa:336", status := .vigente, subs := [("p-unico", .vigente)] }
def art_337 : Art := { id := "ctm-ap-macapa:337", status := .vigente, subs := [("p-unico", .vigente)] }
def art_338 : Art := { id := "ctm-ap-macapa:338", status := .vigente, subs := [("p-unico", .vigente)] }
def art_339 : Art := { id := "ctm-ap-macapa:339", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_340 : Art := { id := "ctm-ap-macapa:340", status := .vigente, subs := [] }
def art_341 : Art := { id := "ctm-ap-macapa:341", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_342 : Art := { id := "ctm-ap-macapa:342", status := .vigente, subs := [] }
def art_343 : Art := { id := "ctm-ap-macapa:343", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_344 : Art := { id := "ctm-ap-macapa:344", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_345 : Art := { id := "ctm-ap-macapa:345", status := .vigente, subs := [] }
def art_346 : Art := { id := "ctm-ap-macapa:346", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_347 : Art := { id := "ctm-ap-macapa:347", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente)] }
def art_348 : Art := { id := "ctm-ap-macapa:348", status := .vigente, subs := [] }
def art_349 : Art := { id := "ctm-ap-macapa:349", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente)] }
def art_350 : Art := { id := "ctm-ap-macapa:350", status := .vigente, subs := [] }
def art_351 : Art := { id := "ctm-ap-macapa:351", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_352 : Art := { id := "ctm-ap-macapa:352", status := .vigente, subs := [] }
def art_353 : Art := { id := "ctm-ap-macapa:353", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_354 : Art := { id := "ctm-ap-macapa:354", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_355 : Art := { id := "ctm-ap-macapa:355", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_356 : Art := { id := "ctm-ap-macapa:356", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_357 : Art := { id := "ctm-ap-macapa:357", status := .vigente, subs := [] }
def art_358 : Art := { id := "ctm-ap-macapa:358", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_359 : Art := { id := "ctm-ap-macapa:359", status := .vigente, subs := [] }
def art_360 : Art := { id := "ctm-ap-macapa:360", status := .vigente, subs := [] }
def art_361 : Art := { id := "ctm-ap-macapa:361", status := .vigente, subs := [] }
def art_362 : Art := { id := "ctm-ap-macapa:362", status := .vigente, subs := [] }
def art_363 : Art := { id := "ctm-ap-macapa:363", status := .vigente, subs := [] }
def art_364 : Art := { id := "ctm-ap-macapa:364", status := .vigente, subs := [] }
def art_365 : Art := { id := "ctm-ap-macapa:365", status := .vigente, subs := [] }
def art_366 : Art := { id := "ctm-ap-macapa:366", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_367 : Art := { id := "ctm-ap-macapa:367", status := .vigente, subs := [("p-unico", .vigente)] }
def art_368 : Art := { id := "ctm-ap-macapa:368", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_369 : Art := { id := "ctm-ap-macapa:369", status := .vigente, subs := [] }
def art_370 : Art := { id := "ctm-ap-macapa:370", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_371 : Art := { id := "ctm-ap-macapa:371", status := .vigente, subs := [("p-unico", .vigente)] }
def art_372 : Art := { id := "ctm-ap-macapa:372", status := .vigente, subs := [] }
def art_373 : Art := { id := "ctm-ap-macapa:373", status := .vigente, subs := [] }
def art_374 : Art := { id := "ctm-ap-macapa:374", status := .vigente, subs := [] }
def art_375 : Art := { id := "ctm-ap-macapa:375", status := .vigente, subs := [] }
def art_376 : Art := { id := "ctm-ap-macapa:376", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_377 : Art := { id := "ctm-ap-macapa:377", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_378 : Art := { id := "ctm-ap-macapa:378", status := .vigente, subs := [] }
def art_379 : Art := { id := "ctm-ap-macapa:379", status := .vigente, subs := [] }
def art_380 : Art := { id := "ctm-ap-macapa:380", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_381 : Art := { id := "ctm-ap-macapa:381", status := .vigente, subs := [] }
def art_382 : Art := { id := "ctm-ap-macapa:382", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_383 : Art := { id := "ctm-ap-macapa:383", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_384 : Art := { id := "ctm-ap-macapa:384", status := .vigente, subs := [] }
def art_385 : Art := { id := "ctm-ap-macapa:385", status := .vigente, subs := [] }
def art_386 : Art := { id := "ctm-ap-macapa:386", status := .vigente, subs := [] }
def art_387 : Art := { id := "ctm-ap-macapa:387", status := .vigente, subs := [] }
def art_387_hash_dup2 : Art := { id := "ctm-ap-macapa:387#dup2", status := .vigente, subs := [] }
def art_388 : Art := { id := "ctm-ap-macapa:388", status := .vigente, subs := [] }
def art_388_hash_dup2 : Art := { id := "ctm-ap-macapa:388#dup2", status := .vigente, subs := [] }
def art_389 : Art := { id := "ctm-ap-macapa:389", status := .vigente, subs := [] }
def art_390 : Art := { id := "ctm-ap-macapa:390", status := .vigente, subs := [] }
def art_391 : Art := { id := "ctm-ap-macapa:391", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_392 : Art := { id := "ctm-ap-macapa:392", status := .vigente, subs := [] }
def art_393 : Art := { id := "ctm-ap-macapa:393", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_394 : Art := { id := "ctm-ap-macapa:394", status := .vigente, subs := [] }
def art_395 : Art := { id := "ctm-ap-macapa:395", status := .vigente, subs := [] }
def art_396 : Art := { id := "ctm-ap-macapa:396", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_397 : Art := { id := "ctm-ap-macapa:397", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_398 : Art := { id := "ctm-ap-macapa:398", status := .vigente, subs := [] }
def art_399 : Art := { id := "ctm-ap-macapa:399", status := .vigente, subs := [] }
def art_400 : Art := { id := "ctm-ap-macapa:400", status := .vigente, subs := [] }
def art_401 : Art := { id := "ctm-ap-macapa:401", status := .vigente, subs := [] }
def art_402 : Art := { id := "ctm-ap-macapa:402", status := .vigente, subs := [] }
def art_403 : Art := { id := "ctm-ap-macapa:403", status := .vigente, subs := [] }
def art_404 : Art := { id := "ctm-ap-macapa:404", status := .vigente, subs := [] }
def art_405 : Art := { id := "ctm-ap-macapa:405", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_406 : Art := { id := "ctm-ap-macapa:406", status := .vigente, subs := [] }
def art_407 : Art := { id := "ctm-ap-macapa:407", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_408 : Art := { id := "ctm-ap-macapa:408", status := .vigente, subs := [] }
def art_409 : Art := { id := "ctm-ap-macapa:409", status := .vigente, subs := [] }
def art_410 : Art := { id := "ctm-ap-macapa:410", status := .vigente, subs := [] }
def art_411 : Art := { id := "ctm-ap-macapa:411", status := .vigente, subs := [] }
def art_412 : Art := { id := "ctm-ap-macapa:412", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_413 : Art := { id := "ctm-ap-macapa:413", status := .vigente, subs := [] }
def art_414 : Art := { id := "ctm-ap-macapa:414", status := .vigente, subs := [] }
def art_415 : Art := { id := "ctm-ap-macapa:415", status := .vigente, subs := [] }
def art_416 : Art := { id := "ctm-ap-macapa:416", status := .vigente, subs := [] }
def art_417 : Art := { id := "ctm-ap-macapa:417", status := .vigente, subs := [] }
def art_418 : Art := { id := "ctm-ap-macapa:418", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_419 : Art := { id := "ctm-ap-macapa:419", status := .vigente, subs := [] }
def art_420 : Art := { id := "ctm-ap-macapa:420", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_421 : Art := { id := "ctm-ap-macapa:421", status := .vigente, subs := [("p-unico", .vigente)] }
def art_422 : Art := { id := "ctm-ap-macapa:422", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_423 : Art := { id := "ctm-ap-macapa:423", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_424 : Art := { id := "ctm-ap-macapa:424", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_425 : Art := { id := "ctm-ap-macapa:425", status := .vigente, subs := [] }
def art_426 : Art := { id := "ctm-ap-macapa:426", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_427 : Art := { id := "ctm-ap-macapa:427", status := .vigente, subs := [("p-unico", .vigente)] }
def art_428 : Art := { id := "ctm-ap-macapa:428", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_429 : Art := { id := "ctm-ap-macapa:429", status := .vigente, subs := [] }
def art_430 : Art := { id := "ctm-ap-macapa:430", status := .vigente, subs := [] }
def art_431 : Art := { id := "ctm-ap-macapa:431", status := .vigente, subs := [] }
def art_432 : Art := { id := "ctm-ap-macapa:432", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_433 : Art := { id := "ctm-ap-macapa:433", status := .vigente, subs := [] }
def art_434 : Art := { id := "ctm-ap-macapa:434", status := .vigente, subs := [] }
def art_435 : Art := { id := "ctm-ap-macapa:435", status := .vigente, subs := [] }
def art_436 : Art := { id := "ctm-ap-macapa:436", status := .vigente, subs := [] }
def art_437 : Art := { id := "ctm-ap-macapa:437", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_438 : Art := { id := "ctm-ap-macapa:438", status := .vigente, subs := [] }
def art_439 : Art := { id := "ctm-ap-macapa:439", status := .vigente, subs := [("p-unico", .vigente)] }
def art_440 : Art := { id := "ctm-ap-macapa:440", status := .vigente, subs := [] }
def art_441 : Art := { id := "ctm-ap-macapa:441", status := .vigente, subs := [] }
def art_442 : Art := { id := "ctm-ap-macapa:442", status := .vigente, subs := [] }
def art_443 : Art := { id := "ctm-ap-macapa:443", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_444 : Art := { id := "ctm-ap-macapa:444", status := .vigente, subs := [] }
def art_445 : Art := { id := "ctm-ap-macapa:445", status := .vigente, subs := [] }
def art_446 : Art := { id := "ctm-ap-macapa:446", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_446_hash_dup2 : Art := { id := "ctm-ap-macapa:446#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-1/d", .vigente), ("p-1/e", .vigente), ("p-1/f", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_447 : Art := { id := "ctm-ap-macapa:447", status := .vigente, subs := [] }
def art_448 : Art := { id := "ctm-ap-macapa:448", status := .vigente, subs := [] }
def art_449 : Art := { id := "ctm-ap-macapa:449", status := .vigente, subs := [] }
def art_450 : Art := { id := "ctm-ap-macapa:450", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_451 : Art := { id := "ctm-ap-macapa:451", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_452 : Art := { id := "ctm-ap-macapa:452", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_453 : Art := { id := "ctm-ap-macapa:453", status := .vigente, subs := [("p-unico", .vigente)] }
def art_454 : Art := { id := "ctm-ap-macapa:454", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_455 : Art := { id := "ctm-ap-macapa:455", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_456 : Art := { id := "ctm-ap-macapa:456", status := .vigente, subs := [] }
def art_457 : Art := { id := "ctm-ap-macapa:457", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_458 : Art := { id := "ctm-ap-macapa:458", status := .vigente, subs := [("p-unico", .vigente)] }
def art_459 : Art := { id := "ctm-ap-macapa:459", status := .vigente, subs := [("p-unico", .vigente)] }
def art_460 : Art := { id := "ctm-ap-macapa:460", status := .vigente, subs := [] }
def art_461 : Art := { id := "ctm-ap-macapa:461", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_462 : Art := { id := "ctm-ap-macapa:462", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_463 : Art := { id := "ctm-ap-macapa:463", status := .vigente, subs := [] }
def art_464 : Art := { id := "ctm-ap-macapa:464", status := .vigente, subs := [] }
def art_464_hash_dup2 : Art := { id := "ctm-ap-macapa:464#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_465 : Art := { id := "ctm-ap-macapa:465", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente)] }
def art_466 : Art := { id := "ctm-ap-macapa:466", status := .vigente, subs := [] }
def art_466_hash_dup2 : Art := { id := "ctm-ap-macapa:466#dup2", status := .vigente, subs := [] }
def art_467 : Art := { id := "ctm-ap-macapa:467", status := .vigente, subs := [] }
def art_467_hash_dup2 : Art := { id := "ctm-ap-macapa:467#dup2", status := .vigente, subs := [] }
def art_468 : Art := { id := "ctm-ap-macapa:468", status := .vigente, subs := [] }
def art_469 : Art := { id := "ctm-ap-macapa:469", status := .vigente, subs := [] }
def art_470 : Art := { id := "ctm-ap-macapa:470", status := .vigente, subs := [("p-unico", .vigente)] }
def art_471 : Art := { id := "ctm-ap-macapa:471", status := .vigente, subs := [] }
def art_472 : Art := { id := "ctm-ap-macapa:472", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_473 : Art := { id := "ctm-ap-macapa:473", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_474 : Art := { id := "ctm-ap-macapa:474", status := .vigente, subs := [] }
def art_475 : Art := { id := "ctm-ap-macapa:475", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_476 : Art := { id := "ctm-ap-macapa:476", status := .vigente, subs := [] }
def art_477 : Art := { id := "ctm-ap-macapa:477", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_478 : Art := { id := "ctm-ap-macapa:478", status := .vigente, subs := [("p-unico", .vigente)] }
def art_479 : Art := { id := "ctm-ap-macapa:479", status := .vigente, subs := [] }
def art_480 : Art := { id := "ctm-ap-macapa:480", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_481 : Art := { id := "ctm-ap-macapa:481", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_482 : Art := { id := "ctm-ap-macapa:482", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_483 : Art := { id := "ctm-ap-macapa:483", status := .vigente, subs := [] }
def art_484 : Art := { id := "ctm-ap-macapa:484", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_485 : Art := { id := "ctm-ap-macapa:485", status := .vigente, subs := [] }
def art_486 : Art := { id := "ctm-ap-macapa:486", status := .vigente, subs := [] }
def art_487 : Art := { id := "ctm-ap-macapa:487", status := .vigente, subs := [] }
def art_488 : Art := { id := "ctm-ap-macapa:488", status := .vigente, subs := [] }
def art_489 : Art := { id := "ctm-ap-macapa:489", status := .vigente, subs := [("p-unico", .vigente)] }
def art_490 : Art := { id := "ctm-ap-macapa:490", status := .vigente, subs := [] }
def art_491 : Art := { id := "ctm-ap-macapa:491", status := .vigente, subs := [("p-unico", .vigente)] }
def art_492 : Art := { id := "ctm-ap-macapa:492", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_493 : Art := { id := "ctm-ap-macapa:493", status := .vigente, subs := [] }
def art_494 : Art := { id := "ctm-ap-macapa:494", status := .vigente, subs := [] }
def art_495 : Art := { id := "ctm-ap-macapa:495", status := .vigente, subs := [] }
def art_496 : Art := { id := "ctm-ap-macapa:496", status := .vigente, subs := [] }
def art_497 : Art := { id := "ctm-ap-macapa:497", status := .vigente, subs := [] }
def art_498 : Art := { id := "ctm-ap-macapa:498", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_499 : Art := { id := "ctm-ap-macapa:499", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_500 : Art := { id := "ctm-ap-macapa:500", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_501 : Art := { id := "ctm-ap-macapa:501", status := .vigente, subs := [] }
def art_502 : Art := { id := "ctm-ap-macapa:502", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_503 : Art := { id := "ctm-ap-macapa:503", status := .vigente, subs := [("p-unico", .vigente)] }
def art_504 : Art := { id := "ctm-ap-macapa:504", status := .vigente, subs := [] }
def art_505 : Art := { id := "ctm-ap-macapa:505", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_506 : Art := { id := "ctm-ap-macapa:506", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_507 : Art := { id := "ctm-ap-macapa:507", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_508 : Art := { id := "ctm-ap-macapa:508", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_509 : Art := { id := "ctm-ap-macapa:509", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_510 : Art := { id := "ctm-ap-macapa:510", status := .vigente, subs := [] }
def art_511 : Art := { id := "ctm-ap-macapa:511", status := .vigente, subs := [] }
def art_512 : Art := { id := "ctm-ap-macapa:512", status := .vigente, subs := [] }
def art_513 : Art := { id := "ctm-ap-macapa:513", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_514 : Art := { id := "ctm-ap-macapa:514", status := .vigente, subs := [] }
def art_515 : Art := { id := "ctm-ap-macapa:515", status := .vigente, subs := [("p-unico", .vigente)] }
def art_516 : Art := { id := "ctm-ap-macapa:516", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_517 : Art := { id := "ctm-ap-macapa:517", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_518 : Art := { id := "ctm-ap-macapa:518", status := .vigente, subs := [] }
def art_519 : Art := { id := "ctm-ap-macapa:519", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_520 : Art := { id := "ctm-ap-macapa:520", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-1/d", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_521 : Art := { id := "ctm-ap-macapa:521", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_522 : Art := { id := "ctm-ap-macapa:522", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_523 : Art := { id := "ctm-ap-macapa:523", status := .vigente, subs := [] }
def art_524 : Art := { id := "ctm-ap-macapa:524", status := .vigente, subs := [] }
def art_525 : Art := { id := "ctm-ap-macapa:525", status := .vigente, subs := [] }
def art_526 : Art := { id := "ctm-ap-macapa:526", status := .vigente, subs := [] }
def art_527 : Art := { id := "ctm-ap-macapa:527", status := .vigente, subs := [] }
def art_528 : Art := { id := "ctm-ap-macapa:528", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_529 : Art := { id := "ctm-ap-macapa:529", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_530 : Art := { id := "ctm-ap-macapa:530", status := .vigente, subs := [] }
def art_531 : Art := { id := "ctm-ap-macapa:531", status := .vigente, subs := [] }
def art_532 : Art := { id := "ctm-ap-macapa:532", status := .vigente, subs := [] }
def art_533 : Art := { id := "ctm-ap-macapa:533", status := .vigente, subs := [("p-unico", .vigente)] }
def art_534 : Art := { id := "ctm-ap-macapa:534", status := .vigente, subs := [] }
def art_535 : Art := { id := "ctm-ap-macapa:535", status := .vigente, subs := [] }
def art_536 : Art := { id := "ctm-ap-macapa:536", status := .vigente, subs := [] }
def art_537 : Art := { id := "ctm-ap-macapa:537", status := .vigente, subs := [] }
def art_538 : Art := { id := "ctm-ap-macapa:538", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_539 : Art := { id := "ctm-ap-macapa:539", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_540 : Art := { id := "ctm-ap-macapa:540", status := .vigente, subs := [] }
def art_541 : Art := { id := "ctm-ap-macapa:541", status := .vigente, subs := [("p-unico", .vigente)] }
def art_542 : Art := { id := "ctm-ap-macapa:542", status := .vigente, subs := [] }
def art_543 : Art := { id := "ctm-ap-macapa:543", status := .vigente, subs := [] }
def art_544 : Art := { id := "ctm-ap-macapa:544", status := .vigente, subs := [] }
def art_545 : Art := { id := "ctm-ap-macapa:545", status := .vigente, subs := [] }
def art_546 : Art := { id := "ctm-ap-macapa:546", status := .vigente, subs := [] }
def art_547 : Art := { id := "ctm-ap-macapa:547", status := .vigente, subs := [] }
def art_548 : Art := { id := "ctm-ap-macapa:548", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_549 : Art := { id := "ctm-ap-macapa:549", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("I/i/2", .vigente), ("I/i/3", .vigente), ("I/i/4", .vigente), ("I/i/5", .vigente), ("I/i/6", .vigente), ("I/i/7", .vigente), ("I/i/8", .vigente), ("I/i/9", .vigente), ("I/i/4", .vigente), ("I/i/5", .vigente), ("I/i/6", .vigente), ("I/i/7", .vigente), ("I/i/8", .vigente), ("I/i/9", .vigente), ("I/i/10", .vigente), ("I/i/11", .vigente), ("I/i/12", .vigente), ("I/i/13", .vigente), ("I/i/14", .vigente), ("I/i/15", .vigente)] }

def part_0 : IndexPart where
  pfx := "ctm-ap-macapa:"
  prev := ""
  next := "ctm-ap-macapa:171"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_157, art_158, art_159, art_16, art_160, art_161, art_162, art_163, art_164, art_165, art_166, art_167, art_168, art_169, art_17, art_170]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "ctm-ap-macapa:"
  prev := "ctm-ap-macapa:170"
  next := "ctm-ap-macapa:243"
  arts := [art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_193, art_194, art_195, art_196, art_197, art_198, art_199, art_2, art_20, art_200, art_201, art_202, art_203, art_204, art_205, art_206, art_207, art_208, art_209, art_21, art_210, art_211, art_212, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_223, art_224, art_225, art_226, art_227, art_228, art_229, art_23, art_230, art_231, art_232, art_233, art_234, art_235, art_236, art_237, art_238, art_239, art_24, art_240, art_241, art_242]
  groups := [{ key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "232", nums := ["232"] }, { key := "233", nums := ["233"] }, { key := "234", nums := ["234"] }, { key := "235", nums := ["235"] }, { key := "236", nums := ["236"] }, { key := "237", nums := ["237"] }, { key := "238", nums := ["238"] }, { key := "239", nums := ["239"] }, { key := "24", nums := ["24"] }, { key := "240", nums := ["240"] }, { key := "241", nums := ["241"] }, { key := "242", nums := ["242"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "ctm-ap-macapa:"
  prev := "ctm-ap-macapa:242"
  next := "ctm-ap-macapa:315"
  arts := [art_243, art_244, art_245, art_246, art_247, art_248, art_249, art_25, art_250, art_251, art_252, art_253, art_254, art_255, art_256, art_257, art_258, art_259, art_26, art_260, art_261, art_262, art_263, art_264, art_265, art_266, art_267, art_268, art_269, art_27, art_270, art_271, art_272, art_273, art_274, art_275, art_276, art_277, art_278, art_279, art_28, art_280, art_281, art_282, art_283, art_284, art_285, art_286, art_287, art_288, art_289, art_29, art_290, art_291, art_292, art_293, art_294, art_295, art_296, art_297, art_298, art_299, art_3, art_30, art_300, art_301, art_302, art_303, art_304, art_305, art_306, art_307, art_308, art_309, art_31, art_310, art_311, art_312, art_313, art_314]
  groups := [{ key := "243", nums := ["243"] }, { key := "244", nums := ["244"] }, { key := "245", nums := ["245"] }, { key := "246", nums := ["246"] }, { key := "247", nums := ["247"] }, { key := "248", nums := ["248"] }, { key := "249", nums := ["249"] }, { key := "25", nums := ["25"] }, { key := "250", nums := ["250"] }, { key := "251", nums := ["251"] }, { key := "252", nums := ["252"] }, { key := "253", nums := ["253"] }, { key := "254", nums := ["254"] }, { key := "255", nums := ["255"] }, { key := "256", nums := ["256"] }, { key := "257", nums := ["257"] }, { key := "258", nums := ["258"] }, { key := "259", nums := ["259"] }, { key := "26", nums := ["26"] }, { key := "260", nums := ["260"] }, { key := "261", nums := ["261"] }, { key := "262", nums := ["262"] }, { key := "263", nums := ["263"] }, { key := "264", nums := ["264"] }, { key := "265", nums := ["265"] }, { key := "266", nums := ["266"] }, { key := "267", nums := ["267"] }, { key := "268", nums := ["268"] }, { key := "269", nums := ["269"] }, { key := "27", nums := ["27"] }, { key := "270", nums := ["270"] }, { key := "271", nums := ["271"] }, { key := "272", nums := ["272"] }, { key := "273", nums := ["273"] }, { key := "274", nums := ["274"] }, { key := "275", nums := ["275"] }, { key := "276", nums := ["276"] }, { key := "277", nums := ["277"] }, { key := "278", nums := ["278"] }, { key := "279", nums := ["279"] }, { key := "28", nums := ["28"] }, { key := "280", nums := ["280"] }, { key := "281", nums := ["281"] }, { key := "282", nums := ["282"] }, { key := "283", nums := ["283"] }, { key := "284", nums := ["284"] }, { key := "285", nums := ["285"] }, { key := "286", nums := ["286"] }, { key := "287", nums := ["287"] }, { key := "288", nums := ["288"] }, { key := "289", nums := ["289"] }, { key := "29", nums := ["29"] }, { key := "290", nums := ["290"] }, { key := "291", nums := ["291"] }, { key := "292", nums := ["292"] }, { key := "293", nums := ["293"] }, { key := "294", nums := ["294"] }, { key := "295", nums := ["295"] }, { key := "296", nums := ["296"] }, { key := "297", nums := ["297"] }, { key := "298", nums := ["298"] }, { key := "299", nums := ["299"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "300", nums := ["300"] }, { key := "301", nums := ["301"] }, { key := "302", nums := ["302"] }, { key := "303", nums := ["303"] }, { key := "304", nums := ["304"] }, { key := "305", nums := ["305"] }, { key := "306", nums := ["306"] }, { key := "307", nums := ["307"] }, { key := "308", nums := ["308"] }, { key := "309", nums := ["309"] }, { key := "31", nums := ["31"] }, { key := "310", nums := ["310"] }, { key := "311", nums := ["311"] }, { key := "312", nums := ["312"] }, { key := "313", nums := ["313"] }, { key := "314", nums := ["314"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "ctm-ap-macapa:"
  prev := "ctm-ap-macapa:314"
  next := "ctm-ap-macapa:387#dup2"
  arts := [art_315, art_316, art_317, art_318, art_319, art_32, art_320, art_321, art_322, art_323, art_324, art_325, art_326, art_327, art_328, art_329, art_33, art_330, art_331, art_332, art_333, art_334, art_335, art_336, art_337, art_338, art_339, art_34, art_340, art_341, art_342, art_343, art_344, art_345, art_346, art_347, art_348, art_349, art_35, art_350, art_351, art_352, art_353, art_354, art_355, art_356, art_357, art_358, art_359, art_36, art_360, art_361, art_362, art_363, art_364, art_365, art_366, art_367, art_368, art_369, art_37, art_370, art_371, art_372, art_373, art_374, art_375, art_376, art_377, art_378, art_379, art_38, art_380, art_381, art_382, art_383, art_384, art_385, art_386, art_387]
  groups := [{ key := "315", nums := ["315"] }, { key := "316", nums := ["316"] }, { key := "317", nums := ["317"] }, { key := "318", nums := ["318"] }, { key := "319", nums := ["319"] }, { key := "32", nums := ["32"] }, { key := "320", nums := ["320"] }, { key := "321", nums := ["321"] }, { key := "322", nums := ["322"] }, { key := "323", nums := ["323"] }, { key := "324", nums := ["324"] }, { key := "325", nums := ["325"] }, { key := "326", nums := ["326"] }, { key := "327", nums := ["327"] }, { key := "328", nums := ["328"] }, { key := "329", nums := ["329"] }, { key := "33", nums := ["33"] }, { key := "330", nums := ["330"] }, { key := "331", nums := ["331"] }, { key := "332", nums := ["332"] }, { key := "333", nums := ["333"] }, { key := "334", nums := ["334"] }, { key := "335", nums := ["335"] }, { key := "336", nums := ["336"] }, { key := "337", nums := ["337"] }, { key := "338", nums := ["338"] }, { key := "339", nums := ["339"] }, { key := "34", nums := ["34"] }, { key := "340", nums := ["340"] }, { key := "341", nums := ["341"] }, { key := "342", nums := ["342"] }, { key := "343", nums := ["343"] }, { key := "344", nums := ["344"] }, { key := "345", nums := ["345"] }, { key := "346", nums := ["346"] }, { key := "347", nums := ["347"] }, { key := "348", nums := ["348"] }, { key := "349", nums := ["349"] }, { key := "35", nums := ["35"] }, { key := "350", nums := ["350"] }, { key := "351", nums := ["351"] }, { key := "352", nums := ["352"] }, { key := "353", nums := ["353"] }, { key := "354", nums := ["354"] }, { key := "355", nums := ["355"] }, { key := "356", nums := ["356"] }, { key := "357", nums := ["357"] }, { key := "358", nums := ["358"] }, { key := "359", nums := ["359"] }, { key := "36", nums := ["36"] }, { key := "360", nums := ["360"] }, { key := "361", nums := ["361"] }, { key := "362", nums := ["362"] }, { key := "363", nums := ["363"] }, { key := "364", nums := ["364"] }, { key := "365", nums := ["365"] }, { key := "366", nums := ["366"] }, { key := "367", nums := ["367"] }, { key := "368", nums := ["368"] }, { key := "369", nums := ["369"] }, { key := "37", nums := ["37"] }, { key := "370", nums := ["370"] }, { key := "371", nums := ["371"] }, { key := "372", nums := ["372"] }, { key := "373", nums := ["373"] }, { key := "374", nums := ["374"] }, { key := "375", nums := ["375"] }, { key := "376", nums := ["376"] }, { key := "377", nums := ["377"] }, { key := "378", nums := ["378"] }, { key := "379", nums := ["379"] }, { key := "38", nums := ["38"] }, { key := "380", nums := ["380"] }, { key := "381", nums := ["381"] }, { key := "382", nums := ["382"] }, { key := "383", nums := ["383"] }, { key := "384", nums := ["384"] }, { key := "385", nums := ["385"] }, { key := "386", nums := ["386"] }, { key := "387", nums := ["387"] }]
  ok := by decide

def part_4 : IndexPart where
  pfx := "ctm-ap-macapa:"
  prev := "ctm-ap-macapa:387"
  next := "ctm-ap-macapa:457"
  arts := [art_387_hash_dup2, art_388, art_388_hash_dup2, art_389, art_39, art_390, art_391, art_392, art_393, art_394, art_395, art_396, art_397, art_398, art_399, art_4, art_40, art_400, art_401, art_402, art_403, art_404, art_405, art_406, art_407, art_408, art_409, art_41, art_410, art_411, art_412, art_413, art_414, art_415, art_416, art_417, art_418, art_419, art_42, art_420, art_421, art_422, art_423, art_424, art_425, art_426, art_427, art_428, art_429, art_43, art_430, art_431, art_432, art_433, art_434, art_435, art_436, art_437, art_438, art_439, art_44, art_440, art_441, art_442, art_443, art_444, art_445, art_446, art_446_hash_dup2, art_447, art_448, art_449, art_45, art_450, art_451, art_452, art_453, art_454, art_455, art_456]
  groups := [{ key := "387#dup2", nums := ["387#dup2"] }, { key := "388", nums := ["388"] }, { key := "388#dup2", nums := ["388#dup2"] }, { key := "389", nums := ["389"] }, { key := "39", nums := ["39"] }, { key := "390", nums := ["390"] }, { key := "391", nums := ["391"] }, { key := "392", nums := ["392"] }, { key := "393", nums := ["393"] }, { key := "394", nums := ["394"] }, { key := "395", nums := ["395"] }, { key := "396", nums := ["396"] }, { key := "397", nums := ["397"] }, { key := "398", nums := ["398"] }, { key := "399", nums := ["399"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "400", nums := ["400"] }, { key := "401", nums := ["401"] }, { key := "402", nums := ["402"] }, { key := "403", nums := ["403"] }, { key := "404", nums := ["404"] }, { key := "405", nums := ["405"] }, { key := "406", nums := ["406"] }, { key := "407", nums := ["407"] }, { key := "408", nums := ["408"] }, { key := "409", nums := ["409"] }, { key := "41", nums := ["41"] }, { key := "410", nums := ["410"] }, { key := "411", nums := ["411"] }, { key := "412", nums := ["412"] }, { key := "413", nums := ["413"] }, { key := "414", nums := ["414"] }, { key := "415", nums := ["415"] }, { key := "416", nums := ["416"] }, { key := "417", nums := ["417"] }, { key := "418", nums := ["418"] }, { key := "419", nums := ["419"] }, { key := "42", nums := ["42"] }, { key := "420", nums := ["420"] }, { key := "421", nums := ["421"] }, { key := "422", nums := ["422"] }, { key := "423", nums := ["423"] }, { key := "424", nums := ["424"] }, { key := "425", nums := ["425"] }, { key := "426", nums := ["426"] }, { key := "427", nums := ["427"] }, { key := "428", nums := ["428"] }, { key := "429", nums := ["429"] }, { key := "43", nums := ["43"] }, { key := "430", nums := ["430"] }, { key := "431", nums := ["431"] }, { key := "432", nums := ["432"] }, { key := "433", nums := ["433"] }, { key := "434", nums := ["434"] }, { key := "435", nums := ["435"] }, { key := "436", nums := ["436"] }, { key := "437", nums := ["437"] }, { key := "438", nums := ["438"] }, { key := "439", nums := ["439"] }, { key := "44", nums := ["44"] }, { key := "440", nums := ["440"] }, { key := "441", nums := ["441"] }, { key := "442", nums := ["442"] }, { key := "443", nums := ["443"] }, { key := "444", nums := ["444"] }, { key := "445", nums := ["445"] }, { key := "446", nums := ["446"] }, { key := "446#dup2", nums := ["446#dup2"] }, { key := "447", nums := ["447"] }, { key := "448", nums := ["448"] }, { key := "449", nums := ["449"] }, { key := "45", nums := ["45"] }, { key := "450", nums := ["450"] }, { key := "451", nums := ["451"] }, { key := "452", nums := ["452"] }, { key := "453", nums := ["453"] }, { key := "454", nums := ["454"] }, { key := "455", nums := ["455"] }, { key := "456", nums := ["456"] }]
  ok := by decide

def part_5 : IndexPart where
  pfx := "ctm-ap-macapa:"
  prev := "ctm-ap-macapa:456"
  next := "ctm-ap-macapa:526"
  arts := [art_457, art_458, art_459, art_46, art_460, art_461, art_462, art_463, art_464, art_464_hash_dup2, art_465, art_466, art_466_hash_dup2, art_467, art_467_hash_dup2, art_468, art_469, art_47, art_470, art_471, art_472, art_473, art_474, art_475, art_476, art_477, art_478, art_479, art_48, art_480, art_481, art_482, art_483, art_484, art_485, art_486, art_487, art_488, art_489, art_49, art_490, art_491, art_492, art_493, art_494, art_495, art_496, art_497, art_498, art_499, art_5, art_50, art_500, art_501, art_502, art_503, art_504, art_505, art_506, art_507, art_508, art_509, art_51, art_510, art_511, art_512, art_513, art_514, art_515, art_516, art_517, art_518, art_519, art_52, art_520, art_521, art_522, art_523, art_524, art_525]
  groups := [{ key := "457", nums := ["457"] }, { key := "458", nums := ["458"] }, { key := "459", nums := ["459"] }, { key := "46", nums := ["46"] }, { key := "460", nums := ["460"] }, { key := "461", nums := ["461"] }, { key := "462", nums := ["462"] }, { key := "463", nums := ["463"] }, { key := "464", nums := ["464"] }, { key := "464#dup2", nums := ["464#dup2"] }, { key := "465", nums := ["465"] }, { key := "466", nums := ["466"] }, { key := "466#dup2", nums := ["466#dup2"] }, { key := "467", nums := ["467"] }, { key := "467#dup2", nums := ["467#dup2"] }, { key := "468", nums := ["468"] }, { key := "469", nums := ["469"] }, { key := "47", nums := ["47"] }, { key := "470", nums := ["470"] }, { key := "471", nums := ["471"] }, { key := "472", nums := ["472"] }, { key := "473", nums := ["473"] }, { key := "474", nums := ["474"] }, { key := "475", nums := ["475"] }, { key := "476", nums := ["476"] }, { key := "477", nums := ["477"] }, { key := "478", nums := ["478"] }, { key := "479", nums := ["479"] }, { key := "48", nums := ["48"] }, { key := "480", nums := ["480"] }, { key := "481", nums := ["481"] }, { key := "482", nums := ["482"] }, { key := "483", nums := ["483"] }, { key := "484", nums := ["484"] }, { key := "485", nums := ["485"] }, { key := "486", nums := ["486"] }, { key := "487", nums := ["487"] }, { key := "488", nums := ["488"] }, { key := "489", nums := ["489"] }, { key := "49", nums := ["49"] }, { key := "490", nums := ["490"] }, { key := "491", nums := ["491"] }, { key := "492", nums := ["492"] }, { key := "493", nums := ["493"] }, { key := "494", nums := ["494"] }, { key := "495", nums := ["495"] }, { key := "496", nums := ["496"] }, { key := "497", nums := ["497"] }, { key := "498", nums := ["498"] }, { key := "499", nums := ["499"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "500", nums := ["500"] }, { key := "501", nums := ["501"] }, { key := "502", nums := ["502"] }, { key := "503", nums := ["503"] }, { key := "504", nums := ["504"] }, { key := "505", nums := ["505"] }, { key := "506", nums := ["506"] }, { key := "507", nums := ["507"] }, { key := "508", nums := ["508"] }, { key := "509", nums := ["509"] }, { key := "51", nums := ["51"] }, { key := "510", nums := ["510"] }, { key := "511", nums := ["511"] }, { key := "512", nums := ["512"] }, { key := "513", nums := ["513"] }, { key := "514", nums := ["514"] }, { key := "515", nums := ["515"] }, { key := "516", nums := ["516"] }, { key := "517", nums := ["517"] }, { key := "518", nums := ["518"] }, { key := "519", nums := ["519"] }, { key := "52", nums := ["52"] }, { key := "520", nums := ["520"] }, { key := "521", nums := ["521"] }, { key := "522", nums := ["522"] }, { key := "523", nums := ["523"] }, { key := "524", nums := ["524"] }, { key := "525", nums := ["525"] }]
  ok := by decide

def part_6 : IndexPart where
  pfx := "ctm-ap-macapa:"
  prev := "ctm-ap-macapa:525"
  next := ""
  arts := [art_526, art_527, art_528, art_529, art_53, art_530, art_531, art_532, art_533, art_534, art_535, art_536, art_537, art_538, art_539, art_54, art_540, art_541, art_542, art_543, art_544, art_545, art_546, art_547, art_548, art_549, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_84_hash_dup2, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99]
  groups := [{ key := "526", nums := ["526"] }, { key := "527", nums := ["527"] }, { key := "528", nums := ["528"] }, { key := "529", nums := ["529"] }, { key := "53", nums := ["53"] }, { key := "530", nums := ["530"] }, { key := "531", nums := ["531"] }, { key := "532", nums := ["532"] }, { key := "533", nums := ["533"] }, { key := "534", nums := ["534"] }, { key := "535", nums := ["535"] }, { key := "536", nums := ["536"] }, { key := "537", nums := ["537"] }, { key := "538", nums := ["538"] }, { key := "539", nums := ["539"] }, { key := "54", nums := ["54"] }, { key := "540", nums := ["540"] }, { key := "541", nums := ["541"] }, { key := "542", nums := ["542"] }, { key := "543", nums := ["543"] }, { key := "544", nums := ["544"] }, { key := "545", nums := ["545"] }, { key := "546", nums := ["546"] }, { key := "547", nums := ["547"] }, { key := "548", nums := ["548"] }, { key := "549", nums := ["549"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "84#dup2", nums := ["84#dup2"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "ctm-ap-macapa:"
  parts := [part_0, part_1, part_2, part_3, part_4, part_5, part_6]
  ok := by decide

end BrLaw.Acts.CtmApMacapa
