import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.SpLei1968_10261
open BrLaw

def art_1 : Art := { id := "sp-lei-1968-10261:1", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2 : Art := { id := "sp-lei-1968-10261:2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_3 : Art := { id := "sp-lei-1968-10261:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "sp-lei-1968-10261:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "sp-lei-1968-10261:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "sp-lei-1968-10261:6", status := .vigente, subs := [("p-unico", .vigente)] }
def art_7 : Art := { id := "sp-lei-1968-10261:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "sp-lei-1968-10261:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "sp-lei-1968-10261:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "sp-lei-1968-10261:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "sp-lei-1968-10261:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_12 : Art := { id := "sp-lei-1968-10261:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "sp-lei-1968-10261:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_14 : Art := { id := "sp-lei-1968-10261:14", status := .vigente, subs := [("p-unico", .vigente)] }
def art_15 : Art := { id := "sp-lei-1968-10261:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "sp-lei-1968-10261:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "sp-lei-1968-10261:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "sp-lei-1968-10261:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_19 : Art := { id := "sp-lei-1968-10261:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "sp-lei-1968-10261:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "sp-lei-1968-10261:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "sp-lei-1968-10261:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "sp-lei-1968-10261:23", status := .vigente, subs := [("p-unico", .vigente)] }
def art_24 : Art := { id := "sp-lei-1968-10261:24", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_25 : Art := { id := "sp-lei-1968-10261:25", status := .vigente, subs := [("p-unico", .vigente)] }
def art_26 : Art := { id := "sp-lei-1968-10261:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "sp-lei-1968-10261:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "sp-lei-1968-10261:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "sp-lei-1968-10261:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "sp-lei-1968-10261:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "sp-lei-1968-10261:31", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_32 : Art := { id := "sp-lei-1968-10261:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "sp-lei-1968-10261:33", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_34 : Art := { id := "sp-lei-1968-10261:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "sp-lei-1968-10261:35", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_36 : Art := { id := "sp-lei-1968-10261:36", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_37 : Art := { id := "sp-lei-1968-10261:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "sp-lei-1968-10261:38", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_39 : Art := { id := "sp-lei-1968-10261:39", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_40 : Art := { id := "sp-lei-1968-10261:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "sp-lei-1968-10261:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "sp-lei-1968-10261:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "sp-lei-1968-10261:43", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_44 : Art := { id := "sp-lei-1968-10261:44", status := .vigente, subs := [] }
def art_45 : Art := { id := "sp-lei-1968-10261:45", status := .vigente, subs := [("p-unico", .vigente)] }
def art_46 : Art := { id := "sp-lei-1968-10261:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "sp-lei-1968-10261:47", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_48 : Art := { id := "sp-lei-1968-10261:48", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_49 : Art := { id := "sp-lei-1968-10261:49", status := .vigente, subs := [("p-unico", .vigente)] }
def art_50 : Art := { id := "sp-lei-1968-10261:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "sp-lei-1968-10261:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "sp-lei-1968-10261:52", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_53 : Art := { id := "sp-lei-1968-10261:53", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_54 : Art := { id := "sp-lei-1968-10261:54", status := .vigente, subs := [] }
def art_55 : Art := { id := "sp-lei-1968-10261:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "sp-lei-1968-10261:56", status := .revogado, subs := [] }
def art_57 : Art := { id := "sp-lei-1968-10261:57", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_58 : Art := { id := "sp-lei-1968-10261:58", status := .vigente, subs := [] }
def art_59 : Art := { id := "sp-lei-1968-10261:59", status := .vigente, subs := [("p-unico", .vigente)] }
def art_60 : Art := { id := "sp-lei-1968-10261:60", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_61 : Art := { id := "sp-lei-1968-10261:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "sp-lei-1968-10261:62", status := .vigente, subs := [] }
def art_63 : Art := { id := "sp-lei-1968-10261:63", status := .revogado, subs := [] }
def art_64 : Art := { id := "sp-lei-1968-10261:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "sp-lei-1968-10261:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "sp-lei-1968-10261:66", status := .vigente, subs := [("p-unico", .vigente)] }
def art_67 : Art := { id := "sp-lei-1968-10261:67", status := .vigente, subs := [] }
def art_68 : Art := { id := "sp-lei-1968-10261:68", status := .vigente, subs := [] }
def art_68_A : Art := { id := "sp-lei-1968-10261:68-A", status := .vigente, subs := [] }
def art_69 : Art := { id := "sp-lei-1968-10261:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "sp-lei-1968-10261:70", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_71 : Art := { id := "sp-lei-1968-10261:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "sp-lei-1968-10261:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "sp-lei-1968-10261:73", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-unico", .vigente)] }
def art_74 : Art := { id := "sp-lei-1968-10261:74", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_75 : Art := { id := "sp-lei-1968-10261:75", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_76 : Art := { id := "sp-lei-1968-10261:76", status := .vigente, subs := [("p-unico", .vigente)] }
def art_77 : Art := { id := "sp-lei-1968-10261:77", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_78 : Art := { id := "sp-lei-1968-10261:78", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .revogado), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente)] }
def art_79 : Art := { id := "sp-lei-1968-10261:79", status := .vigente, subs := [("p-unico", .vigente)] }
def art_80 : Art := { id := "sp-lei-1968-10261:80", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_81 : Art := { id := "sp-lei-1968-10261:81", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente)] }
def art_82 : Art := { id := "sp-lei-1968-10261:82", status := .vigente, subs := [("p-unico", .vigente)] }
def art_83 : Art := { id := "sp-lei-1968-10261:83", status := .vigente, subs := [] }
def art_84 : Art := { id := "sp-lei-1968-10261:84", status := .vigente, subs := [("p-unico", .vigente)] }
def art_85 : Art := { id := "sp-lei-1968-10261:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "sp-lei-1968-10261:86", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_87 : Art := { id := "sp-lei-1968-10261:87", status := .vigente, subs := [] }
def art_88 : Art := { id := "sp-lei-1968-10261:88", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_89 : Art := { id := "sp-lei-1968-10261:89", status := .vigente, subs := [] }
def art_90 : Art := { id := "sp-lei-1968-10261:90", status := .vigente, subs := [] }
def art_91 : Art := { id := "sp-lei-1968-10261:91", status := .vigente, subs := [] }
def art_92 : Art := { id := "sp-lei-1968-10261:92", status := .vigente, subs := [("p-unico", .vigente)] }
def art_93 : Art := { id := "sp-lei-1968-10261:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "sp-lei-1968-10261:94", status := .vigente, subs := [("p-unico", .vigente)] }
def art_95 : Art := { id := "sp-lei-1968-10261:95", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente), ("p-unico/d", .vigente), ("p-unico/e", .vigente), ("p-unico/e/2", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente), ("p-unico/d", .vigente), ("p-unico/e", .vigente)] }
def art_96 : Art := { id := "sp-lei-1968-10261:96", status := .vigente, subs := [] }
def art_97 : Art := { id := "sp-lei-1968-10261:97", status := .vigente, subs := [] }
def art_98 : Art := { id := "sp-lei-1968-10261:98", status := .vigente, subs := [] }
def art_99 : Art := { id := "sp-lei-1968-10261:99", status := .vigente, subs := [] }
def art_100 : Art := { id := "sp-lei-1968-10261:100", status := .vigente, subs := [] }
def art_101 : Art := { id := "sp-lei-1968-10261:101", status := .revogado, subs := [] }
def art_102 : Art := { id := "sp-lei-1968-10261:102", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_103 : Art := { id := "sp-lei-1968-10261:103", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_104 : Art := { id := "sp-lei-1968-10261:104", status := .vigente, subs := [] }
def art_105 : Art := { id := "sp-lei-1968-10261:105", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_106 : Art := { id := "sp-lei-1968-10261:106", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_107 : Art := { id := "sp-lei-1968-10261:107", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_108 : Art := { id := "sp-lei-1968-10261:108", status := .vigente, subs := [] }
def art_109 : Art := { id := "sp-lei-1968-10261:109", status := .vigente, subs := [] }
def art_110 : Art := { id := "sp-lei-1968-10261:110", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .revogado), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_111 : Art := { id := "sp-lei-1968-10261:111", status := .vigente, subs := [] }
def art_112 : Art := { id := "sp-lei-1968-10261:112", status := .vigente, subs := [] }
def art_113 : Art := { id := "sp-lei-1968-10261:113", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_114 : Art := { id := "sp-lei-1968-10261:114", status := .vigente, subs := [] }
def art_115 : Art := { id := "sp-lei-1968-10261:115", status := .vigente, subs := [] }
def art_116 : Art := { id := "sp-lei-1968-10261:116", status := .vigente, subs := [] }
def art_117 : Art := { id := "sp-lei-1968-10261:117", status := .vigente, subs := [("p-unico", .vigente)] }
def art_118 : Art := { id := "sp-lei-1968-10261:118", status := .vigente, subs := [("p-unico", .vigente)] }
def art_119 : Art := { id := "sp-lei-1968-10261:119", status := .vigente, subs := [] }
def art_120 : Art := { id := "sp-lei-1968-10261:120", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_121 : Art := { id := "sp-lei-1968-10261:121", status := .vigente, subs := [] }
def art_122 : Art := { id := "sp-lei-1968-10261:122", status := .vigente, subs := [] }
def art_123 : Art := { id := "sp-lei-1968-10261:123", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_124 : Art := { id := "sp-lei-1968-10261:124", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .revogado), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_125 : Art := { id := "sp-lei-1968-10261:125", status := .vigente, subs := [] }
def art_126 : Art := { id := "sp-lei-1968-10261:126", status := .vigente, subs := [] }
def art_127 : Art := { id := "sp-lei-1968-10261:127", status := .vigente, subs := [("p-unico", .vigente)] }
def art_128 : Art := { id := "sp-lei-1968-10261:128", status := .vigente, subs := [] }
def art_129 : Art := { id := "sp-lei-1968-10261:129", status := .vetado, subs := [] }
def art_130 : Art := { id := "sp-lei-1968-10261:130", status := .vigente, subs := [] }
def art_131 : Art := { id := "sp-lei-1968-10261:131", status := .vigente, subs := [] }
def art_132 : Art := { id := "sp-lei-1968-10261:132", status := .vigente, subs := [] }
def art_133 : Art := { id := "sp-lei-1968-10261:133", status := .vigente, subs := [] }
def art_134 : Art := { id := "sp-lei-1968-10261:134", status := .vigente, subs := [] }
def art_135 : Art := { id := "sp-lei-1968-10261:135", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_136 : Art := { id := "sp-lei-1968-10261:136", status := .vigente, subs := [("p-unico", .vigente)] }
def art_137 : Art := { id := "sp-lei-1968-10261:137", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_138 : Art := { id := "sp-lei-1968-10261:138", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_139 : Art := { id := "sp-lei-1968-10261:139", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_140 : Art := { id := "sp-lei-1968-10261:140", status := .vigente, subs := [] }
def art_141 : Art := { id := "sp-lei-1968-10261:141", status := .vigente, subs := [] }
def art_142 : Art := { id := "sp-lei-1968-10261:142", status := .vigente, subs := [] }
def art_143 : Art := { id := "sp-lei-1968-10261:143", status := .vigente, subs := [] }
def art_144 : Art := { id := "sp-lei-1968-10261:144", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_145 : Art := { id := "sp-lei-1968-10261:145", status := .vigente, subs := [("p-unico", .revogado)] }
def art_146 : Art := { id := "sp-lei-1968-10261:146", status := .vigente, subs := [] }
def art_147 : Art := { id := "sp-lei-1968-10261:147", status := .vigente, subs := [] }
def art_148 : Art := { id := "sp-lei-1968-10261:148", status := .vigente, subs := [("p-unico", .vigente)] }
def art_149 : Art := { id := "sp-lei-1968-10261:149", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_150 : Art := { id := "sp-lei-1968-10261:150", status := .vigente, subs := [("p-unico", .vigente)] }
def art_151 : Art := { id := "sp-lei-1968-10261:151", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_152 : Art := { id := "sp-lei-1968-10261:152", status := .vigente, subs := [("p-unico", .vigente)] }
def art_153 : Art := { id := "sp-lei-1968-10261:153", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_154 : Art := { id := "sp-lei-1968-10261:154", status := .vigente, subs := [("p-unico", .vigente)] }
def art_155 : Art := { id := "sp-lei-1968-10261:155", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_156 : Art := { id := "sp-lei-1968-10261:156", status := .vigente, subs := [] }
def art_157 : Art := { id := "sp-lei-1968-10261:157", status := .vigente, subs := [("p-unico", .vigente)] }
def art_158 : Art := { id := "sp-lei-1968-10261:158", status := .vigente, subs := [] }
def art_158_A : Art := { id := "sp-lei-1968-10261:158-A", status := .vigente, subs := [] }
def art_159 : Art := { id := "sp-lei-1968-10261:159", status := .vigente, subs := [] }
def art_160 : Art := { id := "sp-lei-1968-10261:160", status := .vigente, subs := [("p-unico", .vigente)] }
def art_161 : Art := { id := "sp-lei-1968-10261:161", status := .vigente, subs := [] }
def art_162 : Art := { id := "sp-lei-1968-10261:162", status := .revogado, subs := [] }
def art_163 : Art := { id := "sp-lei-1968-10261:163", status := .vigente, subs := [] }
def art_164 : Art := { id := "sp-lei-1968-10261:164", status := .vigente, subs := [] }
def art_165 : Art := { id := "sp-lei-1968-10261:165", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_166 : Art := { id := "sp-lei-1968-10261:166", status := .revogado, subs := [] }
def art_167 : Art := { id := "sp-lei-1968-10261:167", status := .vigente, subs := [] }
def art_168 : Art := { id := "sp-lei-1968-10261:168", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .revogado), ("p-5", .revogado), ("p-6", .revogado), ("p-7", .revogado)] }
def art_169 : Art := { id := "sp-lei-1968-10261:169", status := .vigente, subs := [] }
def art_170 : Art := { id := "sp-lei-1968-10261:170", status := .revogado, subs := [] }
def art_171 : Art := { id := "sp-lei-1968-10261:171", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_172 : Art := { id := "sp-lei-1968-10261:172", status := .vigente, subs := [] }
def art_173 : Art := { id := "sp-lei-1968-10261:173", status := .vigente, subs := [] }
def art_174 : Art := { id := "sp-lei-1968-10261:174", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_175 : Art := { id := "sp-lei-1968-10261:175", status := .vigente, subs := [("p-unico", .vigente)] }
def art_176 : Art := { id := "sp-lei-1968-10261:176", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_177 : Art := { id := "sp-lei-1968-10261:177", status := .vigente, subs := [] }
def art_177_A : Art := { id := "sp-lei-1968-10261:177-A", status := .vigente, subs := [] }
def art_178 : Art := { id := "sp-lei-1968-10261:178", status := .vigente, subs := [("p-unico", .vigente)] }
def art_179 : Art := { id := "sp-lei-1968-10261:179", status := .vigente, subs := [] }
def art_180 : Art := { id := "sp-lei-1968-10261:180", status := .vigente, subs := [] }
def art_181 : Art := { id := "sp-lei-1968-10261:181", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_182 : Art := { id := "sp-lei-1968-10261:182", status := .vigente, subs := [("p-unico", .vigente)] }
def art_183 : Art := { id := "sp-lei-1968-10261:183", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_184 : Art := { id := "sp-lei-1968-10261:184", status := .vigente, subs := [("p-unico", .vigente)] }
def art_185 : Art := { id := "sp-lei-1968-10261:185", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_186 : Art := { id := "sp-lei-1968-10261:186", status := .revogado, subs := [] }
def art_187 : Art := { id := "sp-lei-1968-10261:187", status := .vigente, subs := [] }
def art_188 : Art := { id := "sp-lei-1968-10261:188", status := .revogado, subs := [] }
def art_189 : Art := { id := "sp-lei-1968-10261:189", status := .revogado, subs := [] }
def art_190 : Art := { id := "sp-lei-1968-10261:190", status := .vigente, subs := [("p-unico", .vigente)] }
def art_191 : Art := { id := "sp-lei-1968-10261:191", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_192 : Art := { id := "sp-lei-1968-10261:192", status := .vigente, subs := [] }
def art_193 : Art := { id := "sp-lei-1968-10261:193", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado)] }
def art_194 : Art := { id := "sp-lei-1968-10261:194", status := .vigente, subs := [("p-unico", .vigente)] }
def art_195 : Art := { id := "sp-lei-1968-10261:195", status := .vigente, subs := [("p-unico", .vigente)] }
def art_196 : Art := { id := "sp-lei-1968-10261:196", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_197 : Art := { id := "sp-lei-1968-10261:197", status := .vigente, subs := [] }
def art_198 : Art := { id := "sp-lei-1968-10261:198", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .revogado), ("p-2", .revogado), ("p-4", .vigente), ("p-5", .vigente)] }
def art_198_A : Art := { id := "sp-lei-1968-10261:198-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_199 : Art := { id := "sp-lei-1968-10261:199", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_200 : Art := { id := "sp-lei-1968-10261:200", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_201 : Art := { id := "sp-lei-1968-10261:201", status := .vigente, subs := [] }
def art_202 : Art := { id := "sp-lei-1968-10261:202", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_203 : Art := { id := "sp-lei-1968-10261:203", status := .vigente, subs := [] }
def art_204 : Art := { id := "sp-lei-1968-10261:204", status := .vigente, subs := [] }
def art_205 : Art := { id := "sp-lei-1968-10261:205", status := .vigente, subs := [("p-unico", .vigente)] }
def art_206 : Art := { id := "sp-lei-1968-10261:206", status := .vigente, subs := [] }
def art_207 : Art := { id := "sp-lei-1968-10261:207", status := .vigente, subs := [] }
def art_208 : Art := { id := "sp-lei-1968-10261:208", status := .vigente, subs := [] }
def art_209 : Art := { id := "sp-lei-1968-10261:209", status := .vigente, subs := [("p-unico", .vigente)] }
def art_210 : Art := { id := "sp-lei-1968-10261:210", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_211 : Art := { id := "sp-lei-1968-10261:211", status := .revogado, subs := [] }
def art_212 : Art := { id := "sp-lei-1968-10261:212", status := .vigente, subs := [] }
def art_213 : Art := { id := "sp-lei-1968-10261:213", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_214 : Art := { id := "sp-lei-1968-10261:214", status := .vigente, subs := [("p-unico", .vigente)] }
def art_215 : Art := { id := "sp-lei-1968-10261:215", status := .revogado, subs := [("p-unico", .revogado)] }
def art_216 : Art := { id := "sp-lei-1968-10261:216", status := .revogado, subs := [] }
def art_217 : Art := { id := "sp-lei-1968-10261:217", status := .vigente, subs := [] }
def art_218 : Art := { id := "sp-lei-1968-10261:218", status := .vigente, subs := [("p-unico", .vigente)] }
def art_219 : Art := { id := "sp-lei-1968-10261:219", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_220 : Art := { id := "sp-lei-1968-10261:220", status := .vigente, subs := [] }
def art_221 : Art := { id := "sp-lei-1968-10261:221", status := .vigente, subs := [] }
def art_222 : Art := { id := "sp-lei-1968-10261:222", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_223 : Art := { id := "sp-lei-1968-10261:223", status := .vigente, subs := [] }
def art_224 : Art := { id := "sp-lei-1968-10261:224", status := .vigente, subs := [("p-unico", .vigente)] }
def art_225 : Art := { id := "sp-lei-1968-10261:225", status := .vigente, subs := [] }
def art_226 : Art := { id := "sp-lei-1968-10261:226", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_227 : Art := { id := "sp-lei-1968-10261:227", status := .vigente, subs := [] }
def art_228 : Art := { id := "sp-lei-1968-10261:228", status := .vigente, subs := [] }
def art_229 : Art := { id := "sp-lei-1968-10261:229", status := .vigente, subs := [] }
def art_230 : Art := { id := "sp-lei-1968-10261:230", status := .vigente, subs := [] }
def art_231 : Art := { id := "sp-lei-1968-10261:231", status := .vigente, subs := [] }
def art_232 : Art := { id := "sp-lei-1968-10261:232", status := .vigente, subs := [] }
def art_233 : Art := { id := "sp-lei-1968-10261:233", status := .vigente, subs := [("p-unico", .vigente)] }
def art_234 : Art := { id := "sp-lei-1968-10261:234", status := .vigente, subs := [] }
def art_235 : Art := { id := "sp-lei-1968-10261:235", status := .vigente, subs := [] }
def art_236 : Art := { id := "sp-lei-1968-10261:236", status := .vigente, subs := [] }
def art_237 : Art := { id := "sp-lei-1968-10261:237", status := .vigente, subs := [] }
def art_238 : Art := { id := "sp-lei-1968-10261:238", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_239 : Art := { id := "sp-lei-1968-10261:239", status := .vigente, subs := [("I", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado)] }
def art_240 : Art := { id := "sp-lei-1968-10261:240", status := .vigente, subs := [("II", .revogado), ("I", .vigente), ("p-unico", .revogado)] }
def art_241 : Art := { id := "sp-lei-1968-10261:241", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("p-unico", .vigente)] }
def art_242 : Art := { id := "sp-lei-1968-10261:242", status := .vigente, subs := [("I", .revogado), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_243 : Art := { id := "sp-lei-1968-10261:243", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-unico", .vigente)] }
def art_243_A : Art := { id := "sp-lei-1968-10261:243-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_244 : Art := { id := "sp-lei-1968-10261:244", status := .vigente, subs := [] }
def art_245 : Art := { id := "sp-lei-1968-10261:245", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_246 : Art := { id := "sp-lei-1968-10261:246", status := .vigente, subs := [] }
def art_247 : Art := { id := "sp-lei-1968-10261:247", status := .vigente, subs := [] }
def art_248 : Art := { id := "sp-lei-1968-10261:248", status := .vigente, subs := [("p-unico", .vigente)] }
def art_249 : Art := { id := "sp-lei-1968-10261:249", status := .vigente, subs := [] }
def art_250 : Art := { id := "sp-lei-1968-10261:250", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_251 : Art := { id := "sp-lei-1968-10261:251", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_252 : Art := { id := "sp-lei-1968-10261:252", status := .vigente, subs := [] }
def art_253 : Art := { id := "sp-lei-1968-10261:253", status := .vigente, subs := [] }
def art_254 : Art := { id := "sp-lei-1968-10261:254", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_255 : Art := { id := "sp-lei-1968-10261:255", status := .vigente, subs := [] }
def art_256 : Art := { id := "sp-lei-1968-10261:256", status := .vigente, subs := [("I", .revogado), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_257 : Art := { id := "sp-lei-1968-10261:257", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente)] }
def art_258 : Art := { id := "sp-lei-1968-10261:258", status := .vigente, subs := [] }
def art_259 : Art := { id := "sp-lei-1968-10261:259", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_260 : Art := { id := "sp-lei-1968-10261:260", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_261 : Art := { id := "sp-lei-1968-10261:261", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .revogado), ("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_262 : Art := { id := "sp-lei-1968-10261:262", status := .vigente, subs := [("p-unico", .vigente)] }
def art_263 : Art := { id := "sp-lei-1968-10261:263", status := .vigente, subs := [] }
def art_264 : Art := { id := "sp-lei-1968-10261:264", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-unico", .vigente)] }
def art_265 : Art := { id := "sp-lei-1968-10261:265", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_266 : Art := { id := "sp-lei-1968-10261:266", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_267 : Art := { id := "sp-lei-1968-10261:267", status := .vigente, subs := [("II", .revogado), ("I", .vigente)] }
def art_267_A : Art := { id := "sp-lei-1968-10261:267-A", status := .vigente, subs := [] }
def art_267_B : Art := { id := "sp-lei-1968-10261:267-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_267_C : Art := { id := "sp-lei-1968-10261:267-C", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_267_D : Art := { id := "sp-lei-1968-10261:267-D", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_267_E : Art := { id := "sp-lei-1968-10261:267-E", status := .vigente, subs := [("p-unico", .vigente)] }
def art_267_F : Art := { id := "sp-lei-1968-10261:267-F", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_267_G : Art := { id := "sp-lei-1968-10261:267-G", status := .vigente, subs := [("p-unico", .revogado)] }
def art_267_H : Art := { id := "sp-lei-1968-10261:267-H", status := .vigente, subs := [("p-unico", .vigente)] }
def art_267_I : Art := { id := "sp-lei-1968-10261:267-I", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_267_J : Art := { id := "sp-lei-1968-10261:267-J", status := .vigente, subs := [("p-unico", .revogado)] }
def art_267_L : Art := { id := "sp-lei-1968-10261:267-L", status := .vigente, subs := [] }
def art_267_M : Art := { id := "sp-lei-1968-10261:267-M", status := .vigente, subs := [] }
def art_267_N : Art := { id := "sp-lei-1968-10261:267-N", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_267_O : Art := { id := "sp-lei-1968-10261:267-O", status := .vigente, subs := [("p-unico", .vigente)] }
def art_267_P : Art := { id := "sp-lei-1968-10261:267-P", status := .vigente, subs := [] }
def art_268 : Art := { id := "sp-lei-1968-10261:268", status := .vigente, subs := [] }
def art_269 : Art := { id := "sp-lei-1968-10261:269", status := .vigente, subs := [("p-unico", .vigente)] }
def art_270 : Art := { id := "sp-lei-1968-10261:270", status := .vigente, subs := [("p-unico", .revogado)] }
def art_271 : Art := { id := "sp-lei-1968-10261:271", status := .vigente, subs := [("p-unico", .revogado)] }
def art_272 : Art := { id := "sp-lei-1968-10261:272", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_273 : Art := { id := "sp-lei-1968-10261:273", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_274 : Art := { id := "sp-lei-1968-10261:274", status := .vigente, subs := [("p-unico", .revogado)] }
def art_275 : Art := { id := "sp-lei-1968-10261:275", status := .vigente, subs := [] }
def art_276 : Art := { id := "sp-lei-1968-10261:276", status := .vigente, subs := [] }
def art_277 : Art := { id := "sp-lei-1968-10261:277", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_278 : Art := { id := "sp-lei-1968-10261:278", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_279 : Art := { id := "sp-lei-1968-10261:279", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_280 : Art := { id := "sp-lei-1968-10261:280", status := .vigente, subs := [("p-unico", .revogado)] }
def art_281 : Art := { id := "sp-lei-1968-10261:281", status := .vigente, subs := [("p-unico", .revogado)] }
def art_282 : Art := { id := "sp-lei-1968-10261:282", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_283 : Art := { id := "sp-lei-1968-10261:283", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_284 : Art := { id := "sp-lei-1968-10261:284", status := .vigente, subs := [("p-unico", .vigente)] }
def art_285 : Art := { id := "sp-lei-1968-10261:285", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_286 : Art := { id := "sp-lei-1968-10261:286", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_287 : Art := { id := "sp-lei-1968-10261:287", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_288 : Art := { id := "sp-lei-1968-10261:288", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_289 : Art := { id := "sp-lei-1968-10261:289", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_290 : Art := { id := "sp-lei-1968-10261:290", status := .vigente, subs := [] }
def art_291 : Art := { id := "sp-lei-1968-10261:291", status := .vigente, subs := [] }
def art_292 : Art := { id := "sp-lei-1968-10261:292", status := .vigente, subs := [("p-unico", .vigente)] }
def art_293 : Art := { id := "sp-lei-1968-10261:293", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_294 : Art := { id := "sp-lei-1968-10261:294", status := .vigente, subs := [("p-unico", .revogado)] }
def art_295 : Art := { id := "sp-lei-1968-10261:295", status := .vigente, subs := [] }
def art_296 : Art := { id := "sp-lei-1968-10261:296", status := .vigente, subs := [("p-unico", .vetado)] }
def art_297 : Art := { id := "sp-lei-1968-10261:297", status := .vigente, subs := [("p-unico", .revogado)] }
def art_298 : Art := { id := "sp-lei-1968-10261:298", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_299 : Art := { id := "sp-lei-1968-10261:299", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_300 : Art := { id := "sp-lei-1968-10261:300", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_301 : Art := { id := "sp-lei-1968-10261:301", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado)] }
def art_302 : Art := { id := "sp-lei-1968-10261:302", status := .vigente, subs := [("p-unico", .vigente)] }
def art_303 : Art := { id := "sp-lei-1968-10261:303", status := .vigente, subs := [] }
def art_304 : Art := { id := "sp-lei-1968-10261:304", status := .vigente, subs := [("p-unico", .revogado)] }
def art_305 : Art := { id := "sp-lei-1968-10261:305", status := .vigente, subs := [] }
def art_306 : Art := { id := "sp-lei-1968-10261:306", status := .vigente, subs := [] }
def art_307 : Art := { id := "sp-lei-1968-10261:307", status := .vigente, subs := [("p-unico", .vigente)] }
def art_308 : Art := { id := "sp-lei-1968-10261:308", status := .vigente, subs := [] }
def art_309 : Art := { id := "sp-lei-1968-10261:309", status := .vigente, subs := [] }
def art_310 : Art := { id := "sp-lei-1968-10261:310", status := .vigente, subs := [] }
def art_311 : Art := { id := "sp-lei-1968-10261:311", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_312 : Art := { id := "sp-lei-1968-10261:312", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_313 : Art := { id := "sp-lei-1968-10261:313", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_314 : Art := { id := "sp-lei-1968-10261:314", status := .vigente, subs := [] }
def art_315 : Art := { id := "sp-lei-1968-10261:315", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_316 : Art := { id := "sp-lei-1968-10261:316", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_317 : Art := { id := "sp-lei-1968-10261:317", status := .vigente, subs := [("p-unico", .vigente)] }
def art_318 : Art := { id := "sp-lei-1968-10261:318", status := .revogado, subs := [] }
def art_319 : Art := { id := "sp-lei-1968-10261:319", status := .vigente, subs := [] }
def art_320 : Art := { id := "sp-lei-1968-10261:320", status := .vigente, subs := [("p-unico", .vigente)] }
def art_321 : Art := { id := "sp-lei-1968-10261:321", status := .vigente, subs := [] }
def art_322 : Art := { id := "sp-lei-1968-10261:322", status := .vigente, subs := [] }
def art_323 : Art := { id := "sp-lei-1968-10261:323", status := .vigente, subs := [("p-unico", .vigente)] }
def art_324 : Art := { id := "sp-lei-1968-10261:324", status := .vigente, subs := [] }
def art_325 : Art := { id := "sp-lei-1968-10261:325", status := .vigente, subs := [] }
def art_326 : Art := { id := "sp-lei-1968-10261:326", status := .vigente, subs := [("p-unico", .vigente)] }
def art_327 : Art := { id := "sp-lei-1968-10261:327", status := .revogado, subs := [] }
def art_328 : Art := { id := "sp-lei-1968-10261:328", status := .vigente, subs := [("p-unico", .vigente)] }
def art_329 : Art := { id := "sp-lei-1968-10261:329", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_330 : Art := { id := "sp-lei-1968-10261:330", status := .vetado, subs := [] }
def art_331 : Art := { id := "sp-lei-1968-10261:331", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "sp-lei-1968-10261:"
  prev := ""
  next := "sp-lei-1968-10261:170"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_157, art_158, art_158_A, art_159, art_16, art_160, art_161, art_162, art_163, art_164, art_165, art_166, art_167, art_168, art_169, art_17]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158", "158-A"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "sp-lei-1968-10261:"
  prev := "sp-lei-1968-10261:17"
  next := "sp-lei-1968-10261:240"
  arts := [art_170, art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_177_A, art_178, art_179, art_18, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_193, art_194, art_195, art_196, art_197, art_198, art_198_A, art_199, art_2, art_20, art_200, art_201, art_202, art_203, art_204, art_205, art_206, art_207, art_208, art_209, art_21, art_210, art_211, art_212, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_223, art_224, art_225, art_226, art_227, art_228, art_229, art_23, art_230, art_231, art_232, art_233, art_234, art_235, art_236, art_237, art_238, art_239, art_24]
  groups := [{ key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177", "177-A"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198", "198-A"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "232", nums := ["232"] }, { key := "233", nums := ["233"] }, { key := "234", nums := ["234"] }, { key := "235", nums := ["235"] }, { key := "236", nums := ["236"] }, { key := "237", nums := ["237"] }, { key := "238", nums := ["238"] }, { key := "239", nums := ["239"] }, { key := "24", nums := ["24"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "sp-lei-1968-10261:"
  prev := "sp-lei-1968-10261:24"
  next := "sp-lei-1968-10261:299"
  arts := [art_240, art_241, art_242, art_243, art_243_A, art_244, art_245, art_246, art_247, art_248, art_249, art_25, art_250, art_251, art_252, art_253, art_254, art_255, art_256, art_257, art_258, art_259, art_26, art_260, art_261, art_262, art_263, art_264, art_265, art_266, art_267, art_267_A, art_267_B, art_267_C, art_267_D, art_267_E, art_267_F, art_267_G, art_267_H, art_267_I, art_267_J, art_267_L, art_267_M, art_267_N, art_267_O, art_267_P, art_268, art_269, art_27, art_270, art_271, art_272, art_273, art_274, art_275, art_276, art_277, art_278, art_279, art_28, art_280, art_281, art_282, art_283, art_284, art_285, art_286, art_287, art_288, art_289, art_29, art_290, art_291, art_292, art_293, art_294, art_295, art_296, art_297, art_298]
  groups := [{ key := "240", nums := ["240"] }, { key := "241", nums := ["241"] }, { key := "242", nums := ["242"] }, { key := "243", nums := ["243", "243-A"] }, { key := "244", nums := ["244"] }, { key := "245", nums := ["245"] }, { key := "246", nums := ["246"] }, { key := "247", nums := ["247"] }, { key := "248", nums := ["248"] }, { key := "249", nums := ["249"] }, { key := "25", nums := ["25"] }, { key := "250", nums := ["250"] }, { key := "251", nums := ["251"] }, { key := "252", nums := ["252"] }, { key := "253", nums := ["253"] }, { key := "254", nums := ["254"] }, { key := "255", nums := ["255"] }, { key := "256", nums := ["256"] }, { key := "257", nums := ["257"] }, { key := "258", nums := ["258"] }, { key := "259", nums := ["259"] }, { key := "26", nums := ["26"] }, { key := "260", nums := ["260"] }, { key := "261", nums := ["261"] }, { key := "262", nums := ["262"] }, { key := "263", nums := ["263"] }, { key := "264", nums := ["264"] }, { key := "265", nums := ["265"] }, { key := "266", nums := ["266"] }, { key := "267", nums := ["267", "267-A", "267-B", "267-C", "267-D", "267-E", "267-F", "267-G", "267-H", "267-I", "267-J", "267-L", "267-M", "267-N", "267-O", "267-P"] }, { key := "268", nums := ["268"] }, { key := "269", nums := ["269"] }, { key := "27", nums := ["27"] }, { key := "270", nums := ["270"] }, { key := "271", nums := ["271"] }, { key := "272", nums := ["272"] }, { key := "273", nums := ["273"] }, { key := "274", nums := ["274"] }, { key := "275", nums := ["275"] }, { key := "276", nums := ["276"] }, { key := "277", nums := ["277"] }, { key := "278", nums := ["278"] }, { key := "279", nums := ["279"] }, { key := "28", nums := ["28"] }, { key := "280", nums := ["280"] }, { key := "281", nums := ["281"] }, { key := "282", nums := ["282"] }, { key := "283", nums := ["283"] }, { key := "284", nums := ["284"] }, { key := "285", nums := ["285"] }, { key := "286", nums := ["286"] }, { key := "287", nums := ["287"] }, { key := "288", nums := ["288"] }, { key := "289", nums := ["289"] }, { key := "29", nums := ["29"] }, { key := "290", nums := ["290"] }, { key := "291", nums := ["291"] }, { key := "292", nums := ["292"] }, { key := "293", nums := ["293"] }, { key := "294", nums := ["294"] }, { key := "295", nums := ["295"] }, { key := "296", nums := ["296"] }, { key := "297", nums := ["297"] }, { key := "298", nums := ["298"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "sp-lei-1968-10261:"
  prev := "sp-lei-1968-10261:298"
  next := "sp-lei-1968-10261:71"
  arts := [art_299, art_3, art_30, art_300, art_301, art_302, art_303, art_304, art_305, art_306, art_307, art_308, art_309, art_31, art_310, art_311, art_312, art_313, art_314, art_315, art_316, art_317, art_318, art_319, art_32, art_320, art_321, art_322, art_323, art_324, art_325, art_326, art_327, art_328, art_329, art_33, art_330, art_331, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_68_A, art_69, art_7, art_70]
  groups := [{ key := "299", nums := ["299"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "300", nums := ["300"] }, { key := "301", nums := ["301"] }, { key := "302", nums := ["302"] }, { key := "303", nums := ["303"] }, { key := "304", nums := ["304"] }, { key := "305", nums := ["305"] }, { key := "306", nums := ["306"] }, { key := "307", nums := ["307"] }, { key := "308", nums := ["308"] }, { key := "309", nums := ["309"] }, { key := "31", nums := ["31"] }, { key := "310", nums := ["310"] }, { key := "311", nums := ["311"] }, { key := "312", nums := ["312"] }, { key := "313", nums := ["313"] }, { key := "314", nums := ["314"] }, { key := "315", nums := ["315"] }, { key := "316", nums := ["316"] }, { key := "317", nums := ["317"] }, { key := "318", nums := ["318"] }, { key := "319", nums := ["319"] }, { key := "32", nums := ["32"] }, { key := "320", nums := ["320"] }, { key := "321", nums := ["321"] }, { key := "322", nums := ["322"] }, { key := "323", nums := ["323"] }, { key := "324", nums := ["324"] }, { key := "325", nums := ["325"] }, { key := "326", nums := ["326"] }, { key := "327", nums := ["327"] }, { key := "328", nums := ["328"] }, { key := "329", nums := ["329"] }, { key := "33", nums := ["33"] }, { key := "330", nums := ["330"] }, { key := "331", nums := ["331"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68", "68-A"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }]
  ok := by decide

def part_4 : IndexPart where
  pfx := "sp-lei-1968-10261:"
  prev := "sp-lei-1968-10261:70"
  next := ""
  arts := [art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99]
  groups := [{ key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "sp-lei-1968-10261:"
  parts := [part_0, part_1, part_2, part_3, part_4]
  ok := by decide

end BrLaw.Acts.SpLei1968_10261
