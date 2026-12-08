import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CtmCeFortaleza
open BrLaw

def art_1 : Art := { id := "ctm-ce-fortaleza:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "ctm-ce-fortaleza:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "ctm-ce-fortaleza:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "ctm-ce-fortaleza:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_5 : Art := { id := "ctm-ce-fortaleza:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "ctm-ce-fortaleza:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "ctm-ce-fortaleza:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_8 : Art := { id := "ctm-ce-fortaleza:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("IV", .vigente), ("V", .vigente), ("I", .vigente), ("II", .vigente)] }
def art_9 : Art := { id := "ctm-ce-fortaleza:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "ctm-ce-fortaleza:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_11 : Art := { id := "ctm-ce-fortaleza:11", status := .vigente, subs := [("p-unico", .vigente)] }
def art_12 : Art := { id := "ctm-ce-fortaleza:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "ctm-ce-fortaleza:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_14 : Art := { id := "ctm-ce-fortaleza:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "ctm-ce-fortaleza:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "ctm-ce-fortaleza:16", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_17 : Art := { id := "ctm-ce-fortaleza:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "ctm-ce-fortaleza:18", status := .vigente, subs := [("p-unico", .vigente)] }
def art_19 : Art := { id := "ctm-ce-fortaleza:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_20 : Art := { id := "ctm-ce-fortaleza:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "ctm-ce-fortaleza:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente)] }
def art_22 : Art := { id := "ctm-ce-fortaleza:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_23 : Art := { id := "ctm-ce-fortaleza:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "ctm-ce-fortaleza:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "ctm-ce-fortaleza:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_26 : Art := { id := "ctm-ce-fortaleza:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_27 : Art := { id := "ctm-ce-fortaleza:27", status := .vigente, subs := [("p-unico", .vigente)] }
def art_28 : Art := { id := "ctm-ce-fortaleza:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "ctm-ce-fortaleza:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "ctm-ce-fortaleza:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "ctm-ce-fortaleza:31", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_32 : Art := { id := "ctm-ce-fortaleza:32", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_33 : Art := { id := "ctm-ce-fortaleza:33", status := .vigente, subs := [] }
def art_34 : Art := { id := "ctm-ce-fortaleza:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "ctm-ce-fortaleza:35", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_36 : Art := { id := "ctm-ce-fortaleza:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "ctm-ce-fortaleza:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "ctm-ce-fortaleza:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_39 : Art := { id := "ctm-ce-fortaleza:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_40 : Art := { id := "ctm-ce-fortaleza:40", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_41 : Art := { id := "ctm-ce-fortaleza:41", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_42 : Art := { id := "ctm-ce-fortaleza:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "ctm-ce-fortaleza:43", status := .vigente, subs := [("p-unico", .vigente)] }
def art_44 : Art := { id := "ctm-ce-fortaleza:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_45 : Art := { id := "ctm-ce-fortaleza:45", status := .vigente, subs := [("p-unico", .vigente)] }
def art_46 : Art := { id := "ctm-ce-fortaleza:46", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("I", .vigente), ("II", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_47 : Art := { id := "ctm-ce-fortaleza:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "ctm-ce-fortaleza:48", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_49 : Art := { id := "ctm-ce-fortaleza:49", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_50 : Art := { id := "ctm-ce-fortaleza:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "ctm-ce-fortaleza:51", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente)] }
def art_52 : Art := { id := "ctm-ce-fortaleza:52", status := .vigente, subs := [("p-unico", .vigente)] }
def art_53 : Art := { id := "ctm-ce-fortaleza:53", status := .vigente, subs := [("p-unico", .vigente)] }
def art_54 : Art := { id := "ctm-ce-fortaleza:54", status := .vigente, subs := [] }
def art_55 : Art := { id := "ctm-ce-fortaleza:55", status := .vigente, subs := [("p-unico", .vigente)] }
def art_56 : Art := { id := "ctm-ce-fortaleza:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "ctm-ce-fortaleza:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "ctm-ce-fortaleza:58", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_59 : Art := { id := "ctm-ce-fortaleza:59", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_60 : Art := { id := "ctm-ce-fortaleza:60", status := .vigente, subs := [("p-2", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_61 : Art := { id := "ctm-ce-fortaleza:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "ctm-ce-fortaleza:62", status := .vigente, subs := [] }
def art_63 : Art := { id := "ctm-ce-fortaleza:63", status := .vigente, subs := [] }
def art_64 : Art := { id := "ctm-ce-fortaleza:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "ctm-ce-fortaleza:65", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_66 : Art := { id := "ctm-ce-fortaleza:66", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_67 : Art := { id := "ctm-ce-fortaleza:67", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_68 : Art := { id := "ctm-ce-fortaleza:68", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_69 : Art := { id := "ctm-ce-fortaleza:69", status := .vigente, subs := [("p-unico", .vigente)] }
def art_70 : Art := { id := "ctm-ce-fortaleza:70", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_71 : Art := { id := "ctm-ce-fortaleza:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "ctm-ce-fortaleza:72", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_73 : Art := { id := "ctm-ce-fortaleza:73", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente)] }
def art_74 : Art := { id := "ctm-ce-fortaleza:74", status := .vigente, subs := [("p-unico", .vigente)] }
def art_75 : Art := { id := "ctm-ce-fortaleza:75", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_76 : Art := { id := "ctm-ce-fortaleza:76", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("I", .vigente), ("II", .vigente)] }
def art_77 : Art := { id := "ctm-ce-fortaleza:77", status := .vigente, subs := [("p-unico", .vigente)] }
def art_78 : Art := { id := "ctm-ce-fortaleza:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "ctm-ce-fortaleza:79", status := .vigente, subs := [] }
def art_80 : Art := { id := "ctm-ce-fortaleza:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "ctm-ce-fortaleza:81", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-unico", .vigente)] }
def art_82 : Art := { id := "ctm-ce-fortaleza:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "ctm-ce-fortaleza:83", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente)] }
def art_84 : Art := { id := "ctm-ce-fortaleza:84", status := .vigente, subs := [] }
def art_85 : Art := { id := "ctm-ce-fortaleza:85", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_86 : Art := { id := "ctm-ce-fortaleza:86", status := .vigente, subs := [("p-unico", .vigente)] }
def art_87 : Art := { id := "ctm-ce-fortaleza:87", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_88 : Art := { id := "ctm-ce-fortaleza:88", status := .vigente, subs := [] }
def art_89 : Art := { id := "ctm-ce-fortaleza:89", status := .vigente, subs := [] }
def art_90 : Art := { id := "ctm-ce-fortaleza:90", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_91 : Art := { id := "ctm-ce-fortaleza:91", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_92 : Art := { id := "ctm-ce-fortaleza:92", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_93 : Art := { id := "ctm-ce-fortaleza:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "ctm-ce-fortaleza:94", status := .vigente, subs := [] }
def art_95 : Art := { id := "ctm-ce-fortaleza:95", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_96 : Art := { id := "ctm-ce-fortaleza:96", status := .vigente, subs := [("p-unico", .vigente)] }
def art_97 : Art := { id := "ctm-ce-fortaleza:97", status := .vigente, subs := [("p-unico", .vigente)] }
def art_98 : Art := { id := "ctm-ce-fortaleza:98", status := .vigente, subs := [("p-unico", .vigente)] }
def art_99 : Art := { id := "ctm-ce-fortaleza:99", status := .vigente, subs := [] }
def art_100 : Art := { id := "ctm-ce-fortaleza:100", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_101 : Art := { id := "ctm-ce-fortaleza:101", status := .vigente, subs := [("p-unico", .vigente)] }
def art_102 : Art := { id := "ctm-ce-fortaleza:102", status := .vigente, subs := [] }
def art_103 : Art := { id := "ctm-ce-fortaleza:103", status := .vigente, subs := [] }
def art_104 : Art := { id := "ctm-ce-fortaleza:104", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_105 : Art := { id := "ctm-ce-fortaleza:105", status := .vigente, subs := [("p-unico", .vigente)] }
def art_106 : Art := { id := "ctm-ce-fortaleza:106", status := .vigente, subs := [] }
def art_107 : Art := { id := "ctm-ce-fortaleza:107", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_108 : Art := { id := "ctm-ce-fortaleza:108", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_109 : Art := { id := "ctm-ce-fortaleza:109", status := .vigente, subs := [] }
def art_110 : Art := { id := "ctm-ce-fortaleza:110", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_111 : Art := { id := "ctm-ce-fortaleza:111", status := .vigente, subs := [] }
def art_112 : Art := { id := "ctm-ce-fortaleza:112", status := .vigente, subs := [] }
def art_113 : Art := { id := "ctm-ce-fortaleza:113", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_114 : Art := { id := "ctm-ce-fortaleza:114", status := .vigente, subs := [] }
def art_115 : Art := { id := "ctm-ce-fortaleza:115", status := .vigente, subs := [] }
def art_116 : Art := { id := "ctm-ce-fortaleza:116", status := .vigente, subs := [] }
def art_117 : Art := { id := "ctm-ce-fortaleza:117", status := .vigente, subs := [] }
def art_118 : Art := { id := "ctm-ce-fortaleza:118", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_119 : Art := { id := "ctm-ce-fortaleza:119", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente)] }
def art_120 : Art := { id := "ctm-ce-fortaleza:120", status := .vigente, subs := [("p-unico", .vigente)] }
def art_121 : Art := { id := "ctm-ce-fortaleza:121", status := .vigente, subs := [] }
def art_122 : Art := { id := "ctm-ce-fortaleza:122", status := .vigente, subs := [("p-unico", .vigente)] }
def art_123 : Art := { id := "ctm-ce-fortaleza:123", status := .vigente, subs := [] }
def art_124 : Art := { id := "ctm-ce-fortaleza:124", status := .vigente, subs := [] }
def art_125 : Art := { id := "ctm-ce-fortaleza:125", status := .vigente, subs := [] }
def art_126 : Art := { id := "ctm-ce-fortaleza:126", status := .vigente, subs := [] }
def art_127 : Art := { id := "ctm-ce-fortaleza:127", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_128 : Art := { id := "ctm-ce-fortaleza:128", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_129 : Art := { id := "ctm-ce-fortaleza:129", status := .vigente, subs := [] }
def art_130 : Art := { id := "ctm-ce-fortaleza:130", status := .vigente, subs := [("p-unico", .vigente)] }
def art_131 : Art := { id := "ctm-ce-fortaleza:131", status := .vigente, subs := [] }
def art_132 : Art := { id := "ctm-ce-fortaleza:132", status := .vigente, subs := [] }
def art_133 : Art := { id := "ctm-ce-fortaleza:133", status := .vigente, subs := [] }
def art_134 : Art := { id := "ctm-ce-fortaleza:134", status := .vigente, subs := [] }
def art_135 : Art := { id := "ctm-ce-fortaleza:135", status := .vigente, subs := [] }
def art_136 : Art := { id := "ctm-ce-fortaleza:136", status := .vigente, subs := [] }
def art_137 : Art := { id := "ctm-ce-fortaleza:137", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_138 : Art := { id := "ctm-ce-fortaleza:138", status := .vigente, subs := [] }
def art_139 : Art := { id := "ctm-ce-fortaleza:139", status := .vigente, subs := [] }
def art_140 : Art := { id := "ctm-ce-fortaleza:140", status := .vigente, subs := [] }
def art_141 : Art := { id := "ctm-ce-fortaleza:141", status := .vigente, subs := [] }
def art_142 : Art := { id := "ctm-ce-fortaleza:142", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_143 : Art := { id := "ctm-ce-fortaleza:143", status := .vigente, subs := [] }
def art_144 : Art := { id := "ctm-ce-fortaleza:144", status := .vigente, subs := [] }
def art_145 : Art := { id := "ctm-ce-fortaleza:145", status := .vigente, subs := [] }
def art_146 : Art := { id := "ctm-ce-fortaleza:146", status := .vigente, subs := [] }
def art_147 : Art := { id := "ctm-ce-fortaleza:147", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_148 : Art := { id := "ctm-ce-fortaleza:148", status := .vigente, subs := [("p-unico", .vigente)] }
def art_149 : Art := { id := "ctm-ce-fortaleza:149", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_150 : Art := { id := "ctm-ce-fortaleza:150", status := .vigente, subs := [] }
def art_151 : Art := { id := "ctm-ce-fortaleza:151", status := .vigente, subs := [] }
def art_152 : Art := { id := "ctm-ce-fortaleza:152", status := .revogado, subs := [] }
def art_153 : Art := { id := "ctm-ce-fortaleza:153", status := .revogado, subs := [] }
def art_154 : Art := { id := "ctm-ce-fortaleza:154", status := .revogado, subs := [] }
def art_155 : Art := { id := "ctm-ce-fortaleza:155", status := .revogado, subs := [] }
def art_156 : Art := { id := "ctm-ce-fortaleza:156", status := .vigente, subs := [("p-unico", .vigente)] }
def art_157 : Art := { id := "ctm-ce-fortaleza:157", status := .vigente, subs := [] }
def art_158 : Art := { id := "ctm-ce-fortaleza:158", status := .vigente, subs := [] }
def art_159 : Art := { id := "ctm-ce-fortaleza:159", status := .vigente, subs := [("p-unico", .vigente)] }
def art_160 : Art := { id := "ctm-ce-fortaleza:160", status := .vigente, subs := [("p-unico", .vigente)] }
def art_161 : Art := { id := "ctm-ce-fortaleza:161", status := .vigente, subs := [] }
def art_162 : Art := { id := "ctm-ce-fortaleza:162", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_163 : Art := { id := "ctm-ce-fortaleza:163", status := .vigente, subs := [] }
def art_164 : Art := { id := "ctm-ce-fortaleza:164", status := .vigente, subs := [("p-unico", .vigente)] }
def art_165 : Art := { id := "ctm-ce-fortaleza:165", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_166 : Art := { id := "ctm-ce-fortaleza:166", status := .vigente, subs := [] }
def art_167 : Art := { id := "ctm-ce-fortaleza:167", status := .vigente, subs := [] }
def art_168 : Art := { id := "ctm-ce-fortaleza:168", status := .vigente, subs := [] }
def art_169 : Art := { id := "ctm-ce-fortaleza:169", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_170 : Art := { id := "ctm-ce-fortaleza:170", status := .vigente, subs := [("p-unico", .vigente)] }
def art_171 : Art := { id := "ctm-ce-fortaleza:171", status := .vigente, subs := [] }
def art_172 : Art := { id := "ctm-ce-fortaleza:172", status := .vigente, subs := [] }
def art_173 : Art := { id := "ctm-ce-fortaleza:173", status := .vigente, subs := [("p-unico", .vigente)] }
def art_174 : Art := { id := "ctm-ce-fortaleza:174", status := .vigente, subs := [] }
def art_175 : Art := { id := "ctm-ce-fortaleza:175", status := .vigente, subs := [] }
def art_176 : Art := { id := "ctm-ce-fortaleza:176", status := .vigente, subs := [("p-unico", .vigente)] }
def art_177 : Art := { id := "ctm-ce-fortaleza:177", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_178 : Art := { id := "ctm-ce-fortaleza:178", status := .vigente, subs := [] }
def art_179 : Art := { id := "ctm-ce-fortaleza:179", status := .vigente, subs := [("p-unico", .vigente)] }
def art_180 : Art := { id := "ctm-ce-fortaleza:180", status := .vigente, subs := [("p-unico", .revogado), ("p-unico", .revogado)] }
def art_181 : Art := { id := "ctm-ce-fortaleza:181", status := .vigente, subs := [] }
def art_182 : Art := { id := "ctm-ce-fortaleza:182", status := .vigente, subs := [] }
def art_183 : Art := { id := "ctm-ce-fortaleza:183", status := .vigente, subs := [] }
def art_184 : Art := { id := "ctm-ce-fortaleza:184", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_185 : Art := { id := "ctm-ce-fortaleza:185", status := .vigente, subs := [("p-unico", .vigente)] }
def art_186 : Art := { id := "ctm-ce-fortaleza:186", status := .vigente, subs := [] }
def art_187 : Art := { id := "ctm-ce-fortaleza:187", status := .vigente, subs := [("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/f", .vigente), ("IV/g", .vigente), ("V", .vigente), ("VI", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_188 : Art := { id := "ctm-ce-fortaleza:188", status := .vigente, subs := [] }
def art_189 : Art := { id := "ctm-ce-fortaleza:189", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_190 : Art := { id := "ctm-ce-fortaleza:190", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .revogado), ("II/d", .revogado), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente)] }
def art_191 : Art := { id := "ctm-ce-fortaleza:191", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_192 : Art := { id := "ctm-ce-fortaleza:192", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .revogado), ("VII", .revogado)] }
def art_193 : Art := { id := "ctm-ce-fortaleza:193", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_194 : Art := { id := "ctm-ce-fortaleza:194", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_195 : Art := { id := "ctm-ce-fortaleza:195", status := .vigente, subs := [("p-unico", .vigente)] }
def art_196 : Art := { id := "ctm-ce-fortaleza:196", status := .vigente, subs := [] }
def art_197 : Art := { id := "ctm-ce-fortaleza:197", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_198 : Art := { id := "ctm-ce-fortaleza:198", status := .vigente, subs := [] }
def art_199 : Art := { id := "ctm-ce-fortaleza:199", status := .vigente, subs := [] }
def art_200 : Art := { id := "ctm-ce-fortaleza:200", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II/a", .vigente), ("p-unico/II/b", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente)] }
def art_201 : Art := { id := "ctm-ce-fortaleza:201", status := .vigente, subs := [("p-unico", .vigente)] }
def art_202 : Art := { id := "ctm-ce-fortaleza:202", status := .vigente, subs := [("p-unico", .vigente)] }
def art_203 : Art := { id := "ctm-ce-fortaleza:203", status := .revogado, subs := [] }
def art_204 : Art := { id := "ctm-ce-fortaleza:204", status := .vigente, subs := [] }
def art_205 : Art := { id := "ctm-ce-fortaleza:205", status := .vigente, subs := [] }
def art_206 : Art := { id := "ctm-ce-fortaleza:206", status := .vigente, subs := [] }
def art_207 : Art := { id := "ctm-ce-fortaleza:207", status := .vigente, subs := [] }
def art_208 : Art := { id := "ctm-ce-fortaleza:208", status := .vigente, subs := [] }
def art_209 : Art := { id := "ctm-ce-fortaleza:209", status := .vigente, subs := [] }
def art_210 : Art := { id := "ctm-ce-fortaleza:210", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_211 : Art := { id := "ctm-ce-fortaleza:211", status := .vigente, subs := [("p-unico", .vigente)] }
def art_212 : Art := { id := "ctm-ce-fortaleza:212", status := .vigente, subs := [] }
def art_212_A : Art := { id := "ctm-ce-fortaleza:212-A", status := .vigente, subs := [] }
def art_213 : Art := { id := "ctm-ce-fortaleza:213", status := .vigente, subs := [] }
def art_214 : Art := { id := "ctm-ce-fortaleza:214", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_215 : Art := { id := "ctm-ce-fortaleza:215", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_216 : Art := { id := "ctm-ce-fortaleza:216", status := .vigente, subs := [] }
def art_217 : Art := { id := "ctm-ce-fortaleza:217", status := .vigente, subs := [] }
def art_218 : Art := { id := "ctm-ce-fortaleza:218", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_219 : Art := { id := "ctm-ce-fortaleza:219", status := .vigente, subs := [] }
def art_220 : Art := { id := "ctm-ce-fortaleza:220", status := .vigente, subs := [] }
def art_221 : Art := { id := "ctm-ce-fortaleza:221", status := .vigente, subs := [] }
def art_222 : Art := { id := "ctm-ce-fortaleza:222", status := .vigente, subs := [] }
def art_223 : Art := { id := "ctm-ce-fortaleza:223", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_224 : Art := { id := "ctm-ce-fortaleza:224", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-4", .vigente)] }
def art_225 : Art := { id := "ctm-ce-fortaleza:225", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_226 : Art := { id := "ctm-ce-fortaleza:226", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_227 : Art := { id := "ctm-ce-fortaleza:227", status := .revogado, subs := [] }
def art_227_A : Art := { id := "ctm-ce-fortaleza:227-A", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("II", .vigente)] }
def art_228 : Art := { id := "ctm-ce-fortaleza:228", status := .vigente, subs := [] }
def art_229 : Art := { id := "ctm-ce-fortaleza:229", status := .vigente, subs := [] }
def art_230 : Art := { id := "ctm-ce-fortaleza:230", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("II/h", .vigente), ("II/i", .vigente), ("II/j", .vigente), ("II/k", .vigente), ("II/l", .vigente), ("II/m", .vigente), ("II/n", .vigente), ("II/o", .vigente), ("II/p", .vigente), ("II/q", .vigente), ("II/r", .vigente), ("II/s", .vigente), ("II/t", .vigente), ("II/u", .vigente), ("II/v", .vigente), ("II/w", .vigente), ("II/x", .vigente), ("II/y", .vigente), ("III", .vigente), ("IV", .revogado), ("IV", .revogado), ("p-unico", .vigente)] }
def art_231 : Art := { id := "ctm-ce-fortaleza:231", status := .vigente, subs := [] }
def art_232 : Art := { id := "ctm-ce-fortaleza:232", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_233 : Art := { id := "ctm-ce-fortaleza:233", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_234 : Art := { id := "ctm-ce-fortaleza:234", status := .revogado, subs := [] }
def art_235 : Art := { id := "ctm-ce-fortaleza:235", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_236 : Art := { id := "ctm-ce-fortaleza:236", status := .vigente, subs := [] }
def art_236_A : Art := { id := "ctm-ce-fortaleza:236-A", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente)] }
def art_237 : Art := { id := "ctm-ce-fortaleza:237", status := .vigente, subs := [] }
def art_238 : Art := { id := "ctm-ce-fortaleza:238", status := .vigente, subs := [] }
def art_239 : Art := { id := "ctm-ce-fortaleza:239", status := .vigente, subs := [] }
def art_240 : Art := { id := "ctm-ce-fortaleza:240", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .revogado), ("p-3/II", .revogado), ("p-3/II/a", .revogado), ("p-3/II/a", .revogado), ("p-3/II/b", .revogado), ("p-3/II/b", .revogado), ("p-4", .vigente), ("p-4", .vigente), ("p-4", .vigente)] }
def art_241 : Art := { id := "ctm-ce-fortaleza:241", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_242 : Art := { id := "ctm-ce-fortaleza:242", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("p-unico", .vigente)] }
def art_243 : Art := { id := "ctm-ce-fortaleza:243", status := .vigente, subs := [("p-unico", .vigente)] }
def art_244 : Art := { id := "ctm-ce-fortaleza:244", status := .vigente, subs := [] }
def art_245 : Art := { id := "ctm-ce-fortaleza:245", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("I", .vigente), ("II", .vigente)] }
def art_246 : Art := { id := "ctm-ce-fortaleza:246", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_247 : Art := { id := "ctm-ce-fortaleza:247", status := .vigente, subs := [] }
def art_248 : Art := { id := "ctm-ce-fortaleza:248", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_249 : Art := { id := "ctm-ce-fortaleza:249", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_250 : Art := { id := "ctm-ce-fortaleza:250", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_251 : Art := { id := "ctm-ce-fortaleza:251", status := .vigente, subs := [] }
def art_252 : Art := { id := "ctm-ce-fortaleza:252", status := .vigente, subs := [] }
def art_253 : Art := { id := "ctm-ce-fortaleza:253", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_254 : Art := { id := "ctm-ce-fortaleza:254", status := .vigente, subs := [("p-unico", .vigente)] }
def art_255 : Art := { id := "ctm-ce-fortaleza:255", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_256 : Art := { id := "ctm-ce-fortaleza:256", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_257 : Art := { id := "ctm-ce-fortaleza:257", status := .vigente, subs := [("p-unico", .vigente)] }
def art_258 : Art := { id := "ctm-ce-fortaleza:258", status := .vigente, subs := [] }
def art_258_A : Art := { id := "ctm-ce-fortaleza:258-A", status := .vigente, subs := [] }
def art_259 : Art := { id := "ctm-ce-fortaleza:259", status := .vigente, subs := [] }
def art_260 : Art := { id := "ctm-ce-fortaleza:260", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_261 : Art := { id := "ctm-ce-fortaleza:261", status := .vigente, subs := [] }
def art_262 : Art := { id := "ctm-ce-fortaleza:262", status := .vigente, subs := [] }
def art_263 : Art := { id := "ctm-ce-fortaleza:263", status := .vigente, subs := [] }
def art_264 : Art := { id := "ctm-ce-fortaleza:264", status := .vigente, subs := [] }
def art_265 : Art := { id := "ctm-ce-fortaleza:265", status := .vigente, subs := [] }
def art_266 : Art := { id := "ctm-ce-fortaleza:266", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_267 : Art := { id := "ctm-ce-fortaleza:267", status := .vigente, subs := [] }
def art_268 : Art := { id := "ctm-ce-fortaleza:268", status := .vigente, subs := [] }
def art_268_A : Art := { id := "ctm-ce-fortaleza:268-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente)] }
def art_269 : Art := { id := "ctm-ce-fortaleza:269", status := .vigente, subs := [] }
def art_270 : Art := { id := "ctm-ce-fortaleza:270", status := .vigente, subs := [] }
def art_271 : Art := { id := "ctm-ce-fortaleza:271", status := .vigente, subs := [] }
def art_272 : Art := { id := "ctm-ce-fortaleza:272", status := .vigente, subs := [] }
def art_273 : Art := { id := "ctm-ce-fortaleza:273", status := .vigente, subs := [] }
def art_274 : Art := { id := "ctm-ce-fortaleza:274", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_275 : Art := { id := "ctm-ce-fortaleza:275", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_275_A : Art := { id := "ctm-ce-fortaleza:275-A", status := .vigente, subs := [] }
def art_276 : Art := { id := "ctm-ce-fortaleza:276", status := .vigente, subs := [] }
def art_277 : Art := { id := "ctm-ce-fortaleza:277", status := .vigente, subs := [("p-unico", .vigente)] }
def art_278 : Art := { id := "ctm-ce-fortaleza:278", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_279 : Art := { id := "ctm-ce-fortaleza:279", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_280 : Art := { id := "ctm-ce-fortaleza:280", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_281 : Art := { id := "ctm-ce-fortaleza:281", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("I", .vigente), ("II", .vigente)] }
def art_282 : Art := { id := "ctm-ce-fortaleza:282", status := .vigente, subs := [] }
def art_283 : Art := { id := "ctm-ce-fortaleza:283", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("I", .vigente), ("II", .vigente)] }
def art_284 : Art := { id := "ctm-ce-fortaleza:284", status := .vigente, subs := [] }
def art_285 : Art := { id := "ctm-ce-fortaleza:285", status := .vigente, subs := [] }
def art_286 : Art := { id := "ctm-ce-fortaleza:286", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_287 : Art := { id := "ctm-ce-fortaleza:287", status := .vigente, subs := [] }
def art_288 : Art := { id := "ctm-ce-fortaleza:288", status := .vigente, subs := [] }
def art_289 : Art := { id := "ctm-ce-fortaleza:289", status := .vigente, subs := [] }
def art_290 : Art := { id := "ctm-ce-fortaleza:290", status := .vigente, subs := [] }
def art_291 : Art := { id := "ctm-ce-fortaleza:291", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente)] }
def art_292 : Art := { id := "ctm-ce-fortaleza:292", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_293 : Art := { id := "ctm-ce-fortaleza:293", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_294 : Art := { id := "ctm-ce-fortaleza:294", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_295 : Art := { id := "ctm-ce-fortaleza:295", status := .vigente, subs := [("p-unico", .revogado), ("p-unico", .revogado)] }
def art_296 : Art := { id := "ctm-ce-fortaleza:296", status := .vigente, subs := [("p-unico", .vigente)] }
def art_297 : Art := { id := "ctm-ce-fortaleza:297", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("VI/a", .revogado), ("VI/a", .revogado), ("VI/b", .revogado), ("VI/b", .revogado), ("VII", .revogado), ("VII", .revogado), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_298 : Art := { id := "ctm-ce-fortaleza:298", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_299 : Art := { id := "ctm-ce-fortaleza:299", status := .vigente, subs := [] }
def art_300 : Art := { id := "ctm-ce-fortaleza:300", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_301 : Art := { id := "ctm-ce-fortaleza:301", status := .vigente, subs := [("p-unico", .vigente)] }
def art_302 : Art := { id := "ctm-ce-fortaleza:302", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_303 : Art := { id := "ctm-ce-fortaleza:303", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_304 : Art := { id := "ctm-ce-fortaleza:304", status := .vigente, subs := [("p-unico", .vigente)] }
def art_305 : Art := { id := "ctm-ce-fortaleza:305", status := .vigente, subs := [] }
def art_306 : Art := { id := "ctm-ce-fortaleza:306", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("I", .vigente), ("II", .vigente)] }
def art_307 : Art := { id := "ctm-ce-fortaleza:307", status := .vigente, subs := [] }
def art_308 : Art := { id := "ctm-ce-fortaleza:308", status := .vigente, subs := [("I", .revogado), ("I", .revogado), ("I", .revogado), ("II", .revogado), ("II", .revogado), ("III", .revogado), ("III", .revogado), ("IV", .revogado), ("IV", .revogado)] }
def art_309 : Art := { id := "ctm-ce-fortaleza:309", status := .vigente, subs := [] }
def art_310 : Art := { id := "ctm-ce-fortaleza:310", status := .vigente, subs := [("p-unico", .vigente)] }
def art_311 : Art := { id := "ctm-ce-fortaleza:311", status := .vigente, subs := [] }
def art_312 : Art := { id := "ctm-ce-fortaleza:312", status := .vigente, subs := [("p-unico", .vigente)] }
def art_313 : Art := { id := "ctm-ce-fortaleza:313", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_314 : Art := { id := "ctm-ce-fortaleza:314", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_315 : Art := { id := "ctm-ce-fortaleza:315", status := .vigente, subs := [("p-unico", .vigente)] }
def art_316 : Art := { id := "ctm-ce-fortaleza:316", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_317 : Art := { id := "ctm-ce-fortaleza:317", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_318 : Art := { id := "ctm-ce-fortaleza:318", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("II", .vigente)] }
def art_319 : Art := { id := "ctm-ce-fortaleza:319", status := .vigente, subs := [] }
def art_320 : Art := { id := "ctm-ce-fortaleza:320", status := .vigente, subs := [] }
def art_321 : Art := { id := "ctm-ce-fortaleza:321", status := .vigente, subs := [] }
def art_322 : Art := { id := "ctm-ce-fortaleza:322", status := .vigente, subs := [("p-unico", .vigente)] }
def art_323 : Art := { id := "ctm-ce-fortaleza:323", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("I", .vigente), ("II", .vigente)] }
def art_324 : Art := { id := "ctm-ce-fortaleza:324", status := .vigente, subs := [] }
def art_325 : Art := { id := "ctm-ce-fortaleza:325", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente)] }
def art_325_A : Art := { id := "ctm-ce-fortaleza:325-A", status := .vigente, subs := [] }
def art_326 : Art := { id := "ctm-ce-fortaleza:326", status := .vigente, subs := [("p-unico", .vigente)] }
def art_327 : Art := { id := "ctm-ce-fortaleza:327", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_328 : Art := { id := "ctm-ce-fortaleza:328", status := .vigente, subs := [("p-unico", .vigente)] }
def art_329 : Art := { id := "ctm-ce-fortaleza:329", status := .vigente, subs := [("p-unico", .vigente)] }
def art_330 : Art := { id := "ctm-ce-fortaleza:330", status := .vigente, subs := [("p-unico", .vigente)] }
def art_331 : Art := { id := "ctm-ce-fortaleza:331", status := .vigente, subs := [("p-unico", .vigente)] }
def art_332 : Art := { id := "ctm-ce-fortaleza:332", status := .vigente, subs := [("I", .revogado), ("I", .revogado), ("I/a", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("I/b", .revogado), ("II", .revogado), ("II", .revogado)] }
def art_333 : Art := { id := "ctm-ce-fortaleza:333", status := .vigente, subs := [] }
def art_334 : Art := { id := "ctm-ce-fortaleza:334", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_335 : Art := { id := "ctm-ce-fortaleza:335", status := .vigente, subs := [("p-unico", .vigente)] }
def art_336 : Art := { id := "ctm-ce-fortaleza:336", status := .vigente, subs := [] }
def art_337 : Art := { id := "ctm-ce-fortaleza:337", status := .vigente, subs := [("p-unico", .vigente)] }
def art_338 : Art := { id := "ctm-ce-fortaleza:338", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_339 : Art := { id := "ctm-ce-fortaleza:339", status := .vigente, subs := [] }
def art_340 : Art := { id := "ctm-ce-fortaleza:340", status := .vigente, subs := [("p-unico", .revogado), ("p-unico", .revogado)] }
def art_341 : Art := { id := "ctm-ce-fortaleza:341", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_342 : Art := { id := "ctm-ce-fortaleza:342", status := .vigente, subs := [] }
def art_343 : Art := { id := "ctm-ce-fortaleza:343", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente)] }
def art_343_A : Art := { id := "ctm-ce-fortaleza:343-A", status := .vigente, subs := [] }
def art_344 : Art := { id := "ctm-ce-fortaleza:344", status := .vigente, subs := [("p-unico", .vigente)] }
def art_344_A : Art := { id := "ctm-ce-fortaleza:344-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_345 : Art := { id := "ctm-ce-fortaleza:345", status := .vigente, subs := [("p-unico", .vigente)] }
def art_346 : Art := { id := "ctm-ce-fortaleza:346", status := .revogado, subs := [] }
def art_347 : Art := { id := "ctm-ce-fortaleza:347", status := .revogado, subs := [] }
def art_348 : Art := { id := "ctm-ce-fortaleza:348", status := .vigente, subs := [] }
def art_349 : Art := { id := "ctm-ce-fortaleza:349", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_350 : Art := { id := "ctm-ce-fortaleza:350", status := .vigente, subs := [] }
def art_351 : Art := { id := "ctm-ce-fortaleza:351", status := .vigente, subs := [] }
def art_352 : Art := { id := "ctm-ce-fortaleza:352", status := .revogado, subs := [] }
def art_353 : Art := { id := "ctm-ce-fortaleza:353", status := .revogado, subs := [] }
def art_354 : Art := { id := "ctm-ce-fortaleza:354", status := .revogado, subs := [] }
def art_355 : Art := { id := "ctm-ce-fortaleza:355", status := .vigente, subs := [] }
def art_356 : Art := { id := "ctm-ce-fortaleza:356", status := .vigente, subs := [("p-unico", .vigente)] }
def art_357 : Art := { id := "ctm-ce-fortaleza:357", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_358 : Art := { id := "ctm-ce-fortaleza:358", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_359 : Art := { id := "ctm-ce-fortaleza:359", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_360 : Art := { id := "ctm-ce-fortaleza:360", status := .vigente, subs := [] }
def art_361 : Art := { id := "ctm-ce-fortaleza:361", status := .vigente, subs := [] }
def art_362 : Art := { id := "ctm-ce-fortaleza:362", status := .vigente, subs := [] }
def art_363 : Art := { id := "ctm-ce-fortaleza:363", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_364 : Art := { id := "ctm-ce-fortaleza:364", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_365 : Art := { id := "ctm-ce-fortaleza:365", status := .vigente, subs := [] }
def art_366 : Art := { id := "ctm-ce-fortaleza:366", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-unico", .vigente)] }
def art_367 : Art := { id := "ctm-ce-fortaleza:367", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_368 : Art := { id := "ctm-ce-fortaleza:368", status := .vigente, subs := [("p-unico", .vigente)] }
def art_369 : Art := { id := "ctm-ce-fortaleza:369", status := .vigente, subs := [] }
def art_369_A : Art := { id := "ctm-ce-fortaleza:369-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_369_B : Art := { id := "ctm-ce-fortaleza:369-B", status := .vigente, subs := [] }
def art_369_C : Art := { id := "ctm-ce-fortaleza:369-C", status := .vigente, subs := [] }
def art_369_D : Art := { id := "ctm-ce-fortaleza:369-D", status := .vigente, subs := [] }
def art_369_E : Art := { id := "ctm-ce-fortaleza:369-E", status := .vigente, subs := [] }
def art_369_F : Art := { id := "ctm-ce-fortaleza:369-F", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_369_G : Art := { id := "ctm-ce-fortaleza:369-G", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_370 : Art := { id := "ctm-ce-fortaleza:370", status := .vigente, subs := [] }
def art_371 : Art := { id := "ctm-ce-fortaleza:371", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_372 : Art := { id := "ctm-ce-fortaleza:372", status := .vigente, subs := [] }
def art_373 : Art := { id := "ctm-ce-fortaleza:373", status := .vigente, subs := [] }
def art_374 : Art := { id := "ctm-ce-fortaleza:374", status := .vigente, subs := [] }
def art_375 : Art := { id := "ctm-ce-fortaleza:375", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_376 : Art := { id := "ctm-ce-fortaleza:376", status := .vigente, subs := [] }
def art_377 : Art := { id := "ctm-ce-fortaleza:377", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_378 : Art := { id := "ctm-ce-fortaleza:378", status := .vigente, subs := [] }
def art_379 : Art := { id := "ctm-ce-fortaleza:379", status := .vigente, subs := [] }
def art_380 : Art := { id := "ctm-ce-fortaleza:380", status := .vigente, subs := [] }
def art_381 : Art := { id := "ctm-ce-fortaleza:381", status := .vigente, subs := [] }
def art_382 : Art := { id := "ctm-ce-fortaleza:382", status := .vigente, subs := [] }
def art_383 : Art := { id := "ctm-ce-fortaleza:383", status := .vigente, subs := [("p-unico", .vigente)] }
def art_384 : Art := { id := "ctm-ce-fortaleza:384", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_385 : Art := { id := "ctm-ce-fortaleza:385", status := .vigente, subs := [] }
def art_386 : Art := { id := "ctm-ce-fortaleza:386", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_387 : Art := { id := "ctm-ce-fortaleza:387", status := .vigente, subs := [] }
def art_388 : Art := { id := "ctm-ce-fortaleza:388", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_389 : Art := { id := "ctm-ce-fortaleza:389", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_390 : Art := { id := "ctm-ce-fortaleza:390", status := .vigente, subs := [] }
def art_391 : Art := { id := "ctm-ce-fortaleza:391", status := .vigente, subs := [] }
def art_392 : Art := { id := "ctm-ce-fortaleza:392", status := .vigente, subs := [] }
def art_393 : Art := { id := "ctm-ce-fortaleza:393", status := .vigente, subs := [("p-unico", .vigente)] }
def art_394 : Art := { id := "ctm-ce-fortaleza:394", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_395 : Art := { id := "ctm-ce-fortaleza:395", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_396 : Art := { id := "ctm-ce-fortaleza:396", status := .vigente, subs := [] }
def art_397 : Art := { id := "ctm-ce-fortaleza:397", status := .vigente, subs := [] }
def art_398 : Art := { id := "ctm-ce-fortaleza:398", status := .vigente, subs := [] }
def art_399 : Art := { id := "ctm-ce-fortaleza:399", status := .vigente, subs := [("p-unico", .vigente)] }
def art_400 : Art := { id := "ctm-ce-fortaleza:400", status := .vigente, subs := [] }
def art_401 : Art := { id := "ctm-ce-fortaleza:401", status := .vigente, subs := [("p-unico", .vigente)] }
def art_401_A : Art := { id := "ctm-ce-fortaleza:401-A", status := .vigente, subs := [] }
def art_402 : Art := { id := "ctm-ce-fortaleza:402", status := .vigente, subs := [] }
def art_403 : Art := { id := "ctm-ce-fortaleza:403", status := .vigente, subs := [("p-unico", .vigente)] }
def art_404 : Art := { id := "ctm-ce-fortaleza:404", status := .vigente, subs := [] }
def art_405 : Art := { id := "ctm-ce-fortaleza:405", status := .vigente, subs := [("p-unico", .vigente)] }
def art_406 : Art := { id := "ctm-ce-fortaleza:406", status := .vigente, subs := [] }
def art_407 : Art := { id := "ctm-ce-fortaleza:407", status := .vigente, subs := [("p-unico", .vigente)] }
def art_408 : Art := { id := "ctm-ce-fortaleza:408", status := .vigente, subs := [] }
def art_409 : Art := { id := "ctm-ce-fortaleza:409", status := .vigente, subs := [] }
def art_410 : Art := { id := "ctm-ce-fortaleza:410", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("XXXI", .vigente), ("XXXII", .vigente), ("XXXIII", .vigente), ("XXXIV", .vigente), ("XXXV", .vigente), ("XXXVI", .vigente), ("XXXVII", .vigente), ("XXXVIII", .vigente), ("XXXIX", .vigente), ("XL", .vigente), ("XLI", .vigente), ("XLII", .vigente), ("XLIII", .vigente), ("XLIV", .vigente), ("XLV", .vigente), ("XLVI", .vigente), ("XLVII", .vigente), ("XLVIII", .vigente), ("XLIX", .vigente), ("L", .vigente), ("LI", .vigente), ("LII", .vigente), ("LIII", .vigente), ("LIV", .vigente), ("LV", .vigente), ("LVI", .vigente), ("LVII", .vigente), ("LVIII", .vigente), ("LIX", .vigente), ("LX", .vigente), ("LXI", .vigente), ("LXII", .vigente), ("LXIII", .vigente), ("LXIV", .vigente), ("LXV", .vigente), ("LXVI", .vigente), ("LXVII", .vigente), ("LXVIII", .vigente), ("LXIX", .vigente), ("LXX", .vigente), ("LXXI", .vigente)] }
def art_16_hash_dup2 : Art := { id := "ctm-ce-fortaleza:16#dup2", status := .revogado, subs := [] }
def art_25_hash_dup2 : Art := { id := "ctm-ce-fortaleza:25#dup2", status := .revogado, subs := [] }
def art_26_hash_dup2 : Art := { id := "ctm-ce-fortaleza:26#dup2", status := .revogado, subs := [("LXXII", .revogado)] }
def art_5_hash_dup2 : Art := { id := "ctm-ce-fortaleza:5#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("LXXIII", .revogado)] }
def art_66_hash_dup2 : Art := { id := "ctm-ce-fortaleza:66#dup2", status := .revogado, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-4/LXXIV", .revogado)] }
def art_20_hash_dup2 : Art := { id := "ctm-ce-fortaleza:20#dup2", status := .revogado, subs := [("LXXV", .revogado)] }
def art_2_hash_dup2 : Art := { id := "ctm-ce-fortaleza:2#dup2", status := .revogado, subs := [("LXXVI", .revogado), ("p-1", .revogado), ("p-2", .revogado)] }
def art_44_hash_dup2 : Art := { id := "ctm-ce-fortaleza:44#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .revogado), ("p-6", .revogado), ("p-7", .revogado)] }
def art_49_hash_dup2 : Art := { id := "ctm-ce-fortaleza:49#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado)] }
def art_50_hash_dup2 : Art := { id := "ctm-ce-fortaleza:50#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("p-1", .revogado), ("p-2", .revogado)] }
def art_51_hash_dup2 : Art := { id := "ctm-ce-fortaleza:51#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("IX", .revogado), ("X", .revogado), ("XI", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-4/LXXVII", .revogado)] }
def art_3_hash_dup2 : Art := { id := "ctm-ce-fortaleza:3#dup2", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-4/LXXVIII", .revogado)] }
def art_1_hash_dup2 : Art := { id := "ctm-ce-fortaleza:1#dup2", status := .revogado, subs := [] }
def art_2_hash_dup3 : Art := { id := "ctm-ce-fortaleza:2#dup3", status := .revogado, subs := [] }
def art_3_hash_dup3 : Art := { id := "ctm-ce-fortaleza:3#dup3", status := .revogado, subs := [] }
def art_4_hash_dup2 : Art := { id := "ctm-ce-fortaleza:4#dup2", status := .revogado, subs := [] }
def art_5_hash_dup3 : Art := { id := "ctm-ce-fortaleza:5#dup3", status := .revogado, subs := [] }
def art_6_hash_dup2 : Art := { id := "ctm-ce-fortaleza:6#dup2", status := .revogado, subs := [] }
def art_7_hash_dup2 : Art := { id := "ctm-ce-fortaleza:7#dup2", status := .revogado, subs := [] }
def art_10_hash_dup2 : Art := { id := "ctm-ce-fortaleza:10#dup2", status := .revogado, subs := [("LXXIX", .revogado), ("p-2", .revogado), ("p-2/LXXX", .revogado)] }
def art_40_hash_dup2 : Art := { id := "ctm-ce-fortaleza:40#dup2", status := .revogado, subs := [("a", .revogado), ("b", .revogado), ("c", .revogado)] }
def art_41_hash_dup2 : Art := { id := "ctm-ce-fortaleza:41#dup2", status := .revogado, subs := [("a", .revogado), ("b", .revogado), ("c", .revogado), ("d", .revogado), ("e", .revogado)] }
def art_44_hash_dup3 : Art := { id := "ctm-ce-fortaleza:44#dup3", status := .revogado, subs := [] }
def art_45_hash_dup2 : Art := { id := "ctm-ce-fortaleza:45#dup2", status := .revogado, subs := [] }
def art_46_hash_dup2 : Art := { id := "ctm-ce-fortaleza:46#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("IX", .revogado)] }
def art_47_hash_dup2 : Art := { id := "ctm-ce-fortaleza:47#dup2", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_48_hash_dup2 : Art := { id := "ctm-ce-fortaleza:48#dup2", status := .revogado, subs := [] }
def art_49_hash_dup3 : Art := { id := "ctm-ce-fortaleza:49#dup3", status := .revogado, subs := [] }
def art_50_hash_dup3 : Art := { id := "ctm-ce-fortaleza:50#dup3", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("LXXXI", .revogado), ("LXXXII", .revogado), ("LXXXIII", .revogado)] }
def art_411 : Art := { id := "ctm-ce-fortaleza:411", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/II", .vigente), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/L", .revogado), ("p-unico/C", .vigente), ("p-unico/LI", .vigente)] }

def part_0 : IndexPart where
  pfx := "ctm-ce-fortaleza:"
  prev := ""
  next := "ctm-ce-fortaleza:169"
  arts := [art_1, art_1_hash_dup2, art_10, art_10_hash_dup2, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_157, art_158, art_159, art_16, art_16_hash_dup2, art_160, art_161, art_162, art_163, art_164, art_165, art_166, art_167, art_168]
  groups := [{ key := "1", nums := ["1"] }, { key := "1#dup2", nums := ["1#dup2"] }, { key := "10", nums := ["10"] }, { key := "10#dup2", nums := ["10#dup2"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "16#dup2", nums := ["16#dup2"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "ctm-ce-fortaleza:"
  prev := "ctm-ce-fortaleza:168"
  next := "ctm-ce-fortaleza:236"
  arts := [art_169, art_17, art_170, art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_193, art_194, art_195, art_196, art_197, art_198, art_199, art_2, art_2_hash_dup2, art_2_hash_dup3, art_20, art_20_hash_dup2, art_200, art_201, art_202, art_203, art_204, art_205, art_206, art_207, art_208, art_209, art_21, art_210, art_211, art_212, art_212_A, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_223, art_224, art_225, art_226, art_227, art_227_A, art_228, art_229, art_23, art_230, art_231, art_232, art_233, art_234, art_235]
  groups := [{ key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "2#dup2", nums := ["2#dup2"] }, { key := "2#dup3", nums := ["2#dup3"] }, { key := "20", nums := ["20"] }, { key := "20#dup2", nums := ["20#dup2"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212", "212-A"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227", "227-A"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "232", nums := ["232"] }, { key := "233", nums := ["233"] }, { key := "234", nums := ["234"] }, { key := "235", nums := ["235"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "ctm-ce-fortaleza:"
  prev := "ctm-ce-fortaleza:235"
  next := "ctm-ce-fortaleza:300"
  arts := [art_236, art_236_A, art_237, art_238, art_239, art_24, art_240, art_241, art_242, art_243, art_244, art_245, art_246, art_247, art_248, art_249, art_25, art_25_hash_dup2, art_250, art_251, art_252, art_253, art_254, art_255, art_256, art_257, art_258, art_258_A, art_259, art_26, art_26_hash_dup2, art_260, art_261, art_262, art_263, art_264, art_265, art_266, art_267, art_268, art_268_A, art_269, art_27, art_270, art_271, art_272, art_273, art_274, art_275, art_275_A, art_276, art_277, art_278, art_279, art_28, art_280, art_281, art_282, art_283, art_284, art_285, art_286, art_287, art_288, art_289, art_29, art_290, art_291, art_292, art_293, art_294, art_295, art_296, art_297, art_298, art_299, art_3, art_3_hash_dup2, art_3_hash_dup3, art_30]
  groups := [{ key := "236", nums := ["236", "236-A"] }, { key := "237", nums := ["237"] }, { key := "238", nums := ["238"] }, { key := "239", nums := ["239"] }, { key := "24", nums := ["24"] }, { key := "240", nums := ["240"] }, { key := "241", nums := ["241"] }, { key := "242", nums := ["242"] }, { key := "243", nums := ["243"] }, { key := "244", nums := ["244"] }, { key := "245", nums := ["245"] }, { key := "246", nums := ["246"] }, { key := "247", nums := ["247"] }, { key := "248", nums := ["248"] }, { key := "249", nums := ["249"] }, { key := "25", nums := ["25"] }, { key := "25#dup2", nums := ["25#dup2"] }, { key := "250", nums := ["250"] }, { key := "251", nums := ["251"] }, { key := "252", nums := ["252"] }, { key := "253", nums := ["253"] }, { key := "254", nums := ["254"] }, { key := "255", nums := ["255"] }, { key := "256", nums := ["256"] }, { key := "257", nums := ["257"] }, { key := "258", nums := ["258", "258-A"] }, { key := "259", nums := ["259"] }, { key := "26", nums := ["26"] }, { key := "26#dup2", nums := ["26#dup2"] }, { key := "260", nums := ["260"] }, { key := "261", nums := ["261"] }, { key := "262", nums := ["262"] }, { key := "263", nums := ["263"] }, { key := "264", nums := ["264"] }, { key := "265", nums := ["265"] }, { key := "266", nums := ["266"] }, { key := "267", nums := ["267"] }, { key := "268", nums := ["268", "268-A"] }, { key := "269", nums := ["269"] }, { key := "27", nums := ["27"] }, { key := "270", nums := ["270"] }, { key := "271", nums := ["271"] }, { key := "272", nums := ["272"] }, { key := "273", nums := ["273"] }, { key := "274", nums := ["274"] }, { key := "275", nums := ["275", "275-A"] }, { key := "276", nums := ["276"] }, { key := "277", nums := ["277"] }, { key := "278", nums := ["278"] }, { key := "279", nums := ["279"] }, { key := "28", nums := ["28"] }, { key := "280", nums := ["280"] }, { key := "281", nums := ["281"] }, { key := "282", nums := ["282"] }, { key := "283", nums := ["283"] }, { key := "284", nums := ["284"] }, { key := "285", nums := ["285"] }, { key := "286", nums := ["286"] }, { key := "287", nums := ["287"] }, { key := "288", nums := ["288"] }, { key := "289", nums := ["289"] }, { key := "29", nums := ["29"] }, { key := "290", nums := ["290"] }, { key := "291", nums := ["291"] }, { key := "292", nums := ["292"] }, { key := "293", nums := ["293"] }, { key := "294", nums := ["294"] }, { key := "295", nums := ["295"] }, { key := "296", nums := ["296"] }, { key := "297", nums := ["297"] }, { key := "298", nums := ["298"] }, { key := "299", nums := ["299"] }, { key := "3", nums := ["3"] }, { key := "3#dup2", nums := ["3#dup2"] }, { key := "3#dup3", nums := ["3#dup3"] }, { key := "30", nums := ["30"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "ctm-ce-fortaleza:"
  prev := "ctm-ce-fortaleza:30"
  next := "ctm-ce-fortaleza:369"
  arts := [art_300, art_301, art_302, art_303, art_304, art_305, art_306, art_307, art_308, art_309, art_31, art_310, art_311, art_312, art_313, art_314, art_315, art_316, art_317, art_318, art_319, art_32, art_320, art_321, art_322, art_323, art_324, art_325, art_325_A, art_326, art_327, art_328, art_329, art_33, art_330, art_331, art_332, art_333, art_334, art_335, art_336, art_337, art_338, art_339, art_34, art_340, art_341, art_342, art_343, art_343_A, art_344, art_344_A, art_345, art_346, art_347, art_348, art_349, art_35, art_350, art_351, art_352, art_353, art_354, art_355, art_356, art_357, art_358, art_359, art_36, art_360, art_361, art_362, art_363, art_364, art_365, art_366, art_367, art_368]
  groups := [{ key := "300", nums := ["300"] }, { key := "301", nums := ["301"] }, { key := "302", nums := ["302"] }, { key := "303", nums := ["303"] }, { key := "304", nums := ["304"] }, { key := "305", nums := ["305"] }, { key := "306", nums := ["306"] }, { key := "307", nums := ["307"] }, { key := "308", nums := ["308"] }, { key := "309", nums := ["309"] }, { key := "31", nums := ["31"] }, { key := "310", nums := ["310"] }, { key := "311", nums := ["311"] }, { key := "312", nums := ["312"] }, { key := "313", nums := ["313"] }, { key := "314", nums := ["314"] }, { key := "315", nums := ["315"] }, { key := "316", nums := ["316"] }, { key := "317", nums := ["317"] }, { key := "318", nums := ["318"] }, { key := "319", nums := ["319"] }, { key := "32", nums := ["32"] }, { key := "320", nums := ["320"] }, { key := "321", nums := ["321"] }, { key := "322", nums := ["322"] }, { key := "323", nums := ["323"] }, { key := "324", nums := ["324"] }, { key := "325", nums := ["325", "325-A"] }, { key := "326", nums := ["326"] }, { key := "327", nums := ["327"] }, { key := "328", nums := ["328"] }, { key := "329", nums := ["329"] }, { key := "33", nums := ["33"] }, { key := "330", nums := ["330"] }, { key := "331", nums := ["331"] }, { key := "332", nums := ["332"] }, { key := "333", nums := ["333"] }, { key := "334", nums := ["334"] }, { key := "335", nums := ["335"] }, { key := "336", nums := ["336"] }, { key := "337", nums := ["337"] }, { key := "338", nums := ["338"] }, { key := "339", nums := ["339"] }, { key := "34", nums := ["34"] }, { key := "340", nums := ["340"] }, { key := "341", nums := ["341"] }, { key := "342", nums := ["342"] }, { key := "343", nums := ["343", "343-A"] }, { key := "344", nums := ["344", "344-A"] }, { key := "345", nums := ["345"] }, { key := "346", nums := ["346"] }, { key := "347", nums := ["347"] }, { key := "348", nums := ["348"] }, { key := "349", nums := ["349"] }, { key := "35", nums := ["35"] }, { key := "350", nums := ["350"] }, { key := "351", nums := ["351"] }, { key := "352", nums := ["352"] }, { key := "353", nums := ["353"] }, { key := "354", nums := ["354"] }, { key := "355", nums := ["355"] }, { key := "356", nums := ["356"] }, { key := "357", nums := ["357"] }, { key := "358", nums := ["358"] }, { key := "359", nums := ["359"] }, { key := "36", nums := ["36"] }, { key := "360", nums := ["360"] }, { key := "361", nums := ["361"] }, { key := "362", nums := ["362"] }, { key := "363", nums := ["363"] }, { key := "364", nums := ["364"] }, { key := "365", nums := ["365"] }, { key := "366", nums := ["366"] }, { key := "367", nums := ["367"] }, { key := "368", nums := ["368"] }]
  ok := by decide

def part_4 : IndexPart where
  pfx := "ctm-ce-fortaleza:"
  prev := "ctm-ce-fortaleza:368"
  next := "ctm-ce-fortaleza:50#dup2"
  arts := [art_369, art_369_A, art_369_B, art_369_C, art_369_D, art_369_E, art_369_F, art_369_G, art_37, art_370, art_371, art_372, art_373, art_374, art_375, art_376, art_377, art_378, art_379, art_38, art_380, art_381, art_382, art_383, art_384, art_385, art_386, art_387, art_388, art_389, art_39, art_390, art_391, art_392, art_393, art_394, art_395, art_396, art_397, art_398, art_399, art_4, art_4_hash_dup2, art_40, art_40_hash_dup2, art_400, art_401, art_401_A, art_402, art_403, art_404, art_405, art_406, art_407, art_408, art_409, art_41, art_41_hash_dup2, art_410, art_411, art_42, art_43, art_44, art_44_hash_dup2, art_44_hash_dup3, art_45, art_45_hash_dup2, art_46, art_46_hash_dup2, art_47, art_47_hash_dup2, art_48, art_48_hash_dup2, art_49, art_49_hash_dup2, art_49_hash_dup3, art_5, art_5_hash_dup2, art_5_hash_dup3, art_50]
  groups := [{ key := "369", nums := ["369", "369-A", "369-B", "369-C", "369-D", "369-E", "369-F", "369-G"] }, { key := "37", nums := ["37"] }, { key := "370", nums := ["370"] }, { key := "371", nums := ["371"] }, { key := "372", nums := ["372"] }, { key := "373", nums := ["373"] }, { key := "374", nums := ["374"] }, { key := "375", nums := ["375"] }, { key := "376", nums := ["376"] }, { key := "377", nums := ["377"] }, { key := "378", nums := ["378"] }, { key := "379", nums := ["379"] }, { key := "38", nums := ["38"] }, { key := "380", nums := ["380"] }, { key := "381", nums := ["381"] }, { key := "382", nums := ["382"] }, { key := "383", nums := ["383"] }, { key := "384", nums := ["384"] }, { key := "385", nums := ["385"] }, { key := "386", nums := ["386"] }, { key := "387", nums := ["387"] }, { key := "388", nums := ["388"] }, { key := "389", nums := ["389"] }, { key := "39", nums := ["39"] }, { key := "390", nums := ["390"] }, { key := "391", nums := ["391"] }, { key := "392", nums := ["392"] }, { key := "393", nums := ["393"] }, { key := "394", nums := ["394"] }, { key := "395", nums := ["395"] }, { key := "396", nums := ["396"] }, { key := "397", nums := ["397"] }, { key := "398", nums := ["398"] }, { key := "399", nums := ["399"] }, { key := "4", nums := ["4"] }, { key := "4#dup2", nums := ["4#dup2"] }, { key := "40", nums := ["40"] }, { key := "40#dup2", nums := ["40#dup2"] }, { key := "400", nums := ["400"] }, { key := "401", nums := ["401", "401-A"] }, { key := "402", nums := ["402"] }, { key := "403", nums := ["403"] }, { key := "404", nums := ["404"] }, { key := "405", nums := ["405"] }, { key := "406", nums := ["406"] }, { key := "407", nums := ["407"] }, { key := "408", nums := ["408"] }, { key := "409", nums := ["409"] }, { key := "41", nums := ["41"] }, { key := "41#dup2", nums := ["41#dup2"] }, { key := "410", nums := ["410"] }, { key := "411", nums := ["411"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "44#dup2", nums := ["44#dup2"] }, { key := "44#dup3", nums := ["44#dup3"] }, { key := "45", nums := ["45"] }, { key := "45#dup2", nums := ["45#dup2"] }, { key := "46", nums := ["46"] }, { key := "46#dup2", nums := ["46#dup2"] }, { key := "47", nums := ["47"] }, { key := "47#dup2", nums := ["47#dup2"] }, { key := "48", nums := ["48"] }, { key := "48#dup2", nums := ["48#dup2"] }, { key := "49", nums := ["49"] }, { key := "49#dup2", nums := ["49#dup2"] }, { key := "49#dup3", nums := ["49#dup3"] }, { key := "5", nums := ["5"] }, { key := "5#dup2", nums := ["5#dup2"] }, { key := "5#dup3", nums := ["5#dup3"] }, { key := "50", nums := ["50"] }]
  ok := by decide

def part_5 : IndexPart where
  pfx := "ctm-ce-fortaleza:"
  prev := "ctm-ce-fortaleza:50"
  next := ""
  arts := [art_50_hash_dup2, art_50_hash_dup3, art_51, art_51_hash_dup2, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_6_hash_dup2, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_66_hash_dup2, art_67, art_68, art_69, art_7, art_7_hash_dup2, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99]
  groups := [{ key := "50#dup2", nums := ["50#dup2"] }, { key := "50#dup3", nums := ["50#dup3"] }, { key := "51", nums := ["51"] }, { key := "51#dup2", nums := ["51#dup2"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "6#dup2", nums := ["6#dup2"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "66#dup2", nums := ["66#dup2"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "7#dup2", nums := ["7#dup2"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "ctm-ce-fortaleza:"
  parts := [part_0, part_1, part_2, part_3, part_4, part_5]
  ok := by decide

end BrLaw.Acts.CtmCeFortaleza
