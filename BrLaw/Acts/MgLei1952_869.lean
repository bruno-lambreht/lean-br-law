import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.MgLei1952_869
open BrLaw

def art_1 : Art := { id := "mg-lei-1952-869:1", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2 : Art := { id := "mg-lei-1952-869:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "mg-lei-1952-869:3", status := .vigente, subs := [("p-unico", .vigente)] }
def art_4 : Art := { id := "mg-lei-1952-869:4", status := .vigente, subs := [("p-unico", .vigente)] }
def art_5 : Art := { id := "mg-lei-1952-869:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "mg-lei-1952-869:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "mg-lei-1952-869:7", status := .vigente, subs := [("p-unico", .vigente)] }
def art_8 : Art := { id := "mg-lei-1952-869:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "mg-lei-1952-869:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "mg-lei-1952-869:10", status := .vigente, subs := [("p-unico", .vigente)] }
def art_11 : Art := { id := "mg-lei-1952-869:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "mg-lei-1952-869:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_13 : Art := { id := "mg-lei-1952-869:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .revogado)] }
def art_14 : Art := { id := "mg-lei-1952-869:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado), ("IV", .vigente), ("p-unico", .revogado)] }
def art_15 : Art := { id := "mg-lei-1952-869:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "mg-lei-1952-869:16", status := .vigente, subs := [("p-unico", .vigente)] }
def art_17 : Art := { id := "mg-lei-1952-869:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "mg-lei-1952-869:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "mg-lei-1952-869:19", status := .vigente, subs := [("p-unico", .vigente)] }
def art_20 : Art := { id := "mg-lei-1952-869:20", status := .revogado, subs := [] }
def art_21 : Art := { id := "mg-lei-1952-869:21", status := .revogado, subs := [] }
def art_22 : Art := { id := "mg-lei-1952-869:22", status := .revogado, subs := [] }
def art_23 : Art := { id := "mg-lei-1952-869:23", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_24 : Art := { id := "mg-lei-1952-869:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "mg-lei-1952-869:25", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado), ("p-2", .vigente)] }
def art_26 : Art := { id := "mg-lei-1952-869:26", status := .revogado, subs := [] }
def art_27 : Art := { id := "mg-lei-1952-869:27", status := .revogado, subs := [] }
def art_28 : Art := { id := "mg-lei-1952-869:28", status := .revogado, subs := [] }
def art_29 : Art := { id := "mg-lei-1952-869:29", status := .revogado, subs := [] }
def art_30 : Art := { id := "mg-lei-1952-869:30", status := .revogado, subs := [] }
def art_31 : Art := { id := "mg-lei-1952-869:31", status := .revogado, subs := [] }
def art_32 : Art := { id := "mg-lei-1952-869:32", status := .revogado, subs := [] }
def art_33 : Art := { id := "mg-lei-1952-869:33", status := .revogado, subs := [] }
def art_34 : Art := { id := "mg-lei-1952-869:34", status := .revogado, subs := [] }
def art_35 : Art := { id := "mg-lei-1952-869:35", status := .revogado, subs := [] }
def art_36 : Art := { id := "mg-lei-1952-869:36", status := .revogado, subs := [] }
def art_37 : Art := { id := "mg-lei-1952-869:37", status := .revogado, subs := [] }
def art_38 : Art := { id := "mg-lei-1952-869:38", status := .revogado, subs := [] }
def art_39 : Art := { id := "mg-lei-1952-869:39", status := .revogado, subs := [] }
def art_40 : Art := { id := "mg-lei-1952-869:40", status := .revogado, subs := [] }
def art_41 : Art := { id := "mg-lei-1952-869:41", status := .revogado, subs := [] }
def art_42 : Art := { id := "mg-lei-1952-869:42", status := .vetado, subs := [] }
def art_43 : Art := { id := "mg-lei-1952-869:43", status := .revogado, subs := [] }
def art_44 : Art := { id := "mg-lei-1952-869:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_45 : Art := { id := "mg-lei-1952-869:45", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_46 : Art := { id := "mg-lei-1952-869:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "mg-lei-1952-869:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "mg-lei-1952-869:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "mg-lei-1952-869:49", status := .vigente, subs := [("p-unico", .vigente)] }
def art_50 : Art := { id := "mg-lei-1952-869:50", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_51 : Art := { id := "mg-lei-1952-869:51", status := .revogado, subs := [] }
def art_52 : Art := { id := "mg-lei-1952-869:52", status := .revogado, subs := [] }
def art_53 : Art := { id := "mg-lei-1952-869:53", status := .revogado, subs := [] }
def art_54 : Art := { id := "mg-lei-1952-869:54", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_55 : Art := { id := "mg-lei-1952-869:55", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_56 : Art := { id := "mg-lei-1952-869:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "mg-lei-1952-869:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "mg-lei-1952-869:58", status := .vigente, subs := [("p-unico", .vigente)] }
def art_59 : Art := { id := "mg-lei-1952-869:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "mg-lei-1952-869:60", status := .vigente, subs := [("p-unico", .vigente)] }
def art_61 : Art := { id := "mg-lei-1952-869:61", status := .vigente, subs := [("p-unico", .vigente)] }
def art_62 : Art := { id := "mg-lei-1952-869:62", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_63 : Art := { id := "mg-lei-1952-869:63", status := .vigente, subs := [("p-unico", .vigente)] }
def art_64 : Art := { id := "mg-lei-1952-869:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "mg-lei-1952-869:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "mg-lei-1952-869:66", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_67 : Art := { id := "mg-lei-1952-869:67", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_68 : Art := { id := "mg-lei-1952-869:68", status := .vigente, subs := [("p-unico", .vigente)] }
def art_69 : Art := { id := "mg-lei-1952-869:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "mg-lei-1952-869:70", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_71 : Art := { id := "mg-lei-1952-869:71", status := .vigente, subs := [("p-unico", .vigente)] }
def art_72 : Art := { id := "mg-lei-1952-869:72", status := .vigente, subs := [("p-unico", .vigente)] }
def art_73 : Art := { id := "mg-lei-1952-869:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "mg-lei-1952-869:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "mg-lei-1952-869:75", status := .vigente, subs := [("p-unico", .vigente)] }
def art_76 : Art := { id := "mg-lei-1952-869:76", status := .vigente, subs := [] }
def art_77 : Art := { id := "mg-lei-1952-869:77", status := .vigente, subs := [("p-unico", .vigente)] }
def art_78 : Art := { id := "mg-lei-1952-869:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "mg-lei-1952-869:79", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_80 : Art := { id := "mg-lei-1952-869:80", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_81 : Art := { id := "mg-lei-1952-869:81", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_82 : Art := { id := "mg-lei-1952-869:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "mg-lei-1952-869:83", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente)] }
def art_84 : Art := { id := "mg-lei-1952-869:84", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_85 : Art := { id := "mg-lei-1952-869:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "mg-lei-1952-869:86", status := .vigente, subs := [] }
def art_87 : Art := { id := "mg-lei-1952-869:87", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_88 : Art := { id := "mg-lei-1952-869:88", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-unico", .vigente)] }
def art_89 : Art := { id := "mg-lei-1952-869:89", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("p-unico", .vigente)] }
def art_90 : Art := { id := "mg-lei-1952-869:90", status := .vigente, subs := [] }
def art_91 : Art := { id := "mg-lei-1952-869:91", status := .vigente, subs := [] }
def art_92 : Art := { id := "mg-lei-1952-869:92", status := .vigente, subs := [] }
def art_93 : Art := { id := "mg-lei-1952-869:93", status := .vigente, subs := [("p-unico", .vigente)] }
def art_94 : Art := { id := "mg-lei-1952-869:94", status := .vigente, subs := [] }
def art_95 : Art := { id := "mg-lei-1952-869:95", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_96 : Art := { id := "mg-lei-1952-869:96", status := .vigente, subs := [("p-unico", .vigente)] }
def art_97 : Art := { id := "mg-lei-1952-869:97", status := .vigente, subs := [] }
def art_98 : Art := { id := "mg-lei-1952-869:98", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_99 : Art := { id := "mg-lei-1952-869:99", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_100 : Art := { id := "mg-lei-1952-869:100", status := .vigente, subs := [] }
def art_101 : Art := { id := "mg-lei-1952-869:101", status := .vigente, subs := [] }
def art_102 : Art := { id := "mg-lei-1952-869:102", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_103 : Art := { id := "mg-lei-1952-869:103", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente)] }
def art_104 : Art := { id := "mg-lei-1952-869:104", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_105 : Art := { id := "mg-lei-1952-869:105", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_106 : Art := { id := "mg-lei-1952-869:106", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente)] }
def art_107 : Art := { id := "mg-lei-1952-869:107", status := .vigente, subs := [] }
def art_108 : Art := { id := "mg-lei-1952-869:108", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_109 : Art := { id := "mg-lei-1952-869:109", status := .vigente, subs := [] }
def art_110 : Art := { id := "mg-lei-1952-869:110", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_111 : Art := { id := "mg-lei-1952-869:111", status := .revogado, subs := [] }
def art_112 : Art := { id := "mg-lei-1952-869:112", status := .vigente, subs := [] }
def art_113 : Art := { id := "mg-lei-1952-869:113", status := .vigente, subs := [] }
def art_114 : Art := { id := "mg-lei-1952-869:114", status := .vetado, subs := [] }
def art_115 : Art := { id := "mg-lei-1952-869:115", status := .vigente, subs := [] }
def art_116 : Art := { id := "mg-lei-1952-869:116", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .revogado), ("d", .vetado)] }
def art_117 : Art := { id := "mg-lei-1952-869:117", status := .revogado, subs := [] }
def art_118 : Art := { id := "mg-lei-1952-869:118", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_119 : Art := { id := "mg-lei-1952-869:119", status := .vigente, subs := [] }
def art_120 : Art := { id := "mg-lei-1952-869:120", status := .vigente, subs := [] }
def art_121 : Art := { id := "mg-lei-1952-869:121", status := .vigente, subs := [] }
def art_122 : Art := { id := "mg-lei-1952-869:122", status := .vigente, subs := [] }
def art_123 : Art := { id := "mg-lei-1952-869:123", status := .vigente, subs := [] }
def art_124 : Art := { id := "mg-lei-1952-869:124", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_125 : Art := { id := "mg-lei-1952-869:125", status := .vigente, subs := [] }
def art_126 : Art := { id := "mg-lei-1952-869:126", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_127 : Art := { id := "mg-lei-1952-869:127", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_128 : Art := { id := "mg-lei-1952-869:128", status := .revogado, subs := [] }
def art_129 : Art := { id := "mg-lei-1952-869:129", status := .vigente, subs := [] }
def art_130 : Art := { id := "mg-lei-1952-869:130", status := .vigente, subs := [] }
def art_131 : Art := { id := "mg-lei-1952-869:131", status := .vigente, subs := [("p-unico", .vigente)] }
def art_132 : Art := { id := "mg-lei-1952-869:132", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_133 : Art := { id := "mg-lei-1952-869:133", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_134 : Art := { id := "mg-lei-1952-869:134", status := .vigente, subs := [("p-unico", .vigente)] }
def art_135 : Art := { id := "mg-lei-1952-869:135", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_136 : Art := { id := "mg-lei-1952-869:136", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_137 : Art := { id := "mg-lei-1952-869:137", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_138 : Art := { id := "mg-lei-1952-869:138", status := .vigente, subs := [("p-unico", .vigente)] }
def art_139 : Art := { id := "mg-lei-1952-869:139", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_140 : Art := { id := "mg-lei-1952-869:140", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_141 : Art := { id := "mg-lei-1952-869:141", status := .vigente, subs := [] }
def art_142 : Art := { id := "mg-lei-1952-869:142", status := .vigente, subs := [] }
def art_143 : Art := { id := "mg-lei-1952-869:143", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_144 : Art := { id := "mg-lei-1952-869:144", status := .vigente, subs := [] }
def art_145 : Art := { id := "mg-lei-1952-869:145", status := .vigente, subs := [] }
def art_146 : Art := { id := "mg-lei-1952-869:146", status := .vigente, subs := [("p-unico", .vigente)] }
def art_147 : Art := { id := "mg-lei-1952-869:147", status := .vigente, subs := [] }
def art_148 : Art := { id := "mg-lei-1952-869:148", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_149 : Art := { id := "mg-lei-1952-869:149", status := .vigente, subs := [] }
def art_150 : Art := { id := "mg-lei-1952-869:150", status := .vigente, subs := [] }
def art_151 : Art := { id := "mg-lei-1952-869:151", status := .vigente, subs := [] }
def art_152 : Art := { id := "mg-lei-1952-869:152", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_153 : Art := { id := "mg-lei-1952-869:153", status := .vigente, subs := [] }
def art_154 : Art := { id := "mg-lei-1952-869:154", status := .vigente, subs := [] }
def art_155 : Art := { id := "mg-lei-1952-869:155", status := .vigente, subs := [] }
def art_156 : Art := { id := "mg-lei-1952-869:156", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-2/d", .vigente), ("p-2/e", .vigente), ("p-2/f", .vigente), ("p-2/g", .vigente), ("p-3", .vigente)] }
def art_157 : Art := { id := "mg-lei-1952-869:157", status := .vigente, subs := [("p-unico", .vigente)] }
def art_158 : Art := { id := "mg-lei-1952-869:158", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_159 : Art := { id := "mg-lei-1952-869:159", status := .vigente, subs := [] }
def art_160 : Art := { id := "mg-lei-1952-869:160", status := .vigente, subs := [] }
def art_161 : Art := { id := "mg-lei-1952-869:161", status := .vigente, subs := [("p-unico", .vigente)] }
def art_162 : Art := { id := "mg-lei-1952-869:162", status := .vigente, subs := [] }
def art_163 : Art := { id := "mg-lei-1952-869:163", status := .vigente, subs := [] }
def art_164 : Art := { id := "mg-lei-1952-869:164", status := .vigente, subs := [] }
def art_165 : Art := { id := "mg-lei-1952-869:165", status := .vigente, subs := [] }
def art_166 : Art := { id := "mg-lei-1952-869:166", status := .vigente, subs := [] }
def art_167 : Art := { id := "mg-lei-1952-869:167", status := .vigente, subs := [] }
def art_168 : Art := { id := "mg-lei-1952-869:168", status := .vigente, subs := [("p-unico", .vigente)] }
def art_169 : Art := { id := "mg-lei-1952-869:169", status := .vigente, subs := [] }
def art_170 : Art := { id := "mg-lei-1952-869:170", status := .vigente, subs := [] }
def art_171 : Art := { id := "mg-lei-1952-869:171", status := .vigente, subs := [("p-unico", .vigente)] }
def art_172 : Art := { id := "mg-lei-1952-869:172", status := .vigente, subs := [("p-unico", .vigente)] }
def art_173 : Art := { id := "mg-lei-1952-869:173", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_174 : Art := { id := "mg-lei-1952-869:174", status := .vigente, subs := [] }
def art_175 : Art := { id := "mg-lei-1952-869:175", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_176 : Art := { id := "mg-lei-1952-869:176", status := .vigente, subs := [("p-1", .vetado), ("p-2", .vigente), ("p-3", .vetado)] }
def art_177 : Art := { id := "mg-lei-1952-869:177", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_178 : Art := { id := "mg-lei-1952-869:178", status := .vigente, subs := [] }
def art_179 : Art := { id := "mg-lei-1952-869:179", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_180 : Art := { id := "mg-lei-1952-869:180", status := .vigente, subs := [] }
def art_181 : Art := { id := "mg-lei-1952-869:181", status := .vigente, subs := [] }
def art_182 : Art := { id := "mg-lei-1952-869:182", status := .revogado, subs := [] }
def art_183 : Art := { id := "mg-lei-1952-869:183", status := .vigente, subs := [] }
def art_184 : Art := { id := "mg-lei-1952-869:184", status := .vigente, subs := [] }
def art_185 : Art := { id := "mg-lei-1952-869:185", status := .vetado, subs := [] }
def art_186 : Art := { id := "mg-lei-1952-869:186", status := .vigente, subs := [("p-unico", .vigente)] }
def art_187 : Art := { id := "mg-lei-1952-869:187", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_188 : Art := { id := "mg-lei-1952-869:188", status := .vigente, subs := [("p-unico", .vigente)] }
def art_189 : Art := { id := "mg-lei-1952-869:189", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_190 : Art := { id := "mg-lei-1952-869:190", status := .vigente, subs := [] }
def art_191 : Art := { id := "mg-lei-1952-869:191", status := .vigente, subs := [] }
def art_192 : Art := { id := "mg-lei-1952-869:192", status := .vigente, subs := [] }
def art_193 : Art := { id := "mg-lei-1952-869:193", status := .vigente, subs := [("p-unico", .vigente)] }
def art_194 : Art := { id := "mg-lei-1952-869:194", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_195 : Art := { id := "mg-lei-1952-869:195", status := .vigente, subs := [] }
def art_196 : Art := { id := "mg-lei-1952-869:196", status := .vigente, subs := [("p-unico", .vigente)] }
def art_197 : Art := { id := "mg-lei-1952-869:197", status := .vigente, subs := [] }
def art_198 : Art := { id := "mg-lei-1952-869:198", status := .vigente, subs := [] }
def art_199 : Art := { id := "mg-lei-1952-869:199", status := .vigente, subs := [] }
def art_200 : Art := { id := "mg-lei-1952-869:200", status := .vigente, subs := [("p-unico", .vigente)] }
def art_201 : Art := { id := "mg-lei-1952-869:201", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_202 : Art := { id := "mg-lei-1952-869:202", status := .vigente, subs := [] }
def art_203 : Art := { id := "mg-lei-1952-869:203", status := .vigente, subs := [] }
def art_204 : Art := { id := "mg-lei-1952-869:204", status := .revogado, subs := [] }
def art_205 : Art := { id := "mg-lei-1952-869:205", status := .vigente, subs := [] }
def art_206 : Art := { id := "mg-lei-1952-869:206", status := .vigente, subs := [] }
def art_207 : Art := { id := "mg-lei-1952-869:207", status := .vigente, subs := [("p-unico", .vigente)] }
def art_208 : Art := { id := "mg-lei-1952-869:208", status := .vigente, subs := [] }
def art_209 : Art := { id := "mg-lei-1952-869:209", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_210 : Art := { id := "mg-lei-1952-869:210", status := .vigente, subs := [] }
def art_211 : Art := { id := "mg-lei-1952-869:211", status := .vigente, subs := [] }
def art_212 : Art := { id := "mg-lei-1952-869:212", status := .vigente, subs := [] }
def art_213 : Art := { id := "mg-lei-1952-869:213", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_214 : Art := { id := "mg-lei-1952-869:214", status := .vigente, subs := [] }
def art_215 : Art := { id := "mg-lei-1952-869:215", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_216 : Art := { id := "mg-lei-1952-869:216", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XI/a", .vigente), ("XI/b", .vigente)] }
def art_217 : Art := { id := "mg-lei-1952-869:217", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_218 : Art := { id := "mg-lei-1952-869:218", status := .vigente, subs := [("p-unico", .vigente)] }
def art_219 : Art := { id := "mg-lei-1952-869:219", status := .vigente, subs := [] }
def art_220 : Art := { id := "mg-lei-1952-869:220", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_221 : Art := { id := "mg-lei-1952-869:221", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_222 : Art := { id := "mg-lei-1952-869:222", status := .vigente, subs := [] }
def art_223 : Art := { id := "mg-lei-1952-869:223", status := .vigente, subs := [("p-unico", .vigente)] }
def art_224 : Art := { id := "mg-lei-1952-869:224", status := .vigente, subs := [("p-unico", .vigente)] }
def art_225 : Art := { id := "mg-lei-1952-869:225", status := .vigente, subs := [("p-unico", .vigente)] }
def art_226 : Art := { id := "mg-lei-1952-869:226", status := .vigente, subs := [] }
def art_227 : Art := { id := "mg-lei-1952-869:227", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_228 : Art := { id := "mg-lei-1952-869:228", status := .vigente, subs := [] }
def art_229 : Art := { id := "mg-lei-1952-869:229", status := .vigente, subs := [("p-unico", .vigente)] }
def art_230 : Art := { id := "mg-lei-1952-869:230", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_231 : Art := { id := "mg-lei-1952-869:231", status := .vigente, subs := [] }
def art_232 : Art := { id := "mg-lei-1952-869:232", status := .vigente, subs := [] }
def art_233 : Art := { id := "mg-lei-1952-869:233", status := .vigente, subs := [] }
def art_234 : Art := { id := "mg-lei-1952-869:234", status := .vigente, subs := [("p-unico", .vigente)] }
def art_235 : Art := { id := "mg-lei-1952-869:235", status := .vigente, subs := [("p-unico", .vigente)] }
def art_236 : Art := { id := "mg-lei-1952-869:236", status := .vigente, subs := [("p-unico", .vigente)] }
def art_237 : Art := { id := "mg-lei-1952-869:237", status := .vigente, subs := [("p-unico", .vigente)] }
def art_238 : Art := { id := "mg-lei-1952-869:238", status := .vigente, subs := [] }
def art_239 : Art := { id := "mg-lei-1952-869:239", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_240 : Art := { id := "mg-lei-1952-869:240", status := .vigente, subs := [("p-unico", .vigente)] }
def art_241 : Art := { id := "mg-lei-1952-869:241", status := .vigente, subs := [] }
def art_242 : Art := { id := "mg-lei-1952-869:242", status := .vigente, subs := [] }
def art_243 : Art := { id := "mg-lei-1952-869:243", status := .vigente, subs := [] }
def art_244 : Art := { id := "mg-lei-1952-869:244", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_245 : Art := { id := "mg-lei-1952-869:245", status := .vigente, subs := [("p-unico", .vigente)] }
def art_246 : Art := { id := "mg-lei-1952-869:246", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_247 : Art := { id := "mg-lei-1952-869:247", status := .vigente, subs := [] }
def art_248 : Art := { id := "mg-lei-1952-869:248", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_249 : Art := { id := "mg-lei-1952-869:249", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("p-unico", .vigente)] }
def art_250 : Art := { id := "mg-lei-1952-869:250", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_251 : Art := { id := "mg-lei-1952-869:251", status := .vigente, subs := [("p-unico", .vigente)] }
def art_252 : Art := { id := "mg-lei-1952-869:252", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_253 : Art := { id := "mg-lei-1952-869:253", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_254 : Art := { id := "mg-lei-1952-869:254", status := .vigente, subs := [] }
def art_255 : Art := { id := "mg-lei-1952-869:255", status := .vigente, subs := [] }
def art_256 : Art := { id := "mg-lei-1952-869:256", status := .vigente, subs := [] }
def art_257 : Art := { id := "mg-lei-1952-869:257", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_258 : Art := { id := "mg-lei-1952-869:258", status := .vigente, subs := [] }
def art_259 : Art := { id := "mg-lei-1952-869:259", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-unico", .vigente)] }
def art_260 : Art := { id := "mg-lei-1952-869:260", status := .vigente, subs := [] }
def art_261 : Art := { id := "mg-lei-1952-869:261", status := .vigente, subs := [] }
def art_262 : Art := { id := "mg-lei-1952-869:262", status := .vigente, subs := [] }
def art_263 : Art := { id := "mg-lei-1952-869:263", status := .vigente, subs := [] }
def art_264 : Art := { id := "mg-lei-1952-869:264", status := .vigente, subs := [("p-unico", .vigente)] }
def art_265 : Art := { id := "mg-lei-1952-869:265", status := .vigente, subs := [] }
def art_266 : Art := { id := "mg-lei-1952-869:266", status := .vigente, subs := [] }
def art_267 : Art := { id := "mg-lei-1952-869:267", status := .vigente, subs := [] }
def art_268 : Art := { id := "mg-lei-1952-869:268", status := .vigente, subs := [] }
def art_269 : Art := { id := "mg-lei-1952-869:269", status := .vigente, subs := [] }
def art_270 : Art := { id := "mg-lei-1952-869:270", status := .vigente, subs := [("p-unico", .vigente)] }
def art_271 : Art := { id := "mg-lei-1952-869:271", status := .vigente, subs := [] }
def art_272 : Art := { id := "mg-lei-1952-869:272", status := .vigente, subs := [] }
def art_273 : Art := { id := "mg-lei-1952-869:273", status := .vigente, subs := [] }
def art_274 : Art := { id := "mg-lei-1952-869:274", status := .vigente, subs := [] }
def art_275 : Art := { id := "mg-lei-1952-869:275", status := .vigente, subs := [] }
def art_276 : Art := { id := "mg-lei-1952-869:276", status := .vigente, subs := [] }
def art_277 : Art := { id := "mg-lei-1952-869:277", status := .vigente, subs := [] }
def art_278 : Art := { id := "mg-lei-1952-869:278", status := .vigente, subs := [] }
def art_279 : Art := { id := "mg-lei-1952-869:279", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_280 : Art := { id := "mg-lei-1952-869:280", status := .vigente, subs := [] }
def art_281 : Art := { id := "mg-lei-1952-869:281", status := .vigente, subs := [] }
def art_282 : Art := { id := "mg-lei-1952-869:282", status := .vigente, subs := [("p-unico", .vigente)] }
def art_283 : Art := { id := "mg-lei-1952-869:283", status := .vigente, subs := [] }
def art_284 : Art := { id := "mg-lei-1952-869:284", status := .vigente, subs := [] }
def art_285 : Art := { id := "mg-lei-1952-869:285", status := .vigente, subs := [] }
def art_286 : Art := { id := "mg-lei-1952-869:286", status := .revogado, subs := [] }
def art_287 : Art := { id := "mg-lei-1952-869:287", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente), ("p-unico/d", .vigente)] }
def art_288 : Art := { id := "mg-lei-1952-869:288", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente), ("p-unico/d", .vigente), ("p-unico/e", .vigente), ("p-unico/f", .vigente), ("p-unico/g", .vigente)] }
def art_289 : Art := { id := "mg-lei-1952-869:289", status := .vigente, subs := [] }
def art_290 : Art := { id := "mg-lei-1952-869:290", status := .vigente, subs := [] }
def art_291 : Art := { id := "mg-lei-1952-869:291", status := .vigente, subs := [("p-unico", .vigente)] }
def art_292 : Art := { id := "mg-lei-1952-869:292", status := .vigente, subs := [] }
def art_293 : Art := { id := "mg-lei-1952-869:293", status := .vigente, subs := [("p-unico", .vigente)] }
def art_294 : Art := { id := "mg-lei-1952-869:294", status := .vigente, subs := [("p-unico", .vigente)] }
def art_295 : Art := { id := "mg-lei-1952-869:295", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "mg-lei-1952-869:"
  prev := ""
  next := "mg-lei-1952-869:171"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_157, art_158, art_159, art_16, art_160, art_161, art_162, art_163, art_164, art_165, art_166, art_167, art_168, art_169, art_17, art_170]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "mg-lei-1952-869:"
  prev := "mg-lei-1952-869:170"
  next := "mg-lei-1952-869:243"
  arts := [art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_193, art_194, art_195, art_196, art_197, art_198, art_199, art_2, art_20, art_200, art_201, art_202, art_203, art_204, art_205, art_206, art_207, art_208, art_209, art_21, art_210, art_211, art_212, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_223, art_224, art_225, art_226, art_227, art_228, art_229, art_23, art_230, art_231, art_232, art_233, art_234, art_235, art_236, art_237, art_238, art_239, art_24, art_240, art_241, art_242]
  groups := [{ key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "232", nums := ["232"] }, { key := "233", nums := ["233"] }, { key := "234", nums := ["234"] }, { key := "235", nums := ["235"] }, { key := "236", nums := ["236"] }, { key := "237", nums := ["237"] }, { key := "238", nums := ["238"] }, { key := "239", nums := ["239"] }, { key := "24", nums := ["24"] }, { key := "240", nums := ["240"] }, { key := "241", nums := ["241"] }, { key := "242", nums := ["242"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "mg-lei-1952-869:"
  prev := "mg-lei-1952-869:242"
  next := "mg-lei-1952-869:5"
  arts := [art_243, art_244, art_245, art_246, art_247, art_248, art_249, art_25, art_250, art_251, art_252, art_253, art_254, art_255, art_256, art_257, art_258, art_259, art_26, art_260, art_261, art_262, art_263, art_264, art_265, art_266, art_267, art_268, art_269, art_27, art_270, art_271, art_272, art_273, art_274, art_275, art_276, art_277, art_278, art_279, art_28, art_280, art_281, art_282, art_283, art_284, art_285, art_286, art_287, art_288, art_289, art_29, art_290, art_291, art_292, art_293, art_294, art_295, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49]
  groups := [{ key := "243", nums := ["243"] }, { key := "244", nums := ["244"] }, { key := "245", nums := ["245"] }, { key := "246", nums := ["246"] }, { key := "247", nums := ["247"] }, { key := "248", nums := ["248"] }, { key := "249", nums := ["249"] }, { key := "25", nums := ["25"] }, { key := "250", nums := ["250"] }, { key := "251", nums := ["251"] }, { key := "252", nums := ["252"] }, { key := "253", nums := ["253"] }, { key := "254", nums := ["254"] }, { key := "255", nums := ["255"] }, { key := "256", nums := ["256"] }, { key := "257", nums := ["257"] }, { key := "258", nums := ["258"] }, { key := "259", nums := ["259"] }, { key := "26", nums := ["26"] }, { key := "260", nums := ["260"] }, { key := "261", nums := ["261"] }, { key := "262", nums := ["262"] }, { key := "263", nums := ["263"] }, { key := "264", nums := ["264"] }, { key := "265", nums := ["265"] }, { key := "266", nums := ["266"] }, { key := "267", nums := ["267"] }, { key := "268", nums := ["268"] }, { key := "269", nums := ["269"] }, { key := "27", nums := ["27"] }, { key := "270", nums := ["270"] }, { key := "271", nums := ["271"] }, { key := "272", nums := ["272"] }, { key := "273", nums := ["273"] }, { key := "274", nums := ["274"] }, { key := "275", nums := ["275"] }, { key := "276", nums := ["276"] }, { key := "277", nums := ["277"] }, { key := "278", nums := ["278"] }, { key := "279", nums := ["279"] }, { key := "28", nums := ["28"] }, { key := "280", nums := ["280"] }, { key := "281", nums := ["281"] }, { key := "282", nums := ["282"] }, { key := "283", nums := ["283"] }, { key := "284", nums := ["284"] }, { key := "285", nums := ["285"] }, { key := "286", nums := ["286"] }, { key := "287", nums := ["287"] }, { key := "288", nums := ["288"] }, { key := "289", nums := ["289"] }, { key := "29", nums := ["29"] }, { key := "290", nums := ["290"] }, { key := "291", nums := ["291"] }, { key := "292", nums := ["292"] }, { key := "293", nums := ["293"] }, { key := "294", nums := ["294"] }, { key := "295", nums := ["295"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "mg-lei-1952-869:"
  prev := "mg-lei-1952-869:49"
  next := ""
  arts := [art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99]
  groups := [{ key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "mg-lei-1952-869:"
  parts := [part_0, part_1, part_2, part_3]
  ok := by decide

end BrLaw.Acts.MgLei1952_869
