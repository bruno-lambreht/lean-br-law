import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CodigoProcessoPenalMilitar
open BrLaw

def art_1 : Art := { id := "dl-1969-1002:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_2 : Art := { id := "dl-1969-1002:2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente)] }
def art_3 : Art := { id := "dl-1969-1002:3", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente)] }
def art_4 : Art := { id := "dl-1969-1002:4", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente)] }
def art_5 : Art := { id := "dl-1969-1002:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "dl-1969-1002:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "dl-1969-1002:7", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_8 : Art := { id := "dl-1969-1002:8", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente)] }
def art_9 : Art := { id := "dl-1969-1002:9", status := .vigente, subs := [("p-unico", .vigente)] }
def art_10 : Art := { id := "dl-1969-1002:10", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_11 : Art := { id := "dl-1969-1002:11", status := .vigente, subs := [("p-unico", .vigente)] }
def art_12 : Art := { id := "dl-1969-1002:12", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_13 : Art := { id := "dl-1969-1002:13", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("i", .vigente), ("p-unico", .vigente)] }
def art_14 : Art := { id := "dl-1969-1002:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "dl-1969-1002:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "dl-1969-1002:16", status := .vigente, subs := [] }
def art_16_A : Art := { id := "dl-1969-1002:16-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_17 : Art := { id := "dl-1969-1002:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "dl-1969-1002:18", status := .vigente, subs := [("p-unico", .vigente)] }
def art_19 : Art := { id := "dl-1969-1002:19", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_20 : Art := { id := "dl-1969-1002:20", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_21 : Art := { id := "dl-1969-1002:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22 : Art := { id := "dl-1969-1002:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_23 : Art := { id := "dl-1969-1002:23", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_24 : Art := { id := "dl-1969-1002:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "dl-1969-1002:25", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_26 : Art := { id := "dl-1969-1002:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_27 : Art := { id := "dl-1969-1002:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "dl-1969-1002:28", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_29 : Art := { id := "dl-1969-1002:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "dl-1969-1002:30", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_31 : Art := { id := "dl-1969-1002:31", status := .vigente, subs := [("p-unico", .vigente)] }
def art_32 : Art := { id := "dl-1969-1002:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "dl-1969-1002:33", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_34 : Art := { id := "dl-1969-1002:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "dl-1969-1002:35", status := .vigente, subs := [("p-unico", .vigente)] }
def art_36 : Art := { id := "dl-1969-1002:36", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_37 : Art := { id := "dl-1969-1002:37", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("p-unico", .vigente)] }
def art_38 : Art := { id := "dl-1969-1002:38", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("i", .vigente)] }
def art_39 : Art := { id := "dl-1969-1002:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "dl-1969-1002:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "dl-1969-1002:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "dl-1969-1002:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "dl-1969-1002:43", status := .vigente, subs := [] }
def art_44 : Art := { id := "dl-1969-1002:44", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_45 : Art := { id := "dl-1969-1002:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "dl-1969-1002:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "dl-1969-1002:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "dl-1969-1002:48", status := .vigente, subs := [("p-unico", .vigente)] }
def art_49 : Art := { id := "dl-1969-1002:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "dl-1969-1002:50", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente)] }
def art_51 : Art := { id := "dl-1969-1002:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "dl-1969-1002:52", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_53 : Art := { id := "dl-1969-1002:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "dl-1969-1002:54", status := .vigente, subs := [("p-unico", .vigente)] }
def art_55 : Art := { id := "dl-1969-1002:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "dl-1969-1002:56", status := .vigente, subs := [("p-unico", .vigente)] }
def art_57 : Art := { id := "dl-1969-1002:57", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_58 : Art := { id := "dl-1969-1002:58", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente)] }
def art_59 : Art := { id := "dl-1969-1002:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "dl-1969-1002:60", status := .vigente, subs := [("p-unico", .vigente)] }
def art_61 : Art := { id := "dl-1969-1002:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "dl-1969-1002:62", status := .vigente, subs := [] }
def art_63 : Art := { id := "dl-1969-1002:63", status := .vigente, subs := [] }
def art_64 : Art := { id := "dl-1969-1002:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "dl-1969-1002:65", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_66 : Art := { id := "dl-1969-1002:66", status := .vigente, subs := [] }
def art_67 : Art := { id := "dl-1969-1002:67", status := .vigente, subs := [] }
def art_68 : Art := { id := "dl-1969-1002:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "dl-1969-1002:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "dl-1969-1002:70", status := .vigente, subs := [] }
def art_71 : Art := { id := "dl-1969-1002:71", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .revogado), ("p-6", .vigente), ("p-7", .revogado), ("p-8", .vigente)] }
def art_72 : Art := { id := "dl-1969-1002:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "dl-1969-1002:73", status := .vigente, subs := [("p-unico", .vigente)] }
def art_74 : Art := { id := "dl-1969-1002:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "dl-1969-1002:75", status := .vigente, subs := [] }
def art_76 : Art := { id := "dl-1969-1002:76", status := .vigente, subs := [] }
def art_77 : Art := { id := "dl-1969-1002:77", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("p-unico", .vigente)] }
def art_78 : Art := { id := "dl-1969-1002:78", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_79 : Art := { id := "dl-1969-1002:79", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_80 : Art := { id := "dl-1969-1002:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "dl-1969-1002:81", status := .vigente, subs := [("p-unico", .vigente)] }
def art_82 : Art := { id := "dl-1969-1002:82", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_83 : Art := { id := "dl-1969-1002:83", status := .vigente, subs := [] }
def art_84 : Art := { id := "dl-1969-1002:84", status := .vigente, subs := [] }
def art_85 : Art := { id := "dl-1969-1002:85", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente)] }
def art_86 : Art := { id := "dl-1969-1002:86", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_87 : Art := { id := "dl-1969-1002:87", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_88 : Art := { id := "dl-1969-1002:88", status := .vigente, subs := [] }
def art_89 : Art := { id := "dl-1969-1002:89", status := .vigente, subs := [] }
def art_90 : Art := { id := "dl-1969-1002:90", status := .vigente, subs := [] }
def art_91 : Art := { id := "dl-1969-1002:91", status := .vigente, subs := [] }
def art_92 : Art := { id := "dl-1969-1002:92", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-unico", .vigente)] }
def art_93 : Art := { id := "dl-1969-1002:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "dl-1969-1002:94", status := .vigente, subs := [] }
def art_95 : Art := { id := "dl-1969-1002:95", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_96 : Art := { id := "dl-1969-1002:96", status := .vigente, subs := [] }
def art_97 : Art := { id := "dl-1969-1002:97", status := .vigente, subs := [("p-unico", .vigente)] }
def art_98 : Art := { id := "dl-1969-1002:98", status := .vigente, subs := [("p-unico", .vigente)] }
def art_99 : Art := { id := "dl-1969-1002:99", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_100 : Art := { id := "dl-1969-1002:100", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_101 : Art := { id := "dl-1969-1002:101", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .vigente)] }
def art_102 : Art := { id := "dl-1969-1002:102", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-unico", .vigente)] }
def art_103 : Art := { id := "dl-1969-1002:103", status := .vigente, subs := [] }
def art_104 : Art := { id := "dl-1969-1002:104", status := .vigente, subs := [] }
def art_105 : Art := { id := "dl-1969-1002:105", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_106 : Art := { id := "dl-1969-1002:106", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_107 : Art := { id := "dl-1969-1002:107", status := .vigente, subs := [] }
def art_108 : Art := { id := "dl-1969-1002:108", status := .vigente, subs := [] }
def art_109 : Art := { id := "dl-1969-1002:109", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-1/d", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_110 : Art := { id := "dl-1969-1002:110", status := .vigente, subs := [] }
def art_111 : Art := { id := "dl-1969-1002:111", status := .vigente, subs := [] }
def art_112 : Art := { id := "dl-1969-1002:112", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente)] }
def art_113 : Art := { id := "dl-1969-1002:113", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_114 : Art := { id := "dl-1969-1002:114", status := .vigente, subs := [("p-unico", .vigente)] }
def art_115 : Art := { id := "dl-1969-1002:115", status := .vigente, subs := [] }
def art_116 : Art := { id := "dl-1969-1002:116", status := .vigente, subs := [] }
def art_117 : Art := { id := "dl-1969-1002:117", status := .vigente, subs := [] }
def art_118 : Art := { id := "dl-1969-1002:118", status := .vigente, subs := [] }
def art_119 : Art := { id := "dl-1969-1002:119", status := .vigente, subs := [] }
def art_120 : Art := { id := "dl-1969-1002:120", status := .vigente, subs := [] }
def art_121 : Art := { id := "dl-1969-1002:121", status := .vigente, subs := [] }
def art_122 : Art := { id := "dl-1969-1002:122", status := .vigente, subs := [] }
def art_123 : Art := { id := "dl-1969-1002:123", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_124 : Art := { id := "dl-1969-1002:124", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-unico", .vigente)] }
def art_125 : Art := { id := "dl-1969-1002:125", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_126 : Art := { id := "dl-1969-1002:126", status := .vigente, subs := [] }
def art_127 : Art := { id := "dl-1969-1002:127", status := .vigente, subs := [] }
def art_128 : Art := { id := "dl-1969-1002:128", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_129 : Art := { id := "dl-1969-1002:129", status := .vigente, subs := [] }
def art_130 : Art := { id := "dl-1969-1002:130", status := .vigente, subs := [("p-unico", .vigente)] }
def art_131 : Art := { id := "dl-1969-1002:131", status := .vigente, subs := [] }
def art_132 : Art := { id := "dl-1969-1002:132", status := .vigente, subs := [] }
def art_133 : Art := { id := "dl-1969-1002:133", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_134 : Art := { id := "dl-1969-1002:134", status := .vigente, subs := [] }
def art_135 : Art := { id := "dl-1969-1002:135", status := .vigente, subs := [("p-unico", .vigente)] }
def art_136 : Art := { id := "dl-1969-1002:136", status := .vigente, subs := [] }
def art_137 : Art := { id := "dl-1969-1002:137", status := .vigente, subs := [] }
def art_138 : Art := { id := "dl-1969-1002:138", status := .vigente, subs := [] }
def art_139 : Art := { id := "dl-1969-1002:139", status := .vigente, subs := [] }
def art_140 : Art := { id := "dl-1969-1002:140", status := .vigente, subs := [] }
def art_141 : Art := { id := "dl-1969-1002:141", status := .vigente, subs := [] }
def art_142 : Art := { id := "dl-1969-1002:142", status := .vigente, subs := [] }
def art_143 : Art := { id := "dl-1969-1002:143", status := .vigente, subs := [] }
def art_144 : Art := { id := "dl-1969-1002:144", status := .vigente, subs := [] }
def art_145 : Art := { id := "dl-1969-1002:145", status := .vigente, subs := [] }
def art_146 : Art := { id := "dl-1969-1002:146", status := .vigente, subs := [] }
def art_147 : Art := { id := "dl-1969-1002:147", status := .vigente, subs := [] }
def art_148 : Art := { id := "dl-1969-1002:148", status := .vigente, subs := [] }
def art_149 : Art := { id := "dl-1969-1002:149", status := .vigente, subs := [] }
def art_150 : Art := { id := "dl-1969-1002:150", status := .vigente, subs := [] }
def art_151 : Art := { id := "dl-1969-1002:151", status := .vigente, subs := [] }
def art_152 : Art := { id := "dl-1969-1002:152", status := .vigente, subs := [] }
def art_153 : Art := { id := "dl-1969-1002:153", status := .vigente, subs := [] }
def art_154 : Art := { id := "dl-1969-1002:154", status := .vigente, subs := [("p-unico", .vigente)] }
def art_155 : Art := { id := "dl-1969-1002:155", status := .vigente, subs := [] }
def art_156 : Art := { id := "dl-1969-1002:156", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_157 : Art := { id := "dl-1969-1002:157", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_158 : Art := { id := "dl-1969-1002:158", status := .vigente, subs := [] }
def art_159 : Art := { id := "dl-1969-1002:159", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("p-unico", .vigente)] }
def art_160 : Art := { id := "dl-1969-1002:160", status := .vigente, subs := [("p-unico", .vigente)] }
def art_161 : Art := { id := "dl-1969-1002:161", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_162 : Art := { id := "dl-1969-1002:162", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_163 : Art := { id := "dl-1969-1002:163", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_164 : Art := { id := "dl-1969-1002:164", status := .vigente, subs := [] }
def art_165 : Art := { id := "dl-1969-1002:165", status := .vigente, subs := [] }
def art_166 : Art := { id := "dl-1969-1002:166", status := .vigente, subs := [] }
def art_167 : Art := { id := "dl-1969-1002:167", status := .vigente, subs := [("p-unico", .vigente)] }
def art_168 : Art := { id := "dl-1969-1002:168", status := .vigente, subs := [] }
def art_169 : Art := { id := "dl-1969-1002:169", status := .vigente, subs := [] }
def art_170 : Art := { id := "dl-1969-1002:170", status := .vigente, subs := [] }
def art_171 : Art := { id := "dl-1969-1002:171", status := .vigente, subs := [] }
def art_172 : Art := { id := "dl-1969-1002:172", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente)] }
def art_173 : Art := { id := "dl-1969-1002:173", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_174 : Art := { id := "dl-1969-1002:174", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_175 : Art := { id := "dl-1969-1002:175", status := .vigente, subs := [("p-unico", .vigente)] }
def art_176 : Art := { id := "dl-1969-1002:176", status := .vigente, subs := [("p-unico", .vigente)] }
def art_177 : Art := { id := "dl-1969-1002:177", status := .vigente, subs := [] }
def art_178 : Art := { id := "dl-1969-1002:178", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-unico", .vigente)] }
def art_179 : Art := { id := "dl-1969-1002:179", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_180 : Art := { id := "dl-1969-1002:180", status := .vigente, subs := [] }
def art_181 : Art := { id := "dl-1969-1002:181", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_182 : Art := { id := "dl-1969-1002:182", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente)] }
def art_183 : Art := { id := "dl-1969-1002:183", status := .vigente, subs := [] }
def art_184 : Art := { id := "dl-1969-1002:184", status := .vigente, subs := [("p-unico", .vigente)] }
def art_185 : Art := { id := "dl-1969-1002:185", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_186 : Art := { id := "dl-1969-1002:186", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente)] }
def art_187 : Art := { id := "dl-1969-1002:187", status := .vigente, subs := [] }
def art_188 : Art := { id := "dl-1969-1002:188", status := .vigente, subs := [] }
def art_189 : Art := { id := "dl-1969-1002:189", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente)] }
def art_190 : Art := { id := "dl-1969-1002:190", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_191 : Art := { id := "dl-1969-1002:191", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_192 : Art := { id := "dl-1969-1002:192", status := .vigente, subs := [("p-unico", .vigente)] }
def art_193 : Art := { id := "dl-1969-1002:193", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_194 : Art := { id := "dl-1969-1002:194", status := .vigente, subs := [("p-unico", .vigente)] }
def art_195 : Art := { id := "dl-1969-1002:195", status := .vigente, subs := [] }
def art_196 : Art := { id := "dl-1969-1002:196", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_197 : Art := { id := "dl-1969-1002:197", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_198 : Art := { id := "dl-1969-1002:198", status := .vigente, subs := [] }
def art_199 : Art := { id := "dl-1969-1002:199", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_200 : Art := { id := "dl-1969-1002:200", status := .vigente, subs := [] }
def art_201 : Art := { id := "dl-1969-1002:201", status := .vigente, subs := [] }
def art_202 : Art := { id := "dl-1969-1002:202", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_203 : Art := { id := "dl-1969-1002:203", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_204 : Art := { id := "dl-1969-1002:204", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_205 : Art := { id := "dl-1969-1002:205", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_206 : Art := { id := "dl-1969-1002:206", status := .vigente, subs := [] }
def art_207 : Art := { id := "dl-1969-1002:207", status := .vigente, subs := [] }
def art_208 : Art := { id := "dl-1969-1002:208", status := .vigente, subs := [] }
def art_209 : Art := { id := "dl-1969-1002:209", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_210 : Art := { id := "dl-1969-1002:210", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_211 : Art := { id := "dl-1969-1002:211", status := .vigente, subs := [] }
def art_212 : Art := { id := "dl-1969-1002:212", status := .vigente, subs := [] }
def art_213 : Art := { id := "dl-1969-1002:213", status := .vigente, subs := [] }
def art_214 : Art := { id := "dl-1969-1002:214", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_215 : Art := { id := "dl-1969-1002:215", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_216 : Art := { id := "dl-1969-1002:216", status := .vigente, subs := [] }
def art_217 : Art := { id := "dl-1969-1002:217", status := .vigente, subs := [] }
def art_218 : Art := { id := "dl-1969-1002:218", status := .vigente, subs := [] }
def art_219 : Art := { id := "dl-1969-1002:219", status := .vigente, subs := [("p-unico", .vigente)] }
def art_220 : Art := { id := "dl-1969-1002:220", status := .vigente, subs := [] }
def art_221 : Art := { id := "dl-1969-1002:221", status := .vigente, subs := [] }
def art_222 : Art := { id := "dl-1969-1002:222", status := .vigente, subs := [] }
def art_223 : Art := { id := "dl-1969-1002:223", status := .vigente, subs := [] }
def art_224 : Art := { id := "dl-1969-1002:224", status := .vigente, subs := [] }
def art_225 : Art := { id := "dl-1969-1002:225", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("p-unico", .vigente)] }
def art_226 : Art := { id := "dl-1969-1002:226", status := .vigente, subs := [] }
def art_227 : Art := { id := "dl-1969-1002:227", status := .vigente, subs := [] }
def art_228 : Art := { id := "dl-1969-1002:228", status := .vigente, subs := [("p-unico", .vigente)] }
def art_229 : Art := { id := "dl-1969-1002:229", status := .vigente, subs := [] }
def art_230 : Art := { id := "dl-1969-1002:230", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-unico", .vigente)] }
def art_231 : Art := { id := "dl-1969-1002:231", status := .vigente, subs := [("p-unico", .vigente)] }
def art_232 : Art := { id := "dl-1969-1002:232", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-unico", .vigente)] }
def art_233 : Art := { id := "dl-1969-1002:233", status := .vigente, subs := [] }
def art_234 : Art := { id := "dl-1969-1002:234", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_235 : Art := { id := "dl-1969-1002:235", status := .vigente, subs := [] }
def art_236 : Art := { id := "dl-1969-1002:236", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-unico", .vigente)] }
def art_237 : Art := { id := "dl-1969-1002:237", status := .vigente, subs := [("p-unico", .vigente)] }
def art_238 : Art := { id := "dl-1969-1002:238", status := .vigente, subs := [("p-unico", .vigente)] }
def art_239 : Art := { id := "dl-1969-1002:239", status := .vigente, subs := [] }
def art_240 : Art := { id := "dl-1969-1002:240", status := .vigente, subs := [] }
def art_241 : Art := { id := "dl-1969-1002:241", status := .vigente, subs := [("p-unico", .vigente)] }
def art_242 : Art := { id := "dl-1969-1002:242", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("i", .vigente), ("j", .vigente), ("p-unico", .vigente)] }
def art_243 : Art := { id := "dl-1969-1002:243", status := .vigente, subs := [] }
def art_244 : Art := { id := "dl-1969-1002:244", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("p-unico", .vigente)] }
def art_245 : Art := { id := "dl-1969-1002:245", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_246 : Art := { id := "dl-1969-1002:246", status := .vigente, subs := [] }
def art_247 : Art := { id := "dl-1969-1002:247", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_248 : Art := { id := "dl-1969-1002:248", status := .vigente, subs := [] }
def art_249 : Art := { id := "dl-1969-1002:249", status := .vigente, subs := [] }
def art_250 : Art := { id := "dl-1969-1002:250", status := .vigente, subs := [] }
def art_251 : Art := { id := "dl-1969-1002:251", status := .vigente, subs := [("p-unico", .vigente)] }
def art_252 : Art := { id := "dl-1969-1002:252", status := .vigente, subs := [] }
def art_253 : Art := { id := "dl-1969-1002:253", status := .vigente, subs := [] }
def art_254 : Art := { id := "dl-1969-1002:254", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-unico", .vigente)] }
def art_255 : Art := { id := "dl-1969-1002:255", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente)] }
def art_256 : Art := { id := "dl-1969-1002:256", status := .vigente, subs := [] }
def art_257 : Art := { id := "dl-1969-1002:257", status := .vigente, subs := [("p-unico", .vigente)] }
def art_258 : Art := { id := "dl-1969-1002:258", status := .vigente, subs := [] }
def art_259 : Art := { id := "dl-1969-1002:259", status := .vigente, subs := [("p-unico", .vigente)] }
def art_260 : Art := { id := "dl-1969-1002:260", status := .vigente, subs := [] }
def art_261 : Art := { id := "dl-1969-1002:261", status := .vigente, subs := [] }
def art_262 : Art := { id := "dl-1969-1002:262", status := .vigente, subs := [("p-unico", .vigente)] }
def art_263 : Art := { id := "dl-1969-1002:263", status := .vigente, subs := [] }
def art_264 : Art := { id := "dl-1969-1002:264", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_265 : Art := { id := "dl-1969-1002:265", status := .vigente, subs := [] }
def art_266 : Art := { id := "dl-1969-1002:266", status := .vigente, subs := [] }
def art_267 : Art := { id := "dl-1969-1002:267", status := .vigente, subs := [("p-unico", .vigente)] }
def art_268 : Art := { id := "dl-1969-1002:268", status := .vigente, subs := [] }
def art_269 : Art := { id := "dl-1969-1002:269", status := .vigente, subs := [] }
def art_270 : Art := { id := "dl-1969-1002:270", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente)] }
def art_271 : Art := { id := "dl-1969-1002:271", status := .vigente, subs := [] }
def art_272 : Art := { id := "dl-1969-1002:272", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_273 : Art := { id := "dl-1969-1002:273", status := .vigente, subs := [] }
def art_274 : Art := { id := "dl-1969-1002:274", status := .vigente, subs := [] }
def art_275 : Art := { id := "dl-1969-1002:275", status := .vigente, subs := [] }
def art_276 : Art := { id := "dl-1969-1002:276", status := .vigente, subs := [] }
def art_277 : Art := { id := "dl-1969-1002:277", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("V/e", .vigente), ("p-unico", .vigente)] }
def art_278 : Art := { id := "dl-1969-1002:278", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("p-unico", .vigente)] }
def art_279 : Art := { id := "dl-1969-1002:279", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-unico", .vigente)] }
def art_280 : Art := { id := "dl-1969-1002:280", status := .vigente, subs := [] }
def art_281 : Art := { id := "dl-1969-1002:281", status := .vigente, subs := [] }
def art_282 : Art := { id := "dl-1969-1002:282", status := .vigente, subs := [] }
def art_283 : Art := { id := "dl-1969-1002:283", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("p-unico", .vigente)] }
def art_284 : Art := { id := "dl-1969-1002:284", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_285 : Art := { id := "dl-1969-1002:285", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_286 : Art := { id := "dl-1969-1002:286", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_287 : Art := { id := "dl-1969-1002:287", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("p-unico", .vigente)] }
def art_288 : Art := { id := "dl-1969-1002:288", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_289 : Art := { id := "dl-1969-1002:289", status := .vigente, subs := [] }
def art_290 : Art := { id := "dl-1969-1002:290", status := .vigente, subs := [] }
def art_291 : Art := { id := "dl-1969-1002:291", status := .vigente, subs := [] }
def art_292 : Art := { id := "dl-1969-1002:292", status := .vigente, subs := [] }
def art_293 : Art := { id := "dl-1969-1002:293", status := .vigente, subs := [] }
def art_294 : Art := { id := "dl-1969-1002:294", status := .vigente, subs := [] }
def art_295 : Art := { id := "dl-1969-1002:295", status := .vigente, subs := [] }
def art_296 : Art := { id := "dl-1969-1002:296", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_297 : Art := { id := "dl-1969-1002:297", status := .vigente, subs := [] }
def art_298 : Art := { id := "dl-1969-1002:298", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_299 : Art := { id := "dl-1969-1002:299", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_300 : Art := { id := "dl-1969-1002:300", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_301 : Art := { id := "dl-1969-1002:301", status := .vigente, subs := [] }
def art_302 : Art := { id := "dl-1969-1002:302", status := .vigente, subs := [("p-unico", .vigente)] }
def art_303 : Art := { id := "dl-1969-1002:303", status := .vigente, subs := [("p-unico", .vigente)] }
def art_304 : Art := { id := "dl-1969-1002:304", status := .vigente, subs := [] }
def art_305 : Art := { id := "dl-1969-1002:305", status := .vigente, subs := [("p-unico", .vigente)] }
def art_306 : Art := { id := "dl-1969-1002:306", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/b", .vigente), ("p-3", .vigente)] }
def art_307 : Art := { id := "dl-1969-1002:307", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente)] }
def art_308 : Art := { id := "dl-1969-1002:308", status := .vigente, subs := [] }
def art_309 : Art := { id := "dl-1969-1002:309", status := .vigente, subs := [] }
def art_310 : Art := { id := "dl-1969-1002:310", status := .vigente, subs := [] }
def art_311 : Art := { id := "dl-1969-1002:311", status := .vigente, subs := [("p-unico", .vigente)] }
def art_312 : Art := { id := "dl-1969-1002:312", status := .vigente, subs := [] }
def art_313 : Art := { id := "dl-1969-1002:313", status := .vigente, subs := [] }
def art_314 : Art := { id := "dl-1969-1002:314", status := .vigente, subs := [] }
def art_315 : Art := { id := "dl-1969-1002:315", status := .vigente, subs := [("p-unico", .vigente)] }
def art_316 : Art := { id := "dl-1969-1002:316", status := .vigente, subs := [] }
def art_317 : Art := { id := "dl-1969-1002:317", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_318 : Art := { id := "dl-1969-1002:318", status := .vigente, subs := [] }
def art_319 : Art := { id := "dl-1969-1002:319", status := .vigente, subs := [("p-unico", .vigente)] }
def art_320 : Art := { id := "dl-1969-1002:320", status := .vigente, subs := [] }
def art_321 : Art := { id := "dl-1969-1002:321", status := .vigente, subs := [] }
def art_322 : Art := { id := "dl-1969-1002:322", status := .vigente, subs := [] }
def art_323 : Art := { id := "dl-1969-1002:323", status := .vigente, subs := [("p-unico", .vigente)] }
def art_324 : Art := { id := "dl-1969-1002:324", status := .vigente, subs := [] }
def art_325 : Art := { id := "dl-1969-1002:325", status := .vigente, subs := [("p-unico", .vigente)] }
def art_326 : Art := { id := "dl-1969-1002:326", status := .vigente, subs := [] }
def art_327 : Art := { id := "dl-1969-1002:327", status := .vigente, subs := [] }
def art_328 : Art := { id := "dl-1969-1002:328", status := .vigente, subs := [("p-unico", .vigente)] }
def art_329 : Art := { id := "dl-1969-1002:329", status := .vigente, subs := [] }
def art_330 : Art := { id := "dl-1969-1002:330", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente)] }
def art_331 : Art := { id := "dl-1969-1002:331", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_332 : Art := { id := "dl-1969-1002:332", status := .vigente, subs := [] }
def art_333 : Art := { id := "dl-1969-1002:333", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_334 : Art := { id := "dl-1969-1002:334", status := .vigente, subs := [("p-unico", .vigente)] }
def art_335 : Art := { id := "dl-1969-1002:335", status := .vigente, subs := [] }
def art_336 : Art := { id := "dl-1969-1002:336", status := .vigente, subs := [] }
def art_337 : Art := { id := "dl-1969-1002:337", status := .vigente, subs := [("p-unico", .vigente)] }
def art_338 : Art := { id := "dl-1969-1002:338", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_339 : Art := { id := "dl-1969-1002:339", status := .vigente, subs := [] }
def art_340 : Art := { id := "dl-1969-1002:340", status := .vigente, subs := [] }
def art_341 : Art := { id := "dl-1969-1002:341", status := .vigente, subs := [] }
def art_342 : Art := { id := "dl-1969-1002:342", status := .vigente, subs := [("p-unico", .vigente)] }
def art_343 : Art := { id := "dl-1969-1002:343", status := .vigente, subs := [] }
def art_344 : Art := { id := "dl-1969-1002:344", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente)] }
def art_345 : Art := { id := "dl-1969-1002:345", status := .vigente, subs := [] }
def art_346 : Art := { id := "dl-1969-1002:346", status := .vigente, subs := [("p-unico", .vigente)] }
def art_347 : Art := { id := "dl-1969-1002:347", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_348 : Art := { id := "dl-1969-1002:348", status := .vigente, subs := [] }
def art_349 : Art := { id := "dl-1969-1002:349", status := .vigente, subs := [("p-unico", .vigente)] }
def art_350 : Art := { id := "dl-1969-1002:350", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_351 : Art := { id := "dl-1969-1002:351", status := .vigente, subs := [] }
def art_352 : Art := { id := "dl-1969-1002:352", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_353 : Art := { id := "dl-1969-1002:353", status := .vigente, subs := [] }
def art_354 : Art := { id := "dl-1969-1002:354", status := .vigente, subs := [] }
def art_355 : Art := { id := "dl-1969-1002:355", status := .vigente, subs := [] }
def art_356 : Art := { id := "dl-1969-1002:356", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_357 : Art := { id := "dl-1969-1002:357", status := .vigente, subs := [] }
def art_358 : Art := { id := "dl-1969-1002:358", status := .vigente, subs := [] }
def art_359 : Art := { id := "dl-1969-1002:359", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_360 : Art := { id := "dl-1969-1002:360", status := .vigente, subs := [] }
def art_361 : Art := { id := "dl-1969-1002:361", status := .vigente, subs := [("p-unico", .vigente)] }
def art_362 : Art := { id := "dl-1969-1002:362", status := .vigente, subs := [] }
def art_363 : Art := { id := "dl-1969-1002:363", status := .vigente, subs := [] }
def art_364 : Art := { id := "dl-1969-1002:364", status := .vigente, subs := [] }
def art_365 : Art := { id := "dl-1969-1002:365", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente)] }
def art_366 : Art := { id := "dl-1969-1002:366", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_367 : Art := { id := "dl-1969-1002:367", status := .vigente, subs := [] }
def art_368 : Art := { id := "dl-1969-1002:368", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_369 : Art := { id := "dl-1969-1002:369", status := .vigente, subs := [] }
def art_370 : Art := { id := "dl-1969-1002:370", status := .vigente, subs := [] }
def art_371 : Art := { id := "dl-1969-1002:371", status := .vigente, subs := [] }
def art_372 : Art := { id := "dl-1969-1002:372", status := .vigente, subs := [] }
def art_373 : Art := { id := "dl-1969-1002:373", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_374 : Art := { id := "dl-1969-1002:374", status := .vigente, subs := [("p-unico", .vigente)] }
def art_375 : Art := { id := "dl-1969-1002:375", status := .vigente, subs := [] }
def art_376 : Art := { id := "dl-1969-1002:376", status := .vigente, subs := [] }
def art_377 : Art := { id := "dl-1969-1002:377", status := .vigente, subs := [] }
def art_378 : Art := { id := "dl-1969-1002:378", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_379 : Art := { id := "dl-1969-1002:379", status := .vigente, subs := [] }
def art_380 : Art := { id := "dl-1969-1002:380", status := .vigente, subs := [] }
def art_381 : Art := { id := "dl-1969-1002:381", status := .vigente, subs := [] }
def art_382 : Art := { id := "dl-1969-1002:382", status := .vigente, subs := [] }
def art_383 : Art := { id := "dl-1969-1002:383", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_384 : Art := { id := "dl-1969-1002:384", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-unico", .vigente)] }
def art_385 : Art := { id := "dl-1969-1002:385", status := .vigente, subs := [] }
def art_386 : Art := { id := "dl-1969-1002:386", status := .vigente, subs := [("p-unico", .vigente)] }
def art_387 : Art := { id := "dl-1969-1002:387", status := .vigente, subs := [] }
def art_388 : Art := { id := "dl-1969-1002:388", status := .vigente, subs := [] }
def art_389 : Art := { id := "dl-1969-1002:389", status := .vigente, subs := [("p-unico", .vigente)] }
def art_390 : Art := { id := "dl-1969-1002:390", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_391 : Art := { id := "dl-1969-1002:391", status := .vigente, subs := [("p-unico", .vigente)] }
def art_392 : Art := { id := "dl-1969-1002:392", status := .vigente, subs := [] }
def art_393 : Art := { id := "dl-1969-1002:393", status := .vigente, subs := [] }
def art_394 : Art := { id := "dl-1969-1002:394", status := .vigente, subs := [] }
def art_395 : Art := { id := "dl-1969-1002:395", status := .vigente, subs := [("p-unico", .vigente)] }
def art_396 : Art := { id := "dl-1969-1002:396", status := .vigente, subs := [] }
def art_397 : Art := { id := "dl-1969-1002:397", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_398 : Art := { id := "dl-1969-1002:398", status := .vigente, subs := [] }
def art_399 : Art := { id := "dl-1969-1002:399", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_400 : Art := { id := "dl-1969-1002:400", status := .vigente, subs := [("p-unico", .vigente)] }
def art_401 : Art := { id := "dl-1969-1002:401", status := .vigente, subs := [] }
def art_402 : Art := { id := "dl-1969-1002:402", status := .vigente, subs := [] }
def art_403 : Art := { id := "dl-1969-1002:403", status := .vigente, subs := [] }
def art_404 : Art := { id := "dl-1969-1002:404", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_405 : Art := { id := "dl-1969-1002:405", status := .vigente, subs := [] }
def art_406 : Art := { id := "dl-1969-1002:406", status := .vigente, subs := [] }
def art_407 : Art := { id := "dl-1969-1002:407", status := .vigente, subs := [("p-unico", .vigente)] }
def art_408 : Art := { id := "dl-1969-1002:408", status := .vigente, subs := [] }
def art_409 : Art := { id := "dl-1969-1002:409", status := .vigente, subs := [] }
def art_410 : Art := { id := "dl-1969-1002:410", status := .vigente, subs := [] }
def art_411 : Art := { id := "dl-1969-1002:411", status := .vigente, subs := [("p-unico", .vigente)] }
def art_412 : Art := { id := "dl-1969-1002:412", status := .vigente, subs := [] }
def art_413 : Art := { id := "dl-1969-1002:413", status := .vigente, subs := [] }
def art_414 : Art := { id := "dl-1969-1002:414", status := .vigente, subs := [] }
def art_415 : Art := { id := "dl-1969-1002:415", status := .vigente, subs := [] }
def art_416 : Art := { id := "dl-1969-1002:416", status := .vigente, subs := [("p-unico", .vigente)] }
def art_417 : Art := { id := "dl-1969-1002:417", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_418 : Art := { id := "dl-1969-1002:418", status := .vigente, subs := [] }
def art_419 : Art := { id := "dl-1969-1002:419", status := .vigente, subs := [("p-unico", .vigente)] }
def art_420 : Art := { id := "dl-1969-1002:420", status := .vigente, subs := [] }
def art_421 : Art := { id := "dl-1969-1002:421", status := .vigente, subs := [] }
def art_422 : Art := { id := "dl-1969-1002:422", status := .vigente, subs := [] }
def art_423 : Art := { id := "dl-1969-1002:423", status := .vigente, subs := [] }
def art_424 : Art := { id := "dl-1969-1002:424", status := .vigente, subs := [] }
def art_425 : Art := { id := "dl-1969-1002:425", status := .vigente, subs := [] }
def art_426 : Art := { id := "dl-1969-1002:426", status := .vigente, subs := [] }
def art_427 : Art := { id := "dl-1969-1002:427", status := .vigente, subs := [("p-unico", .vigente)] }
def art_428 : Art := { id := "dl-1969-1002:428", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_429 : Art := { id := "dl-1969-1002:429", status := .vigente, subs := [] }
def art_430 : Art := { id := "dl-1969-1002:430", status := .vigente, subs := [] }
def art_431 : Art := { id := "dl-1969-1002:431", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_432 : Art := { id := "dl-1969-1002:432", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_433 : Art := { id := "dl-1969-1002:433", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_434 : Art := { id := "dl-1969-1002:434", status := .vigente, subs := [] }
def art_435 : Art := { id := "dl-1969-1002:435", status := .vigente, subs := [("p-unico", .vigente)] }
def art_436 : Art := { id := "dl-1969-1002:436", status := .vigente, subs := [("p-unico", .vigente)] }
def art_437 : Art := { id := "dl-1969-1002:437", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_438 : Art := { id := "dl-1969-1002:438", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_439 : Art := { id := "dl-1969-1002:439", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente)] }
def art_440 : Art := { id := "dl-1969-1002:440", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_441 : Art := { id := "dl-1969-1002:441", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_442 : Art := { id := "dl-1969-1002:442", status := .vigente, subs := [] }
def art_443 : Art := { id := "dl-1969-1002:443", status := .vigente, subs := [] }
def art_444 : Art := { id := "dl-1969-1002:444", status := .vigente, subs := [] }
def art_445 : Art := { id := "dl-1969-1002:445", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_446 : Art := { id := "dl-1969-1002:446", status := .vigente, subs := [("p-unico", .vigente)] }
def art_447 : Art := { id := "dl-1969-1002:447", status := .vigente, subs := [] }
def art_448 : Art := { id := "dl-1969-1002:448", status := .vigente, subs := [("p-unico", .vigente)] }
def art_449 : Art := { id := "dl-1969-1002:449", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_450 : Art := { id := "dl-1969-1002:450", status := .vigente, subs := [] }
def art_451 : Art := { id := "dl-1969-1002:451", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_452 : Art := { id := "dl-1969-1002:452", status := .vigente, subs := [] }
def art_453 : Art := { id := "dl-1969-1002:453", status := .vigente, subs := [] }
def art_454 : Art := { id := "dl-1969-1002:454", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_455 : Art := { id := "dl-1969-1002:455", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_456 : Art := { id := "dl-1969-1002:456", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_457 : Art := { id := "dl-1969-1002:457", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente)] }
def art_458 : Art := { id := "dl-1969-1002:458", status := .vigente, subs := [] }
def art_460 : Art := { id := "dl-1969-1002:460", status := .revogado, subs := [] }
def art_461 : Art := { id := "dl-1969-1002:461", status := .revogado, subs := [] }
def art_462 : Art := { id := "dl-1969-1002:462", status := .revogado, subs := [] }
def art_463 : Art := { id := "dl-1969-1002:463", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_464 : Art := { id := "dl-1969-1002:464", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_465 : Art := { id := "dl-1969-1002:465", status := .vigente, subs := [] }
def art_466 : Art := { id := "dl-1969-1002:466", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente), ("p-unico/d", .vigente), ("p-unico/e", .vigente)] }
def art_467 : Art := { id := "dl-1969-1002:467", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("i", .vigente)] }
def art_468 : Art := { id := "dl-1969-1002:468", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_469 : Art := { id := "dl-1969-1002:469", status := .vigente, subs := [] }
def art_470 : Art := { id := "dl-1969-1002:470", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado)] }
def art_471 : Art := { id := "dl-1969-1002:471", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-unico", .vigente)] }
def art_472 : Art := { id := "dl-1969-1002:472", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_473 : Art := { id := "dl-1969-1002:473", status := .vigente, subs := [] }
def art_474 : Art := { id := "dl-1969-1002:474", status := .vigente, subs := [] }
def art_475 : Art := { id := "dl-1969-1002:475", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-unico", .vigente)] }
def art_476 : Art := { id := "dl-1969-1002:476", status := .vigente, subs := [] }
def art_477 : Art := { id := "dl-1969-1002:477", status := .vigente, subs := [] }
def art_478 : Art := { id := "dl-1969-1002:478", status := .vigente, subs := [] }
def art_479 : Art := { id := "dl-1969-1002:479", status := .vigente, subs := [] }
def art_480 : Art := { id := "dl-1969-1002:480", status := .vigente, subs := [("p-unico", .vigente)] }
def art_481 : Art := { id := "dl-1969-1002:481", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_482 : Art := { id := "dl-1969-1002:482", status := .vigente, subs := [] }
def art_483 : Art := { id := "dl-1969-1002:483", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente)] }
def art_484 : Art := { id := "dl-1969-1002:484", status := .vigente, subs := [("p-unico", .vigente)] }
def art_485 : Art := { id := "dl-1969-1002:485", status := .vigente, subs := [("p-unico", .vigente)] }
def art_486 : Art := { id := "dl-1969-1002:486", status := .vigente, subs := [] }
def art_487 : Art := { id := "dl-1969-1002:487", status := .vigente, subs := [] }
def art_488 : Art := { id := "dl-1969-1002:488", status := .vigente, subs := [] }
def art_489 : Art := { id := "dl-1969-1002:489", status := .vigente, subs := [] }
def art_490 : Art := { id := "dl-1969-1002:490", status := .vigente, subs := [] }
def art_491 : Art := { id := "dl-1969-1002:491", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente)] }
def art_492 : Art := { id := "dl-1969-1002:492", status := .vigente, subs := [] }
def art_493 : Art := { id := "dl-1969-1002:493", status := .vigente, subs := [] }
def art_494 : Art := { id := "dl-1969-1002:494", status := .vigente, subs := [] }
def art_495 : Art := { id := "dl-1969-1002:495", status := .vigente, subs := [] }
def art_496 : Art := { id := "dl-1969-1002:496", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("i", .vigente), ("p-unico", .vigente)] }
def art_497 : Art := { id := "dl-1969-1002:497", status := .vigente, subs := [] }
def art_498 : Art := { id := "dl-1969-1002:498", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_499 : Art := { id := "dl-1969-1002:499", status := .vigente, subs := [] }
def art_500 : Art := { id := "dl-1969-1002:500", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente), ("III/f", .vigente), ("III/g", .vigente), ("III/h", .vigente), ("III/i", .vigente), ("III/j", .vigente), ("III/l", .vigente), ("IV", .vigente)] }
def art_501 : Art := { id := "dl-1969-1002:501", status := .vigente, subs := [] }
def art_502 : Art := { id := "dl-1969-1002:502", status := .vigente, subs := [] }
def art_503 : Art := { id := "dl-1969-1002:503", status := .vigente, subs := [] }
def art_504 : Art := { id := "dl-1969-1002:504", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-unico", .vigente)] }
def art_505 : Art := { id := "dl-1969-1002:505", status := .vigente, subs := [] }
def art_506 : Art := { id := "dl-1969-1002:506", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_507 : Art := { id := "dl-1969-1002:507", status := .vigente, subs := [] }
def art_508 : Art := { id := "dl-1969-1002:508", status := .vigente, subs := [] }
def art_509 : Art := { id := "dl-1969-1002:509", status := .vigente, subs := [] }
def art_510 : Art := { id := "dl-1969-1002:510", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_511 : Art := { id := "dl-1969-1002:511", status := .vigente, subs := [("p-unico", .vigente)] }
def art_512 : Art := { id := "dl-1969-1002:512", status := .vigente, subs := [] }
def art_513 : Art := { id := "dl-1969-1002:513", status := .vigente, subs := [] }
def art_514 : Art := { id := "dl-1969-1002:514", status := .vigente, subs := [("p-unico", .vigente)] }
def art_515 : Art := { id := "dl-1969-1002:515", status := .vigente, subs := [] }
def art_516 : Art := { id := "dl-1969-1002:516", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("i", .vigente), ("j", .vigente), ("l", .vigente), ("m", .vigente), ("n", .vigente), ("o", .vigente), ("p", .vigente), ("q", .vigente), ("p-unico", .vigente)] }
def art_517 : Art := { id := "dl-1969-1002:517", status := .vigente, subs := [] }
def art_518 : Art := { id := "dl-1969-1002:518", status := .vigente, subs := [("p-unico", .vigente)] }
def art_519 : Art := { id := "dl-1969-1002:519", status := .vigente, subs := [("p-unico", .vigente)] }
def art_520 : Art := { id := "dl-1969-1002:520", status := .vigente, subs := [("p-unico", .vigente)] }
def art_521 : Art := { id := "dl-1969-1002:521", status := .vigente, subs := [] }
def art_522 : Art := { id := "dl-1969-1002:522", status := .vigente, subs := [] }
def art_523 : Art := { id := "dl-1969-1002:523", status := .vigente, subs := [] }
def art_524 : Art := { id := "dl-1969-1002:524", status := .vigente, subs := [] }
def art_525 : Art := { id := "dl-1969-1002:525", status := .vigente, subs := [] }
def art_526 : Art := { id := "dl-1969-1002:526", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-unico", .vigente)] }
def art_527 : Art := { id := "dl-1969-1002:527", status := .vigente, subs := [] }
def art_528 : Art := { id := "dl-1969-1002:528", status := .vigente, subs := [] }
def art_529 : Art := { id := "dl-1969-1002:529", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_530 : Art := { id := "dl-1969-1002:530", status := .vigente, subs := [] }
def art_531 : Art := { id := "dl-1969-1002:531", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_532 : Art := { id := "dl-1969-1002:532", status := .vigente, subs := [] }
def art_533 : Art := { id := "dl-1969-1002:533", status := .vigente, subs := [] }
def art_534 : Art := { id := "dl-1969-1002:534", status := .vigente, subs := [] }
def art_535 : Art := { id := "dl-1969-1002:535", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_536 : Art := { id := "dl-1969-1002:536", status := .vigente, subs := [("p-unico", .vigente)] }
def art_537 : Art := { id := "dl-1969-1002:537", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_538 : Art := { id := "dl-1969-1002:538", status := .vigente, subs := [] }
def art_539 : Art := { id := "dl-1969-1002:539", status := .vigente, subs := [("p-unico", .vigente)] }
def art_540 : Art := { id := "dl-1969-1002:540", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_541 : Art := { id := "dl-1969-1002:541", status := .vigente, subs := [] }
def art_542 : Art := { id := "dl-1969-1002:542", status := .vigente, subs := [("p-unico", .vigente)] }
def art_543 : Art := { id := "dl-1969-1002:543", status := .vigente, subs := [("p-unico", .vigente)] }
def art_544 : Art := { id := "dl-1969-1002:544", status := .vigente, subs := [] }
def art_545 : Art := { id := "dl-1969-1002:545", status := .vigente, subs := [] }
def art_546 : Art := { id := "dl-1969-1002:546", status := .vigente, subs := [] }
def art_547 : Art := { id := "dl-1969-1002:547", status := .vigente, subs := [] }
def art_548 : Art := { id := "dl-1969-1002:548", status := .vigente, subs := [] }
def art_549 : Art := { id := "dl-1969-1002:549", status := .vigente, subs := [] }
def art_550 : Art := { id := "dl-1969-1002:550", status := .vigente, subs := [] }
def art_551 : Art := { id := "dl-1969-1002:551", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_552 : Art := { id := "dl-1969-1002:552", status := .vigente, subs := [("p-unico", .vigente)] }
def art_553 : Art := { id := "dl-1969-1002:553", status := .vigente, subs := [] }
def art_554 : Art := { id := "dl-1969-1002:554", status := .vigente, subs := [] }
def art_555 : Art := { id := "dl-1969-1002:555", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_556 : Art := { id := "dl-1969-1002:556", status := .vigente, subs := [] }
def art_557 : Art := { id := "dl-1969-1002:557", status := .vigente, subs := [] }
def art_558 : Art := { id := "dl-1969-1002:558", status := .vigente, subs := [("p-unico", .vigente)] }
def art_559 : Art := { id := "dl-1969-1002:559", status := .vigente, subs := [] }
def art_560 : Art := { id := "dl-1969-1002:560", status := .vigente, subs := [] }
def art_561 : Art := { id := "dl-1969-1002:561", status := .vigente, subs := [] }
def art_562 : Art := { id := "dl-1969-1002:562", status := .vigente, subs := [] }
def art_563 : Art := { id := "dl-1969-1002:563", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_564 : Art := { id := "dl-1969-1002:564", status := .vigente, subs := [] }
def art_565 : Art := { id := "dl-1969-1002:565", status := .vigente, subs := [] }
def art_566 : Art := { id := "dl-1969-1002:566", status := .vigente, subs := [("p-unico", .vigente)] }
def art_567 : Art := { id := "dl-1969-1002:567", status := .vigente, subs := [] }
def art_568 : Art := { id := "dl-1969-1002:568", status := .vigente, subs := [] }
def art_569 : Art := { id := "dl-1969-1002:569", status := .vigente, subs := [] }
def art_570 : Art := { id := "dl-1969-1002:570", status := .vigente, subs := [] }
def art_571 : Art := { id := "dl-1969-1002:571", status := .vigente, subs := [] }
def art_572 : Art := { id := "dl-1969-1002:572", status := .vigente, subs := [] }
def art_573 : Art := { id := "dl-1969-1002:573", status := .vigente, subs := [] }
def art_574 : Art := { id := "dl-1969-1002:574", status := .vigente, subs := [("p-unico", .vigente)] }
def art_575 : Art := { id := "dl-1969-1002:575", status := .vigente, subs := [("p-unico", .vigente)] }
def art_576 : Art := { id := "dl-1969-1002:576", status := .vigente, subs := [] }
def art_577 : Art := { id := "dl-1969-1002:577", status := .vigente, subs := [] }
def art_578 : Art := { id := "dl-1969-1002:578", status := .vigente, subs := [] }
def art_579 : Art := { id := "dl-1969-1002:579", status := .vigente, subs := [] }
def art_580 : Art := { id := "dl-1969-1002:580", status := .vigente, subs := [] }
def art_581 : Art := { id := "dl-1969-1002:581", status := .vigente, subs := [] }
def art_582 : Art := { id := "dl-1969-1002:582", status := .vigente, subs := [] }
def art_583 : Art := { id := "dl-1969-1002:583", status := .vigente, subs := [] }
def art_584 : Art := { id := "dl-1969-1002:584", status := .vigente, subs := [] }
def art_585 : Art := { id := "dl-1969-1002:585", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_586 : Art := { id := "dl-1969-1002:586", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_587 : Art := { id := "dl-1969-1002:587", status := .vigente, subs := [("p-unico", .vigente)] }
def art_588 : Art := { id := "dl-1969-1002:588", status := .vigente, subs := [] }
def art_589 : Art := { id := "dl-1969-1002:589", status := .vigente, subs := [] }
def art_590 : Art := { id := "dl-1969-1002:590", status := .vigente, subs := [] }
def art_591 : Art := { id := "dl-1969-1002:591", status := .vigente, subs := [] }
def art_592 : Art := { id := "dl-1969-1002:592", status := .vigente, subs := [] }
def art_593 : Art := { id := "dl-1969-1002:593", status := .vigente, subs := [] }
def art_594 : Art := { id := "dl-1969-1002:594", status := .vigente, subs := [] }
def art_595 : Art := { id := "dl-1969-1002:595", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_596 : Art := { id := "dl-1969-1002:596", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_597 : Art := { id := "dl-1969-1002:597", status := .vigente, subs := [] }
def art_598 : Art := { id := "dl-1969-1002:598", status := .vigente, subs := [] }
def art_599 : Art := { id := "dl-1969-1002:599", status := .vigente, subs := [] }
def art_600 : Art := { id := "dl-1969-1002:600", status := .vigente, subs := [("p-unico", .vigente)] }
def art_601 : Art := { id := "dl-1969-1002:601", status := .vigente, subs := [("p-unico", .vigente)] }
def art_602 : Art := { id := "dl-1969-1002:602", status := .vigente, subs := [] }
def art_603 : Art := { id := "dl-1969-1002:603", status := .vigente, subs := [("p-unico", .vigente)] }
def art_604 : Art := { id := "dl-1969-1002:604", status := .vigente, subs := [("p-unico", .vigente)] }
def art_605 : Art := { id := "dl-1969-1002:605", status := .vigente, subs := [] }
def art_606 : Art := { id := "dl-1969-1002:606", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-unico", .vigente)] }
def art_607 : Art := { id := "dl-1969-1002:607", status := .vigente, subs := [] }
def art_608 : Art := { id := "dl-1969-1002:608", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_609 : Art := { id := "dl-1969-1002:609", status := .vigente, subs := [] }
def art_610 : Art := { id := "dl-1969-1002:610", status := .vigente, subs := [] }
def art_611 : Art := { id := "dl-1969-1002:611", status := .vigente, subs := [] }
def art_612 : Art := { id := "dl-1969-1002:612", status := .vigente, subs := [] }
def art_613 : Art := { id := "dl-1969-1002:613", status := .vigente, subs := [] }
def art_614 : Art := { id := "dl-1969-1002:614", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-3", .vigente)] }
def art_615 : Art := { id := "dl-1969-1002:615", status := .vigente, subs := [] }
def art_616 : Art := { id := "dl-1969-1002:616", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_617 : Art := { id := "dl-1969-1002:617", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente)] }
def art_618 : Art := { id := "dl-1969-1002:618", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_619 : Art := { id := "dl-1969-1002:619", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_620 : Art := { id := "dl-1969-1002:620", status := .vigente, subs := [] }
def art_621 : Art := { id := "dl-1969-1002:621", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-unico", .vigente)] }
def art_622 : Art := { id := "dl-1969-1002:622", status := .vigente, subs := [("p-unico", .vigente)] }
def art_623 : Art := { id := "dl-1969-1002:623", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_624 : Art := { id := "dl-1969-1002:624", status := .vigente, subs := [] }
def art_625 : Art := { id := "dl-1969-1002:625", status := .vigente, subs := [] }
def art_626 : Art := { id := "dl-1969-1002:626", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente)] }
def art_627 : Art := { id := "dl-1969-1002:627", status := .vigente, subs := [("p-unico", .vigente)] }
def art_628 : Art := { id := "dl-1969-1002:628", status := .vigente, subs := [] }
def art_629 : Art := { id := "dl-1969-1002:629", status := .vigente, subs := [] }
def art_630 : Art := { id := "dl-1969-1002:630", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-unico", .vigente)] }
def art_631 : Art := { id := "dl-1969-1002:631", status := .vigente, subs := [] }
def art_632 : Art := { id := "dl-1969-1002:632", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_633 : Art := { id := "dl-1969-1002:633", status := .vigente, subs := [] }
def art_634 : Art := { id := "dl-1969-1002:634", status := .vigente, subs := [] }
def art_635 : Art := { id := "dl-1969-1002:635", status := .vigente, subs := [] }
def art_636 : Art := { id := "dl-1969-1002:636", status := .vigente, subs := [] }
def art_637 : Art := { id := "dl-1969-1002:637", status := .vigente, subs := [] }
def art_638 : Art := { id := "dl-1969-1002:638", status := .vigente, subs := [] }
def art_639 : Art := { id := "dl-1969-1002:639", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_640 : Art := { id := "dl-1969-1002:640", status := .vigente, subs := [] }
def art_641 : Art := { id := "dl-1969-1002:641", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-unico", .vigente)] }
def art_642 : Art := { id := "dl-1969-1002:642", status := .vigente, subs := [("p-unico", .vigente)] }
def art_643 : Art := { id := "dl-1969-1002:643", status := .vigente, subs := [] }
def art_644 : Art := { id := "dl-1969-1002:644", status := .vigente, subs := [] }
def art_645 : Art := { id := "dl-1969-1002:645", status := .vigente, subs := [] }
def art_646 : Art := { id := "dl-1969-1002:646", status := .vigente, subs := [("p-unico", .vigente)] }
def art_647 : Art := { id := "dl-1969-1002:647", status := .vigente, subs := [] }
def art_648 : Art := { id := "dl-1969-1002:648", status := .vigente, subs := [] }
def art_649 : Art := { id := "dl-1969-1002:649", status := .vigente, subs := [] }
def art_650 : Art := { id := "dl-1969-1002:650", status := .vigente, subs := [] }
def art_651 : Art := { id := "dl-1969-1002:651", status := .vigente, subs := [("p-unico", .vigente)] }
def art_652 : Art := { id := "dl-1969-1002:652", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_653 : Art := { id := "dl-1969-1002:653", status := .vigente, subs := [] }
def art_654 : Art := { id := "dl-1969-1002:654", status := .vigente, subs := [] }
def art_655 : Art := { id := "dl-1969-1002:655", status := .vigente, subs := [] }
def art_656 : Art := { id := "dl-1969-1002:656", status := .vigente, subs := [] }
def art_657 : Art := { id := "dl-1969-1002:657", status := .vigente, subs := [] }
def art_658 : Art := { id := "dl-1969-1002:658", status := .vigente, subs := [] }
def art_659 : Art := { id := "dl-1969-1002:659", status := .vigente, subs := [] }
def art_660 : Art := { id := "dl-1969-1002:660", status := .vigente, subs := [] }
def art_661 : Art := { id := "dl-1969-1002:661", status := .vigente, subs := [("p-unico", .vigente)] }
def art_662 : Art := { id := "dl-1969-1002:662", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_663 : Art := { id := "dl-1969-1002:663", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_664 : Art := { id := "dl-1969-1002:664", status := .vigente, subs := [] }
def art_665 : Art := { id := "dl-1969-1002:665", status := .vigente, subs := [] }
def art_666 : Art := { id := "dl-1969-1002:666", status := .vigente, subs := [] }
def art_667 : Art := { id := "dl-1969-1002:667", status := .vigente, subs := [("p-unico", .vigente)] }
def art_668 : Art := { id := "dl-1969-1002:668", status := .vigente, subs := [] }
def art_669 : Art := { id := "dl-1969-1002:669", status := .vigente, subs := [] }
def art_670 : Art := { id := "dl-1969-1002:670", status := .vigente, subs := [] }
def art_671 : Art := { id := "dl-1969-1002:671", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente)] }
def art_672 : Art := { id := "dl-1969-1002:672", status := .vigente, subs := [] }
def art_673 : Art := { id := "dl-1969-1002:673", status := .vigente, subs := [] }
def art_674 : Art := { id := "dl-1969-1002:674", status := .vigente, subs := [] }
def art_675 : Art := { id := "dl-1969-1002:675", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_676 : Art := { id := "dl-1969-1002:676", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("p-unico", .vigente)] }
def art_677 : Art := { id := "dl-1969-1002:677", status := .vigente, subs := [("p-unico", .vigente)] }
def art_678 : Art := { id := "dl-1969-1002:678", status := .vigente, subs := [] }
def art_679 : Art := { id := "dl-1969-1002:679", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_680 : Art := { id := "dl-1969-1002:680", status := .vigente, subs := [] }
def art_681 : Art := { id := "dl-1969-1002:681", status := .vigente, subs := [] }
def art_682 : Art := { id := "dl-1969-1002:682", status := .vigente, subs := [] }
def art_683 : Art := { id := "dl-1969-1002:683", status := .vigente, subs := [("p-unico", .vigente)] }
def art_684 : Art := { id := "dl-1969-1002:684", status := .vigente, subs := [("p-unico", .vigente)] }
def art_685 : Art := { id := "dl-1969-1002:685", status := .vigente, subs := [("p-unico", .vigente)] }
def art_686 : Art := { id := "dl-1969-1002:686", status := .vigente, subs := [] }
def art_687 : Art := { id := "dl-1969-1002:687", status := .vigente, subs := [("p-unico", .vigente)] }
def art_688 : Art := { id := "dl-1969-1002:688", status := .vigente, subs := [] }
def art_689 : Art := { id := "dl-1969-1002:689", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_690 : Art := { id := "dl-1969-1002:690", status := .vigente, subs := [] }
def art_691 : Art := { id := "dl-1969-1002:691", status := .vigente, subs := [] }
def art_692 : Art := { id := "dl-1969-1002:692", status := .vigente, subs := [] }
def art_693 : Art := { id := "dl-1969-1002:693", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_694 : Art := { id := "dl-1969-1002:694", status := .vigente, subs := [("p-unico", .vigente)] }
def art_695 : Art := { id := "dl-1969-1002:695", status := .vigente, subs := [] }
def art_696 : Art := { id := "dl-1969-1002:696", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_697 : Art := { id := "dl-1969-1002:697", status := .vigente, subs := [] }
def art_698 : Art := { id := "dl-1969-1002:698", status := .vigente, subs := [] }
def art_699 : Art := { id := "dl-1969-1002:699", status := .vigente, subs := [] }
def art_700 : Art := { id := "dl-1969-1002:700", status := .vigente, subs := [] }
def art_701 : Art := { id := "dl-1969-1002:701", status := .vigente, subs := [] }
def art_702 : Art := { id := "dl-1969-1002:702", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_703 : Art := { id := "dl-1969-1002:703", status := .vigente, subs := [] }
def art_704 : Art := { id := "dl-1969-1002:704", status := .vigente, subs := [] }
def art_705 : Art := { id := "dl-1969-1002:705", status := .vigente, subs := [] }
def art_706 : Art := { id := "dl-1969-1002:706", status := .vigente, subs := [] }
def art_707 : Art := { id := "dl-1969-1002:707", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_708 : Art := { id := "dl-1969-1002:708", status := .vigente, subs := [] }
def art_709 : Art := { id := "dl-1969-1002:709", status := .vigente, subs := [] }
def art_710 : Art := { id := "dl-1969-1002:710", status := .vigente, subs := [] }
def art_711 : Art := { id := "dl-1969-1002:711", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_712 : Art := { id := "dl-1969-1002:712", status := .vigente, subs := [] }
def art_713 : Art := { id := "dl-1969-1002:713", status := .vigente, subs := [] }
def art_714 : Art := { id := "dl-1969-1002:714", status := .vigente, subs := [] }
def art_715 : Art := { id := "dl-1969-1002:715", status := .vigente, subs := [] }
def art_716 : Art := { id := "dl-1969-1002:716", status := .vigente, subs := [] }
def art_717 : Art := { id := "dl-1969-1002:717", status := .vigente, subs := [] }
def art_718 : Art := { id := "dl-1969-1002:718", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "dl-1969-1002:"
  prev := ""
  next := "dl-1969-1002:170"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_157, art_158, art_159, art_16, art_16_A, art_160, art_161, art_162, art_163, art_164, art_165, art_166, art_167, art_168, art_169, art_17]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16", "16-A"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "dl-1969-1002:"
  prev := "dl-1969-1002:17"
  next := "dl-1969-1002:242"
  arts := [art_170, art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_193, art_194, art_195, art_196, art_197, art_198, art_199, art_2, art_20, art_200, art_201, art_202, art_203, art_204, art_205, art_206, art_207, art_208, art_209, art_21, art_210, art_211, art_212, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_223, art_224, art_225, art_226, art_227, art_228, art_229, art_23, art_230, art_231, art_232, art_233, art_234, art_235, art_236, art_237, art_238, art_239, art_24, art_240, art_241]
  groups := [{ key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "232", nums := ["232"] }, { key := "233", nums := ["233"] }, { key := "234", nums := ["234"] }, { key := "235", nums := ["235"] }, { key := "236", nums := ["236"] }, { key := "237", nums := ["237"] }, { key := "238", nums := ["238"] }, { key := "239", nums := ["239"] }, { key := "24", nums := ["24"] }, { key := "240", nums := ["240"] }, { key := "241", nums := ["241"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "dl-1969-1002:"
  prev := "dl-1969-1002:241"
  next := "dl-1969-1002:314"
  arts := [art_242, art_243, art_244, art_245, art_246, art_247, art_248, art_249, art_25, art_250, art_251, art_252, art_253, art_254, art_255, art_256, art_257, art_258, art_259, art_26, art_260, art_261, art_262, art_263, art_264, art_265, art_266, art_267, art_268, art_269, art_27, art_270, art_271, art_272, art_273, art_274, art_275, art_276, art_277, art_278, art_279, art_28, art_280, art_281, art_282, art_283, art_284, art_285, art_286, art_287, art_288, art_289, art_29, art_290, art_291, art_292, art_293, art_294, art_295, art_296, art_297, art_298, art_299, art_3, art_30, art_300, art_301, art_302, art_303, art_304, art_305, art_306, art_307, art_308, art_309, art_31, art_310, art_311, art_312, art_313]
  groups := [{ key := "242", nums := ["242"] }, { key := "243", nums := ["243"] }, { key := "244", nums := ["244"] }, { key := "245", nums := ["245"] }, { key := "246", nums := ["246"] }, { key := "247", nums := ["247"] }, { key := "248", nums := ["248"] }, { key := "249", nums := ["249"] }, { key := "25", nums := ["25"] }, { key := "250", nums := ["250"] }, { key := "251", nums := ["251"] }, { key := "252", nums := ["252"] }, { key := "253", nums := ["253"] }, { key := "254", nums := ["254"] }, { key := "255", nums := ["255"] }, { key := "256", nums := ["256"] }, { key := "257", nums := ["257"] }, { key := "258", nums := ["258"] }, { key := "259", nums := ["259"] }, { key := "26", nums := ["26"] }, { key := "260", nums := ["260"] }, { key := "261", nums := ["261"] }, { key := "262", nums := ["262"] }, { key := "263", nums := ["263"] }, { key := "264", nums := ["264"] }, { key := "265", nums := ["265"] }, { key := "266", nums := ["266"] }, { key := "267", nums := ["267"] }, { key := "268", nums := ["268"] }, { key := "269", nums := ["269"] }, { key := "27", nums := ["27"] }, { key := "270", nums := ["270"] }, { key := "271", nums := ["271"] }, { key := "272", nums := ["272"] }, { key := "273", nums := ["273"] }, { key := "274", nums := ["274"] }, { key := "275", nums := ["275"] }, { key := "276", nums := ["276"] }, { key := "277", nums := ["277"] }, { key := "278", nums := ["278"] }, { key := "279", nums := ["279"] }, { key := "28", nums := ["28"] }, { key := "280", nums := ["280"] }, { key := "281", nums := ["281"] }, { key := "282", nums := ["282"] }, { key := "283", nums := ["283"] }, { key := "284", nums := ["284"] }, { key := "285", nums := ["285"] }, { key := "286", nums := ["286"] }, { key := "287", nums := ["287"] }, { key := "288", nums := ["288"] }, { key := "289", nums := ["289"] }, { key := "29", nums := ["29"] }, { key := "290", nums := ["290"] }, { key := "291", nums := ["291"] }, { key := "292", nums := ["292"] }, { key := "293", nums := ["293"] }, { key := "294", nums := ["294"] }, { key := "295", nums := ["295"] }, { key := "296", nums := ["296"] }, { key := "297", nums := ["297"] }, { key := "298", nums := ["298"] }, { key := "299", nums := ["299"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "300", nums := ["300"] }, { key := "301", nums := ["301"] }, { key := "302", nums := ["302"] }, { key := "303", nums := ["303"] }, { key := "304", nums := ["304"] }, { key := "305", nums := ["305"] }, { key := "306", nums := ["306"] }, { key := "307", nums := ["307"] }, { key := "308", nums := ["308"] }, { key := "309", nums := ["309"] }, { key := "31", nums := ["31"] }, { key := "310", nums := ["310"] }, { key := "311", nums := ["311"] }, { key := "312", nums := ["312"] }, { key := "313", nums := ["313"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "dl-1969-1002:"
  prev := "dl-1969-1002:313"
  next := "dl-1969-1002:387"
  arts := [art_314, art_315, art_316, art_317, art_318, art_319, art_32, art_320, art_321, art_322, art_323, art_324, art_325, art_326, art_327, art_328, art_329, art_33, art_330, art_331, art_332, art_333, art_334, art_335, art_336, art_337, art_338, art_339, art_34, art_340, art_341, art_342, art_343, art_344, art_345, art_346, art_347, art_348, art_349, art_35, art_350, art_351, art_352, art_353, art_354, art_355, art_356, art_357, art_358, art_359, art_36, art_360, art_361, art_362, art_363, art_364, art_365, art_366, art_367, art_368, art_369, art_37, art_370, art_371, art_372, art_373, art_374, art_375, art_376, art_377, art_378, art_379, art_38, art_380, art_381, art_382, art_383, art_384, art_385, art_386]
  groups := [{ key := "314", nums := ["314"] }, { key := "315", nums := ["315"] }, { key := "316", nums := ["316"] }, { key := "317", nums := ["317"] }, { key := "318", nums := ["318"] }, { key := "319", nums := ["319"] }, { key := "32", nums := ["32"] }, { key := "320", nums := ["320"] }, { key := "321", nums := ["321"] }, { key := "322", nums := ["322"] }, { key := "323", nums := ["323"] }, { key := "324", nums := ["324"] }, { key := "325", nums := ["325"] }, { key := "326", nums := ["326"] }, { key := "327", nums := ["327"] }, { key := "328", nums := ["328"] }, { key := "329", nums := ["329"] }, { key := "33", nums := ["33"] }, { key := "330", nums := ["330"] }, { key := "331", nums := ["331"] }, { key := "332", nums := ["332"] }, { key := "333", nums := ["333"] }, { key := "334", nums := ["334"] }, { key := "335", nums := ["335"] }, { key := "336", nums := ["336"] }, { key := "337", nums := ["337"] }, { key := "338", nums := ["338"] }, { key := "339", nums := ["339"] }, { key := "34", nums := ["34"] }, { key := "340", nums := ["340"] }, { key := "341", nums := ["341"] }, { key := "342", nums := ["342"] }, { key := "343", nums := ["343"] }, { key := "344", nums := ["344"] }, { key := "345", nums := ["345"] }, { key := "346", nums := ["346"] }, { key := "347", nums := ["347"] }, { key := "348", nums := ["348"] }, { key := "349", nums := ["349"] }, { key := "35", nums := ["35"] }, { key := "350", nums := ["350"] }, { key := "351", nums := ["351"] }, { key := "352", nums := ["352"] }, { key := "353", nums := ["353"] }, { key := "354", nums := ["354"] }, { key := "355", nums := ["355"] }, { key := "356", nums := ["356"] }, { key := "357", nums := ["357"] }, { key := "358", nums := ["358"] }, { key := "359", nums := ["359"] }, { key := "36", nums := ["36"] }, { key := "360", nums := ["360"] }, { key := "361", nums := ["361"] }, { key := "362", nums := ["362"] }, { key := "363", nums := ["363"] }, { key := "364", nums := ["364"] }, { key := "365", nums := ["365"] }, { key := "366", nums := ["366"] }, { key := "367", nums := ["367"] }, { key := "368", nums := ["368"] }, { key := "369", nums := ["369"] }, { key := "37", nums := ["37"] }, { key := "370", nums := ["370"] }, { key := "371", nums := ["371"] }, { key := "372", nums := ["372"] }, { key := "373", nums := ["373"] }, { key := "374", nums := ["374"] }, { key := "375", nums := ["375"] }, { key := "376", nums := ["376"] }, { key := "377", nums := ["377"] }, { key := "378", nums := ["378"] }, { key := "379", nums := ["379"] }, { key := "38", nums := ["38"] }, { key := "380", nums := ["380"] }, { key := "381", nums := ["381"] }, { key := "382", nums := ["382"] }, { key := "383", nums := ["383"] }, { key := "384", nums := ["384"] }, { key := "385", nums := ["385"] }, { key := "386", nums := ["386"] }]
  ok := by decide

def part_4 : IndexPart where
  pfx := "dl-1969-1002:"
  prev := "dl-1969-1002:386"
  next := "dl-1969-1002:46"
  arts := [art_387, art_388, art_389, art_39, art_390, art_391, art_392, art_393, art_394, art_395, art_396, art_397, art_398, art_399, art_4, art_40, art_400, art_401, art_402, art_403, art_404, art_405, art_406, art_407, art_408, art_409, art_41, art_410, art_411, art_412, art_413, art_414, art_415, art_416, art_417, art_418, art_419, art_42, art_420, art_421, art_422, art_423, art_424, art_425, art_426, art_427, art_428, art_429, art_43, art_430, art_431, art_432, art_433, art_434, art_435, art_436, art_437, art_438, art_439, art_44, art_440, art_441, art_442, art_443, art_444, art_445, art_446, art_447, art_448, art_449, art_45, art_450, art_451, art_452, art_453, art_454, art_455, art_456, art_457, art_458]
  groups := [{ key := "387", nums := ["387"] }, { key := "388", nums := ["388"] }, { key := "389", nums := ["389"] }, { key := "39", nums := ["39"] }, { key := "390", nums := ["390"] }, { key := "391", nums := ["391"] }, { key := "392", nums := ["392"] }, { key := "393", nums := ["393"] }, { key := "394", nums := ["394"] }, { key := "395", nums := ["395"] }, { key := "396", nums := ["396"] }, { key := "397", nums := ["397"] }, { key := "398", nums := ["398"] }, { key := "399", nums := ["399"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "400", nums := ["400"] }, { key := "401", nums := ["401"] }, { key := "402", nums := ["402"] }, { key := "403", nums := ["403"] }, { key := "404", nums := ["404"] }, { key := "405", nums := ["405"] }, { key := "406", nums := ["406"] }, { key := "407", nums := ["407"] }, { key := "408", nums := ["408"] }, { key := "409", nums := ["409"] }, { key := "41", nums := ["41"] }, { key := "410", nums := ["410"] }, { key := "411", nums := ["411"] }, { key := "412", nums := ["412"] }, { key := "413", nums := ["413"] }, { key := "414", nums := ["414"] }, { key := "415", nums := ["415"] }, { key := "416", nums := ["416"] }, { key := "417", nums := ["417"] }, { key := "418", nums := ["418"] }, { key := "419", nums := ["419"] }, { key := "42", nums := ["42"] }, { key := "420", nums := ["420"] }, { key := "421", nums := ["421"] }, { key := "422", nums := ["422"] }, { key := "423", nums := ["423"] }, { key := "424", nums := ["424"] }, { key := "425", nums := ["425"] }, { key := "426", nums := ["426"] }, { key := "427", nums := ["427"] }, { key := "428", nums := ["428"] }, { key := "429", nums := ["429"] }, { key := "43", nums := ["43"] }, { key := "430", nums := ["430"] }, { key := "431", nums := ["431"] }, { key := "432", nums := ["432"] }, { key := "433", nums := ["433"] }, { key := "434", nums := ["434"] }, { key := "435", nums := ["435"] }, { key := "436", nums := ["436"] }, { key := "437", nums := ["437"] }, { key := "438", nums := ["438"] }, { key := "439", nums := ["439"] }, { key := "44", nums := ["44"] }, { key := "440", nums := ["440"] }, { key := "441", nums := ["441"] }, { key := "442", nums := ["442"] }, { key := "443", nums := ["443"] }, { key := "444", nums := ["444"] }, { key := "445", nums := ["445"] }, { key := "446", nums := ["446"] }, { key := "447", nums := ["447"] }, { key := "448", nums := ["448"] }, { key := "449", nums := ["449"] }, { key := "45", nums := ["45"] }, { key := "450", nums := ["450"] }, { key := "451", nums := ["451"] }, { key := "452", nums := ["452"] }, { key := "453", nums := ["453"] }, { key := "454", nums := ["454"] }, { key := "455", nums := ["455"] }, { key := "456", nums := ["456"] }, { key := "457", nums := ["457"] }, { key := "458", nums := ["458"] }]
  ok := by decide

def part_5 : IndexPart where
  pfx := "dl-1969-1002:"
  prev := "dl-1969-1002:458"
  next := "dl-1969-1002:531"
  arts := [art_46, art_460, art_461, art_462, art_463, art_464, art_465, art_466, art_467, art_468, art_469, art_47, art_470, art_471, art_472, art_473, art_474, art_475, art_476, art_477, art_478, art_479, art_48, art_480, art_481, art_482, art_483, art_484, art_485, art_486, art_487, art_488, art_489, art_49, art_490, art_491, art_492, art_493, art_494, art_495, art_496, art_497, art_498, art_499, art_5, art_50, art_500, art_501, art_502, art_503, art_504, art_505, art_506, art_507, art_508, art_509, art_51, art_510, art_511, art_512, art_513, art_514, art_515, art_516, art_517, art_518, art_519, art_52, art_520, art_521, art_522, art_523, art_524, art_525, art_526, art_527, art_528, art_529, art_53, art_530]
  groups := [{ key := "46", nums := ["46"] }, { key := "460", nums := ["460"] }, { key := "461", nums := ["461"] }, { key := "462", nums := ["462"] }, { key := "463", nums := ["463"] }, { key := "464", nums := ["464"] }, { key := "465", nums := ["465"] }, { key := "466", nums := ["466"] }, { key := "467", nums := ["467"] }, { key := "468", nums := ["468"] }, { key := "469", nums := ["469"] }, { key := "47", nums := ["47"] }, { key := "470", nums := ["470"] }, { key := "471", nums := ["471"] }, { key := "472", nums := ["472"] }, { key := "473", nums := ["473"] }, { key := "474", nums := ["474"] }, { key := "475", nums := ["475"] }, { key := "476", nums := ["476"] }, { key := "477", nums := ["477"] }, { key := "478", nums := ["478"] }, { key := "479", nums := ["479"] }, { key := "48", nums := ["48"] }, { key := "480", nums := ["480"] }, { key := "481", nums := ["481"] }, { key := "482", nums := ["482"] }, { key := "483", nums := ["483"] }, { key := "484", nums := ["484"] }, { key := "485", nums := ["485"] }, { key := "486", nums := ["486"] }, { key := "487", nums := ["487"] }, { key := "488", nums := ["488"] }, { key := "489", nums := ["489"] }, { key := "49", nums := ["49"] }, { key := "490", nums := ["490"] }, { key := "491", nums := ["491"] }, { key := "492", nums := ["492"] }, { key := "493", nums := ["493"] }, { key := "494", nums := ["494"] }, { key := "495", nums := ["495"] }, { key := "496", nums := ["496"] }, { key := "497", nums := ["497"] }, { key := "498", nums := ["498"] }, { key := "499", nums := ["499"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "500", nums := ["500"] }, { key := "501", nums := ["501"] }, { key := "502", nums := ["502"] }, { key := "503", nums := ["503"] }, { key := "504", nums := ["504"] }, { key := "505", nums := ["505"] }, { key := "506", nums := ["506"] }, { key := "507", nums := ["507"] }, { key := "508", nums := ["508"] }, { key := "509", nums := ["509"] }, { key := "51", nums := ["51"] }, { key := "510", nums := ["510"] }, { key := "511", nums := ["511"] }, { key := "512", nums := ["512"] }, { key := "513", nums := ["513"] }, { key := "514", nums := ["514"] }, { key := "515", nums := ["515"] }, { key := "516", nums := ["516"] }, { key := "517", nums := ["517"] }, { key := "518", nums := ["518"] }, { key := "519", nums := ["519"] }, { key := "52", nums := ["52"] }, { key := "520", nums := ["520"] }, { key := "521", nums := ["521"] }, { key := "522", nums := ["522"] }, { key := "523", nums := ["523"] }, { key := "524", nums := ["524"] }, { key := "525", nums := ["525"] }, { key := "526", nums := ["526"] }, { key := "527", nums := ["527"] }, { key := "528", nums := ["528"] }, { key := "529", nums := ["529"] }, { key := "53", nums := ["53"] }, { key := "530", nums := ["530"] }]
  ok := by decide

def part_6 : IndexPart where
  pfx := "dl-1969-1002:"
  prev := "dl-1969-1002:530"
  next := "dl-1969-1002:603"
  arts := [art_531, art_532, art_533, art_534, art_535, art_536, art_537, art_538, art_539, art_54, art_540, art_541, art_542, art_543, art_544, art_545, art_546, art_547, art_548, art_549, art_55, art_550, art_551, art_552, art_553, art_554, art_555, art_556, art_557, art_558, art_559, art_56, art_560, art_561, art_562, art_563, art_564, art_565, art_566, art_567, art_568, art_569, art_57, art_570, art_571, art_572, art_573, art_574, art_575, art_576, art_577, art_578, art_579, art_58, art_580, art_581, art_582, art_583, art_584, art_585, art_586, art_587, art_588, art_589, art_59, art_590, art_591, art_592, art_593, art_594, art_595, art_596, art_597, art_598, art_599, art_6, art_60, art_600, art_601, art_602]
  groups := [{ key := "531", nums := ["531"] }, { key := "532", nums := ["532"] }, { key := "533", nums := ["533"] }, { key := "534", nums := ["534"] }, { key := "535", nums := ["535"] }, { key := "536", nums := ["536"] }, { key := "537", nums := ["537"] }, { key := "538", nums := ["538"] }, { key := "539", nums := ["539"] }, { key := "54", nums := ["54"] }, { key := "540", nums := ["540"] }, { key := "541", nums := ["541"] }, { key := "542", nums := ["542"] }, { key := "543", nums := ["543"] }, { key := "544", nums := ["544"] }, { key := "545", nums := ["545"] }, { key := "546", nums := ["546"] }, { key := "547", nums := ["547"] }, { key := "548", nums := ["548"] }, { key := "549", nums := ["549"] }, { key := "55", nums := ["55"] }, { key := "550", nums := ["550"] }, { key := "551", nums := ["551"] }, { key := "552", nums := ["552"] }, { key := "553", nums := ["553"] }, { key := "554", nums := ["554"] }, { key := "555", nums := ["555"] }, { key := "556", nums := ["556"] }, { key := "557", nums := ["557"] }, { key := "558", nums := ["558"] }, { key := "559", nums := ["559"] }, { key := "56", nums := ["56"] }, { key := "560", nums := ["560"] }, { key := "561", nums := ["561"] }, { key := "562", nums := ["562"] }, { key := "563", nums := ["563"] }, { key := "564", nums := ["564"] }, { key := "565", nums := ["565"] }, { key := "566", nums := ["566"] }, { key := "567", nums := ["567"] }, { key := "568", nums := ["568"] }, { key := "569", nums := ["569"] }, { key := "57", nums := ["57"] }, { key := "570", nums := ["570"] }, { key := "571", nums := ["571"] }, { key := "572", nums := ["572"] }, { key := "573", nums := ["573"] }, { key := "574", nums := ["574"] }, { key := "575", nums := ["575"] }, { key := "576", nums := ["576"] }, { key := "577", nums := ["577"] }, { key := "578", nums := ["578"] }, { key := "579", nums := ["579"] }, { key := "58", nums := ["58"] }, { key := "580", nums := ["580"] }, { key := "581", nums := ["581"] }, { key := "582", nums := ["582"] }, { key := "583", nums := ["583"] }, { key := "584", nums := ["584"] }, { key := "585", nums := ["585"] }, { key := "586", nums := ["586"] }, { key := "587", nums := ["587"] }, { key := "588", nums := ["588"] }, { key := "589", nums := ["589"] }, { key := "59", nums := ["59"] }, { key := "590", nums := ["590"] }, { key := "591", nums := ["591"] }, { key := "592", nums := ["592"] }, { key := "593", nums := ["593"] }, { key := "594", nums := ["594"] }, { key := "595", nums := ["595"] }, { key := "596", nums := ["596"] }, { key := "597", nums := ["597"] }, { key := "598", nums := ["598"] }, { key := "599", nums := ["599"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "600", nums := ["600"] }, { key := "601", nums := ["601"] }, { key := "602", nums := ["602"] }]
  ok := by decide

def part_7 : IndexPart where
  pfx := "dl-1969-1002:"
  prev := "dl-1969-1002:602"
  next := "dl-1969-1002:676"
  arts := [art_603, art_604, art_605, art_606, art_607, art_608, art_609, art_61, art_610, art_611, art_612, art_613, art_614, art_615, art_616, art_617, art_618, art_619, art_62, art_620, art_621, art_622, art_623, art_624, art_625, art_626, art_627, art_628, art_629, art_63, art_630, art_631, art_632, art_633, art_634, art_635, art_636, art_637, art_638, art_639, art_64, art_640, art_641, art_642, art_643, art_644, art_645, art_646, art_647, art_648, art_649, art_65, art_650, art_651, art_652, art_653, art_654, art_655, art_656, art_657, art_658, art_659, art_66, art_660, art_661, art_662, art_663, art_664, art_665, art_666, art_667, art_668, art_669, art_67, art_670, art_671, art_672, art_673, art_674, art_675]
  groups := [{ key := "603", nums := ["603"] }, { key := "604", nums := ["604"] }, { key := "605", nums := ["605"] }, { key := "606", nums := ["606"] }, { key := "607", nums := ["607"] }, { key := "608", nums := ["608"] }, { key := "609", nums := ["609"] }, { key := "61", nums := ["61"] }, { key := "610", nums := ["610"] }, { key := "611", nums := ["611"] }, { key := "612", nums := ["612"] }, { key := "613", nums := ["613"] }, { key := "614", nums := ["614"] }, { key := "615", nums := ["615"] }, { key := "616", nums := ["616"] }, { key := "617", nums := ["617"] }, { key := "618", nums := ["618"] }, { key := "619", nums := ["619"] }, { key := "62", nums := ["62"] }, { key := "620", nums := ["620"] }, { key := "621", nums := ["621"] }, { key := "622", nums := ["622"] }, { key := "623", nums := ["623"] }, { key := "624", nums := ["624"] }, { key := "625", nums := ["625"] }, { key := "626", nums := ["626"] }, { key := "627", nums := ["627"] }, { key := "628", nums := ["628"] }, { key := "629", nums := ["629"] }, { key := "63", nums := ["63"] }, { key := "630", nums := ["630"] }, { key := "631", nums := ["631"] }, { key := "632", nums := ["632"] }, { key := "633", nums := ["633"] }, { key := "634", nums := ["634"] }, { key := "635", nums := ["635"] }, { key := "636", nums := ["636"] }, { key := "637", nums := ["637"] }, { key := "638", nums := ["638"] }, { key := "639", nums := ["639"] }, { key := "64", nums := ["64"] }, { key := "640", nums := ["640"] }, { key := "641", nums := ["641"] }, { key := "642", nums := ["642"] }, { key := "643", nums := ["643"] }, { key := "644", nums := ["644"] }, { key := "645", nums := ["645"] }, { key := "646", nums := ["646"] }, { key := "647", nums := ["647"] }, { key := "648", nums := ["648"] }, { key := "649", nums := ["649"] }, { key := "65", nums := ["65"] }, { key := "650", nums := ["650"] }, { key := "651", nums := ["651"] }, { key := "652", nums := ["652"] }, { key := "653", nums := ["653"] }, { key := "654", nums := ["654"] }, { key := "655", nums := ["655"] }, { key := "656", nums := ["656"] }, { key := "657", nums := ["657"] }, { key := "658", nums := ["658"] }, { key := "659", nums := ["659"] }, { key := "66", nums := ["66"] }, { key := "660", nums := ["660"] }, { key := "661", nums := ["661"] }, { key := "662", nums := ["662"] }, { key := "663", nums := ["663"] }, { key := "664", nums := ["664"] }, { key := "665", nums := ["665"] }, { key := "666", nums := ["666"] }, { key := "667", nums := ["667"] }, { key := "668", nums := ["668"] }, { key := "669", nums := ["669"] }, { key := "67", nums := ["67"] }, { key := "670", nums := ["670"] }, { key := "671", nums := ["671"] }, { key := "672", nums := ["672"] }, { key := "673", nums := ["673"] }, { key := "674", nums := ["674"] }, { key := "675", nums := ["675"] }]
  ok := by decide

def part_8 : IndexPart where
  pfx := "dl-1969-1002:"
  prev := "dl-1969-1002:675"
  next := ""
  arts := [art_676, art_677, art_678, art_679, art_68, art_680, art_681, art_682, art_683, art_684, art_685, art_686, art_687, art_688, art_689, art_69, art_690, art_691, art_692, art_693, art_694, art_695, art_696, art_697, art_698, art_699, art_7, art_70, art_700, art_701, art_702, art_703, art_704, art_705, art_706, art_707, art_708, art_709, art_71, art_710, art_711, art_712, art_713, art_714, art_715, art_716, art_717, art_718, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99]
  groups := [{ key := "676", nums := ["676"] }, { key := "677", nums := ["677"] }, { key := "678", nums := ["678"] }, { key := "679", nums := ["679"] }, { key := "68", nums := ["68"] }, { key := "680", nums := ["680"] }, { key := "681", nums := ["681"] }, { key := "682", nums := ["682"] }, { key := "683", nums := ["683"] }, { key := "684", nums := ["684"] }, { key := "685", nums := ["685"] }, { key := "686", nums := ["686"] }, { key := "687", nums := ["687"] }, { key := "688", nums := ["688"] }, { key := "689", nums := ["689"] }, { key := "69", nums := ["69"] }, { key := "690", nums := ["690"] }, { key := "691", nums := ["691"] }, { key := "692", nums := ["692"] }, { key := "693", nums := ["693"] }, { key := "694", nums := ["694"] }, { key := "695", nums := ["695"] }, { key := "696", nums := ["696"] }, { key := "697", nums := ["697"] }, { key := "698", nums := ["698"] }, { key := "699", nums := ["699"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "700", nums := ["700"] }, { key := "701", nums := ["701"] }, { key := "702", nums := ["702"] }, { key := "703", nums := ["703"] }, { key := "704", nums := ["704"] }, { key := "705", nums := ["705"] }, { key := "706", nums := ["706"] }, { key := "707", nums := ["707"] }, { key := "708", nums := ["708"] }, { key := "709", nums := ["709"] }, { key := "71", nums := ["71"] }, { key := "710", nums := ["710"] }, { key := "711", nums := ["711"] }, { key := "712", nums := ["712"] }, { key := "713", nums := ["713"] }, { key := "714", nums := ["714"] }, { key := "715", nums := ["715"] }, { key := "716", nums := ["716"] }, { key := "717", nums := ["717"] }, { key := "718", nums := ["718"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "dl-1969-1002:"
  parts := [part_0, part_1, part_2, part_3, part_4, part_5, part_6, part_7, part_8]
  ok := by decide

end BrLaw.Acts.CodigoProcessoPenalMilitar
