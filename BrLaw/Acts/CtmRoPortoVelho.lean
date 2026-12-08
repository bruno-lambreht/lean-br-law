import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CtmRoPortoVelho
open BrLaw

def art_1 : Art := { id := "ctm-ro-portovelho:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "ctm-ro-portovelho:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "ctm-ro-portovelho:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "ctm-ro-portovelho:4", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente)] }
def art_5 : Art := { id := "ctm-ro-portovelho:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "ctm-ro-portovelho:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "ctm-ro-portovelho:7", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_8 : Art := { id := "ctm-ro-portovelho:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "ctm-ro-portovelho:9", status := .vigente, subs := [("p-unico", .vigente)] }
def art_10 : Art := { id := "ctm-ro-portovelho:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_11 : Art := { id := "ctm-ro-portovelho:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "ctm-ro-portovelho:12", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_174 : Art := { id := "ctm-ro-portovelho:174", status := .vigente, subs := [] }
def art_13 : Art := { id := "ctm-ro-portovelho:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_14 : Art := { id := "ctm-ro-portovelho:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "ctm-ro-portovelho:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_16 : Art := { id := "ctm-ro-portovelho:16", status := .vigente, subs := [("p-unico", .vigente)] }
def art_17 : Art := { id := "ctm-ro-portovelho:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "ctm-ro-portovelho:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_19 : Art := { id := "ctm-ro-portovelho:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "ctm-ro-portovelho:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "ctm-ro-portovelho:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_22 : Art := { id := "ctm-ro-portovelho:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "ctm-ro-portovelho:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "ctm-ro-portovelho:24", status := .vigente, subs := [("p-unico", .vigente)] }
def art_25 : Art := { id := "ctm-ro-portovelho:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "ctm-ro-portovelho:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "ctm-ro-portovelho:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_28 : Art := { id := "ctm-ro-portovelho:28", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .revogado), ("III", .vigente), ("p-unico", .vigente)] }
def art_29 : Art := { id := "ctm-ro-portovelho:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "ctm-ro-portovelho:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "ctm-ro-portovelho:31", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_32 : Art := { id := "ctm-ro-portovelho:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "ctm-ro-portovelho:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34 : Art := { id := "ctm-ro-portovelho:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "ctm-ro-portovelho:35", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_36 : Art := { id := "ctm-ro-portovelho:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "ctm-ro-portovelho:37", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_38 : Art := { id := "ctm-ro-portovelho:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente)] }
def art_39 : Art := { id := "ctm-ro-portovelho:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "ctm-ro-portovelho:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "ctm-ro-portovelho:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "ctm-ro-portovelho:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "ctm-ro-portovelho:43", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_44 : Art := { id := "ctm-ro-portovelho:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_45 : Art := { id := "ctm-ro-portovelho:45", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_46 : Art := { id := "ctm-ro-portovelho:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "ctm-ro-portovelho:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "ctm-ro-portovelho:48", status := .vigente, subs := [("p-unico", .vigente)] }
def art_49 : Art := { id := "ctm-ro-portovelho:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "ctm-ro-portovelho:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_51 : Art := { id := "ctm-ro-portovelho:51", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_52 : Art := { id := "ctm-ro-portovelho:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "ctm-ro-portovelho:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "ctm-ro-portovelho:54", status := .vigente, subs := [] }
def art_54_hash_dup2 : Art := { id := "ctm-ro-portovelho:54#dup2", status := .vigente, subs := [] }
def art_55 : Art := { id := "ctm-ro-portovelho:55", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_56 : Art := { id := "ctm-ro-portovelho:56", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_57 : Art := { id := "ctm-ro-portovelho:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "ctm-ro-portovelho:58", status := .vigente, subs := [] }
def art_59 : Art := { id := "ctm-ro-portovelho:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "ctm-ro-portovelho:60", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_61 : Art := { id := "ctm-ro-portovelho:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "ctm-ro-portovelho:62", status := .vigente, subs := [] }
def art_63 : Art := { id := "ctm-ro-portovelho:63", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_64 : Art := { id := "ctm-ro-portovelho:64", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_65 : Art := { id := "ctm-ro-portovelho:65", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_66 : Art := { id := "ctm-ro-portovelho:66", status := .vigente, subs := [] }
def art_67 : Art := { id := "ctm-ro-portovelho:67", status := .vigente, subs := [] }
def art_68 : Art := { id := "ctm-ro-portovelho:68", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_69 : Art := { id := "ctm-ro-portovelho:69", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_70 : Art := { id := "ctm-ro-portovelho:70", status := .vigente, subs := [] }
def art_71 : Art := { id := "ctm-ro-portovelho:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "ctm-ro-portovelho:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "ctm-ro-portovelho:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "ctm-ro-portovelho:74", status := .vigente, subs := [("p-unico", .vigente)] }
def art_75 : Art := { id := "ctm-ro-portovelho:75", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_76 : Art := { id := "ctm-ro-portovelho:76", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_77 : Art := { id := "ctm-ro-portovelho:77", status := .vigente, subs := [] }
def art_78 : Art := { id := "ctm-ro-portovelho:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "ctm-ro-portovelho:79", status := .vigente, subs := [("p-unico", .vigente)] }
def art_80 : Art := { id := "ctm-ro-portovelho:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "ctm-ro-portovelho:81", status := .vigente, subs := [("p-unico", .vigente)] }
def art_82 : Art := { id := "ctm-ro-portovelho:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "ctm-ro-portovelho:83", status := .vigente, subs := [("p-unico", .vigente)] }
def art_84 : Art := { id := "ctm-ro-portovelho:84", status := .vigente, subs := [] }
def art_85 : Art := { id := "ctm-ro-portovelho:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "ctm-ro-portovelho:86", status := .vigente, subs := [("p-unico", .vigente)] }
def art_87 : Art := { id := "ctm-ro-portovelho:87", status := .vigente, subs := [("p-unico", .vigente)] }
def art_88 : Art := { id := "ctm-ro-portovelho:88", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_89 : Art := { id := "ctm-ro-portovelho:89", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_90 : Art := { id := "ctm-ro-portovelho:90", status := .vigente, subs := [] }
def art_91 : Art := { id := "ctm-ro-portovelho:91", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_92 : Art := { id := "ctm-ro-portovelho:92", status := .vigente, subs := [] }
def art_93 : Art := { id := "ctm-ro-portovelho:93", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_94 : Art := { id := "ctm-ro-portovelho:94", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_95 : Art := { id := "ctm-ro-portovelho:95", status := .vigente, subs := [] }
def art_96 : Art := { id := "ctm-ro-portovelho:96", status := .vigente, subs := [("p-unico", .vigente)] }
def art_97 : Art := { id := "ctm-ro-portovelho:97", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente)] }
def art_98 : Art := { id := "ctm-ro-portovelho:98", status := .vigente, subs := [] }
def art_99 : Art := { id := "ctm-ro-portovelho:99", status := .vigente, subs := [("p-unico", .vigente)] }
def art_100 : Art := { id := "ctm-ro-portovelho:100", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_101 : Art := { id := "ctm-ro-portovelho:101", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_101_A : Art := { id := "ctm-ro-portovelho:101-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_102 : Art := { id := "ctm-ro-portovelho:102", status := .vigente, subs := [] }
def art_103 : Art := { id := "ctm-ro-portovelho:103", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_104 : Art := { id := "ctm-ro-portovelho:104", status := .vigente, subs := [] }
def art_105 : Art := { id := "ctm-ro-portovelho:105", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_106 : Art := { id := "ctm-ro-portovelho:106", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_107 : Art := { id := "ctm-ro-portovelho:107", status := .vigente, subs := [] }
def art_108 : Art := { id := "ctm-ro-portovelho:108", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_109 : Art := { id := "ctm-ro-portovelho:109", status := .vigente, subs := [] }
def art_110 : Art := { id := "ctm-ro-portovelho:110", status := .vigente, subs := [] }
def art_110_hash_dup2 : Art := { id := "ctm-ro-portovelho:110#dup2", status := .vigente, subs := [("I", .vigente), ("I", .revogado), ("II", .vigente), ("II", .revogado), ("p-unico", .vigente)] }
def art_111 : Art := { id := "ctm-ro-portovelho:111", status := .vigente, subs := [("p-unico", .vigente)] }
def art_112 : Art := { id := "ctm-ro-portovelho:112", status := .vigente, subs := [] }
def art_113 : Art := { id := "ctm-ro-portovelho:113", status := .vigente, subs := [] }
def art_114 : Art := { id := "ctm-ro-portovelho:114", status := .vigente, subs := [] }
def art_114_hash_dup2 : Art := { id := "ctm-ro-portovelho:114#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_115 : Art := { id := "ctm-ro-portovelho:115", status := .vigente, subs := [] }
def art_116 : Art := { id := "ctm-ro-portovelho:116", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_117 : Art := { id := "ctm-ro-portovelho:117", status := .vigente, subs := [] }
def art_118 : Art := { id := "ctm-ro-portovelho:118", status := .vigente, subs := [] }
def art_119 : Art := { id := "ctm-ro-portovelho:119", status := .vigente, subs := [] }
def art_120 : Art := { id := "ctm-ro-portovelho:120", status := .vigente, subs := [] }
def art_121 : Art := { id := "ctm-ro-portovelho:121", status := .vigente, subs := [] }
def art_121_hash_dup2 : Art := { id := "ctm-ro-portovelho:121#dup2", status := .vigente, subs := [] }
def art_1_hash_dup2 : Art := { id := "ctm-ro-portovelho:1#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/I/a", .vigente), ("p-2/I/b", .vigente), ("p-2/II", .vigente), ("p-2/II/a", .vigente), ("p-2/II/b", .vigente), ("p-2/III", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_122 : Art := { id := "ctm-ro-portovelho:122", status := .vigente, subs := [] }
def art_122_hash_dup2 : Art := { id := "ctm-ro-portovelho:122#dup2", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II/a", .vigente), ("p-unico/II/b", .vigente), ("p-unico/II/c", .vigente), ("p-unico/III", .vigente)] }
def art_123 : Art := { id := "ctm-ro-portovelho:123", status := .vigente, subs := [] }
def art_123_hash_dup2 : Art := { id := "ctm-ro-portovelho:123#dup2", status := .vigente, subs := [] }
def art_1_hash_dup3 : Art := { id := "ctm-ro-portovelho:1#dup3", status := .vigente, subs := [] }
def art_124 : Art := { id := "ctm-ro-portovelho:124", status := .vigente, subs := [] }
def art_124_hash_dup2 : Art := { id := "ctm-ro-portovelho:124#dup2", status := .vigente, subs := [] }
def art_125 : Art := { id := "ctm-ro-portovelho:125", status := .vigente, subs := [] }
def art_126 : Art := { id := "ctm-ro-portovelho:126", status := .vigente, subs := [] }
def art_126_hash_dup2 : Art := { id := "ctm-ro-portovelho:126#dup2", status := .vigente, subs := [("I", .vigente)] }
def art_1_hash_dup4 : Art := { id := "ctm-ro-portovelho:1#dup4", status := .vigente, subs := [("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico", .vigente)] }
def art_127 : Art := { id := "ctm-ro-portovelho:127", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_128 : Art := { id := "ctm-ro-portovelho:128", status := .vigente, subs := [] }
def art_129 : Art := { id := "ctm-ro-portovelho:129", status := .vigente, subs := [] }
def art_130 : Art := { id := "ctm-ro-portovelho:130", status := .vigente, subs := [] }
def art_130_hash_dup2 : Art := { id := "ctm-ro-portovelho:130#dup2", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_131 : Art := { id := "ctm-ro-portovelho:131", status := .vigente, subs := [] }
def art_131_hash_dup2 : Art := { id := "ctm-ro-portovelho:131#dup2", status := .vigente, subs := [] }
def art_132 : Art := { id := "ctm-ro-portovelho:132", status := .vigente, subs := [] }
def art_133 : Art := { id := "ctm-ro-portovelho:133", status := .vigente, subs := [] }
def art_134 : Art := { id := "ctm-ro-portovelho:134", status := .vigente, subs := [] }
def art_134_hash_dup2 : Art := { id := "ctm-ro-portovelho:134#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_135 : Art := { id := "ctm-ro-portovelho:135", status := .vigente, subs := [] }
def art_136 : Art := { id := "ctm-ro-portovelho:136", status := .vigente, subs := [] }
def art_137 : Art := { id := "ctm-ro-portovelho:137", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_138 : Art := { id := "ctm-ro-portovelho:138", status := .vigente, subs := [] }
def art_101_hash_dup2 : Art := { id := "ctm-ro-portovelho:101#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_139 : Art := { id := "ctm-ro-portovelho:139", status := .vigente, subs := [] }
def art_140 : Art := { id := "ctm-ro-portovelho:140", status := .vigente, subs := [("p-unico", .vigente)] }
def art_141 : Art := { id := "ctm-ro-portovelho:141", status := .vigente, subs := [] }
def art_142 : Art := { id := "ctm-ro-portovelho:142", status := .vigente, subs := [] }
def art_143 : Art := { id := "ctm-ro-portovelho:143", status := .vigente, subs := [] }
def art_144 : Art := { id := "ctm-ro-portovelho:144", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_145 : Art := { id := "ctm-ro-portovelho:145", status := .vigente, subs := [] }
def art_146 : Art := { id := "ctm-ro-portovelho:146", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_147 : Art := { id := "ctm-ro-portovelho:147", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_148 : Art := { id := "ctm-ro-portovelho:148", status := .vigente, subs := [] }
def art_149 : Art := { id := "ctm-ro-portovelho:149", status := .vigente, subs := [("p-unico", .vigente)] }
def art_150 : Art := { id := "ctm-ro-portovelho:150", status := .vigente, subs := [] }
def art_151 : Art := { id := "ctm-ro-portovelho:151", status := .vigente, subs := [] }
def art_152 : Art := { id := "ctm-ro-portovelho:152", status := .vigente, subs := [] }
def art_153 : Art := { id := "ctm-ro-portovelho:153", status := .vigente, subs := [] }
def art_154 : Art := { id := "ctm-ro-portovelho:154", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_155 : Art := { id := "ctm-ro-portovelho:155", status := .vigente, subs := [("p-unico", .vigente)] }
def art_101_hash_dup3 : Art := { id := "ctm-ro-portovelho:101#dup3", status := .vigente, subs := [] }
def art_156 : Art := { id := "ctm-ro-portovelho:156", status := .vigente, subs := [] }
def art_157 : Art := { id := "ctm-ro-portovelho:157", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_158 : Art := { id := "ctm-ro-portovelho:158", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_159 : Art := { id := "ctm-ro-portovelho:159", status := .vigente, subs := [("p-unico", .vigente)] }
def art_160 : Art := { id := "ctm-ro-portovelho:160", status := .vigente, subs := [] }
def art_161 : Art := { id := "ctm-ro-portovelho:161", status := .vigente, subs := [] }
def art_162 : Art := { id := "ctm-ro-portovelho:162", status := .vigente, subs := [] }
def art_163 : Art := { id := "ctm-ro-portovelho:163", status := .vigente, subs := [] }
def art_164 : Art := { id := "ctm-ro-portovelho:164", status := .vigente, subs := [] }
def art_165 : Art := { id := "ctm-ro-portovelho:165", status := .vigente, subs := [] }
def art_166 : Art := { id := "ctm-ro-portovelho:166", status := .vigente, subs := [] }
def art_167 : Art := { id := "ctm-ro-portovelho:167", status := .vigente, subs := [] }
def art_168 : Art := { id := "ctm-ro-portovelho:168", status := .vigente, subs := [("p-unico", .vigente)] }
def art_169 : Art := { id := "ctm-ro-portovelho:169", status := .vigente, subs := [("p-unico", .vigente)] }
def art_170 : Art := { id := "ctm-ro-portovelho:170", status := .vigente, subs := [] }
def art_171 : Art := { id := "ctm-ro-portovelho:171", status := .vigente, subs := [] }
def art_172 : Art := { id := "ctm-ro-portovelho:172", status := .vigente, subs := [("p-unico", .vigente)] }
def art_173 : Art := { id := "ctm-ro-portovelho:173", status := .vigente, subs := [("p-unico", .vigente)] }
def art_174_hash_dup2 : Art := { id := "ctm-ro-portovelho:174#dup2", status := .vigente, subs := [] }
def art_175 : Art := { id := "ctm-ro-portovelho:175", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .revogado)] }
def art_176 : Art := { id := "ctm-ro-portovelho:176", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_177 : Art := { id := "ctm-ro-portovelho:177", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II/a", .vigente), ("p-unico/II/b", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente)] }
def art_178 : Art := { id := "ctm-ro-portovelho:178", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .revogado)] }
def art_179 : Art := { id := "ctm-ro-portovelho:179", status := .vigente, subs := [("p-unico", .vigente)] }
def art_180 : Art := { id := "ctm-ro-portovelho:180", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_181 : Art := { id := "ctm-ro-portovelho:181", status := .vigente, subs := [] }
def art_182 : Art := { id := "ctm-ro-portovelho:182", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_183 : Art := { id := "ctm-ro-portovelho:183", status := .vigente, subs := [] }
def art_184 : Art := { id := "ctm-ro-portovelho:184", status := .vigente, subs := [] }
def art_185 : Art := { id := "ctm-ro-portovelho:185", status := .vigente, subs := [] }
def art_186 : Art := { id := "ctm-ro-portovelho:186", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_187 : Art := { id := "ctm-ro-portovelho:187", status := .vigente, subs := [] }
def art_188 : Art := { id := "ctm-ro-portovelho:188", status := .vigente, subs := [] }
def art_189 : Art := { id := "ctm-ro-portovelho:189", status := .vigente, subs := [("p-unico", .vigente)] }
def art_190 : Art := { id := "ctm-ro-portovelho:190", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_191 : Art := { id := "ctm-ro-portovelho:191", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_192 : Art := { id := "ctm-ro-portovelho:192", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_193 : Art := { id := "ctm-ro-portovelho:193", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_194 : Art := { id := "ctm-ro-portovelho:194", status := .vigente, subs := [("p-unico", .vigente)] }
def art_195 : Art := { id := "ctm-ro-portovelho:195", status := .vigente, subs := [] }
def art_196 : Art := { id := "ctm-ro-portovelho:196", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_197 : Art := { id := "ctm-ro-portovelho:197", status := .vigente, subs := [] }
def art_198 : Art := { id := "ctm-ro-portovelho:198", status := .vigente, subs := [("p-unico", .vigente)] }
def art_199 : Art := { id := "ctm-ro-portovelho:199", status := .vigente, subs := [] }
def art_200 : Art := { id := "ctm-ro-portovelho:200", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_201 : Art := { id := "ctm-ro-portovelho:201", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_202 : Art := { id := "ctm-ro-portovelho:202", status := .vigente, subs := [] }
def art_203 : Art := { id := "ctm-ro-portovelho:203", status := .vigente, subs := [] }
def art_204 : Art := { id := "ctm-ro-portovelho:204", status := .vigente, subs := [] }
def art_205 : Art := { id := "ctm-ro-portovelho:205", status := .vigente, subs := [("p-unico", .vigente)] }
def art_206 : Art := { id := "ctm-ro-portovelho:206", status := .vigente, subs := [] }
def art_207 : Art := { id := "ctm-ro-portovelho:207", status := .vigente, subs := [] }
def art_208 : Art := { id := "ctm-ro-portovelho:208", status := .vigente, subs := [] }
def art_209 : Art := { id := "ctm-ro-portovelho:209", status := .vigente, subs := [] }
def art_210 : Art := { id := "ctm-ro-portovelho:210", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_211 : Art := { id := "ctm-ro-portovelho:211", status := .vigente, subs := [] }
def art_212 : Art := { id := "ctm-ro-portovelho:212", status := .vigente, subs := [] }
def art_213 : Art := { id := "ctm-ro-portovelho:213", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_214 : Art := { id := "ctm-ro-portovelho:214", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/d", .vigente)] }
def art_215 : Art := { id := "ctm-ro-portovelho:215", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_216 : Art := { id := "ctm-ro-portovelho:216", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_217 : Art := { id := "ctm-ro-portovelho:217", status := .vigente, subs := [] }
def art_217_hash_dup2 : Art := { id := "ctm-ro-portovelho:217#dup2", status := .revogado, subs := [("p-1", .revogado), ("p-1", .revogado), ("p-1/I", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/II", .revogado), ("p-1/III", .revogado), ("p-1/III", .revogado), ("p-1/IV", .revogado), ("p-1/IV", .revogado), ("p-1/V", .revogado), ("p-1/V", .revogado), ("p-2", .revogado), ("p-2", .revogado), ("p-2/I", .revogado), ("p-2/I", .revogado), ("p-2/II", .revogado), ("p-2/II", .revogado)] }
def art_218 : Art := { id := "ctm-ro-portovelho:218", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_219 : Art := { id := "ctm-ro-portovelho:219", status := .vigente, subs := [] }
def art_220 : Art := { id := "ctm-ro-portovelho:220", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_221 : Art := { id := "ctm-ro-portovelho:221", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_222 : Art := { id := "ctm-ro-portovelho:222", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_222_A : Art := { id := "ctm-ro-portovelho:222-A", status := .vigente, subs := [] }
def art_223 : Art := { id := "ctm-ro-portovelho:223", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente)] }
def art_224 : Art := { id := "ctm-ro-portovelho:224", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_225 : Art := { id := "ctm-ro-portovelho:225", status := .vigente, subs := [] }
def art_226 : Art := { id := "ctm-ro-portovelho:226", status := .vigente, subs := [] }
def art_227 : Art := { id := "ctm-ro-portovelho:227", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_228 : Art := { id := "ctm-ro-portovelho:228", status := .vigente, subs := [] }
def art_229 : Art := { id := "ctm-ro-portovelho:229", status := .vigente, subs := [] }
def art_229_hash_dup2 : Art := { id := "ctm-ro-portovelho:229#dup2", status := .revogado, subs := [] }
def art_230 : Art := { id := "ctm-ro-portovelho:230", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_231 : Art := { id := "ctm-ro-portovelho:231", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII/a", .vigente), ("VIII/b", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("p-unico", .vigente)] }
def art_232 : Art := { id := "ctm-ro-portovelho:232", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_233 : Art := { id := "ctm-ro-portovelho:233", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente), ("p-6/IV", .vigente), ("p-6/IV", .vigente), ("p-6/V", .vigente), ("p-6/VI", .vigente)] }
def art_234 : Art := { id := "ctm-ro-portovelho:234", status := .vigente, subs := [] }
def art_235 : Art := { id := "ctm-ro-portovelho:235", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_236 : Art := { id := "ctm-ro-portovelho:236", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_237 : Art := { id := "ctm-ro-portovelho:237", status := .vigente, subs := [] }
def art_238 : Art := { id := "ctm-ro-portovelho:238", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_239 : Art := { id := "ctm-ro-portovelho:239", status := .vigente, subs := [] }
def art_239_hash_dup2 : Art := { id := "ctm-ro-portovelho:239#dup2", status := .vigente, subs := [] }
def art_240 : Art := { id := "ctm-ro-portovelho:240", status := .vigente, subs := [] }
def art_241 : Art := { id := "ctm-ro-portovelho:241", status := .vigente, subs := [("p-unico", .vigente)] }
def art_242 : Art := { id := "ctm-ro-portovelho:242", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_243 : Art := { id := "ctm-ro-portovelho:243", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_244 : Art := { id := "ctm-ro-portovelho:244", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_245 : Art := { id := "ctm-ro-portovelho:245", status := .vigente, subs := [] }
def art_246 : Art := { id := "ctm-ro-portovelho:246", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_247 : Art := { id := "ctm-ro-portovelho:247", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-3/VI", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_248 : Art := { id := "ctm-ro-portovelho:248", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente), ("III/f", .vigente), ("III/g", .vigente), ("III/h", .vigente), ("III/i", .vigente), ("III/j", .vigente), ("III/k", .vigente), ("III/l", .vigente), ("III/m", .vigente), ("III/n", .vigente), ("III/o", .vigente), ("III/p", .vigente), ("III/q", .vigente), ("III/r", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-9/I", .vigente), ("p-9/II", .vigente), ("p-9/III", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente)] }
def art_249 : Art := { id := "ctm-ro-portovelho:249", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente)] }
def art_250 : Art := { id := "ctm-ro-portovelho:250", status := .vigente, subs := [] }
def art_251 : Art := { id := "ctm-ro-portovelho:251", status := .vigente, subs := [] }
def art_252 : Art := { id := "ctm-ro-portovelho:252", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_253 : Art := { id := "ctm-ro-portovelho:253", status := .vigente, subs := [("p-unico", .vigente)] }
def art_254 : Art := { id := "ctm-ro-portovelho:254", status := .vigente, subs := [] }
def art_255 : Art := { id := "ctm-ro-portovelho:255", status := .vigente, subs := [] }
def art_256 : Art := { id := "ctm-ro-portovelho:256", status := .vigente, subs := [] }
def art_257 : Art := { id := "ctm-ro-portovelho:257", status := .vigente, subs := [] }
def art_258 : Art := { id := "ctm-ro-portovelho:258", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_259 : Art := { id := "ctm-ro-portovelho:259", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_260 : Art := { id := "ctm-ro-portovelho:260", status := .vigente, subs := [] }
def art_261 : Art := { id := "ctm-ro-portovelho:261", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente), ("p-4/VI", .vigente), ("p-4/VII", .vigente), ("p-4/VIII", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_262 : Art := { id := "ctm-ro-portovelho:262", status := .vigente, subs := [] }
def art_263 : Art := { id := "ctm-ro-portovelho:263", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_264 : Art := { id := "ctm-ro-portovelho:264", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIII", .vigente), ("XIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_265 : Art := { id := "ctm-ro-portovelho:265", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_266 : Art := { id := "ctm-ro-portovelho:266", status := .vigente, subs := [] }
def art_267 : Art := { id := "ctm-ro-portovelho:267", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente)] }
def art_268 : Art := { id := "ctm-ro-portovelho:268", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_269 : Art := { id := "ctm-ro-portovelho:269", status := .vigente, subs := [] }
def art_270 : Art := { id := "ctm-ro-portovelho:270", status := .vigente, subs := [] }
def art_270_hash_dup2 : Art := { id := "ctm-ro-portovelho:270#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente)] }
def art_271 : Art := { id := "ctm-ro-portovelho:271", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_272 : Art := { id := "ctm-ro-portovelho:272", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("II", .vigente)] }
def art_273 : Art := { id := "ctm-ro-portovelho:273", status := .vigente, subs := [] }
def art_274 : Art := { id := "ctm-ro-portovelho:274", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_275 : Art := { id := "ctm-ro-portovelho:275", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .revogado)] }
def art_276 : Art := { id := "ctm-ro-portovelho:276", status := .vigente, subs := [] }
def art_277 : Art := { id := "ctm-ro-portovelho:277", status := .vigente, subs := [] }
def art_277_hash_dup2 : Art := { id := "ctm-ro-portovelho:277#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_278 : Art := { id := "ctm-ro-portovelho:278", status := .vigente, subs := [] }
def art_279 : Art := { id := "ctm-ro-portovelho:279", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_280 : Art := { id := "ctm-ro-portovelho:280", status := .vigente, subs := [] }
def art_281 : Art := { id := "ctm-ro-portovelho:281", status := .vigente, subs := [] }
def art_282 : Art := { id := "ctm-ro-portovelho:282", status := .vigente, subs := [] }
def art_283 : Art := { id := "ctm-ro-portovelho:283", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_284 : Art := { id := "ctm-ro-portovelho:284", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_285 : Art := { id := "ctm-ro-portovelho:285", status := .vigente, subs := [] }
def art_286 : Art := { id := "ctm-ro-portovelho:286", status := .vigente, subs := [] }
def art_287 : Art := { id := "ctm-ro-portovelho:287", status := .vigente, subs := [] }
def art_288 : Art := { id := "ctm-ro-portovelho:288", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_289 : Art := { id := "ctm-ro-portovelho:289", status := .vigente, subs := [] }
def art_290 : Art := { id := "ctm-ro-portovelho:290", status := .vigente, subs := [] }
def art_291 : Art := { id := "ctm-ro-portovelho:291", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XII/a", .vigente), ("XII/b", .vigente), ("XII/c", .vigente), ("XII/d", .vigente), ("XII/e", .vigente), ("XII/f", .vigente), ("XII/g", .vigente), ("XII/h", .vigente), ("XII/i", .vigente), ("XII/j", .vigente), ("XII/k", .vigente)] }
def art_292 : Art := { id := "ctm-ro-portovelho:292", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_293 : Art := { id := "ctm-ro-portovelho:293", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_294 : Art := { id := "ctm-ro-portovelho:294", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente)] }
def art_295 : Art := { id := "ctm-ro-portovelho:295", status := .vigente, subs := [("p-unico", .vigente)] }
def art_296 : Art := { id := "ctm-ro-portovelho:296", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_297 : Art := { id := "ctm-ro-portovelho:297", status := .vigente, subs := [] }
def art_298 : Art := { id := "ctm-ro-portovelho:298", status := .vigente, subs := [] }
def art_299 : Art := { id := "ctm-ro-portovelho:299", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("V", .vigente)] }
def art_300 : Art := { id := "ctm-ro-portovelho:300", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_301 : Art := { id := "ctm-ro-portovelho:301", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_302 : Art := { id := "ctm-ro-portovelho:302", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_303 : Art := { id := "ctm-ro-portovelho:303", status := .vigente, subs := [("p-unico", .vigente)] }
def art_304 : Art := { id := "ctm-ro-portovelho:304", status := .vigente, subs := [] }
def art_305 : Art := { id := "ctm-ro-portovelho:305", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_306 : Art := { id := "ctm-ro-portovelho:306", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_307 : Art := { id := "ctm-ro-portovelho:307", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_308 : Art := { id := "ctm-ro-portovelho:308", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_309 : Art := { id := "ctm-ro-portovelho:309", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_310 : Art := { id := "ctm-ro-portovelho:310", status := .vigente, subs := [] }
def art_311 : Art := { id := "ctm-ro-portovelho:311", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_312 : Art := { id := "ctm-ro-portovelho:312", status := .vigente, subs := [] }
def art_313 : Art := { id := "ctm-ro-portovelho:313", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_314 : Art := { id := "ctm-ro-portovelho:314", status := .vigente, subs := [("p-unico", .vigente)] }
def art_315 : Art := { id := "ctm-ro-portovelho:315", status := .vigente, subs := [] }
def art_316 : Art := { id := "ctm-ro-portovelho:316", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_317 : Art := { id := "ctm-ro-portovelho:317", status := .vigente, subs := [] }
def art_318 : Art := { id := "ctm-ro-portovelho:318", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_319 : Art := { id := "ctm-ro-portovelho:319", status := .vigente, subs := [("p-unico", .vigente)] }
def art_320 : Art := { id := "ctm-ro-portovelho:320", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_321 : Art := { id := "ctm-ro-portovelho:321", status := .vigente, subs := [("p-unico", .vigente)] }
def art_322 : Art := { id := "ctm-ro-portovelho:322", status := .vigente, subs := [] }
def art_323 : Art := { id := "ctm-ro-portovelho:323", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_324 : Art := { id := "ctm-ro-portovelho:324", status := .vigente, subs := [] }
def art_325 : Art := { id := "ctm-ro-portovelho:325", status := .vigente, subs := [] }
def art_326 : Art := { id := "ctm-ro-portovelho:326", status := .vigente, subs := [] }
def art_327 : Art := { id := "ctm-ro-portovelho:327", status := .vigente, subs := [] }
def art_328 : Art := { id := "ctm-ro-portovelho:328", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente)] }
def art_329 : Art := { id := "ctm-ro-portovelho:329", status := .vigente, subs := [] }
def art_330 : Art := { id := "ctm-ro-portovelho:330", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente)] }
def art_331 : Art := { id := "ctm-ro-portovelho:331", status := .vigente, subs := [("p-unico", .vigente)] }
def art_332 : Art := { id := "ctm-ro-portovelho:332", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_333 : Art := { id := "ctm-ro-portovelho:333", status := .vigente, subs := [] }
def art_334 : Art := { id := "ctm-ro-portovelho:334", status := .vigente, subs := [] }
def art_335 : Art := { id := "ctm-ro-portovelho:335", status := .vigente, subs := [("p-unico", .vigente)] }
def art_336 : Art := { id := "ctm-ro-portovelho:336", status := .vigente, subs := [] }
def art_337 : Art := { id := "ctm-ro-portovelho:337", status := .vigente, subs := [] }
def art_338 : Art := { id := "ctm-ro-portovelho:338", status := .vigente, subs := [] }
def art_339 : Art := { id := "ctm-ro-portovelho:339", status := .vigente, subs := [("p-unico", .vigente)] }
def art_340 : Art := { id := "ctm-ro-portovelho:340", status := .vigente, subs := [] }
def art_341 : Art := { id := "ctm-ro-portovelho:341", status := .vigente, subs := [] }
def art_342 : Art := { id := "ctm-ro-portovelho:342", status := .vigente, subs := [] }
def art_343 : Art := { id := "ctm-ro-portovelho:343", status := .vigente, subs := [] }
def art_344 : Art := { id := "ctm-ro-portovelho:344", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_345 : Art := { id := "ctm-ro-portovelho:345", status := .vigente, subs := [] }
def art_1_hash_dup5 : Art := { id := "ctm-ro-portovelho:1#dup5", status := .vigente, subs := [] }
def art_2_hash_dup2 : Art := { id := "ctm-ro-portovelho:2#dup2", status := .vigente, subs := [] }
def art_3_hash_dup2 : Art := { id := "ctm-ro-portovelho:3#dup2", status := .vigente, subs := [] }
def art_4_hash_dup2 : Art := { id := "ctm-ro-portovelho:4#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_5_hash_dup2 : Art := { id := "ctm-ro-portovelho:5#dup2", status := .vigente, subs := [] }
def art_6_hash_dup2 : Art := { id := "ctm-ro-portovelho:6#dup2", status := .vigente, subs := [] }
def art_7_hash_dup2 : Art := { id := "ctm-ro-portovelho:7#dup2", status := .vigente, subs := [] }
def art_8_hash_dup2 : Art := { id := "ctm-ro-portovelho:8#dup2", status := .vigente, subs := [] }
def art_9_hash_dup2 : Art := { id := "ctm-ro-portovelho:9#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_10_hash_dup2 : Art := { id := "ctm-ro-portovelho:10#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado)] }
def art_11_hash_dup2 : Art := { id := "ctm-ro-portovelho:11#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("p-unico", .revogado)] }
def art_14_hash_dup2 : Art := { id := "ctm-ro-portovelho:14#dup2", status := .revogado, subs := [("p-1", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/II/a", .revogado), ("p-1/II/b", .revogado), ("p-1/III", .revogado), ("p-1/IV", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-4/I", .revogado), ("p-4/II", .revogado), ("p-4/III", .revogado), ("p-4/IV", .revogado), ("p-4/V", .revogado), ("p-5", .revogado), ("p-6", .revogado), ("p-7", .revogado), ("p-8", .revogado)] }
def art_15_hash_dup2 : Art := { id := "ctm-ro-portovelho:15#dup2", status := .revogado, subs := [] }
def art_16_hash_dup2 : Art := { id := "ctm-ro-portovelho:16#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado)] }
def art_17_hash_dup2 : Art := { id := "ctm-ro-portovelho:17#dup2", status := .revogado, subs := [("I", .revogado), ("p-1", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/III", .revogado)] }
def art_18_hash_dup2 : Art := { id := "ctm-ro-portovelho:18#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("IX", .revogado), ("X", .revogado), ("XI", .revogado), ("XII", .revogado), ("XIII", .revogado), ("XIV", .revogado), ("XVI", .revogado), ("XVII", .revogado), ("XVIII", .revogado), ("XIX", .revogado), ("XXI", .revogado), ("XXII", .revogado), ("XXIII", .revogado), ("XXIV", .revogado), ("XXV", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-6", .revogado), ("p-7", .revogado), ("p-8", .revogado), ("p-9", .revogado)] }
def art_19_hash_dup2 : Art := { id := "ctm-ro-portovelho:19#dup2", status := .vigente, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado), ("I/d", .revogado), ("I/e", .revogado), ("I/f", .revogado), ("I/g", .revogado), ("I/h", .revogado), ("I/i", .revogado), ("I/j", .revogado), ("I/k", .revogado), ("I/m", .revogado), ("I/n", .revogado), ("I/o", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("p-1", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .revogado), ("p-6", .revogado), ("p-7", .revogado)] }
def art_19_A : Art := { id := "ctm-ro-portovelho:19-A", status := .revogado, subs := [] }
def art_20_hash_dup2 : Art := { id := "ctm-ro-portovelho:20#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado)] }
def art_21_hash_dup2 : Art := { id := "ctm-ro-portovelho:21#dup2", status := .revogado, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado), ("I/d", .revogado), ("II", .revogado)] }
def art_22_hash_dup2 : Art := { id := "ctm-ro-portovelho:22#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado)] }
def art_23_hash_dup2 : Art := { id := "ctm-ro-portovelho:23#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado)] }
def art_24_hash_dup2 : Art := { id := "ctm-ro-portovelho:24#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("p-unico", .revogado)] }
def art_25_hash_dup2 : Art := { id := "ctm-ro-portovelho:25#dup2", status := .revogado, subs := [] }
def art_26_hash_dup2 : Art := { id := "ctm-ro-portovelho:26#dup2", status := .revogado, subs := [("p-1", .revogado), ("p-1/I", .revogado), ("p-1/I/a", .revogado), ("p-1/I/b", .revogado), ("p-1/II", .revogado), ("p-2", .revogado)] }
def art_27_hash_dup2 : Art := { id := "ctm-ro-portovelho:27#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("IX", .revogado), ("X", .revogado), ("XI", .revogado), ("XII", .revogado), ("XIII", .revogado), ("XIV", .revogado), ("XV", .revogado), ("XVI", .revogado), ("XVII", .revogado), ("XVIII", .revogado), ("XIX", .revogado), ("XX", .revogado), ("XXI", .revogado), ("XXII", .revogado)] }
def art_28_hash_dup2 : Art := { id := "ctm-ro-portovelho:28#dup2", status := .vigente, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado), ("I/d", .revogado), ("II", .revogado), ("III", .revogado)] }
def art_29_hash_dup2 : Art := { id := "ctm-ro-portovelho:29#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado)] }
def art_30_hash_dup2 : Art := { id := "ctm-ro-portovelho:30#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado)] }
def art_31_hash_dup2 : Art := { id := "ctm-ro-portovelho:31#dup2", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_32_hash_dup2 : Art := { id := "ctm-ro-portovelho:32#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("p-unico", .revogado), ("p-unico/a", .revogado), ("p-unico/b", .revogado), ("p-unico/c", .revogado), ("p-unico/d", .revogado), ("p-unico/e", .revogado)] }
def art_33_hash_dup2 : Art := { id := "ctm-ro-portovelho:33#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-4/I", .revogado), ("p-4/II", .revogado), ("p-6", .revogado), ("p-7", .revogado)] }
def art_34_hash_dup2 : Art := { id := "ctm-ro-portovelho:34#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado)] }
def art_35_hash_dup2 : Art := { id := "ctm-ro-portovelho:35#dup2", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado)] }
def art_36_hash_dup2 : Art := { id := "ctm-ro-portovelho:36#dup2", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_37_hash_dup2 : Art := { id := "ctm-ro-portovelho:37#dup2", status := .revogado, subs := [] }
def art_38_hash_dup2 : Art := { id := "ctm-ro-portovelho:38#dup2", status := .revogado, subs := [] }
def art_39_hash_dup2 : Art := { id := "ctm-ro-portovelho:39#dup2", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_40_hash_dup2 : Art := { id := "ctm-ro-portovelho:40#dup2", status := .revogado, subs := [] }
def art_41_hash_dup2 : Art := { id := "ctm-ro-portovelho:41#dup2", status := .revogado, subs := [] }
def art_42_hash_dup2 : Art := { id := "ctm-ro-portovelho:42#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("IX", .revogado), ("X", .revogado), ("XI", .revogado), ("XII", .revogado), ("XIII", .revogado), ("XIV", .revogado), ("XV", .revogado), ("XVI", .revogado), ("XVII", .revogado), ("XVIII", .revogado), ("XIX", .revogado), ("XX", .revogado), ("XXI", .revogado), ("XXII", .revogado), ("XXIII", .revogado), ("p-1", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-3/I", .revogado), ("p-3/II", .revogado), ("p-4", .revogado), ("p-5", .revogado), ("p-6", .revogado), ("p-7", .revogado), ("p-8", .revogado), ("p-9", .revogado), ("p-9/I", .revogado), ("p-9/II", .revogado), ("p-9/III", .revogado), ("p-10", .revogado), ("p-11", .revogado), ("p-12", .revogado)] }
def art_43_hash_dup2 : Art := { id := "ctm-ro-portovelho:43#dup2", status := .revogado, subs := [("p-unico", .revogado)] }
def art_44_hash_dup2 : Art := { id := "ctm-ro-portovelho:44#dup2", status := .vigente, subs := [] }
def art_45_hash_dup2 : Art := { id := "ctm-ro-portovelho:45#dup2", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_46_hash_dup2 : Art := { id := "ctm-ro-portovelho:46#dup2", status := .revogado, subs := [] }
def art_47_hash_dup2 : Art := { id := "ctm-ro-portovelho:47#dup2", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_49_hash_dup2 : Art := { id := "ctm-ro-portovelho:49#dup2", status := .revogado, subs := [] }
def art_50_hash_dup2 : Art := { id := "ctm-ro-portovelho:50#dup2", status := .revogado, subs := [] }
def art_51_hash_dup2 : Art := { id := "ctm-ro-portovelho:51#dup2", status := .revogado, subs := [] }
def art_52_hash_dup2 : Art := { id := "ctm-ro-portovelho:52#dup2", status := .revogado, subs := [] }
def art_53_hash_dup2 : Art := { id := "ctm-ro-portovelho:53#dup2", status := .revogado, subs := [] }
def art_54_hash_dup3 : Art := { id := "ctm-ro-portovelho:54#dup3", status := .revogado, subs := [] }
def art_54_A : Art := { id := "ctm-ro-portovelho:54-A", status := .revogado, subs := [] }
def art_55_hash_dup2 : Art := { id := "ctm-ro-portovelho:55#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado)] }
def art_56_hash_dup2 : Art := { id := "ctm-ro-portovelho:56#dup2", status := .revogado, subs := [] }
def art_57_hash_dup2 : Art := { id := "ctm-ro-portovelho:57#dup2", status := .revogado, subs := [("p-unico", .revogado)] }
def art_59_hash_dup2 : Art := { id := "ctm-ro-portovelho:59#dup2", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_60_hash_dup2 : Art := { id := "ctm-ro-portovelho:60#dup2", status := .revogado, subs := [] }
def art_61_hash_dup2 : Art := { id := "ctm-ro-portovelho:61#dup2", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-3/I", .revogado), ("p-3/II", .revogado), ("p-3/III", .revogado), ("p-4", .revogado)] }
def art_62_hash_dup2 : Art := { id := "ctm-ro-portovelho:62#dup2", status := .revogado, subs := [("p-unico", .revogado)] }
def art_63_hash_dup2 : Art := { id := "ctm-ro-portovelho:63#dup2", status := .vigente, subs := [] }
def art_64_hash_dup2 : Art := { id := "ctm-ro-portovelho:64#dup2", status := .vigente, subs := [] }
def art_65_hash_dup2 : Art := { id := "ctm-ro-portovelho:65#dup2", status := .vigente, subs := [] }
def art_66_hash_dup2 : Art := { id := "ctm-ro-portovelho:66#dup2", status := .vigente, subs := [] }
def art_67_hash_dup2 : Art := { id := "ctm-ro-portovelho:67#dup2", status := .vigente, subs := [] }
def art_68_hash_dup2 : Art := { id := "ctm-ro-portovelho:68#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado)] }
def art_69_hash_dup2 : Art := { id := "ctm-ro-portovelho:69#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_70_hash_dup2 : Art := { id := "ctm-ro-portovelho:70#dup2", status := .vigente, subs := [] }
def art_71_hash_dup2 : Art := { id := "ctm-ro-portovelho:71#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado)] }
def art_72_hash_dup2 : Art := { id := "ctm-ro-portovelho:72#dup2", status := .vigente, subs := [] }
def art_73_hash_dup2 : Art := { id := "ctm-ro-portovelho:73#dup2", status := .vigente, subs := [] }
def art_74_hash_dup2 : Art := { id := "ctm-ro-portovelho:74#dup2", status := .vigente, subs := [] }
def art_75_hash_dup2 : Art := { id := "ctm-ro-portovelho:75#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado)] }
def art_76_hash_dup2 : Art := { id := "ctm-ro-portovelho:76#dup2", status := .vigente, subs := [] }
def art_77_hash_dup2 : Art := { id := "ctm-ro-portovelho:77#dup2", status := .vigente, subs := [] }
def art_79_hash_dup2 : Art := { id := "ctm-ro-portovelho:79#dup2", status := .vigente, subs := [] }
def art_80_hash_dup2 : Art := { id := "ctm-ro-portovelho:80#dup2", status := .vigente, subs := [] }
def art_81_hash_dup2 : Art := { id := "ctm-ro-portovelho:81#dup2", status := .vigente, subs := [] }
def art_82_hash_dup2 : Art := { id := "ctm-ro-portovelho:82#dup2", status := .vigente, subs := [] }
def art_83_hash_dup2 : Art := { id := "ctm-ro-portovelho:83#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado)] }
def art_84_hash_dup2 : Art := { id := "ctm-ro-portovelho:84#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado)] }
def art_85_hash_dup2 : Art := { id := "ctm-ro-portovelho:85#dup2", status := .vigente, subs := [] }
def art_86_hash_dup2 : Art := { id := "ctm-ro-portovelho:86#dup2", status := .vigente, subs := [] }
def art_87_hash_dup2 : Art := { id := "ctm-ro-portovelho:87#dup2", status := .vigente, subs := [] }
def art_87_A : Art := { id := "ctm-ro-portovelho:87-A", status := .vigente, subs := [] }
def art_88_hash_dup2 : Art := { id := "ctm-ro-portovelho:88#dup2", status := .vigente, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado), ("I/d", .revogado), ("II", .revogado), ("II/a", .revogado), ("II/b", .revogado), ("II/c", .revogado), ("II/d", .revogado), ("II/e", .revogado), ("III", .revogado), ("III/a", .revogado), ("III/b", .revogado), ("IV", .revogado), ("V", .revogado), ("V/a", .revogado), ("V/b", .revogado), ("VI", .revogado), ("VI/a", .revogado), ("VI/b", .revogado), ("VI/c", .revogado), ("VI/d", .revogado), ("VI/e", .revogado), ("VI/f", .revogado), ("VI/g", .revogado), ("VI/h", .revogado), ("p-unico", .revogado)] }
def art_89_hash_dup2 : Art := { id := "ctm-ro-portovelho:89#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado)] }
def art_90_hash_dup2 : Art := { id := "ctm-ro-portovelho:90#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado)] }
def art_91_hash_dup2 : Art := { id := "ctm-ro-portovelho:91#dup2", status := .vigente, subs := [] }
def art_92_hash_dup2 : Art := { id := "ctm-ro-portovelho:92#dup2", status := .vigente, subs := [] }
def art_93_hash_dup2 : Art := { id := "ctm-ro-portovelho:93#dup2", status := .vigente, subs := [] }
def art_1_hash_dup6 : Art := { id := "ctm-ro-portovelho:1#dup6", status := .vigente, subs := [] }
def art_2_hash_dup3 : Art := { id := "ctm-ro-portovelho:2#dup3", status := .vigente, subs := [] }
def art_3_hash_dup3 : Art := { id := "ctm-ro-portovelho:3#dup3", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado)] }
def art_4_hash_dup3 : Art := { id := "ctm-ro-portovelho:4#dup3", status := .vigente, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado), ("II", .revogado), ("II/a", .revogado), ("II/b", .revogado), ("III", .revogado), ("IV", .revogado)] }
def art_5_hash_dup3 : Art := { id := "ctm-ro-portovelho:5#dup3", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("III/a", .revogado), ("III/b", .revogado), ("III/c", .revogado), ("IV", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-3/I", .revogado), ("p-3/II", .revogado), ("p-3/II/a", .revogado), ("p-3/II/b", .revogado), ("p-3/II/c", .revogado), ("p-3/II/d", .revogado), ("p-3/II/e", .revogado), ("p-3/II/f", .revogado)] }
def art_6_hash_dup3 : Art := { id := "ctm-ro-portovelho:6#dup3", status := .revogado, subs := [("p-unico", .revogado)] }
def art_7_hash_dup3 : Art := { id := "ctm-ro-portovelho:7#dup3", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_8_hash_dup3 : Art := { id := "ctm-ro-portovelho:8#dup3", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado)] }
def art_9_hash_dup3 : Art := { id := "ctm-ro-portovelho:9#dup3", status := .revogado, subs := [] }
def art_10_hash_dup3 : Art := { id := "ctm-ro-portovelho:10#dup3", status := .revogado, subs := [("p-unico", .revogado), ("p-unico/I", .revogado), ("p-unico/II", .revogado), ("p-unico/III", .revogado), ("p-unico/IV", .revogado)] }
def art_11_hash_dup3 : Art := { id := "ctm-ro-portovelho:11#dup3", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("II/a", .revogado), ("II/b", .revogado), ("II/c", .revogado)] }
def art_12_hash_dup2 : Art := { id := "ctm-ro-portovelho:12#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado)] }
def art_13_hash_dup2 : Art := { id := "ctm-ro-portovelho:13#dup2", status := .revogado, subs := [("p-unico", .revogado)] }
def art_13_A : Art := { id := "ctm-ro-portovelho:13-A", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_14_hash_dup3 : Art := { id := "ctm-ro-portovelho:14#dup3", status := .revogado, subs := [("p-unico", .revogado)] }
def art_16_hash_dup3 : Art := { id := "ctm-ro-portovelho:16#dup3", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado)] }
def art_17_hash_dup3 : Art := { id := "ctm-ro-portovelho:17#dup3", status := .revogado, subs := [] }
def art_18_hash_dup3 : Art := { id := "ctm-ro-portovelho:18#dup3", status := .revogado, subs := [("p-unico", .revogado)] }
def art_19_hash_dup3 : Art := { id := "ctm-ro-portovelho:19#dup3", status := .revogado, subs := [] }
def art_20_hash_dup3 : Art := { id := "ctm-ro-portovelho:20#dup3", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado)] }
def art_21_hash_dup3 : Art := { id := "ctm-ro-portovelho:21#dup3", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado)] }
def art_22_hash_dup3 : Art := { id := "ctm-ro-portovelho:22#dup3", status := .revogado, subs := [] }
def art_23_hash_dup3 : Art := { id := "ctm-ro-portovelho:23#dup3", status := .revogado, subs := [] }
def art_24_hash_dup3 : Art := { id := "ctm-ro-portovelho:24#dup3", status := .revogado, subs := [] }
def art_25_hash_dup3 : Art := { id := "ctm-ro-portovelho:25#dup3", status := .revogado, subs := [("p-unico", .revogado)] }
def art_26_hash_dup3 : Art := { id := "ctm-ro-portovelho:26#dup3", status := .revogado, subs := [] }
def art_27_hash_dup3 : Art := { id := "ctm-ro-portovelho:27#dup3", status := .revogado, subs := [] }
def art_28_hash_dup3 : Art := { id := "ctm-ro-portovelho:28#dup3", status := .revogado, subs := [] }
def art_29_hash_dup3 : Art := { id := "ctm-ro-portovelho:29#dup3", status := .revogado, subs := [] }
def art_29_A : Art := { id := "ctm-ro-portovelho:29-A", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("p-unico", .revogado)] }
def art_30_hash_dup3 : Art := { id := "ctm-ro-portovelho:30#dup3", status := .revogado, subs := [("p-unico", .revogado)] }
def art_31_hash_dup3 : Art := { id := "ctm-ro-portovelho:31#dup3", status := .revogado, subs := [] }
def art_32_hash_dup3 : Art := { id := "ctm-ro-portovelho:32#dup3", status := .revogado, subs := [("p-unico", .revogado)] }
def art_33_hash_dup3 : Art := { id := "ctm-ro-portovelho:33#dup3", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_34_hash_dup3 : Art := { id := "ctm-ro-portovelho:34#dup3", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_35_hash_dup3 : Art := { id := "ctm-ro-portovelho:35#dup3", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .revogado), ("p-6", .revogado), ("p-7", .revogado)] }
def art_36_hash_dup3 : Art := { id := "ctm-ro-portovelho:36#dup3", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("p-unico", .revogado)] }
def art_37_hash_dup3 : Art := { id := "ctm-ro-portovelho:37#dup3", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado)] }
def art_38_hash_dup3 : Art := { id := "ctm-ro-portovelho:38#dup3", status := .revogado, subs := [("p-unico", .revogado)] }
def art_39_hash_dup3 : Art := { id := "ctm-ro-portovelho:39#dup3", status := .revogado, subs := [] }
def art_40_hash_dup3 : Art := { id := "ctm-ro-portovelho:40#dup3", status := .revogado, subs := [] }
def art_41_hash_dup3 : Art := { id := "ctm-ro-portovelho:41#dup3", status := .revogado, subs := [] }
def art_42_hash_dup3 : Art := { id := "ctm-ro-portovelho:42#dup3", status := .revogado, subs := [] }
def art_43_hash_dup3 : Art := { id := "ctm-ro-portovelho:43#dup3", status := .revogado, subs := [] }
def art_44_hash_dup3 : Art := { id := "ctm-ro-portovelho:44#dup3", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_45_hash_dup3 : Art := { id := "ctm-ro-portovelho:45#dup3", status := .revogado, subs := [("p-unico", .revogado)] }
def art_46_hash_dup3 : Art := { id := "ctm-ro-portovelho:46#dup3", status := .revogado, subs := [] }
def art_47_hash_dup3 : Art := { id := "ctm-ro-portovelho:47#dup3", status := .revogado, subs := [] }
def art_48_hash_dup2 : Art := { id := "ctm-ro-portovelho:48#dup2", status := .revogado, subs := [] }
def art_49_hash_dup3 : Art := { id := "ctm-ro-portovelho:49#dup3", status := .revogado, subs := [("p-unico", .revogado)] }
def art_50_hash_dup3 : Art := { id := "ctm-ro-portovelho:50#dup3", status := .revogado, subs := [] }
def art_51_hash_dup3 : Art := { id := "ctm-ro-portovelho:51#dup3", status := .revogado, subs := [] }
def art_52_hash_dup3 : Art := { id := "ctm-ro-portovelho:52#dup3", status := .revogado, subs := [] }
def art_53_hash_dup3 : Art := { id := "ctm-ro-portovelho:53#dup3", status := .revogado, subs := [] }
def art_126_hash_dup3 : Art := { id := "ctm-ro-portovelho:126#dup3", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("p-unico", .revogado)] }
def art_127_hash_dup2 : Art := { id := "ctm-ro-portovelho:127#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("p-unico", .revogado)] }
def art_128_hash_dup2 : Art := { id := "ctm-ro-portovelho:128#dup2", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .revogado)] }
def art_129_hash_dup2 : Art := { id := "ctm-ro-portovelho:129#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado)] }
def art_130_hash_dup3 : Art := { id := "ctm-ro-portovelho:130#dup3", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-4/I", .revogado), ("p-4/II", .revogado), ("p-4/III", .revogado), ("p-4/IV", .revogado), ("p-4/V", .revogado), ("p-5", .revogado), ("p-6", .revogado), ("p-7", .revogado), ("p-8", .revogado), ("p-9", .revogado)] }
def art_131_hash_dup3 : Art := { id := "ctm-ro-portovelho:131#dup3", status := .vigente, subs := [] }
def art_132_hash_dup2 : Art := { id := "ctm-ro-portovelho:132#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado)] }
def art_133_hash_dup2 : Art := { id := "ctm-ro-portovelho:133#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado)] }
def art_134_hash_dup3 : Art := { id := "ctm-ro-portovelho:134#dup3", status := .vigente, subs := [] }
def art_135_hash_dup2 : Art := { id := "ctm-ro-portovelho:135#dup2", status := .vigente, subs := [] }
def art_136_hash_dup2 : Art := { id := "ctm-ro-portovelho:136#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado)] }
def art_137_hash_dup2 : Art := { id := "ctm-ro-portovelho:137#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_138_hash_dup2 : Art := { id := "ctm-ro-portovelho:138#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_139_hash_dup2 : Art := { id := "ctm-ro-portovelho:139#dup2", status := .vigente, subs := [] }
def art_140_hash_dup2 : Art := { id := "ctm-ro-portovelho:140#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("III/a", .revogado), ("III/b", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado)] }
def art_141_hash_dup2 : Art := { id := "ctm-ro-portovelho:141#dup2", status := .vigente, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado), ("II", .revogado), ("II/a", .revogado), ("II/b", .revogado), ("II/c", .revogado), ("II/d", .revogado), ("II/e", .revogado), ("II/f", .revogado)] }
def art_142_hash_dup2 : Art := { id := "ctm-ro-portovelho:142#dup2", status := .vigente, subs := [] }
def art_143_hash_dup2 : Art := { id := "ctm-ro-portovelho:143#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_144_hash_dup2 : Art := { id := "ctm-ro-portovelho:144#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_145_hash_dup2 : Art := { id := "ctm-ro-portovelho:145#dup2", status := .vigente, subs := [] }
def art_146_hash_dup2 : Art := { id := "ctm-ro-portovelho:146#dup2", status := .vigente, subs := [] }
def art_146_A : Art := { id := "ctm-ro-portovelho:146-A", status := .vigente, subs := [] }
def art_146_B : Art := { id := "ctm-ro-portovelho:146-B", status := .vigente, subs := [] }
def art_147_hash_dup2 : Art := { id := "ctm-ro-portovelho:147#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-2/I", .revogado), ("p-2/II", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-4/I", .revogado), ("p-5", .revogado), ("p-6", .revogado), ("p-7", .revogado), ("p-8", .revogado), ("p-9", .revogado), ("p-10", .revogado), ("p-11", .revogado), ("p-12", .revogado), ("p-13", .revogado), ("p-14", .revogado)] }
def art_148_hash_dup2 : Art := { id := "ctm-ro-portovelho:148#dup2", status := .vigente, subs := [] }
def art_149_hash_dup2 : Art := { id := "ctm-ro-portovelho:149#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("p-1", .revogado)] }
def art_150_hash_dup2 : Art := { id := "ctm-ro-portovelho:150#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado)] }
def art_151_hash_dup2 : Art := { id := "ctm-ro-portovelho:151#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_151_A : Art := { id := "ctm-ro-portovelho:151-A", status := .vigente, subs := [("p-unico", .revogado)] }
def art_151_B : Art := { id := "ctm-ro-portovelho:151-B", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado)] }
def art_152_hash_dup2 : Art := { id := "ctm-ro-portovelho:152#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_153_hash_dup2 : Art := { id := "ctm-ro-portovelho:153#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado)] }
def art_154_hash_dup2 : Art := { id := "ctm-ro-portovelho:154#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("X", .revogado), ("XI", .revogado)] }
def art_155_hash_dup2 : Art := { id := "ctm-ro-portovelho:155#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado)] }
def art_156_hash_dup2 : Art := { id := "ctm-ro-portovelho:156#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("p-unico", .revogado)] }
def art_157_hash_dup2 : Art := { id := "ctm-ro-portovelho:157#dup2", status := .vigente, subs := [] }
def art_158_hash_dup2 : Art := { id := "ctm-ro-portovelho:158#dup2", status := .vigente, subs := [] }
def art_159_hash_dup2 : Art := { id := "ctm-ro-portovelho:159#dup2", status := .vigente, subs := [] }
def art_160_hash_dup2 : Art := { id := "ctm-ro-portovelho:160#dup2", status := .vigente, subs := [] }
def art_161_hash_dup2 : Art := { id := "ctm-ro-portovelho:161#dup2", status := .vigente, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("II", .revogado), ("II/a", .revogado), ("II/b", .revogado), ("II/c", .revogado), ("II/d", .revogado), ("II/e", .revogado), ("II/f", .revogado), ("II/g", .revogado), ("III", .revogado), ("III/a", .revogado), ("III/b", .revogado), ("III/c", .revogado), ("III/d", .revogado), ("III/e", .revogado), ("IV", .revogado), ("IV/a", .revogado), ("IV/b", .revogado), ("IV/c", .revogado), ("IV/d", .revogado), ("IV/e", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("IX", .revogado), ("X", .revogado), ("XI", .revogado), ("XII", .revogado), ("XII/a", .revogado), ("XII/b", .revogado), ("XII/c", .revogado), ("XII/d", .revogado), ("XIII", .revogado), ("XIV", .revogado), ("p-1", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-3/XVII", .revogado), ("p-3/XVIII", .revogado), ("p-3/XVIII/a", .revogado), ("p-3/XVIII/b", .revogado), ("p-3/XVIII/c", .revogado), ("p-3/XVIII/d", .revogado), ("p-3/XVIII/a", .revogado), ("p-3/XVIII/b", .revogado), ("p-3/XVIII/c", .revogado), ("p-3/XVIII/d", .revogado), ("p-3/XVIII/e", .revogado), ("p-3/XVIII/f", .revogado), ("p-3/XVIII/g", .revogado), ("p-4", .revogado), ("p-5", .revogado), ("p-5/I", .revogado), ("p-5/II", .revogado), ("p-9", .revogado), ("p-10", .revogado), ("p-10/I", .revogado), ("p-10/II", .revogado), ("p-12", .revogado), ("p-13", .revogado), ("p-13/I", .revogado), ("p-13/II", .revogado), ("p-14", .revogado)] }
def art_162_hash_dup2 : Art := { id := "ctm-ro-portovelho:162#dup2", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_163_hash_dup2 : Art := { id := "ctm-ro-portovelho:163#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VII", .revogado)] }
def art_164_hash_dup2 : Art := { id := "ctm-ro-portovelho:164#dup2", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-2/I", .revogado), ("p-2/II", .revogado), ("p-2/III", .revogado)] }
def art_165_hash_dup2 : Art := { id := "ctm-ro-portovelho:165#dup2", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_166_hash_dup2 : Art := { id := "ctm-ro-portovelho:166#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado)] }
def art_167_hash_dup2 : Art := { id := "ctm-ro-portovelho:167#dup2", status := .revogado, subs := [] }
def art_168_hash_dup2 : Art := { id := "ctm-ro-portovelho:168#dup2", status := .revogado, subs := [] }
def art_169_hash_dup2 : Art := { id := "ctm-ro-portovelho:169#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado)] }
def art_171_hash_dup2 : Art := { id := "ctm-ro-portovelho:171#dup2", status := .revogado, subs := [] }
def art_172_hash_dup2 : Art := { id := "ctm-ro-portovelho:172#dup2", status := .revogado, subs := [] }
def art_173_hash_dup2 : Art := { id := "ctm-ro-portovelho:173#dup2", status := .revogado, subs := [] }
def art_173_A : Art := { id := "ctm-ro-portovelho:173-A", status := .revogado, subs := [("p-1", .revogado), ("p-3", .revogado), ("p-7", .revogado), ("p-8", .revogado), ("p-9", .revogado), ("p-10", .revogado), ("p-11", .revogado), ("p-12", .revogado), ("p-15", .revogado), ("p-16", .revogado), ("p-16/I", .revogado), ("p-16/II", .revogado), ("p-16/III", .revogado), ("p-16/IV", .revogado), ("p-16/V", .revogado), ("p-16/VI", .revogado), ("p-16/VII", .revogado), ("p-17", .revogado), ("p-18", .revogado), ("p-19", .revogado)] }
def art_173_B : Art := { id := "ctm-ro-portovelho:173-B", status := .vigente, subs := [("p-unico", .revogado), ("p-unico/I", .revogado), ("p-unico/II", .revogado), ("p-unico/III", .revogado), ("p-unico/IV", .revogado), ("p-unico/V", .revogado)] }
def art_173_C : Art := { id := "ctm-ro-portovelho:173-C", status := .vigente, subs := [("p-1", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/II", .revogado), ("p-1/III", .revogado), ("p-1/IV", .revogado), ("p-2", .revogado), ("p-3", .revogado)] }
def art_174_hash_dup3 : Art := { id := "ctm-ro-portovelho:174#dup3", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VII/a", .revogado), ("VII/b", .revogado), ("VII/c", .revogado), ("VII/d", .revogado), ("VII/e", .revogado)] }
def art_174_A : Art := { id := "ctm-ro-portovelho:174-A", status := .vigente, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado), ("II", .revogado), ("II/a", .revogado), ("II/b", .revogado), ("II/c", .revogado)] }
def art_175_hash_dup2 : Art := { id := "ctm-ro-portovelho:175#dup2", status := .vigente, subs := [] }
def art_176_hash_dup2 : Art := { id := "ctm-ro-portovelho:176#dup2", status := .revogado, subs := [] }
def art_176_A : Art := { id := "ctm-ro-portovelho:176-A", status := .revogado, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("II", .revogado), ("II/a", .revogado), ("II/b", .revogado), ("III", .revogado), ("III/a", .revogado), ("III/b", .revogado), ("IV", .revogado), ("IV/a", .revogado), ("IV/b", .revogado), ("V", .revogado)] }
def art_176_B : Art := { id := "ctm-ro-portovelho:176-B", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VI/a", .revogado), ("VI/b", .revogado), ("VI/c", .revogado), ("VI/d", .revogado), ("VI/e", .revogado)] }
def art_176_C : Art := { id := "ctm-ro-portovelho:176-C", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .revogado), ("p-6", .revogado), ("p-7", .revogado)] }
def art_176_D : Art := { id := "ctm-ro-portovelho:176-D", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("IX", .revogado), ("X", .revogado)] }
def art_176_E : Art := { id := "ctm-ro-portovelho:176-E", status := .revogado, subs := [("p-unico", .revogado)] }
def art_176_F : Art := { id := "ctm-ro-portovelho:176-F", status := .vigente, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado), ("II", .revogado), ("II/a", .revogado), ("II/b", .revogado), ("II/c", .revogado), ("II/d", .revogado), ("II/e", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("IX", .revogado), ("X", .revogado), ("p-1", .revogado), ("p-2", .revogado)] }
def art_176_G : Art := { id := "ctm-ro-portovelho:176-G", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-2/I", .revogado), ("p-2/II", .revogado), ("p-2/III", .revogado), ("p-2/IV", .revogado), ("p-2/V", .revogado), ("p-2/VI", .revogado), ("p-2/VII", .revogado), ("p-2/VIII", .revogado), ("p-2/IX", .revogado)] }
def art_176_H : Art := { id := "ctm-ro-portovelho:176-H", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_176_I : Art := { id := "ctm-ro-portovelho:176-I", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-4/I", .revogado), ("p-4/II", .revogado)] }
def art_176_J : Art := { id := "ctm-ro-portovelho:176-J", status := .vigente, subs := [] }
def art_176_K : Art := { id := "ctm-ro-portovelho:176-K", status := .vigente, subs := [] }
def art_176_L : Art := { id := "ctm-ro-portovelho:176-L", status := .vigente, subs := [] }
def art_176_M : Art := { id := "ctm-ro-portovelho:176-M", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_176_N : Art := { id := "ctm-ro-portovelho:176-N", status := .vigente, subs := [] }
def art_177_hash_dup2 : Art := { id := "ctm-ro-portovelho:177#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_178_hash_dup2 : Art := { id := "ctm-ro-portovelho:178#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado)] }
def art_179_hash_dup2 : Art := { id := "ctm-ro-portovelho:179#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_180_hash_dup2 : Art := { id := "ctm-ro-portovelho:180#dup2", status := .vigente, subs := [] }
def art_181_hash_dup2 : Art := { id := "ctm-ro-portovelho:181#dup2", status := .vigente, subs := [] }
def art_182_hash_dup2 : Art := { id := "ctm-ro-portovelho:182#dup2", status := .vigente, subs := [] }
def art_183_hash_dup2 : Art := { id := "ctm-ro-portovelho:183#dup2", status := .vigente, subs := [] }
def art_184_hash_dup2 : Art := { id := "ctm-ro-portovelho:184#dup2", status := .vigente, subs := [] }
def art_185_hash_dup2 : Art := { id := "ctm-ro-portovelho:185#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("III/a", .revogado), ("III/b", .revogado)] }
def art_186_hash_dup2 : Art := { id := "ctm-ro-portovelho:186#dup2", status := .vigente, subs := [] }
def art_187_hash_dup2 : Art := { id := "ctm-ro-portovelho:187#dup2", status := .vigente, subs := [] }
def art_188_hash_dup2 : Art := { id := "ctm-ro-portovelho:188#dup2", status := .vigente, subs := [] }
def art_189_hash_dup2 : Art := { id := "ctm-ro-portovelho:189#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado)] }
def art_190_hash_dup2 : Art := { id := "ctm-ro-portovelho:190#dup2", status := .vigente, subs := [] }
def art_191_hash_dup2 : Art := { id := "ctm-ro-portovelho:191#dup2", status := .vigente, subs := [] }
def art_192_hash_dup2 : Art := { id := "ctm-ro-portovelho:192#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_193_hash_dup2 : Art := { id := "ctm-ro-portovelho:193#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_194_hash_dup2 : Art := { id := "ctm-ro-portovelho:194#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_195_hash_dup2 : Art := { id := "ctm-ro-portovelho:195#dup2", status := .vigente, subs := [] }
def art_196_hash_dup2 : Art := { id := "ctm-ro-portovelho:196#dup2", status := .vigente, subs := [] }
def art_197_hash_dup2 : Art := { id := "ctm-ro-portovelho:197#dup2", status := .vigente, subs := [] }
def art_198_hash_dup2 : Art := { id := "ctm-ro-portovelho:198#dup2", status := .vigente, subs := [] }
def art_199_hash_dup2 : Art := { id := "ctm-ro-portovelho:199#dup2", status := .vigente, subs := [] }
def art_200_hash_dup2 : Art := { id := "ctm-ro-portovelho:200#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-4/I", .revogado), ("p-4/II", .revogado), ("p-4/III", .revogado)] }
def art_201_hash_dup2 : Art := { id := "ctm-ro-portovelho:201#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("p-unico", .revogado)] }
def art_202_hash_dup2 : Art := { id := "ctm-ro-portovelho:202#dup2", status := .vigente, subs := [] }
def art_203_hash_dup2 : Art := { id := "ctm-ro-portovelho:203#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("p-unico", .revogado)] }
def art_204_hash_dup2 : Art := { id := "ctm-ro-portovelho:204#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado)] }
def art_205_hash_dup2 : Art := { id := "ctm-ro-portovelho:205#dup2", status := .vigente, subs := [] }
def art_206_hash_dup2 : Art := { id := "ctm-ro-portovelho:206#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_207_hash_dup2 : Art := { id := "ctm-ro-portovelho:207#dup2", status := .vigente, subs := [] }
def art_208_hash_dup2 : Art := { id := "ctm-ro-portovelho:208#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_209_hash_dup2 : Art := { id := "ctm-ro-portovelho:209#dup2", status := .vigente, subs := [] }
def art_210_hash_dup2 : Art := { id := "ctm-ro-portovelho:210#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("III/a", .revogado), ("III/b", .revogado), ("p-1", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/III", .revogado), ("p-2", .revogado), ("p-2/I", .revogado), ("p-2/II", .revogado), ("p-2/III", .revogado), ("p-2/III/a", .revogado), ("p-2/III/b", .revogado), ("p-2/IV", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-4/I", .revogado), ("p-4/II", .revogado), ("p-5", .revogado), ("p-6", .revogado)] }
def art_211_hash_dup2 : Art := { id := "ctm-ro-portovelho:211#dup2", status := .vigente, subs := [] }
def art_212_hash_dup2 : Art := { id := "ctm-ro-portovelho:212#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_213_hash_dup2 : Art := { id := "ctm-ro-portovelho:213#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_214_hash_dup2 : Art := { id := "ctm-ro-portovelho:214#dup2", status := .vigente, subs := [] }
def art_215_hash_dup2 : Art := { id := "ctm-ro-portovelho:215#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_217_hash_dup3 : Art := { id := "ctm-ro-portovelho:217#dup3", status := .vigente, subs := [] }
def art_218_hash_dup2 : Art := { id := "ctm-ro-portovelho:218#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_219_hash_dup2 : Art := { id := "ctm-ro-portovelho:219#dup2", status := .vigente, subs := [] }
def art_220_hash_dup2 : Art := { id := "ctm-ro-portovelho:220#dup2", status := .vigente, subs := [] }
def art_221_hash_dup2 : Art := { id := "ctm-ro-portovelho:221#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("p-unico", .revogado)] }
def art_222_hash_dup2 : Art := { id := "ctm-ro-portovelho:222#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_223_hash_dup2 : Art := { id := "ctm-ro-portovelho:223#dup2", status := .vigente, subs := [] }
def art_224_hash_dup2 : Art := { id := "ctm-ro-portovelho:224#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_225_hash_dup2 : Art := { id := "ctm-ro-portovelho:225#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_226_hash_dup2 : Art := { id := "ctm-ro-portovelho:226#dup2", status := .vigente, subs := [] }
def art_227_hash_dup2 : Art := { id := "ctm-ro-portovelho:227#dup2", status := .vigente, subs := [] }
def art_228_hash_dup2 : Art := { id := "ctm-ro-portovelho:228#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado)] }
def art_229_hash_dup3 : Art := { id := "ctm-ro-portovelho:229#dup3", status := .vigente, subs := [] }
def art_229_A : Art := { id := "ctm-ro-portovelho:229-A", status := .vigente, subs := [("p-1", .revogado)] }
def art_229_B : Art := { id := "ctm-ro-portovelho:229-B", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado)] }
def art_229_C : Art := { id := "ctm-ro-portovelho:229-C", status := .vigente, subs := [] }
def art_229_D : Art := { id := "ctm-ro-portovelho:229-D", status := .vigente, subs := [] }
def art_229_E : Art := { id := "ctm-ro-portovelho:229-E", status := .vigente, subs := [("p-unico", .revogado)] }
def art_230_hash_dup2 : Art := { id := "ctm-ro-portovelho:230#dup2", status := .vigente, subs := [] }
def art_231_hash_dup2 : Art := { id := "ctm-ro-portovelho:231#dup2", status := .vigente, subs := [] }
def art_232_hash_dup2 : Art := { id := "ctm-ro-portovelho:232#dup2", status := .vigente, subs := [] }
def art_233_hash_dup2 : Art := { id := "ctm-ro-portovelho:233#dup2", status := .vigente, subs := [] }
def art_234_hash_dup2 : Art := { id := "ctm-ro-portovelho:234#dup2", status := .vigente, subs := [] }
def art_235_hash_dup2 : Art := { id := "ctm-ro-portovelho:235#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("II/a", .revogado), ("II/b", .revogado), ("p-unico", .revogado), ("p-unico/I", .revogado), ("p-unico/II", .revogado)] }
def art_236_hash_dup2 : Art := { id := "ctm-ro-portovelho:236#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_237_hash_dup2 : Art := { id := "ctm-ro-portovelho:237#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_238_hash_dup2 : Art := { id := "ctm-ro-portovelho:238#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_239_hash_dup3 : Art := { id := "ctm-ro-portovelho:239#dup3", status := .vigente, subs := [] }
def art_240_hash_dup2 : Art := { id := "ctm-ro-portovelho:240#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_241_hash_dup2 : Art := { id := "ctm-ro-portovelho:241#dup2", status := .vigente, subs := [] }
def art_242_hash_dup2 : Art := { id := "ctm-ro-portovelho:242#dup2", status := .vigente, subs := [] }
def art_243_hash_dup2 : Art := { id := "ctm-ro-portovelho:243#dup2", status := .vigente, subs := [] }
def art_244_hash_dup2 : Art := { id := "ctm-ro-portovelho:244#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_245_hash_dup2 : Art := { id := "ctm-ro-portovelho:245#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado)] }
def art_246_hash_dup2 : Art := { id := "ctm-ro-portovelho:246#dup2", status := .vigente, subs := [] }
def art_247_hash_dup2 : Art := { id := "ctm-ro-portovelho:247#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_248_hash_dup2 : Art := { id := "ctm-ro-portovelho:248#dup2", status := .vigente, subs := [] }
def art_249_hash_dup2 : Art := { id := "ctm-ro-portovelho:249#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_250_hash_dup2 : Art := { id := "ctm-ro-portovelho:250#dup2", status := .vigente, subs := [] }
def art_251_hash_dup2 : Art := { id := "ctm-ro-portovelho:251#dup2", status := .vigente, subs := [] }
def art_252_hash_dup2 : Art := { id := "ctm-ro-portovelho:252#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_253_hash_dup2 : Art := { id := "ctm-ro-portovelho:253#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado)] }
def art_254_hash_dup2 : Art := { id := "ctm-ro-portovelho:254#dup2", status := .vigente, subs := [] }
def art_255_hash_dup2 : Art := { id := "ctm-ro-portovelho:255#dup2", status := .vigente, subs := [] }
def art_256_hash_dup2 : Art := { id := "ctm-ro-portovelho:256#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado)] }
def art_257_hash_dup2 : Art := { id := "ctm-ro-portovelho:257#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_258_hash_dup2 : Art := { id := "ctm-ro-portovelho:258#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_259_hash_dup2 : Art := { id := "ctm-ro-portovelho:259#dup2", status := .vigente, subs := [] }
def art_260_hash_dup2 : Art := { id := "ctm-ro-portovelho:260#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_261_hash_dup2 : Art := { id := "ctm-ro-portovelho:261#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_262_hash_dup2 : Art := { id := "ctm-ro-portovelho:262#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_263_hash_dup2 : Art := { id := "ctm-ro-portovelho:263#dup2", status := .vigente, subs := [] }
def art_264_hash_dup2 : Art := { id := "ctm-ro-portovelho:264#dup2", status := .vigente, subs := [] }
def art_265_hash_dup2 : Art := { id := "ctm-ro-portovelho:265#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/III", .revogado), ("p-1/IV", .revogado), ("p-2", .revogado)] }
def art_266_hash_dup2 : Art := { id := "ctm-ro-portovelho:266#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_267_hash_dup2 : Art := { id := "ctm-ro-portovelho:267#dup2", status := .vigente, subs := [] }
def art_268_hash_dup2 : Art := { id := "ctm-ro-portovelho:268#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_269_hash_dup2 : Art := { id := "ctm-ro-portovelho:269#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/III", .revogado), ("p-1/IV", .revogado), ("p-1/V", .revogado), ("p-2", .revogado)] }
def art_270_hash_dup3 : Art := { id := "ctm-ro-portovelho:270#dup3", status := .vigente, subs := [("p-unico", .revogado)] }
def art_271_hash_dup2 : Art := { id := "ctm-ro-portovelho:271#dup2", status := .vigente, subs := [] }
def art_272_hash_dup2 : Art := { id := "ctm-ro-portovelho:272#dup2", status := .vigente, subs := [("I", .revogado), ("II", .revogado)] }
def art_273_hash_dup2 : Art := { id := "ctm-ro-portovelho:273#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .revogado)] }
def art_274_hash_dup2 : Art := { id := "ctm-ro-portovelho:274#dup2", status := .vigente, subs := [] }
def art_275_hash_dup2 : Art := { id := "ctm-ro-portovelho:275#dup2", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_276_hash_dup2 : Art := { id := "ctm-ro-portovelho:276#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_277_hash_dup3 : Art := { id := "ctm-ro-portovelho:277#dup3", status := .vigente, subs := [("p-unico", .revogado), ("p-unico/I", .revogado), ("p-unico/II", .revogado), ("p-unico/III", .revogado), ("p-unico/IV", .revogado)] }
def art_278_hash_dup2 : Art := { id := "ctm-ro-portovelho:278#dup2", status := .vigente, subs := [] }
def art_279_hash_dup2 : Art := { id := "ctm-ro-portovelho:279#dup2", status := .vigente, subs := [] }
def art_280_hash_dup2 : Art := { id := "ctm-ro-portovelho:280#dup2", status := .vigente, subs := [] }
def art_281_hash_dup2 : Art := { id := "ctm-ro-portovelho:281#dup2", status := .vigente, subs := [] }
def art_282_hash_dup2 : Art := { id := "ctm-ro-portovelho:282#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_283_hash_dup2 : Art := { id := "ctm-ro-portovelho:283#dup2", status := .vigente, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado), ("I/d", .revogado), ("I/e", .revogado), ("I/f", .revogado), ("I/g", .revogado), ("II", .revogado), ("p-1", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-2", .revogado), ("p-2/I", .revogado), ("p-2/II", .revogado), ("p-2/III", .revogado), ("p-3", .revogado), ("p-4", .revogado)] }
def art_284_hash_dup2 : Art := { id := "ctm-ro-portovelho:284#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_285_hash_dup2 : Art := { id := "ctm-ro-portovelho:285#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_286_A : Art := { id := "ctm-ro-portovelho:286-A", status := .vigente, subs := [] }
def art_287_hash_dup2 : Art := { id := "ctm-ro-portovelho:287#dup2", status := .revogado, subs := [] }
def art_287_hash_dup3 : Art := { id := "ctm-ro-portovelho:287#dup3", status := .revogado, subs := [] }
def art_288_hash_dup2 : Art := { id := "ctm-ro-portovelho:288#dup2", status := .vigente, subs := [("l", .revogado), ("p-3", .revogado), ("p-4", .revogado)] }
def art_15_hash_dup3 : Art := { id := "ctm-ro-portovelho:15#dup3", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("I", .revogado)] }

def part_0 : IndexPart where
  pfx := "ctm-ro-portovelho:"
  prev := ""
  next := "ctm-ro-portovelho:138"
  arts := [art_1, art_1_hash_dup2, art_1_hash_dup3, art_1_hash_dup4, art_1_hash_dup5, art_1_hash_dup6, art_10, art_10_hash_dup2, art_10_hash_dup3, art_100, art_101, art_101_A, art_101_hash_dup2, art_101_hash_dup3, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_11_hash_dup2, art_11_hash_dup3, art_110, art_110_hash_dup2, art_111, art_112, art_113, art_114, art_114_hash_dup2, art_115, art_116, art_117, art_118, art_119, art_12, art_12_hash_dup2, art_120, art_121, art_121_hash_dup2, art_122, art_122_hash_dup2, art_123, art_123_hash_dup2, art_124, art_124_hash_dup2, art_125, art_126, art_126_hash_dup2, art_126_hash_dup3, art_127, art_127_hash_dup2, art_128, art_128_hash_dup2, art_129, art_129_hash_dup2, art_13, art_13_A, art_13_hash_dup2, art_130, art_130_hash_dup2, art_130_hash_dup3, art_131, art_131_hash_dup2, art_131_hash_dup3, art_132, art_132_hash_dup2, art_133, art_133_hash_dup2, art_134, art_134_hash_dup2, art_134_hash_dup3, art_135, art_135_hash_dup2, art_136, art_136_hash_dup2, art_137, art_137_hash_dup2]
  groups := [{ key := "1", nums := ["1"] }, { key := "1#dup2", nums := ["1#dup2"] }, { key := "1#dup3", nums := ["1#dup3"] }, { key := "1#dup4", nums := ["1#dup4"] }, { key := "1#dup5", nums := ["1#dup5"] }, { key := "1#dup6", nums := ["1#dup6"] }, { key := "10", nums := ["10"] }, { key := "10#dup2", nums := ["10#dup2"] }, { key := "10#dup3", nums := ["10#dup3"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101", "101-A"] }, { key := "101#dup2", nums := ["101#dup2"] }, { key := "101#dup3", nums := ["101#dup3"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "11#dup2", nums := ["11#dup2"] }, { key := "11#dup3", nums := ["11#dup3"] }, { key := "110", nums := ["110"] }, { key := "110#dup2", nums := ["110#dup2"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "114#dup2", nums := ["114#dup2"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "12#dup2", nums := ["12#dup2"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "121#dup2", nums := ["121#dup2"] }, { key := "122", nums := ["122"] }, { key := "122#dup2", nums := ["122#dup2"] }, { key := "123", nums := ["123"] }, { key := "123#dup2", nums := ["123#dup2"] }, { key := "124", nums := ["124"] }, { key := "124#dup2", nums := ["124#dup2"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "126#dup2", nums := ["126#dup2"] }, { key := "126#dup3", nums := ["126#dup3"] }, { key := "127", nums := ["127"] }, { key := "127#dup2", nums := ["127#dup2"] }, { key := "128", nums := ["128"] }, { key := "128#dup2", nums := ["128#dup2"] }, { key := "129", nums := ["129"] }, { key := "129#dup2", nums := ["129#dup2"] }, { key := "13", nums := ["13", "13-A"] }, { key := "13#dup2", nums := ["13#dup2"] }, { key := "130", nums := ["130"] }, { key := "130#dup2", nums := ["130#dup2"] }, { key := "130#dup3", nums := ["130#dup3"] }, { key := "131", nums := ["131"] }, { key := "131#dup2", nums := ["131#dup2"] }, { key := "131#dup3", nums := ["131#dup3"] }, { key := "132", nums := ["132"] }, { key := "132#dup2", nums := ["132#dup2"] }, { key := "133", nums := ["133"] }, { key := "133#dup2", nums := ["133#dup2"] }, { key := "134", nums := ["134"] }, { key := "134#dup2", nums := ["134#dup2"] }, { key := "134#dup3", nums := ["134#dup3"] }, { key := "135", nums := ["135"] }, { key := "135#dup2", nums := ["135#dup2"] }, { key := "136", nums := ["136"] }, { key := "136#dup2", nums := ["136#dup2"] }, { key := "137", nums := ["137"] }, { key := "137#dup2", nums := ["137#dup2"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "ctm-ro-portovelho:"
  prev := "ctm-ro-portovelho:137#dup2"
  next := "ctm-ro-portovelho:170"
  arts := [art_138, art_138_hash_dup2, art_139, art_139_hash_dup2, art_14, art_14_hash_dup2, art_14_hash_dup3, art_140, art_140_hash_dup2, art_141, art_141_hash_dup2, art_142, art_142_hash_dup2, art_143, art_143_hash_dup2, art_144, art_144_hash_dup2, art_145, art_145_hash_dup2, art_146, art_146_A, art_146_B, art_146_hash_dup2, art_147, art_147_hash_dup2, art_148, art_148_hash_dup2, art_149, art_149_hash_dup2, art_15, art_15_hash_dup2, art_15_hash_dup3, art_150, art_150_hash_dup2, art_151, art_151_A, art_151_B, art_151_hash_dup2, art_152, art_152_hash_dup2, art_153, art_153_hash_dup2, art_154, art_154_hash_dup2, art_155, art_155_hash_dup2, art_156, art_156_hash_dup2, art_157, art_157_hash_dup2, art_158, art_158_hash_dup2, art_159, art_159_hash_dup2, art_16, art_16_hash_dup2, art_16_hash_dup3, art_160, art_160_hash_dup2, art_161, art_161_hash_dup2, art_162, art_162_hash_dup2, art_163, art_163_hash_dup2, art_164, art_164_hash_dup2, art_165, art_165_hash_dup2, art_166, art_166_hash_dup2, art_167, art_167_hash_dup2, art_168, art_168_hash_dup2, art_169, art_169_hash_dup2, art_17, art_17_hash_dup2, art_17_hash_dup3]
  groups := [{ key := "138", nums := ["138"] }, { key := "138#dup2", nums := ["138#dup2"] }, { key := "139", nums := ["139"] }, { key := "139#dup2", nums := ["139#dup2"] }, { key := "14", nums := ["14"] }, { key := "14#dup2", nums := ["14#dup2"] }, { key := "14#dup3", nums := ["14#dup3"] }, { key := "140", nums := ["140"] }, { key := "140#dup2", nums := ["140#dup2"] }, { key := "141", nums := ["141"] }, { key := "141#dup2", nums := ["141#dup2"] }, { key := "142", nums := ["142"] }, { key := "142#dup2", nums := ["142#dup2"] }, { key := "143", nums := ["143"] }, { key := "143#dup2", nums := ["143#dup2"] }, { key := "144", nums := ["144"] }, { key := "144#dup2", nums := ["144#dup2"] }, { key := "145", nums := ["145"] }, { key := "145#dup2", nums := ["145#dup2"] }, { key := "146", nums := ["146", "146-A", "146-B"] }, { key := "146#dup2", nums := ["146#dup2"] }, { key := "147", nums := ["147"] }, { key := "147#dup2", nums := ["147#dup2"] }, { key := "148", nums := ["148"] }, { key := "148#dup2", nums := ["148#dup2"] }, { key := "149", nums := ["149"] }, { key := "149#dup2", nums := ["149#dup2"] }, { key := "15", nums := ["15"] }, { key := "15#dup2", nums := ["15#dup2"] }, { key := "15#dup3", nums := ["15#dup3"] }, { key := "150", nums := ["150"] }, { key := "150#dup2", nums := ["150#dup2"] }, { key := "151", nums := ["151", "151-A", "151-B"] }, { key := "151#dup2", nums := ["151#dup2"] }, { key := "152", nums := ["152"] }, { key := "152#dup2", nums := ["152#dup2"] }, { key := "153", nums := ["153"] }, { key := "153#dup2", nums := ["153#dup2"] }, { key := "154", nums := ["154"] }, { key := "154#dup2", nums := ["154#dup2"] }, { key := "155", nums := ["155"] }, { key := "155#dup2", nums := ["155#dup2"] }, { key := "156", nums := ["156"] }, { key := "156#dup2", nums := ["156#dup2"] }, { key := "157", nums := ["157"] }, { key := "157#dup2", nums := ["157#dup2"] }, { key := "158", nums := ["158"] }, { key := "158#dup2", nums := ["158#dup2"] }, { key := "159", nums := ["159"] }, { key := "159#dup2", nums := ["159#dup2"] }, { key := "16", nums := ["16"] }, { key := "16#dup2", nums := ["16#dup2"] }, { key := "16#dup3", nums := ["16#dup3"] }, { key := "160", nums := ["160"] }, { key := "160#dup2", nums := ["160#dup2"] }, { key := "161", nums := ["161"] }, { key := "161#dup2", nums := ["161#dup2"] }, { key := "162", nums := ["162"] }, { key := "162#dup2", nums := ["162#dup2"] }, { key := "163", nums := ["163"] }, { key := "163#dup2", nums := ["163#dup2"] }, { key := "164", nums := ["164"] }, { key := "164#dup2", nums := ["164#dup2"] }, { key := "165", nums := ["165"] }, { key := "165#dup2", nums := ["165#dup2"] }, { key := "166", nums := ["166"] }, { key := "166#dup2", nums := ["166#dup2"] }, { key := "167", nums := ["167"] }, { key := "167#dup2", nums := ["167#dup2"] }, { key := "168", nums := ["168"] }, { key := "168#dup2", nums := ["168#dup2"] }, { key := "169", nums := ["169"] }, { key := "169#dup2", nums := ["169#dup2"] }, { key := "17", nums := ["17"] }, { key := "17#dup2", nums := ["17#dup2"] }, { key := "17#dup3", nums := ["17#dup3"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "ctm-ro-portovelho:"
  prev := "ctm-ro-portovelho:17#dup3"
  next := "ctm-ro-portovelho:197#dup2"
  arts := [art_170, art_171, art_171_hash_dup2, art_172, art_172_hash_dup2, art_173, art_173_A, art_173_B, art_173_C, art_173_hash_dup2, art_174, art_174_A, art_174_hash_dup2, art_174_hash_dup3, art_175, art_175_hash_dup2, art_176, art_176_A, art_176_B, art_176_C, art_176_D, art_176_E, art_176_F, art_176_G, art_176_H, art_176_I, art_176_J, art_176_K, art_176_L, art_176_M, art_176_N, art_176_hash_dup2, art_177, art_177_hash_dup2, art_178, art_178_hash_dup2, art_179, art_179_hash_dup2, art_18, art_18_hash_dup2, art_18_hash_dup3, art_180, art_180_hash_dup2, art_181, art_181_hash_dup2, art_182, art_182_hash_dup2, art_183, art_183_hash_dup2, art_184, art_184_hash_dup2, art_185, art_185_hash_dup2, art_186, art_186_hash_dup2, art_187, art_187_hash_dup2, art_188, art_188_hash_dup2, art_189, art_189_hash_dup2, art_19, art_19_A, art_19_hash_dup2, art_19_hash_dup3, art_190, art_190_hash_dup2, art_191, art_191_hash_dup2, art_192, art_192_hash_dup2, art_193, art_193_hash_dup2, art_194, art_194_hash_dup2, art_195, art_195_hash_dup2, art_196, art_196_hash_dup2, art_197]
  groups := [{ key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "171#dup2", nums := ["171#dup2"] }, { key := "172", nums := ["172"] }, { key := "172#dup2", nums := ["172#dup2"] }, { key := "173", nums := ["173", "173-A", "173-B", "173-C"] }, { key := "173#dup2", nums := ["173#dup2"] }, { key := "174", nums := ["174", "174-A"] }, { key := "174#dup2", nums := ["174#dup2"] }, { key := "174#dup3", nums := ["174#dup3"] }, { key := "175", nums := ["175"] }, { key := "175#dup2", nums := ["175#dup2"] }, { key := "176", nums := ["176", "176-A", "176-B", "176-C", "176-D", "176-E", "176-F", "176-G", "176-H", "176-I", "176-J", "176-K", "176-L", "176-M", "176-N"] }, { key := "176#dup2", nums := ["176#dup2"] }, { key := "177", nums := ["177"] }, { key := "177#dup2", nums := ["177#dup2"] }, { key := "178", nums := ["178"] }, { key := "178#dup2", nums := ["178#dup2"] }, { key := "179", nums := ["179"] }, { key := "179#dup2", nums := ["179#dup2"] }, { key := "18", nums := ["18"] }, { key := "18#dup2", nums := ["18#dup2"] }, { key := "18#dup3", nums := ["18#dup3"] }, { key := "180", nums := ["180"] }, { key := "180#dup2", nums := ["180#dup2"] }, { key := "181", nums := ["181"] }, { key := "181#dup2", nums := ["181#dup2"] }, { key := "182", nums := ["182"] }, { key := "182#dup2", nums := ["182#dup2"] }, { key := "183", nums := ["183"] }, { key := "183#dup2", nums := ["183#dup2"] }, { key := "184", nums := ["184"] }, { key := "184#dup2", nums := ["184#dup2"] }, { key := "185", nums := ["185"] }, { key := "185#dup2", nums := ["185#dup2"] }, { key := "186", nums := ["186"] }, { key := "186#dup2", nums := ["186#dup2"] }, { key := "187", nums := ["187"] }, { key := "187#dup2", nums := ["187#dup2"] }, { key := "188", nums := ["188"] }, { key := "188#dup2", nums := ["188#dup2"] }, { key := "189", nums := ["189"] }, { key := "189#dup2", nums := ["189#dup2"] }, { key := "19", nums := ["19", "19-A"] }, { key := "19#dup2", nums := ["19#dup2"] }, { key := "19#dup3", nums := ["19#dup3"] }, { key := "190", nums := ["190"] }, { key := "190#dup2", nums := ["190#dup2"] }, { key := "191", nums := ["191"] }, { key := "191#dup2", nums := ["191#dup2"] }, { key := "192", nums := ["192"] }, { key := "192#dup2", nums := ["192#dup2"] }, { key := "193", nums := ["193"] }, { key := "193#dup2", nums := ["193#dup2"] }, { key := "194", nums := ["194"] }, { key := "194#dup2", nums := ["194#dup2"] }, { key := "195", nums := ["195"] }, { key := "195#dup2", nums := ["195#dup2"] }, { key := "196", nums := ["196"] }, { key := "196#dup2", nums := ["196#dup2"] }, { key := "197", nums := ["197"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "ctm-ro-portovelho:"
  prev := "ctm-ro-portovelho:197"
  next := "ctm-ro-portovelho:229"
  arts := [art_197_hash_dup2, art_198, art_198_hash_dup2, art_199, art_199_hash_dup2, art_2, art_2_hash_dup2, art_2_hash_dup3, art_20, art_20_hash_dup2, art_20_hash_dup3, art_200, art_200_hash_dup2, art_201, art_201_hash_dup2, art_202, art_202_hash_dup2, art_203, art_203_hash_dup2, art_204, art_204_hash_dup2, art_205, art_205_hash_dup2, art_206, art_206_hash_dup2, art_207, art_207_hash_dup2, art_208, art_208_hash_dup2, art_209, art_209_hash_dup2, art_21, art_21_hash_dup2, art_21_hash_dup3, art_210, art_210_hash_dup2, art_211, art_211_hash_dup2, art_212, art_212_hash_dup2, art_213, art_213_hash_dup2, art_214, art_214_hash_dup2, art_215, art_215_hash_dup2, art_216, art_217, art_217_hash_dup2, art_217_hash_dup3, art_218, art_218_hash_dup2, art_219, art_219_hash_dup2, art_22, art_22_hash_dup2, art_22_hash_dup3, art_220, art_220_hash_dup2, art_221, art_221_hash_dup2, art_222, art_222_A, art_222_hash_dup2, art_223, art_223_hash_dup2, art_224, art_224_hash_dup2, art_225, art_225_hash_dup2, art_226, art_226_hash_dup2, art_227, art_227_hash_dup2, art_228, art_228_hash_dup2]
  groups := [{ key := "197#dup2", nums := ["197#dup2"] }, { key := "198", nums := ["198"] }, { key := "198#dup2", nums := ["198#dup2"] }, { key := "199", nums := ["199"] }, { key := "199#dup2", nums := ["199#dup2"] }, { key := "2", nums := ["2"] }, { key := "2#dup2", nums := ["2#dup2"] }, { key := "2#dup3", nums := ["2#dup3"] }, { key := "20", nums := ["20"] }, { key := "20#dup2", nums := ["20#dup2"] }, { key := "20#dup3", nums := ["20#dup3"] }, { key := "200", nums := ["200"] }, { key := "200#dup2", nums := ["200#dup2"] }, { key := "201", nums := ["201"] }, { key := "201#dup2", nums := ["201#dup2"] }, { key := "202", nums := ["202"] }, { key := "202#dup2", nums := ["202#dup2"] }, { key := "203", nums := ["203"] }, { key := "203#dup2", nums := ["203#dup2"] }, { key := "204", nums := ["204"] }, { key := "204#dup2", nums := ["204#dup2"] }, { key := "205", nums := ["205"] }, { key := "205#dup2", nums := ["205#dup2"] }, { key := "206", nums := ["206"] }, { key := "206#dup2", nums := ["206#dup2"] }, { key := "207", nums := ["207"] }, { key := "207#dup2", nums := ["207#dup2"] }, { key := "208", nums := ["208"] }, { key := "208#dup2", nums := ["208#dup2"] }, { key := "209", nums := ["209"] }, { key := "209#dup2", nums := ["209#dup2"] }, { key := "21", nums := ["21"] }, { key := "21#dup2", nums := ["21#dup2"] }, { key := "21#dup3", nums := ["21#dup3"] }, { key := "210", nums := ["210"] }, { key := "210#dup2", nums := ["210#dup2"] }, { key := "211", nums := ["211"] }, { key := "211#dup2", nums := ["211#dup2"] }, { key := "212", nums := ["212"] }, { key := "212#dup2", nums := ["212#dup2"] }, { key := "213", nums := ["213"] }, { key := "213#dup2", nums := ["213#dup2"] }, { key := "214", nums := ["214"] }, { key := "214#dup2", nums := ["214#dup2"] }, { key := "215", nums := ["215"] }, { key := "215#dup2", nums := ["215#dup2"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "217#dup2", nums := ["217#dup2"] }, { key := "217#dup3", nums := ["217#dup3"] }, { key := "218", nums := ["218"] }, { key := "218#dup2", nums := ["218#dup2"] }, { key := "219", nums := ["219"] }, { key := "219#dup2", nums := ["219#dup2"] }, { key := "22", nums := ["22"] }, { key := "22#dup2", nums := ["22#dup2"] }, { key := "22#dup3", nums := ["22#dup3"] }, { key := "220", nums := ["220"] }, { key := "220#dup2", nums := ["220#dup2"] }, { key := "221", nums := ["221"] }, { key := "221#dup2", nums := ["221#dup2"] }, { key := "222", nums := ["222", "222-A"] }, { key := "222#dup2", nums := ["222#dup2"] }, { key := "223", nums := ["223"] }, { key := "223#dup2", nums := ["223#dup2"] }, { key := "224", nums := ["224"] }, { key := "224#dup2", nums := ["224#dup2"] }, { key := "225", nums := ["225"] }, { key := "225#dup2", nums := ["225#dup2"] }, { key := "226", nums := ["226"] }, { key := "226#dup2", nums := ["226#dup2"] }, { key := "227", nums := ["227"] }, { key := "227#dup2", nums := ["227#dup2"] }, { key := "228", nums := ["228"] }, { key := "228#dup2", nums := ["228#dup2"] }]
  ok := by decide

def part_4 : IndexPart where
  pfx := "ctm-ro-portovelho:"
  prev := "ctm-ro-portovelho:228#dup2"
  next := "ctm-ro-portovelho:26#dup3"
  arts := [art_229, art_229_A, art_229_B, art_229_C, art_229_D, art_229_E, art_229_hash_dup2, art_229_hash_dup3, art_23, art_23_hash_dup2, art_23_hash_dup3, art_230, art_230_hash_dup2, art_231, art_231_hash_dup2, art_232, art_232_hash_dup2, art_233, art_233_hash_dup2, art_234, art_234_hash_dup2, art_235, art_235_hash_dup2, art_236, art_236_hash_dup2, art_237, art_237_hash_dup2, art_238, art_238_hash_dup2, art_239, art_239_hash_dup2, art_239_hash_dup3, art_24, art_24_hash_dup2, art_24_hash_dup3, art_240, art_240_hash_dup2, art_241, art_241_hash_dup2, art_242, art_242_hash_dup2, art_243, art_243_hash_dup2, art_244, art_244_hash_dup2, art_245, art_245_hash_dup2, art_246, art_246_hash_dup2, art_247, art_247_hash_dup2, art_248, art_248_hash_dup2, art_249, art_249_hash_dup2, art_25, art_25_hash_dup2, art_25_hash_dup3, art_250, art_250_hash_dup2, art_251, art_251_hash_dup2, art_252, art_252_hash_dup2, art_253, art_253_hash_dup2, art_254, art_254_hash_dup2, art_255, art_255_hash_dup2, art_256, art_256_hash_dup2, art_257, art_257_hash_dup2, art_258, art_258_hash_dup2, art_259, art_259_hash_dup2, art_26, art_26_hash_dup2]
  groups := [{ key := "229", nums := ["229", "229-A", "229-B", "229-C", "229-D", "229-E"] }, { key := "229#dup2", nums := ["229#dup2"] }, { key := "229#dup3", nums := ["229#dup3"] }, { key := "23", nums := ["23"] }, { key := "23#dup2", nums := ["23#dup2"] }, { key := "23#dup3", nums := ["23#dup3"] }, { key := "230", nums := ["230"] }, { key := "230#dup2", nums := ["230#dup2"] }, { key := "231", nums := ["231"] }, { key := "231#dup2", nums := ["231#dup2"] }, { key := "232", nums := ["232"] }, { key := "232#dup2", nums := ["232#dup2"] }, { key := "233", nums := ["233"] }, { key := "233#dup2", nums := ["233#dup2"] }, { key := "234", nums := ["234"] }, { key := "234#dup2", nums := ["234#dup2"] }, { key := "235", nums := ["235"] }, { key := "235#dup2", nums := ["235#dup2"] }, { key := "236", nums := ["236"] }, { key := "236#dup2", nums := ["236#dup2"] }, { key := "237", nums := ["237"] }, { key := "237#dup2", nums := ["237#dup2"] }, { key := "238", nums := ["238"] }, { key := "238#dup2", nums := ["238#dup2"] }, { key := "239", nums := ["239"] }, { key := "239#dup2", nums := ["239#dup2"] }, { key := "239#dup3", nums := ["239#dup3"] }, { key := "24", nums := ["24"] }, { key := "24#dup2", nums := ["24#dup2"] }, { key := "24#dup3", nums := ["24#dup3"] }, { key := "240", nums := ["240"] }, { key := "240#dup2", nums := ["240#dup2"] }, { key := "241", nums := ["241"] }, { key := "241#dup2", nums := ["241#dup2"] }, { key := "242", nums := ["242"] }, { key := "242#dup2", nums := ["242#dup2"] }, { key := "243", nums := ["243"] }, { key := "243#dup2", nums := ["243#dup2"] }, { key := "244", nums := ["244"] }, { key := "244#dup2", nums := ["244#dup2"] }, { key := "245", nums := ["245"] }, { key := "245#dup2", nums := ["245#dup2"] }, { key := "246", nums := ["246"] }, { key := "246#dup2", nums := ["246#dup2"] }, { key := "247", nums := ["247"] }, { key := "247#dup2", nums := ["247#dup2"] }, { key := "248", nums := ["248"] }, { key := "248#dup2", nums := ["248#dup2"] }, { key := "249", nums := ["249"] }, { key := "249#dup2", nums := ["249#dup2"] }, { key := "25", nums := ["25"] }, { key := "25#dup2", nums := ["25#dup2"] }, { key := "25#dup3", nums := ["25#dup3"] }, { key := "250", nums := ["250"] }, { key := "250#dup2", nums := ["250#dup2"] }, { key := "251", nums := ["251"] }, { key := "251#dup2", nums := ["251#dup2"] }, { key := "252", nums := ["252"] }, { key := "252#dup2", nums := ["252#dup2"] }, { key := "253", nums := ["253"] }, { key := "253#dup2", nums := ["253#dup2"] }, { key := "254", nums := ["254"] }, { key := "254#dup2", nums := ["254#dup2"] }, { key := "255", nums := ["255"] }, { key := "255#dup2", nums := ["255#dup2"] }, { key := "256", nums := ["256"] }, { key := "256#dup2", nums := ["256#dup2"] }, { key := "257", nums := ["257"] }, { key := "257#dup2", nums := ["257#dup2"] }, { key := "258", nums := ["258"] }, { key := "258#dup2", nums := ["258#dup2"] }, { key := "259", nums := ["259"] }, { key := "259#dup2", nums := ["259#dup2"] }, { key := "26", nums := ["26"] }, { key := "26#dup2", nums := ["26#dup2"] }]
  ok := by decide

def part_5 : IndexPart where
  pfx := "ctm-ro-portovelho:"
  prev := "ctm-ro-portovelho:26#dup2"
  next := "ctm-ro-portovelho:297"
  arts := [art_26_hash_dup3, art_260, art_260_hash_dup2, art_261, art_261_hash_dup2, art_262, art_262_hash_dup2, art_263, art_263_hash_dup2, art_264, art_264_hash_dup2, art_265, art_265_hash_dup2, art_266, art_266_hash_dup2, art_267, art_267_hash_dup2, art_268, art_268_hash_dup2, art_269, art_269_hash_dup2, art_27, art_27_hash_dup2, art_27_hash_dup3, art_270, art_270_hash_dup2, art_270_hash_dup3, art_271, art_271_hash_dup2, art_272, art_272_hash_dup2, art_273, art_273_hash_dup2, art_274, art_274_hash_dup2, art_275, art_275_hash_dup2, art_276, art_276_hash_dup2, art_277, art_277_hash_dup2, art_277_hash_dup3, art_278, art_278_hash_dup2, art_279, art_279_hash_dup2, art_28, art_28_hash_dup2, art_28_hash_dup3, art_280, art_280_hash_dup2, art_281, art_281_hash_dup2, art_282, art_282_hash_dup2, art_283, art_283_hash_dup2, art_284, art_284_hash_dup2, art_285, art_285_hash_dup2, art_286, art_286_A, art_287, art_287_hash_dup2, art_287_hash_dup3, art_288, art_288_hash_dup2, art_289, art_29, art_29_A, art_29_hash_dup2, art_29_hash_dup3, art_290, art_291, art_292, art_293, art_294, art_295, art_296]
  groups := [{ key := "26#dup3", nums := ["26#dup3"] }, { key := "260", nums := ["260"] }, { key := "260#dup2", nums := ["260#dup2"] }, { key := "261", nums := ["261"] }, { key := "261#dup2", nums := ["261#dup2"] }, { key := "262", nums := ["262"] }, { key := "262#dup2", nums := ["262#dup2"] }, { key := "263", nums := ["263"] }, { key := "263#dup2", nums := ["263#dup2"] }, { key := "264", nums := ["264"] }, { key := "264#dup2", nums := ["264#dup2"] }, { key := "265", nums := ["265"] }, { key := "265#dup2", nums := ["265#dup2"] }, { key := "266", nums := ["266"] }, { key := "266#dup2", nums := ["266#dup2"] }, { key := "267", nums := ["267"] }, { key := "267#dup2", nums := ["267#dup2"] }, { key := "268", nums := ["268"] }, { key := "268#dup2", nums := ["268#dup2"] }, { key := "269", nums := ["269"] }, { key := "269#dup2", nums := ["269#dup2"] }, { key := "27", nums := ["27"] }, { key := "27#dup2", nums := ["27#dup2"] }, { key := "27#dup3", nums := ["27#dup3"] }, { key := "270", nums := ["270"] }, { key := "270#dup2", nums := ["270#dup2"] }, { key := "270#dup3", nums := ["270#dup3"] }, { key := "271", nums := ["271"] }, { key := "271#dup2", nums := ["271#dup2"] }, { key := "272", nums := ["272"] }, { key := "272#dup2", nums := ["272#dup2"] }, { key := "273", nums := ["273"] }, { key := "273#dup2", nums := ["273#dup2"] }, { key := "274", nums := ["274"] }, { key := "274#dup2", nums := ["274#dup2"] }, { key := "275", nums := ["275"] }, { key := "275#dup2", nums := ["275#dup2"] }, { key := "276", nums := ["276"] }, { key := "276#dup2", nums := ["276#dup2"] }, { key := "277", nums := ["277"] }, { key := "277#dup2", nums := ["277#dup2"] }, { key := "277#dup3", nums := ["277#dup3"] }, { key := "278", nums := ["278"] }, { key := "278#dup2", nums := ["278#dup2"] }, { key := "279", nums := ["279"] }, { key := "279#dup2", nums := ["279#dup2"] }, { key := "28", nums := ["28"] }, { key := "28#dup2", nums := ["28#dup2"] }, { key := "28#dup3", nums := ["28#dup3"] }, { key := "280", nums := ["280"] }, { key := "280#dup2", nums := ["280#dup2"] }, { key := "281", nums := ["281"] }, { key := "281#dup2", nums := ["281#dup2"] }, { key := "282", nums := ["282"] }, { key := "282#dup2", nums := ["282#dup2"] }, { key := "283", nums := ["283"] }, { key := "283#dup2", nums := ["283#dup2"] }, { key := "284", nums := ["284"] }, { key := "284#dup2", nums := ["284#dup2"] }, { key := "285", nums := ["285"] }, { key := "285#dup2", nums := ["285#dup2"] }, { key := "286", nums := ["286", "286-A"] }, { key := "287", nums := ["287"] }, { key := "287#dup2", nums := ["287#dup2"] }, { key := "287#dup3", nums := ["287#dup3"] }, { key := "288", nums := ["288"] }, { key := "288#dup2", nums := ["288#dup2"] }, { key := "289", nums := ["289"] }, { key := "29", nums := ["29", "29-A"] }, { key := "29#dup2", nums := ["29#dup2"] }, { key := "29#dup3", nums := ["29#dup3"] }, { key := "290", nums := ["290"] }, { key := "291", nums := ["291"] }, { key := "292", nums := ["292"] }, { key := "293", nums := ["293"] }, { key := "294", nums := ["294"] }, { key := "295", nums := ["295"] }, { key := "296", nums := ["296"] }]
  ok := by decide

def part_6 : IndexPart where
  pfx := "ctm-ro-portovelho:"
  prev := "ctm-ro-portovelho:296"
  next := "ctm-ro-portovelho:39#dup2"
  arts := [art_297, art_298, art_299, art_3, art_3_hash_dup2, art_3_hash_dup3, art_30, art_30_hash_dup2, art_30_hash_dup3, art_300, art_301, art_302, art_303, art_304, art_305, art_306, art_307, art_308, art_309, art_31, art_31_hash_dup2, art_31_hash_dup3, art_310, art_311, art_312, art_313, art_314, art_315, art_316, art_317, art_318, art_319, art_32, art_32_hash_dup2, art_32_hash_dup3, art_320, art_321, art_322, art_323, art_324, art_325, art_326, art_327, art_328, art_329, art_33, art_33_hash_dup2, art_33_hash_dup3, art_330, art_331, art_332, art_333, art_334, art_335, art_336, art_337, art_338, art_339, art_34, art_34_hash_dup2, art_34_hash_dup3, art_340, art_341, art_342, art_343, art_344, art_345, art_35, art_35_hash_dup2, art_35_hash_dup3, art_36, art_36_hash_dup2, art_36_hash_dup3, art_37, art_37_hash_dup2, art_37_hash_dup3, art_38, art_38_hash_dup2, art_38_hash_dup3, art_39]
  groups := [{ key := "297", nums := ["297"] }, { key := "298", nums := ["298"] }, { key := "299", nums := ["299"] }, { key := "3", nums := ["3"] }, { key := "3#dup2", nums := ["3#dup2"] }, { key := "3#dup3", nums := ["3#dup3"] }, { key := "30", nums := ["30"] }, { key := "30#dup2", nums := ["30#dup2"] }, { key := "30#dup3", nums := ["30#dup3"] }, { key := "300", nums := ["300"] }, { key := "301", nums := ["301"] }, { key := "302", nums := ["302"] }, { key := "303", nums := ["303"] }, { key := "304", nums := ["304"] }, { key := "305", nums := ["305"] }, { key := "306", nums := ["306"] }, { key := "307", nums := ["307"] }, { key := "308", nums := ["308"] }, { key := "309", nums := ["309"] }, { key := "31", nums := ["31"] }, { key := "31#dup2", nums := ["31#dup2"] }, { key := "31#dup3", nums := ["31#dup3"] }, { key := "310", nums := ["310"] }, { key := "311", nums := ["311"] }, { key := "312", nums := ["312"] }, { key := "313", nums := ["313"] }, { key := "314", nums := ["314"] }, { key := "315", nums := ["315"] }, { key := "316", nums := ["316"] }, { key := "317", nums := ["317"] }, { key := "318", nums := ["318"] }, { key := "319", nums := ["319"] }, { key := "32", nums := ["32"] }, { key := "32#dup2", nums := ["32#dup2"] }, { key := "32#dup3", nums := ["32#dup3"] }, { key := "320", nums := ["320"] }, { key := "321", nums := ["321"] }, { key := "322", nums := ["322"] }, { key := "323", nums := ["323"] }, { key := "324", nums := ["324"] }, { key := "325", nums := ["325"] }, { key := "326", nums := ["326"] }, { key := "327", nums := ["327"] }, { key := "328", nums := ["328"] }, { key := "329", nums := ["329"] }, { key := "33", nums := ["33"] }, { key := "33#dup2", nums := ["33#dup2"] }, { key := "33#dup3", nums := ["33#dup3"] }, { key := "330", nums := ["330"] }, { key := "331", nums := ["331"] }, { key := "332", nums := ["332"] }, { key := "333", nums := ["333"] }, { key := "334", nums := ["334"] }, { key := "335", nums := ["335"] }, { key := "336", nums := ["336"] }, { key := "337", nums := ["337"] }, { key := "338", nums := ["338"] }, { key := "339", nums := ["339"] }, { key := "34", nums := ["34"] }, { key := "34#dup2", nums := ["34#dup2"] }, { key := "34#dup3", nums := ["34#dup3"] }, { key := "340", nums := ["340"] }, { key := "341", nums := ["341"] }, { key := "342", nums := ["342"] }, { key := "343", nums := ["343"] }, { key := "344", nums := ["344"] }, { key := "345", nums := ["345"] }, { key := "35", nums := ["35"] }, { key := "35#dup2", nums := ["35#dup2"] }, { key := "35#dup3", nums := ["35#dup3"] }, { key := "36", nums := ["36"] }, { key := "36#dup2", nums := ["36#dup2"] }, { key := "36#dup3", nums := ["36#dup3"] }, { key := "37", nums := ["37"] }, { key := "37#dup2", nums := ["37#dup2"] }, { key := "37#dup3", nums := ["37#dup3"] }, { key := "38", nums := ["38"] }, { key := "38#dup2", nums := ["38#dup2"] }, { key := "38#dup3", nums := ["38#dup3"] }, { key := "39", nums := ["39"] }]
  ok := by decide

def part_7 : IndexPart where
  pfx := "ctm-ro-portovelho:"
  prev := "ctm-ro-portovelho:39"
  next := "ctm-ro-portovelho:67#dup2"
  arts := [art_39_hash_dup2, art_39_hash_dup3, art_4, art_4_hash_dup2, art_4_hash_dup3, art_40, art_40_hash_dup2, art_40_hash_dup3, art_41, art_41_hash_dup2, art_41_hash_dup3, art_42, art_42_hash_dup2, art_42_hash_dup3, art_43, art_43_hash_dup2, art_43_hash_dup3, art_44, art_44_hash_dup2, art_44_hash_dup3, art_45, art_45_hash_dup2, art_45_hash_dup3, art_46, art_46_hash_dup2, art_46_hash_dup3, art_47, art_47_hash_dup2, art_47_hash_dup3, art_48, art_48_hash_dup2, art_49, art_49_hash_dup2, art_49_hash_dup3, art_5, art_5_hash_dup2, art_5_hash_dup3, art_50, art_50_hash_dup2, art_50_hash_dup3, art_51, art_51_hash_dup2, art_51_hash_dup3, art_52, art_52_hash_dup2, art_52_hash_dup3, art_53, art_53_hash_dup2, art_53_hash_dup3, art_54, art_54_A, art_54_hash_dup2, art_54_hash_dup3, art_55, art_55_hash_dup2, art_56, art_56_hash_dup2, art_57, art_57_hash_dup2, art_58, art_59, art_59_hash_dup2, art_6, art_6_hash_dup2, art_6_hash_dup3, art_60, art_60_hash_dup2, art_61, art_61_hash_dup2, art_62, art_62_hash_dup2, art_63, art_63_hash_dup2, art_64, art_64_hash_dup2, art_65, art_65_hash_dup2, art_66, art_66_hash_dup2, art_67]
  groups := [{ key := "39#dup2", nums := ["39#dup2"] }, { key := "39#dup3", nums := ["39#dup3"] }, { key := "4", nums := ["4"] }, { key := "4#dup2", nums := ["4#dup2"] }, { key := "4#dup3", nums := ["4#dup3"] }, { key := "40", nums := ["40"] }, { key := "40#dup2", nums := ["40#dup2"] }, { key := "40#dup3", nums := ["40#dup3"] }, { key := "41", nums := ["41"] }, { key := "41#dup2", nums := ["41#dup2"] }, { key := "41#dup3", nums := ["41#dup3"] }, { key := "42", nums := ["42"] }, { key := "42#dup2", nums := ["42#dup2"] }, { key := "42#dup3", nums := ["42#dup3"] }, { key := "43", nums := ["43"] }, { key := "43#dup2", nums := ["43#dup2"] }, { key := "43#dup3", nums := ["43#dup3"] }, { key := "44", nums := ["44"] }, { key := "44#dup2", nums := ["44#dup2"] }, { key := "44#dup3", nums := ["44#dup3"] }, { key := "45", nums := ["45"] }, { key := "45#dup2", nums := ["45#dup2"] }, { key := "45#dup3", nums := ["45#dup3"] }, { key := "46", nums := ["46"] }, { key := "46#dup2", nums := ["46#dup2"] }, { key := "46#dup3", nums := ["46#dup3"] }, { key := "47", nums := ["47"] }, { key := "47#dup2", nums := ["47#dup2"] }, { key := "47#dup3", nums := ["47#dup3"] }, { key := "48", nums := ["48"] }, { key := "48#dup2", nums := ["48#dup2"] }, { key := "49", nums := ["49"] }, { key := "49#dup2", nums := ["49#dup2"] }, { key := "49#dup3", nums := ["49#dup3"] }, { key := "5", nums := ["5"] }, { key := "5#dup2", nums := ["5#dup2"] }, { key := "5#dup3", nums := ["5#dup3"] }, { key := "50", nums := ["50"] }, { key := "50#dup2", nums := ["50#dup2"] }, { key := "50#dup3", nums := ["50#dup3"] }, { key := "51", nums := ["51"] }, { key := "51#dup2", nums := ["51#dup2"] }, { key := "51#dup3", nums := ["51#dup3"] }, { key := "52", nums := ["52"] }, { key := "52#dup2", nums := ["52#dup2"] }, { key := "52#dup3", nums := ["52#dup3"] }, { key := "53", nums := ["53"] }, { key := "53#dup2", nums := ["53#dup2"] }, { key := "53#dup3", nums := ["53#dup3"] }, { key := "54", nums := ["54", "54-A"] }, { key := "54#dup2", nums := ["54#dup2"] }, { key := "54#dup3", nums := ["54#dup3"] }, { key := "55", nums := ["55"] }, { key := "55#dup2", nums := ["55#dup2"] }, { key := "56", nums := ["56"] }, { key := "56#dup2", nums := ["56#dup2"] }, { key := "57", nums := ["57"] }, { key := "57#dup2", nums := ["57#dup2"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "59#dup2", nums := ["59#dup2"] }, { key := "6", nums := ["6"] }, { key := "6#dup2", nums := ["6#dup2"] }, { key := "6#dup3", nums := ["6#dup3"] }, { key := "60", nums := ["60"] }, { key := "60#dup2", nums := ["60#dup2"] }, { key := "61", nums := ["61"] }, { key := "61#dup2", nums := ["61#dup2"] }, { key := "62", nums := ["62"] }, { key := "62#dup2", nums := ["62#dup2"] }, { key := "63", nums := ["63"] }, { key := "63#dup2", nums := ["63#dup2"] }, { key := "64", nums := ["64"] }, { key := "64#dup2", nums := ["64#dup2"] }, { key := "65", nums := ["65"] }, { key := "65#dup2", nums := ["65#dup2"] }, { key := "66", nums := ["66"] }, { key := "66#dup2", nums := ["66#dup2"] }, { key := "67", nums := ["67"] }]
  ok := by decide

def part_8 : IndexPart where
  pfx := "ctm-ro-portovelho:"
  prev := "ctm-ro-portovelho:67"
  next := ""
  arts := [art_67_hash_dup2, art_68, art_68_hash_dup2, art_69, art_69_hash_dup2, art_7, art_7_hash_dup2, art_7_hash_dup3, art_70, art_70_hash_dup2, art_71, art_71_hash_dup2, art_72, art_72_hash_dup2, art_73, art_73_hash_dup2, art_74, art_74_hash_dup2, art_75, art_75_hash_dup2, art_76, art_76_hash_dup2, art_77, art_77_hash_dup2, art_78, art_79, art_79_hash_dup2, art_8, art_8_hash_dup2, art_8_hash_dup3, art_80, art_80_hash_dup2, art_81, art_81_hash_dup2, art_82, art_82_hash_dup2, art_83, art_83_hash_dup2, art_84, art_84_hash_dup2, art_85, art_85_hash_dup2, art_86, art_86_hash_dup2, art_87, art_87_A, art_87_hash_dup2, art_88, art_88_hash_dup2, art_89, art_89_hash_dup2, art_9, art_9_hash_dup2, art_9_hash_dup3, art_90, art_90_hash_dup2, art_91, art_91_hash_dup2, art_92, art_92_hash_dup2, art_93, art_93_hash_dup2, art_94, art_95, art_96, art_97, art_98, art_99]
  groups := [{ key := "67#dup2", nums := ["67#dup2"] }, { key := "68", nums := ["68"] }, { key := "68#dup2", nums := ["68#dup2"] }, { key := "69", nums := ["69"] }, { key := "69#dup2", nums := ["69#dup2"] }, { key := "7", nums := ["7"] }, { key := "7#dup2", nums := ["7#dup2"] }, { key := "7#dup3", nums := ["7#dup3"] }, { key := "70", nums := ["70"] }, { key := "70#dup2", nums := ["70#dup2"] }, { key := "71", nums := ["71"] }, { key := "71#dup2", nums := ["71#dup2"] }, { key := "72", nums := ["72"] }, { key := "72#dup2", nums := ["72#dup2"] }, { key := "73", nums := ["73"] }, { key := "73#dup2", nums := ["73#dup2"] }, { key := "74", nums := ["74"] }, { key := "74#dup2", nums := ["74#dup2"] }, { key := "75", nums := ["75"] }, { key := "75#dup2", nums := ["75#dup2"] }, { key := "76", nums := ["76"] }, { key := "76#dup2", nums := ["76#dup2"] }, { key := "77", nums := ["77"] }, { key := "77#dup2", nums := ["77#dup2"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "79#dup2", nums := ["79#dup2"] }, { key := "8", nums := ["8"] }, { key := "8#dup2", nums := ["8#dup2"] }, { key := "8#dup3", nums := ["8#dup3"] }, { key := "80", nums := ["80"] }, { key := "80#dup2", nums := ["80#dup2"] }, { key := "81", nums := ["81"] }, { key := "81#dup2", nums := ["81#dup2"] }, { key := "82", nums := ["82"] }, { key := "82#dup2", nums := ["82#dup2"] }, { key := "83", nums := ["83"] }, { key := "83#dup2", nums := ["83#dup2"] }, { key := "84", nums := ["84"] }, { key := "84#dup2", nums := ["84#dup2"] }, { key := "85", nums := ["85"] }, { key := "85#dup2", nums := ["85#dup2"] }, { key := "86", nums := ["86"] }, { key := "86#dup2", nums := ["86#dup2"] }, { key := "87", nums := ["87", "87-A"] }, { key := "87#dup2", nums := ["87#dup2"] }, { key := "88", nums := ["88"] }, { key := "88#dup2", nums := ["88#dup2"] }, { key := "89", nums := ["89"] }, { key := "89#dup2", nums := ["89#dup2"] }, { key := "9", nums := ["9"] }, { key := "9#dup2", nums := ["9#dup2"] }, { key := "9#dup3", nums := ["9#dup3"] }, { key := "90", nums := ["90"] }, { key := "90#dup2", nums := ["90#dup2"] }, { key := "91", nums := ["91"] }, { key := "91#dup2", nums := ["91#dup2"] }, { key := "92", nums := ["92"] }, { key := "92#dup2", nums := ["92#dup2"] }, { key := "93", nums := ["93"] }, { key := "93#dup2", nums := ["93#dup2"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "ctm-ro-portovelho:"
  parts := [part_0, part_1, part_2, part_3, part_4, part_5, part_6, part_7, part_8]
  ok := by decide

end BrLaw.Acts.CtmRoPortoVelho
