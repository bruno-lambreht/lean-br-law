import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CodigoCivil
open BrLaw

def art_1 : Art := { id := "lei-2002-10406:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lei-2002-10406:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "lei-2002-10406:3", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado)] }
def art_4 : Art := { id := "lei-2002-10406:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_5 : Art := { id := "lei-2002-10406:5", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente)] }
def art_6 : Art := { id := "lei-2002-10406:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "lei-2002-10406:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_8 : Art := { id := "lei-2002-10406:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "lei-2002-10406:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_10 : Art := { id := "lei-2002-10406:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado)] }
def art_11 : Art := { id := "lei-2002-10406:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "lei-2002-10406:12", status := .vigente, subs := [("p-unico", .vigente)] }
def art_13 : Art := { id := "lei-2002-10406:13", status := .vigente, subs := [("p-unico", .vigente)] }
def art_14 : Art := { id := "lei-2002-10406:14", status := .vigente, subs := [("p-unico", .vigente)] }
def art_15 : Art := { id := "lei-2002-10406:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "lei-2002-10406:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lei-2002-10406:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lei-2002-10406:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lei-2002-10406:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "lei-2002-10406:20", status := .vigente, subs := [("p-unico", .vigente)] }
def art_21 : Art := { id := "lei-2002-10406:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "lei-2002-10406:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "lei-2002-10406:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "lei-2002-10406:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "lei-2002-10406:25", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_26 : Art := { id := "lei-2002-10406:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "lei-2002-10406:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_28 : Art := { id := "lei-2002-10406:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_29 : Art := { id := "lei-2002-10406:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "lei-2002-10406:30", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_31 : Art := { id := "lei-2002-10406:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lei-2002-10406:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "lei-2002-10406:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34 : Art := { id := "lei-2002-10406:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "lei-2002-10406:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "lei-2002-10406:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "lei-2002-10406:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "lei-2002-10406:38", status := .vigente, subs := [] }
def art_39 : Art := { id := "lei-2002-10406:39", status := .vigente, subs := [("p-unico", .vigente)] }
def art_40 : Art := { id := "lei-2002-10406:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "lei-2002-10406:41", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_42 : Art := { id := "lei-2002-10406:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "lei-2002-10406:43", status := .vigente, subs := [] }
def art_44 : Art := { id := "lei-2002-10406:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .revogado), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_45 : Art := { id := "lei-2002-10406:45", status := .vigente, subs := [("p-unico", .vigente)] }
def art_46 : Art := { id := "lei-2002-10406:46", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_47 : Art := { id := "lei-2002-10406:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "lei-2002-10406:48", status := .vigente, subs := [("p-unico", .vigente)] }
def art_48_A : Art := { id := "lei-2002-10406:48-A", status := .vigente, subs := [] }
def art_49 : Art := { id := "lei-2002-10406:49", status := .vigente, subs := [] }
def art_49_A : Art := { id := "lei-2002-10406:49-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_50 : Art := { id := "lei-2002-10406:50", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_51 : Art := { id := "lei-2002-10406:51", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_52 : Art := { id := "lei-2002-10406:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "lei-2002-10406:53", status := .vigente, subs := [("p-unico", .vigente)] }
def art_54 : Art := { id := "lei-2002-10406:54", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_55 : Art := { id := "lei-2002-10406:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "lei-2002-10406:56", status := .vigente, subs := [("p-unico", .vigente)] }
def art_57 : Art := { id := "lei-2002-10406:57", status := .vigente, subs := [("p-unico", .revogado)] }
def art_58 : Art := { id := "lei-2002-10406:58", status := .vigente, subs := [] }
def art_59 : Art := { id := "lei-2002-10406:59", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_60 : Art := { id := "lei-2002-10406:60", status := .vigente, subs := [] }
def art_61 : Art := { id := "lei-2002-10406:61", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_62 : Art := { id := "lei-2002-10406:62", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente), ("p-unico/IX", .vigente), ("p-unico/X", .vetado)] }
def art_63 : Art := { id := "lei-2002-10406:63", status := .vigente, subs := [] }
def art_64 : Art := { id := "lei-2002-10406:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "lei-2002-10406:65", status := .vigente, subs := [("p-unico", .vigente)] }
def art_66 : Art := { id := "lei-2002-10406:66", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_67 : Art := { id := "lei-2002-10406:67", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_68 : Art := { id := "lei-2002-10406:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "lei-2002-10406:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "lei-2002-10406:70", status := .vigente, subs := [] }
def art_71 : Art := { id := "lei-2002-10406:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "lei-2002-10406:72", status := .vigente, subs := [("p-unico", .vigente)] }
def art_73 : Art := { id := "lei-2002-10406:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "lei-2002-10406:74", status := .vigente, subs := [("p-unico", .vigente)] }
def art_75 : Art := { id := "lei-2002-10406:75", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_76 : Art := { id := "lei-2002-10406:76", status := .vigente, subs := [("p-unico", .vigente)] }
def art_77 : Art := { id := "lei-2002-10406:77", status := .vigente, subs := [] }
def art_78 : Art := { id := "lei-2002-10406:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "lei-2002-10406:79", status := .vigente, subs := [] }
def art_80 : Art := { id := "lei-2002-10406:80", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_81 : Art := { id := "lei-2002-10406:81", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_82 : Art := { id := "lei-2002-10406:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "lei-2002-10406:83", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_84 : Art := { id := "lei-2002-10406:84", status := .vigente, subs := [] }
def art_85 : Art := { id := "lei-2002-10406:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "lei-2002-10406:86", status := .vigente, subs := [] }
def art_87 : Art := { id := "lei-2002-10406:87", status := .vigente, subs := [] }
def art_88 : Art := { id := "lei-2002-10406:88", status := .vigente, subs := [] }
def art_89 : Art := { id := "lei-2002-10406:89", status := .vigente, subs := [] }
def art_90 : Art := { id := "lei-2002-10406:90", status := .vigente, subs := [("p-unico", .vigente)] }
def art_91 : Art := { id := "lei-2002-10406:91", status := .vigente, subs := [] }
def art_92 : Art := { id := "lei-2002-10406:92", status := .vigente, subs := [] }
def art_93 : Art := { id := "lei-2002-10406:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "lei-2002-10406:94", status := .vigente, subs := [] }
def art_95 : Art := { id := "lei-2002-10406:95", status := .vigente, subs := [] }
def art_96 : Art := { id := "lei-2002-10406:96", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_97 : Art := { id := "lei-2002-10406:97", status := .vigente, subs := [] }
def art_98 : Art := { id := "lei-2002-10406:98", status := .vigente, subs := [] }
def art_99 : Art := { id := "lei-2002-10406:99", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_100 : Art := { id := "lei-2002-10406:100", status := .vigente, subs := [] }
def art_101 : Art := { id := "lei-2002-10406:101", status := .vigente, subs := [] }
def art_102 : Art := { id := "lei-2002-10406:102", status := .vigente, subs := [] }
def art_103 : Art := { id := "lei-2002-10406:103", status := .vigente, subs := [] }
def art_104 : Art := { id := "lei-2002-10406:104", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_105 : Art := { id := "lei-2002-10406:105", status := .vigente, subs := [] }
def art_106 : Art := { id := "lei-2002-10406:106", status := .vigente, subs := [] }
def art_107 : Art := { id := "lei-2002-10406:107", status := .vigente, subs := [] }
def art_108 : Art := { id := "lei-2002-10406:108", status := .vigente, subs := [] }
def art_109 : Art := { id := "lei-2002-10406:109", status := .vigente, subs := [] }
def art_110 : Art := { id := "lei-2002-10406:110", status := .vigente, subs := [] }
def art_111 : Art := { id := "lei-2002-10406:111", status := .vigente, subs := [] }
def art_112 : Art := { id := "lei-2002-10406:112", status := .vigente, subs := [] }
def art_113 : Art := { id := "lei-2002-10406:113", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente)] }
def art_114 : Art := { id := "lei-2002-10406:114", status := .vigente, subs := [] }
def art_115 : Art := { id := "lei-2002-10406:115", status := .vigente, subs := [] }
def art_116 : Art := { id := "lei-2002-10406:116", status := .vigente, subs := [] }
def art_117 : Art := { id := "lei-2002-10406:117", status := .vigente, subs := [("p-unico", .vigente)] }
def art_118 : Art := { id := "lei-2002-10406:118", status := .vigente, subs := [] }
def art_119 : Art := { id := "lei-2002-10406:119", status := .vigente, subs := [("p-unico", .vigente)] }
def art_120 : Art := { id := "lei-2002-10406:120", status := .vigente, subs := [] }
def art_121 : Art := { id := "lei-2002-10406:121", status := .vigente, subs := [] }
def art_122 : Art := { id := "lei-2002-10406:122", status := .vigente, subs := [] }
def art_123 : Art := { id := "lei-2002-10406:123", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_124 : Art := { id := "lei-2002-10406:124", status := .vigente, subs := [] }
def art_125 : Art := { id := "lei-2002-10406:125", status := .vigente, subs := [] }
def art_126 : Art := { id := "lei-2002-10406:126", status := .vigente, subs := [] }
def art_127 : Art := { id := "lei-2002-10406:127", status := .vigente, subs := [] }
def art_128 : Art := { id := "lei-2002-10406:128", status := .vigente, subs := [] }
def art_129 : Art := { id := "lei-2002-10406:129", status := .vigente, subs := [] }
def art_130 : Art := { id := "lei-2002-10406:130", status := .vigente, subs := [] }
def art_131 : Art := { id := "lei-2002-10406:131", status := .vigente, subs := [] }
def art_132 : Art := { id := "lei-2002-10406:132", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_133 : Art := { id := "lei-2002-10406:133", status := .vigente, subs := [] }
def art_134 : Art := { id := "lei-2002-10406:134", status := .vigente, subs := [] }
def art_135 : Art := { id := "lei-2002-10406:135", status := .vigente, subs := [] }
def art_136 : Art := { id := "lei-2002-10406:136", status := .vigente, subs := [] }
def art_137 : Art := { id := "lei-2002-10406:137", status := .vigente, subs := [] }
def art_138 : Art := { id := "lei-2002-10406:138", status := .vigente, subs := [] }
def art_139 : Art := { id := "lei-2002-10406:139", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_140 : Art := { id := "lei-2002-10406:140", status := .vigente, subs := [] }
def art_141 : Art := { id := "lei-2002-10406:141", status := .vigente, subs := [] }
def art_142 : Art := { id := "lei-2002-10406:142", status := .vigente, subs := [] }
def art_143 : Art := { id := "lei-2002-10406:143", status := .vigente, subs := [] }
def art_144 : Art := { id := "lei-2002-10406:144", status := .vigente, subs := [] }
def art_145 : Art := { id := "lei-2002-10406:145", status := .vigente, subs := [] }
def art_146 : Art := { id := "lei-2002-10406:146", status := .vigente, subs := [] }
def art_147 : Art := { id := "lei-2002-10406:147", status := .vigente, subs := [] }
def art_148 : Art := { id := "lei-2002-10406:148", status := .vigente, subs := [] }
def art_149 : Art := { id := "lei-2002-10406:149", status := .vigente, subs := [] }
def art_150 : Art := { id := "lei-2002-10406:150", status := .vigente, subs := [] }
def art_151 : Art := { id := "lei-2002-10406:151", status := .vigente, subs := [("p-unico", .vigente)] }
def art_152 : Art := { id := "lei-2002-10406:152", status := .vigente, subs := [] }
def art_153 : Art := { id := "lei-2002-10406:153", status := .vigente, subs := [] }
def art_154 : Art := { id := "lei-2002-10406:154", status := .vigente, subs := [] }
def art_155 : Art := { id := "lei-2002-10406:155", status := .vigente, subs := [] }
def art_156 : Art := { id := "lei-2002-10406:156", status := .vigente, subs := [("p-unico", .vigente)] }
def art_157 : Art := { id := "lei-2002-10406:157", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_158 : Art := { id := "lei-2002-10406:158", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_159 : Art := { id := "lei-2002-10406:159", status := .vigente, subs := [] }
def art_160 : Art := { id := "lei-2002-10406:160", status := .vigente, subs := [("p-unico", .vigente)] }
def art_161 : Art := { id := "lei-2002-10406:161", status := .vigente, subs := [] }
def art_162 : Art := { id := "lei-2002-10406:162", status := .vigente, subs := [] }
def art_163 : Art := { id := "lei-2002-10406:163", status := .vigente, subs := [] }
def art_164 : Art := { id := "lei-2002-10406:164", status := .vigente, subs := [] }
def art_165 : Art := { id := "lei-2002-10406:165", status := .vigente, subs := [("p-unico", .vigente)] }
def art_166 : Art := { id := "lei-2002-10406:166", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_167 : Art := { id := "lei-2002-10406:167", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_168 : Art := { id := "lei-2002-10406:168", status := .vigente, subs := [("p-unico", .vigente)] }
def art_169 : Art := { id := "lei-2002-10406:169", status := .vigente, subs := [] }
def art_170 : Art := { id := "lei-2002-10406:170", status := .vigente, subs := [] }
def art_171 : Art := { id := "lei-2002-10406:171", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_172 : Art := { id := "lei-2002-10406:172", status := .vigente, subs := [] }
def art_173 : Art := { id := "lei-2002-10406:173", status := .vigente, subs := [] }
def art_174 : Art := { id := "lei-2002-10406:174", status := .vigente, subs := [] }
def art_175 : Art := { id := "lei-2002-10406:175", status := .vigente, subs := [] }
def art_176 : Art := { id := "lei-2002-10406:176", status := .vigente, subs := [] }
def art_177 : Art := { id := "lei-2002-10406:177", status := .vigente, subs := [] }
def art_178 : Art := { id := "lei-2002-10406:178", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_179 : Art := { id := "lei-2002-10406:179", status := .vigente, subs := [] }
def art_180 : Art := { id := "lei-2002-10406:180", status := .vigente, subs := [] }
def art_181 : Art := { id := "lei-2002-10406:181", status := .vigente, subs := [] }
def art_182 : Art := { id := "lei-2002-10406:182", status := .vigente, subs := [] }
def art_183 : Art := { id := "lei-2002-10406:183", status := .vigente, subs := [] }
def art_184 : Art := { id := "lei-2002-10406:184", status := .vigente, subs := [] }
def art_185 : Art := { id := "lei-2002-10406:185", status := .vigente, subs := [] }
def art_186 : Art := { id := "lei-2002-10406:186", status := .vigente, subs := [] }
def art_187 : Art := { id := "lei-2002-10406:187", status := .vigente, subs := [] }
def art_188 : Art := { id := "lei-2002-10406:188", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_189 : Art := { id := "lei-2002-10406:189", status := .vigente, subs := [] }
def art_190 : Art := { id := "lei-2002-10406:190", status := .vigente, subs := [] }
def art_191 : Art := { id := "lei-2002-10406:191", status := .vigente, subs := [] }
def art_192 : Art := { id := "lei-2002-10406:192", status := .vigente, subs := [] }
def art_193 : Art := { id := "lei-2002-10406:193", status := .vigente, subs := [] }
def art_194 : Art := { id := "lei-2002-10406:194", status := .revogado, subs := [] }
def art_195 : Art := { id := "lei-2002-10406:195", status := .vigente, subs := [] }
def art_196 : Art := { id := "lei-2002-10406:196", status := .vigente, subs := [] }
def art_197 : Art := { id := "lei-2002-10406:197", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_198 : Art := { id := "lei-2002-10406:198", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_199 : Art := { id := "lei-2002-10406:199", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_200 : Art := { id := "lei-2002-10406:200", status := .vigente, subs := [] }
def art_201 : Art := { id := "lei-2002-10406:201", status := .vigente, subs := [] }
def art_202 : Art := { id := "lei-2002-10406:202", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_203 : Art := { id := "lei-2002-10406:203", status := .vigente, subs := [] }
def art_204 : Art := { id := "lei-2002-10406:204", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_205 : Art := { id := "lei-2002-10406:205", status := .vigente, subs := [] }
def art_206 : Art := { id := "lei-2002-10406:206", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .revogado), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-3/VI", .vigente), ("p-3/VII", .vigente), ("p-3/VII/a", .vigente), ("p-3/VII/b", .vigente), ("p-3/VII/c", .vigente), ("p-3/VIII", .vigente), ("p-3/IX", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente)] }
def art_206_A : Art := { id := "lei-2002-10406:206-A", status := .vigente, subs := [] }
def art_207 : Art := { id := "lei-2002-10406:207", status := .vigente, subs := [] }
def art_208 : Art := { id := "lei-2002-10406:208", status := .vigente, subs := [] }
def art_209 : Art := { id := "lei-2002-10406:209", status := .vigente, subs := [] }
def art_210 : Art := { id := "lei-2002-10406:210", status := .vigente, subs := [] }
def art_211 : Art := { id := "lei-2002-10406:211", status := .vigente, subs := [] }
def art_212 : Art := { id := "lei-2002-10406:212", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_213 : Art := { id := "lei-2002-10406:213", status := .vigente, subs := [("p-unico", .vigente)] }
def art_214 : Art := { id := "lei-2002-10406:214", status := .vigente, subs := [] }
def art_215 : Art := { id := "lei-2002-10406:215", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_216 : Art := { id := "lei-2002-10406:216", status := .vigente, subs := [] }
def art_217 : Art := { id := "lei-2002-10406:217", status := .vigente, subs := [] }
def art_218 : Art := { id := "lei-2002-10406:218", status := .vigente, subs := [] }
def art_219 : Art := { id := "lei-2002-10406:219", status := .vigente, subs := [("p-unico", .vigente)] }
def art_220 : Art := { id := "lei-2002-10406:220", status := .vigente, subs := [] }
def art_221 : Art := { id := "lei-2002-10406:221", status := .vigente, subs := [("p-unico", .vigente)] }
def art_222 : Art := { id := "lei-2002-10406:222", status := .vigente, subs := [] }
def art_223 : Art := { id := "lei-2002-10406:223", status := .vigente, subs := [("p-unico", .vigente)] }
def art_224 : Art := { id := "lei-2002-10406:224", status := .vigente, subs := [] }
def art_225 : Art := { id := "lei-2002-10406:225", status := .vigente, subs := [] }
def art_226 : Art := { id := "lei-2002-10406:226", status := .vigente, subs := [("p-unico", .vigente)] }
def art_227 : Art := { id := "lei-2002-10406:227", status := .revogado, subs := [("p-unico", .revogado)] }
def art_228 : Art := { id := "lei-2002-10406:228", status := .vigente, subs := [("I", .vigente), ("II", .revogado), ("III", .revogado), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_229 : Art := { id := "lei-2002-10406:229", status := .revogado, subs := [] }
def art_230 : Art := { id := "lei-2002-10406:230", status := .revogado, subs := [] }
def art_231 : Art := { id := "lei-2002-10406:231", status := .vigente, subs := [] }
def art_232 : Art := { id := "lei-2002-10406:232", status := .vigente, subs := [] }
def art_233 : Art := { id := "lei-2002-10406:233", status := .vigente, subs := [] }
def art_234 : Art := { id := "lei-2002-10406:234", status := .vigente, subs := [] }
def art_235 : Art := { id := "lei-2002-10406:235", status := .vigente, subs := [] }
def art_236 : Art := { id := "lei-2002-10406:236", status := .vigente, subs := [] }
def art_237 : Art := { id := "lei-2002-10406:237", status := .vigente, subs := [("p-unico", .vigente)] }
def art_238 : Art := { id := "lei-2002-10406:238", status := .vigente, subs := [] }
def art_239 : Art := { id := "lei-2002-10406:239", status := .vigente, subs := [] }
def art_240 : Art := { id := "lei-2002-10406:240", status := .vigente, subs := [] }
def art_241 : Art := { id := "lei-2002-10406:241", status := .vigente, subs := [] }
def art_242 : Art := { id := "lei-2002-10406:242", status := .vigente, subs := [("p-unico", .vigente)] }
def art_243 : Art := { id := "lei-2002-10406:243", status := .vigente, subs := [] }
def art_244 : Art := { id := "lei-2002-10406:244", status := .vigente, subs := [] }
def art_245 : Art := { id := "lei-2002-10406:245", status := .vigente, subs := [] }
def art_246 : Art := { id := "lei-2002-10406:246", status := .vigente, subs := [] }
def art_247 : Art := { id := "lei-2002-10406:247", status := .vigente, subs := [] }
def art_248 : Art := { id := "lei-2002-10406:248", status := .vigente, subs := [] }
def art_249 : Art := { id := "lei-2002-10406:249", status := .vigente, subs := [("p-unico", .vigente)] }
def art_250 : Art := { id := "lei-2002-10406:250", status := .vigente, subs := [] }
def art_251 : Art := { id := "lei-2002-10406:251", status := .vigente, subs := [("p-unico", .vigente)] }
def art_252 : Art := { id := "lei-2002-10406:252", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_253 : Art := { id := "lei-2002-10406:253", status := .vigente, subs := [] }
def art_254 : Art := { id := "lei-2002-10406:254", status := .vigente, subs := [] }
def art_255 : Art := { id := "lei-2002-10406:255", status := .vigente, subs := [] }
def art_256 : Art := { id := "lei-2002-10406:256", status := .vigente, subs := [] }
def art_257 : Art := { id := "lei-2002-10406:257", status := .vigente, subs := [] }
def art_258 : Art := { id := "lei-2002-10406:258", status := .vigente, subs := [] }
def art_259 : Art := { id := "lei-2002-10406:259", status := .vigente, subs := [("p-unico", .vigente)] }
def art_260 : Art := { id := "lei-2002-10406:260", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_261 : Art := { id := "lei-2002-10406:261", status := .vigente, subs := [] }
def art_262 : Art := { id := "lei-2002-10406:262", status := .vigente, subs := [("p-unico", .vigente)] }
def art_263 : Art := { id := "lei-2002-10406:263", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_264 : Art := { id := "lei-2002-10406:264", status := .vigente, subs := [] }
def art_265 : Art := { id := "lei-2002-10406:265", status := .vigente, subs := [] }
def art_266 : Art := { id := "lei-2002-10406:266", status := .vigente, subs := [] }
def art_267 : Art := { id := "lei-2002-10406:267", status := .vigente, subs := [] }
def art_268 : Art := { id := "lei-2002-10406:268", status := .vigente, subs := [] }
def art_269 : Art := { id := "lei-2002-10406:269", status := .vigente, subs := [] }
def art_270 : Art := { id := "lei-2002-10406:270", status := .vigente, subs := [] }
def art_271 : Art := { id := "lei-2002-10406:271", status := .vigente, subs := [] }
def art_272 : Art := { id := "lei-2002-10406:272", status := .vigente, subs := [] }
def art_273 : Art := { id := "lei-2002-10406:273", status := .vigente, subs := [] }
def art_274 : Art := { id := "lei-2002-10406:274", status := .vigente, subs := [] }
def art_275 : Art := { id := "lei-2002-10406:275", status := .vigente, subs := [("p-unico", .vigente)] }
def art_276 : Art := { id := "lei-2002-10406:276", status := .vigente, subs := [] }
def art_277 : Art := { id := "lei-2002-10406:277", status := .vigente, subs := [] }
def art_278 : Art := { id := "lei-2002-10406:278", status := .vigente, subs := [] }
def art_279 : Art := { id := "lei-2002-10406:279", status := .vigente, subs := [] }
def art_280 : Art := { id := "lei-2002-10406:280", status := .vigente, subs := [] }
def art_281 : Art := { id := "lei-2002-10406:281", status := .vigente, subs := [] }
def art_282 : Art := { id := "lei-2002-10406:282", status := .vigente, subs := [("p-unico", .vigente)] }
def art_283 : Art := { id := "lei-2002-10406:283", status := .vigente, subs := [] }
def art_284 : Art := { id := "lei-2002-10406:284", status := .vigente, subs := [] }
def art_285 : Art := { id := "lei-2002-10406:285", status := .vigente, subs := [] }
def art_286 : Art := { id := "lei-2002-10406:286", status := .vigente, subs := [] }
def art_287 : Art := { id := "lei-2002-10406:287", status := .vigente, subs := [] }
def art_288 : Art := { id := "lei-2002-10406:288", status := .vigente, subs := [] }
def art_289 : Art := { id := "lei-2002-10406:289", status := .vigente, subs := [] }
def art_290 : Art := { id := "lei-2002-10406:290", status := .vigente, subs := [] }
def art_291 : Art := { id := "lei-2002-10406:291", status := .vigente, subs := [] }
def art_292 : Art := { id := "lei-2002-10406:292", status := .vigente, subs := [] }
def art_293 : Art := { id := "lei-2002-10406:293", status := .vigente, subs := [] }
def art_294 : Art := { id := "lei-2002-10406:294", status := .vigente, subs := [] }
def art_295 : Art := { id := "lei-2002-10406:295", status := .vigente, subs := [] }
def art_296 : Art := { id := "lei-2002-10406:296", status := .vigente, subs := [] }
def art_297 : Art := { id := "lei-2002-10406:297", status := .vigente, subs := [] }
def art_298 : Art := { id := "lei-2002-10406:298", status := .vigente, subs := [] }
def art_299 : Art := { id := "lei-2002-10406:299", status := .vigente, subs := [("p-unico", .vigente)] }
def art_300 : Art := { id := "lei-2002-10406:300", status := .vigente, subs := [] }
def art_301 : Art := { id := "lei-2002-10406:301", status := .vigente, subs := [] }
def art_302 : Art := { id := "lei-2002-10406:302", status := .vigente, subs := [] }
def art_303 : Art := { id := "lei-2002-10406:303", status := .vigente, subs := [] }
def art_304 : Art := { id := "lei-2002-10406:304", status := .vigente, subs := [("p-unico", .vigente)] }
def art_305 : Art := { id := "lei-2002-10406:305", status := .vigente, subs := [("p-unico", .vigente)] }
def art_306 : Art := { id := "lei-2002-10406:306", status := .vigente, subs := [] }
def art_307 : Art := { id := "lei-2002-10406:307", status := .vigente, subs := [("p-unico", .vigente)] }
def art_308 : Art := { id := "lei-2002-10406:308", status := .vigente, subs := [] }
def art_309 : Art := { id := "lei-2002-10406:309", status := .vigente, subs := [] }
def art_310 : Art := { id := "lei-2002-10406:310", status := .vigente, subs := [] }
def art_311 : Art := { id := "lei-2002-10406:311", status := .vigente, subs := [] }
def art_312 : Art := { id := "lei-2002-10406:312", status := .vigente, subs := [] }
def art_313 : Art := { id := "lei-2002-10406:313", status := .vigente, subs := [] }
def art_314 : Art := { id := "lei-2002-10406:314", status := .vigente, subs := [] }
def art_315 : Art := { id := "lei-2002-10406:315", status := .vigente, subs := [] }
def art_316 : Art := { id := "lei-2002-10406:316", status := .vigente, subs := [] }
def art_317 : Art := { id := "lei-2002-10406:317", status := .vigente, subs := [] }
def art_318 : Art := { id := "lei-2002-10406:318", status := .vigente, subs := [] }
def art_319 : Art := { id := "lei-2002-10406:319", status := .vigente, subs := [] }
def art_320 : Art := { id := "lei-2002-10406:320", status := .vigente, subs := [("p-unico", .vigente)] }
def art_321 : Art := { id := "lei-2002-10406:321", status := .vigente, subs := [] }
def art_322 : Art := { id := "lei-2002-10406:322", status := .vigente, subs := [] }
def art_323 : Art := { id := "lei-2002-10406:323", status := .vigente, subs := [] }
def art_324 : Art := { id := "lei-2002-10406:324", status := .vigente, subs := [("p-unico", .vigente)] }
def art_325 : Art := { id := "lei-2002-10406:325", status := .vigente, subs := [] }
def art_326 : Art := { id := "lei-2002-10406:326", status := .vigente, subs := [] }
def art_327 : Art := { id := "lei-2002-10406:327", status := .vigente, subs := [("p-unico", .vigente)] }
def art_328 : Art := { id := "lei-2002-10406:328", status := .vigente, subs := [] }
def art_329 : Art := { id := "lei-2002-10406:329", status := .vigente, subs := [] }
def art_330 : Art := { id := "lei-2002-10406:330", status := .vigente, subs := [] }
def art_331 : Art := { id := "lei-2002-10406:331", status := .vigente, subs := [] }
def art_332 : Art := { id := "lei-2002-10406:332", status := .vigente, subs := [] }
def art_333 : Art := { id := "lei-2002-10406:333", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_334 : Art := { id := "lei-2002-10406:334", status := .vigente, subs := [] }
def art_335 : Art := { id := "lei-2002-10406:335", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_336 : Art := { id := "lei-2002-10406:336", status := .vigente, subs := [] }
def art_337 : Art := { id := "lei-2002-10406:337", status := .vigente, subs := [] }
def art_338 : Art := { id := "lei-2002-10406:338", status := .vigente, subs := [] }
def art_339 : Art := { id := "lei-2002-10406:339", status := .vigente, subs := [] }
def art_340 : Art := { id := "lei-2002-10406:340", status := .vigente, subs := [] }
def art_341 : Art := { id := "lei-2002-10406:341", status := .vigente, subs := [] }
def art_342 : Art := { id := "lei-2002-10406:342", status := .vigente, subs := [] }
def art_343 : Art := { id := "lei-2002-10406:343", status := .vigente, subs := [] }
def art_344 : Art := { id := "lei-2002-10406:344", status := .vigente, subs := [] }
def art_345 : Art := { id := "lei-2002-10406:345", status := .vigente, subs := [] }
def art_346 : Art := { id := "lei-2002-10406:346", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_347 : Art := { id := "lei-2002-10406:347", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_348 : Art := { id := "lei-2002-10406:348", status := .vigente, subs := [] }
def art_349 : Art := { id := "lei-2002-10406:349", status := .vigente, subs := [] }
def art_350 : Art := { id := "lei-2002-10406:350", status := .vigente, subs := [] }
def art_351 : Art := { id := "lei-2002-10406:351", status := .vigente, subs := [] }
def art_352 : Art := { id := "lei-2002-10406:352", status := .vigente, subs := [] }
def art_353 : Art := { id := "lei-2002-10406:353", status := .vigente, subs := [] }
def art_354 : Art := { id := "lei-2002-10406:354", status := .vigente, subs := [] }
def art_355 : Art := { id := "lei-2002-10406:355", status := .vigente, subs := [] }
def art_356 : Art := { id := "lei-2002-10406:356", status := .vigente, subs := [] }
def art_357 : Art := { id := "lei-2002-10406:357", status := .vigente, subs := [] }
def art_358 : Art := { id := "lei-2002-10406:358", status := .vigente, subs := [] }
def art_359 : Art := { id := "lei-2002-10406:359", status := .vigente, subs := [] }
def art_360 : Art := { id := "lei-2002-10406:360", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_361 : Art := { id := "lei-2002-10406:361", status := .vigente, subs := [] }
def art_362 : Art := { id := "lei-2002-10406:362", status := .vigente, subs := [] }
def art_363 : Art := { id := "lei-2002-10406:363", status := .vigente, subs := [] }
def art_364 : Art := { id := "lei-2002-10406:364", status := .vigente, subs := [] }
def art_365 : Art := { id := "lei-2002-10406:365", status := .vigente, subs := [] }
def art_366 : Art := { id := "lei-2002-10406:366", status := .vigente, subs := [] }
def art_367 : Art := { id := "lei-2002-10406:367", status := .vigente, subs := [] }
def art_368 : Art := { id := "lei-2002-10406:368", status := .vigente, subs := [] }
def art_369 : Art := { id := "lei-2002-10406:369", status := .vigente, subs := [] }
def art_370 : Art := { id := "lei-2002-10406:370", status := .vigente, subs := [] }
def art_371 : Art := { id := "lei-2002-10406:371", status := .vigente, subs := [] }
def art_372 : Art := { id := "lei-2002-10406:372", status := .vigente, subs := [] }
def art_373 : Art := { id := "lei-2002-10406:373", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_374 : Art := { id := "lei-2002-10406:374", status := .revogado, subs := [] }
def art_375 : Art := { id := "lei-2002-10406:375", status := .vigente, subs := [] }
def art_376 : Art := { id := "lei-2002-10406:376", status := .vigente, subs := [] }
def art_377 : Art := { id := "lei-2002-10406:377", status := .vigente, subs := [] }
def art_378 : Art := { id := "lei-2002-10406:378", status := .vigente, subs := [] }
def art_379 : Art := { id := "lei-2002-10406:379", status := .vigente, subs := [] }
def art_380 : Art := { id := "lei-2002-10406:380", status := .vigente, subs := [] }
def art_381 : Art := { id := "lei-2002-10406:381", status := .vigente, subs := [] }
def art_382 : Art := { id := "lei-2002-10406:382", status := .vigente, subs := [] }
def art_383 : Art := { id := "lei-2002-10406:383", status := .vigente, subs := [] }
def art_384 : Art := { id := "lei-2002-10406:384", status := .vigente, subs := [] }
def art_385 : Art := { id := "lei-2002-10406:385", status := .vigente, subs := [] }
def art_386 : Art := { id := "lei-2002-10406:386", status := .vigente, subs := [] }
def art_387 : Art := { id := "lei-2002-10406:387", status := .vigente, subs := [] }
def art_388 : Art := { id := "lei-2002-10406:388", status := .vigente, subs := [] }
def art_389 : Art := { id := "lei-2002-10406:389", status := .vigente, subs := [("p-unico", .vigente)] }
def art_390 : Art := { id := "lei-2002-10406:390", status := .vigente, subs := [] }
def art_391 : Art := { id := "lei-2002-10406:391", status := .vigente, subs := [] }
def art_392 : Art := { id := "lei-2002-10406:392", status := .vigente, subs := [] }
def art_393 : Art := { id := "lei-2002-10406:393", status := .vigente, subs := [("p-unico", .vigente)] }
def art_394 : Art := { id := "lei-2002-10406:394", status := .vigente, subs := [] }
def art_395 : Art := { id := "lei-2002-10406:395", status := .vigente, subs := [("p-unico", .vigente)] }
def art_396 : Art := { id := "lei-2002-10406:396", status := .vigente, subs := [] }
def art_397 : Art := { id := "lei-2002-10406:397", status := .vigente, subs := [("p-unico", .vigente)] }
def art_398 : Art := { id := "lei-2002-10406:398", status := .vigente, subs := [] }
def art_399 : Art := { id := "lei-2002-10406:399", status := .vigente, subs := [] }
def art_400 : Art := { id := "lei-2002-10406:400", status := .vigente, subs := [] }
def art_401 : Art := { id := "lei-2002-10406:401", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_402 : Art := { id := "lei-2002-10406:402", status := .vigente, subs := [] }
def art_403 : Art := { id := "lei-2002-10406:403", status := .vigente, subs := [] }
def art_404 : Art := { id := "lei-2002-10406:404", status := .vigente, subs := [("p-unico", .vigente)] }
def art_405 : Art := { id := "lei-2002-10406:405", status := .vigente, subs := [] }
def art_406 : Art := { id := "lei-2002-10406:406", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_407 : Art := { id := "lei-2002-10406:407", status := .vigente, subs := [] }
def art_408 : Art := { id := "lei-2002-10406:408", status := .vigente, subs := [] }
def art_409 : Art := { id := "lei-2002-10406:409", status := .vigente, subs := [] }
def art_410 : Art := { id := "lei-2002-10406:410", status := .vigente, subs := [] }
def art_411 : Art := { id := "lei-2002-10406:411", status := .vigente, subs := [] }
def art_412 : Art := { id := "lei-2002-10406:412", status := .vigente, subs := [] }
def art_413 : Art := { id := "lei-2002-10406:413", status := .vigente, subs := [] }
def art_414 : Art := { id := "lei-2002-10406:414", status := .vigente, subs := [("p-unico", .vigente)] }
def art_415 : Art := { id := "lei-2002-10406:415", status := .vigente, subs := [] }
def art_416 : Art := { id := "lei-2002-10406:416", status := .vigente, subs := [("p-unico", .vigente)] }
def art_417 : Art := { id := "lei-2002-10406:417", status := .vigente, subs := [] }
def art_418 : Art := { id := "lei-2002-10406:418", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_419 : Art := { id := "lei-2002-10406:419", status := .vigente, subs := [] }
def art_420 : Art := { id := "lei-2002-10406:420", status := .vigente, subs := [] }
def art_421 : Art := { id := "lei-2002-10406:421", status := .vigente, subs := [("p-unico", .vigente)] }
def art_421_A : Art := { id := "lei-2002-10406:421-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_422 : Art := { id := "lei-2002-10406:422", status := .vigente, subs := [] }
def art_423 : Art := { id := "lei-2002-10406:423", status := .vigente, subs := [] }
def art_424 : Art := { id := "lei-2002-10406:424", status := .vigente, subs := [] }
def art_425 : Art := { id := "lei-2002-10406:425", status := .vigente, subs := [] }
def art_426 : Art := { id := "lei-2002-10406:426", status := .vigente, subs := [] }
def art_427 : Art := { id := "lei-2002-10406:427", status := .vigente, subs := [] }
def art_428 : Art := { id := "lei-2002-10406:428", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_429 : Art := { id := "lei-2002-10406:429", status := .vigente, subs := [("p-unico", .vigente)] }
def art_430 : Art := { id := "lei-2002-10406:430", status := .vigente, subs := [] }
def art_431 : Art := { id := "lei-2002-10406:431", status := .vigente, subs := [] }
def art_432 : Art := { id := "lei-2002-10406:432", status := .vigente, subs := [] }
def art_433 : Art := { id := "lei-2002-10406:433", status := .vigente, subs := [] }
def art_434 : Art := { id := "lei-2002-10406:434", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_435 : Art := { id := "lei-2002-10406:435", status := .vigente, subs := [] }
def art_436 : Art := { id := "lei-2002-10406:436", status := .vigente, subs := [("p-unico", .vigente)] }
def art_437 : Art := { id := "lei-2002-10406:437", status := .vigente, subs := [] }
def art_438 : Art := { id := "lei-2002-10406:438", status := .vigente, subs := [("p-unico", .vigente)] }
def art_439 : Art := { id := "lei-2002-10406:439", status := .vigente, subs := [("p-unico", .vigente)] }
def art_440 : Art := { id := "lei-2002-10406:440", status := .vigente, subs := [] }
def art_441 : Art := { id := "lei-2002-10406:441", status := .vigente, subs := [("p-unico", .vigente)] }
def art_442 : Art := { id := "lei-2002-10406:442", status := .vigente, subs := [] }
def art_443 : Art := { id := "lei-2002-10406:443", status := .vigente, subs := [] }
def art_444 : Art := { id := "lei-2002-10406:444", status := .vigente, subs := [] }
def art_445 : Art := { id := "lei-2002-10406:445", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_446 : Art := { id := "lei-2002-10406:446", status := .vigente, subs := [] }
def art_447 : Art := { id := "lei-2002-10406:447", status := .vigente, subs := [] }
def art_448 : Art := { id := "lei-2002-10406:448", status := .vigente, subs := [] }
def art_449 : Art := { id := "lei-2002-10406:449", status := .vigente, subs := [] }
def art_450 : Art := { id := "lei-2002-10406:450", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_451 : Art := { id := "lei-2002-10406:451", status := .vigente, subs := [] }
def art_452 : Art := { id := "lei-2002-10406:452", status := .vigente, subs := [] }
def art_453 : Art := { id := "lei-2002-10406:453", status := .vigente, subs := [] }
def art_454 : Art := { id := "lei-2002-10406:454", status := .vigente, subs := [] }
def art_455 : Art := { id := "lei-2002-10406:455", status := .vigente, subs := [] }
def art_456 : Art := { id := "lei-2002-10406:456", status := .revogado, subs := [] }
def art_457 : Art := { id := "lei-2002-10406:457", status := .vigente, subs := [] }
def art_458 : Art := { id := "lei-2002-10406:458", status := .vigente, subs := [] }
def art_459 : Art := { id := "lei-2002-10406:459", status := .vigente, subs := [("p-unico", .vigente)] }
def art_460 : Art := { id := "lei-2002-10406:460", status := .vigente, subs := [] }
def art_461 : Art := { id := "lei-2002-10406:461", status := .vigente, subs := [] }
def art_462 : Art := { id := "lei-2002-10406:462", status := .vigente, subs := [] }
def art_463 : Art := { id := "lei-2002-10406:463", status := .vigente, subs := [("p-unico", .vigente)] }
def art_464 : Art := { id := "lei-2002-10406:464", status := .vigente, subs := [] }
def art_465 : Art := { id := "lei-2002-10406:465", status := .vigente, subs := [] }
def art_466 : Art := { id := "lei-2002-10406:466", status := .vigente, subs := [] }
def art_467 : Art := { id := "lei-2002-10406:467", status := .vigente, subs := [] }
def art_468 : Art := { id := "lei-2002-10406:468", status := .vigente, subs := [("p-unico", .vigente)] }
def art_469 : Art := { id := "lei-2002-10406:469", status := .vigente, subs := [] }
def art_470 : Art := { id := "lei-2002-10406:470", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_471 : Art := { id := "lei-2002-10406:471", status := .vigente, subs := [] }
def art_472 : Art := { id := "lei-2002-10406:472", status := .vigente, subs := [] }
def art_473 : Art := { id := "lei-2002-10406:473", status := .vigente, subs := [("p-unico", .vigente)] }
def art_474 : Art := { id := "lei-2002-10406:474", status := .vigente, subs := [] }
def art_475 : Art := { id := "lei-2002-10406:475", status := .vigente, subs := [] }
def art_476 : Art := { id := "lei-2002-10406:476", status := .vigente, subs := [] }
def art_477 : Art := { id := "lei-2002-10406:477", status := .vigente, subs := [] }
def art_478 : Art := { id := "lei-2002-10406:478", status := .vigente, subs := [] }
def art_479 : Art := { id := "lei-2002-10406:479", status := .vigente, subs := [] }
def art_480 : Art := { id := "lei-2002-10406:480", status := .vigente, subs := [] }
def art_481 : Art := { id := "lei-2002-10406:481", status := .vigente, subs := [] }
def art_482 : Art := { id := "lei-2002-10406:482", status := .vigente, subs := [] }
def art_483 : Art := { id := "lei-2002-10406:483", status := .vigente, subs := [] }
def art_484 : Art := { id := "lei-2002-10406:484", status := .vigente, subs := [("p-unico", .vigente)] }
def art_485 : Art := { id := "lei-2002-10406:485", status := .vigente, subs := [] }
def art_486 : Art := { id := "lei-2002-10406:486", status := .vigente, subs := [] }
def art_487 : Art := { id := "lei-2002-10406:487", status := .vigente, subs := [] }
def art_488 : Art := { id := "lei-2002-10406:488", status := .vigente, subs := [("p-unico", .vigente)] }
def art_489 : Art := { id := "lei-2002-10406:489", status := .vigente, subs := [] }
def art_490 : Art := { id := "lei-2002-10406:490", status := .vigente, subs := [] }
def art_491 : Art := { id := "lei-2002-10406:491", status := .vigente, subs := [] }
def art_492 : Art := { id := "lei-2002-10406:492", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_493 : Art := { id := "lei-2002-10406:493", status := .vigente, subs := [] }
def art_494 : Art := { id := "lei-2002-10406:494", status := .vigente, subs := [] }
def art_495 : Art := { id := "lei-2002-10406:495", status := .vigente, subs := [] }
def art_496 : Art := { id := "lei-2002-10406:496", status := .vigente, subs := [("p-unico", .vigente)] }
def art_497 : Art := { id := "lei-2002-10406:497", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_498 : Art := { id := "lei-2002-10406:498", status := .vigente, subs := [] }
def art_499 : Art := { id := "lei-2002-10406:499", status := .vigente, subs := [] }
def art_500 : Art := { id := "lei-2002-10406:500", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_501 : Art := { id := "lei-2002-10406:501", status := .vigente, subs := [("p-unico", .vigente)] }
def art_502 : Art := { id := "lei-2002-10406:502", status := .vigente, subs := [] }
def art_503 : Art := { id := "lei-2002-10406:503", status := .vigente, subs := [] }
def art_504 : Art := { id := "lei-2002-10406:504", status := .vigente, subs := [("p-unico", .vigente)] }
def art_505 : Art := { id := "lei-2002-10406:505", status := .vigente, subs := [] }
def art_506 : Art := { id := "lei-2002-10406:506", status := .vigente, subs := [("p-unico", .vigente)] }
def art_507 : Art := { id := "lei-2002-10406:507", status := .vigente, subs := [] }
def art_508 : Art := { id := "lei-2002-10406:508", status := .vigente, subs := [] }
def art_509 : Art := { id := "lei-2002-10406:509", status := .vigente, subs := [] }
def art_510 : Art := { id := "lei-2002-10406:510", status := .vigente, subs := [] }
def art_511 : Art := { id := "lei-2002-10406:511", status := .vigente, subs := [] }
def art_512 : Art := { id := "lei-2002-10406:512", status := .vigente, subs := [] }
def art_513 : Art := { id := "lei-2002-10406:513", status := .vigente, subs := [("p-unico", .vigente)] }
def art_514 : Art := { id := "lei-2002-10406:514", status := .vigente, subs := [] }
def art_515 : Art := { id := "lei-2002-10406:515", status := .vigente, subs := [] }
def art_516 : Art := { id := "lei-2002-10406:516", status := .vigente, subs := [] }
def art_517 : Art := { id := "lei-2002-10406:517", status := .vigente, subs := [] }
def art_518 : Art := { id := "lei-2002-10406:518", status := .vigente, subs := [] }
def art_519 : Art := { id := "lei-2002-10406:519", status := .vigente, subs := [] }
def art_520 : Art := { id := "lei-2002-10406:520", status := .vigente, subs := [] }
def art_521 : Art := { id := "lei-2002-10406:521", status := .vigente, subs := [] }
def art_522 : Art := { id := "lei-2002-10406:522", status := .vigente, subs := [] }
def art_523 : Art := { id := "lei-2002-10406:523", status := .vigente, subs := [] }
def art_524 : Art := { id := "lei-2002-10406:524", status := .vigente, subs := [] }
def art_525 : Art := { id := "lei-2002-10406:525", status := .vigente, subs := [] }
def art_526 : Art := { id := "lei-2002-10406:526", status := .vigente, subs := [] }
def art_527 : Art := { id := "lei-2002-10406:527", status := .vigente, subs := [] }
def art_528 : Art := { id := "lei-2002-10406:528", status := .vigente, subs := [] }
def art_529 : Art := { id := "lei-2002-10406:529", status := .vigente, subs := [("p-unico", .vigente)] }
def art_530 : Art := { id := "lei-2002-10406:530", status := .vigente, subs := [] }
def art_531 : Art := { id := "lei-2002-10406:531", status := .vigente, subs := [] }
def art_532 : Art := { id := "lei-2002-10406:532", status := .vigente, subs := [("p-unico", .vigente)] }
def art_533 : Art := { id := "lei-2002-10406:533", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_534 : Art := { id := "lei-2002-10406:534", status := .vigente, subs := [] }
def art_535 : Art := { id := "lei-2002-10406:535", status := .vigente, subs := [] }
def art_536 : Art := { id := "lei-2002-10406:536", status := .vigente, subs := [] }
def art_537 : Art := { id := "lei-2002-10406:537", status := .vigente, subs := [] }
def art_538 : Art := { id := "lei-2002-10406:538", status := .vigente, subs := [] }
def art_539 : Art := { id := "lei-2002-10406:539", status := .vigente, subs := [] }
def art_540 : Art := { id := "lei-2002-10406:540", status := .vigente, subs := [] }
def art_541 : Art := { id := "lei-2002-10406:541", status := .vigente, subs := [("p-unico", .vigente)] }
def art_542 : Art := { id := "lei-2002-10406:542", status := .vigente, subs := [] }
def art_543 : Art := { id := "lei-2002-10406:543", status := .vigente, subs := [] }
def art_544 : Art := { id := "lei-2002-10406:544", status := .vigente, subs := [] }
def art_545 : Art := { id := "lei-2002-10406:545", status := .vigente, subs := [] }
def art_546 : Art := { id := "lei-2002-10406:546", status := .vigente, subs := [] }
def art_547 : Art := { id := "lei-2002-10406:547", status := .vigente, subs := [("p-unico", .vigente)] }
def art_548 : Art := { id := "lei-2002-10406:548", status := .vigente, subs := [] }
def art_549 : Art := { id := "lei-2002-10406:549", status := .vigente, subs := [] }
def art_550 : Art := { id := "lei-2002-10406:550", status := .vigente, subs := [] }
def art_551 : Art := { id := "lei-2002-10406:551", status := .vigente, subs := [("p-unico", .vigente)] }
def art_552 : Art := { id := "lei-2002-10406:552", status := .vigente, subs := [] }
def art_553 : Art := { id := "lei-2002-10406:553", status := .vigente, subs := [("p-unico", .vigente)] }
def art_554 : Art := { id := "lei-2002-10406:554", status := .vigente, subs := [] }
def art_555 : Art := { id := "lei-2002-10406:555", status := .vigente, subs := [] }
def art_556 : Art := { id := "lei-2002-10406:556", status := .vigente, subs := [] }
def art_557 : Art := { id := "lei-2002-10406:557", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_558 : Art := { id := "lei-2002-10406:558", status := .vigente, subs := [] }
def art_559 : Art := { id := "lei-2002-10406:559", status := .vigente, subs := [] }
def art_560 : Art := { id := "lei-2002-10406:560", status := .vigente, subs := [] }
def art_561 : Art := { id := "lei-2002-10406:561", status := .vigente, subs := [] }
def art_562 : Art := { id := "lei-2002-10406:562", status := .vigente, subs := [] }
def art_563 : Art := { id := "lei-2002-10406:563", status := .vigente, subs := [] }
def art_564 : Art := { id := "lei-2002-10406:564", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_565 : Art := { id := "lei-2002-10406:565", status := .vigente, subs := [] }
def art_566 : Art := { id := "lei-2002-10406:566", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_567 : Art := { id := "lei-2002-10406:567", status := .vigente, subs := [] }
def art_568 : Art := { id := "lei-2002-10406:568", status := .vigente, subs := [] }
def art_569 : Art := { id := "lei-2002-10406:569", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_570 : Art := { id := "lei-2002-10406:570", status := .vigente, subs := [] }
def art_571 : Art := { id := "lei-2002-10406:571", status := .vigente, subs := [("p-unico", .vigente)] }
def art_572 : Art := { id := "lei-2002-10406:572", status := .vigente, subs := [] }
def art_573 : Art := { id := "lei-2002-10406:573", status := .vigente, subs := [] }
def art_574 : Art := { id := "lei-2002-10406:574", status := .vigente, subs := [] }
def art_575 : Art := { id := "lei-2002-10406:575", status := .vigente, subs := [("p-unico", .vigente)] }
def art_576 : Art := { id := "lei-2002-10406:576", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_577 : Art := { id := "lei-2002-10406:577", status := .vigente, subs := [] }
def art_578 : Art := { id := "lei-2002-10406:578", status := .vigente, subs := [] }
def art_579 : Art := { id := "lei-2002-10406:579", status := .vigente, subs := [] }
def art_580 : Art := { id := "lei-2002-10406:580", status := .vigente, subs := [] }
def art_581 : Art := { id := "lei-2002-10406:581", status := .vigente, subs := [] }
def art_582 : Art := { id := "lei-2002-10406:582", status := .vigente, subs := [] }
def art_583 : Art := { id := "lei-2002-10406:583", status := .vigente, subs := [] }
def art_584 : Art := { id := "lei-2002-10406:584", status := .vigente, subs := [] }
def art_585 : Art := { id := "lei-2002-10406:585", status := .vigente, subs := [] }
def art_586 : Art := { id := "lei-2002-10406:586", status := .vigente, subs := [] }
def art_587 : Art := { id := "lei-2002-10406:587", status := .vigente, subs := [] }
def art_588 : Art := { id := "lei-2002-10406:588", status := .vigente, subs := [] }
def art_589 : Art := { id := "lei-2002-10406:589", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_590 : Art := { id := "lei-2002-10406:590", status := .vigente, subs := [] }
def art_591 : Art := { id := "lei-2002-10406:591", status := .vigente, subs := [("p-unico", .vigente)] }
def art_592 : Art := { id := "lei-2002-10406:592", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_593 : Art := { id := "lei-2002-10406:593", status := .vigente, subs := [] }
def art_594 : Art := { id := "lei-2002-10406:594", status := .vigente, subs := [] }
def art_595 : Art := { id := "lei-2002-10406:595", status := .vigente, subs := [] }
def art_596 : Art := { id := "lei-2002-10406:596", status := .vigente, subs := [] }
def art_597 : Art := { id := "lei-2002-10406:597", status := .vigente, subs := [] }
def art_598 : Art := { id := "lei-2002-10406:598", status := .vigente, subs := [] }
def art_599 : Art := { id := "lei-2002-10406:599", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_600 : Art := { id := "lei-2002-10406:600", status := .vigente, subs := [] }
def art_601 : Art := { id := "lei-2002-10406:601", status := .vigente, subs := [] }
def art_602 : Art := { id := "lei-2002-10406:602", status := .vigente, subs := [("p-unico", .vigente)] }
def art_603 : Art := { id := "lei-2002-10406:603", status := .vigente, subs := [] }
def art_604 : Art := { id := "lei-2002-10406:604", status := .vigente, subs := [] }
def art_605 : Art := { id := "lei-2002-10406:605", status := .vigente, subs := [] }
def art_606 : Art := { id := "lei-2002-10406:606", status := .vigente, subs := [("p-unico", .vigente)] }
def art_607 : Art := { id := "lei-2002-10406:607", status := .vigente, subs := [] }
def art_608 : Art := { id := "lei-2002-10406:608", status := .vigente, subs := [] }
def art_609 : Art := { id := "lei-2002-10406:609", status := .vigente, subs := [] }
def art_610 : Art := { id := "lei-2002-10406:610", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_611 : Art := { id := "lei-2002-10406:611", status := .vigente, subs := [] }
def art_612 : Art := { id := "lei-2002-10406:612", status := .vigente, subs := [] }
def art_613 : Art := { id := "lei-2002-10406:613", status := .vigente, subs := [] }
def art_614 : Art := { id := "lei-2002-10406:614", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_615 : Art := { id := "lei-2002-10406:615", status := .vigente, subs := [] }
def art_616 : Art := { id := "lei-2002-10406:616", status := .vigente, subs := [] }
def art_617 : Art := { id := "lei-2002-10406:617", status := .vigente, subs := [] }
def art_618 : Art := { id := "lei-2002-10406:618", status := .vigente, subs := [("p-unico", .vigente)] }
def art_619 : Art := { id := "lei-2002-10406:619", status := .vigente, subs := [("p-unico", .vigente)] }
def art_620 : Art := { id := "lei-2002-10406:620", status := .vigente, subs := [] }
def art_621 : Art := { id := "lei-2002-10406:621", status := .vigente, subs := [("p-unico", .vigente)] }
def art_622 : Art := { id := "lei-2002-10406:622", status := .vigente, subs := [] }
def art_623 : Art := { id := "lei-2002-10406:623", status := .vigente, subs := [] }
def art_624 : Art := { id := "lei-2002-10406:624", status := .vigente, subs := [] }
def art_625 : Art := { id := "lei-2002-10406:625", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_626 : Art := { id := "lei-2002-10406:626", status := .vigente, subs := [] }
def art_627 : Art := { id := "lei-2002-10406:627", status := .vigente, subs := [] }
def art_628 : Art := { id := "lei-2002-10406:628", status := .vigente, subs := [("p-unico", .vigente)] }
def art_629 : Art := { id := "lei-2002-10406:629", status := .vigente, subs := [] }
def art_630 : Art := { id := "lei-2002-10406:630", status := .vigente, subs := [] }
def art_631 : Art := { id := "lei-2002-10406:631", status := .vigente, subs := [] }
def art_632 : Art := { id := "lei-2002-10406:632", status := .vigente, subs := [] }
def art_633 : Art := { id := "lei-2002-10406:633", status := .vigente, subs := [] }
def art_634 : Art := { id := "lei-2002-10406:634", status := .vigente, subs := [] }
def art_635 : Art := { id := "lei-2002-10406:635", status := .vigente, subs := [] }
def art_636 : Art := { id := "lei-2002-10406:636", status := .vigente, subs := [] }
def art_637 : Art := { id := "lei-2002-10406:637", status := .vigente, subs := [] }
def art_638 : Art := { id := "lei-2002-10406:638", status := .vigente, subs := [] }
def art_639 : Art := { id := "lei-2002-10406:639", status := .vigente, subs := [] }
def art_640 : Art := { id := "lei-2002-10406:640", status := .vigente, subs := [("p-unico", .vigente)] }
def art_641 : Art := { id := "lei-2002-10406:641", status := .vigente, subs := [] }
def art_642 : Art := { id := "lei-2002-10406:642", status := .vigente, subs := [] }
def art_643 : Art := { id := "lei-2002-10406:643", status := .vigente, subs := [] }
def art_644 : Art := { id := "lei-2002-10406:644", status := .vigente, subs := [("p-unico", .vigente)] }
def art_645 : Art := { id := "lei-2002-10406:645", status := .vigente, subs := [] }
def art_646 : Art := { id := "lei-2002-10406:646", status := .vigente, subs := [] }
def art_647 : Art := { id := "lei-2002-10406:647", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_648 : Art := { id := "lei-2002-10406:648", status := .vigente, subs := [("p-unico", .vigente)] }
def art_649 : Art := { id := "lei-2002-10406:649", status := .vigente, subs := [("p-unico", .vigente)] }
def art_650 : Art := { id := "lei-2002-10406:650", status := .vigente, subs := [] }
def art_651 : Art := { id := "lei-2002-10406:651", status := .vigente, subs := [] }
def art_652 : Art := { id := "lei-2002-10406:652", status := .vigente, subs := [] }
def art_653 : Art := { id := "lei-2002-10406:653", status := .vigente, subs := [] }
def art_654 : Art := { id := "lei-2002-10406:654", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_655 : Art := { id := "lei-2002-10406:655", status := .vigente, subs := [] }
def art_656 : Art := { id := "lei-2002-10406:656", status := .vigente, subs := [] }
def art_657 : Art := { id := "lei-2002-10406:657", status := .vigente, subs := [] }
def art_658 : Art := { id := "lei-2002-10406:658", status := .vigente, subs := [("p-unico", .vigente)] }
def art_659 : Art := { id := "lei-2002-10406:659", status := .vigente, subs := [] }
def art_660 : Art := { id := "lei-2002-10406:660", status := .vigente, subs := [] }
def art_661 : Art := { id := "lei-2002-10406:661", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_662 : Art := { id := "lei-2002-10406:662", status := .vigente, subs := [("p-unico", .vigente)] }
def art_663 : Art := { id := "lei-2002-10406:663", status := .vigente, subs := [] }
def art_664 : Art := { id := "lei-2002-10406:664", status := .vigente, subs := [] }
def art_665 : Art := { id := "lei-2002-10406:665", status := .vigente, subs := [] }
def art_666 : Art := { id := "lei-2002-10406:666", status := .vigente, subs := [] }
def art_667 : Art := { id := "lei-2002-10406:667", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_668 : Art := { id := "lei-2002-10406:668", status := .vigente, subs := [] }
def art_669 : Art := { id := "lei-2002-10406:669", status := .vigente, subs := [] }
def art_670 : Art := { id := "lei-2002-10406:670", status := .vigente, subs := [] }
def art_671 : Art := { id := "lei-2002-10406:671", status := .vigente, subs := [] }
def art_672 : Art := { id := "lei-2002-10406:672", status := .vigente, subs := [] }
def art_673 : Art := { id := "lei-2002-10406:673", status := .vigente, subs := [] }
def art_674 : Art := { id := "lei-2002-10406:674", status := .vigente, subs := [] }
def art_675 : Art := { id := "lei-2002-10406:675", status := .vigente, subs := [] }
def art_676 : Art := { id := "lei-2002-10406:676", status := .vigente, subs := [] }
def art_677 : Art := { id := "lei-2002-10406:677", status := .vigente, subs := [] }
def art_678 : Art := { id := "lei-2002-10406:678", status := .vigente, subs := [] }
def art_679 : Art := { id := "lei-2002-10406:679", status := .vigente, subs := [] }
def art_680 : Art := { id := "lei-2002-10406:680", status := .vigente, subs := [] }
def art_681 : Art := { id := "lei-2002-10406:681", status := .vigente, subs := [] }
def art_682 : Art := { id := "lei-2002-10406:682", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_683 : Art := { id := "lei-2002-10406:683", status := .vigente, subs := [] }
def art_684 : Art := { id := "lei-2002-10406:684", status := .vigente, subs := [] }
def art_685 : Art := { id := "lei-2002-10406:685", status := .vigente, subs := [] }
def art_686 : Art := { id := "lei-2002-10406:686", status := .vigente, subs := [("p-unico", .vigente)] }
def art_687 : Art := { id := "lei-2002-10406:687", status := .vigente, subs := [] }
def art_688 : Art := { id := "lei-2002-10406:688", status := .vigente, subs := [] }
def art_689 : Art := { id := "lei-2002-10406:689", status := .vigente, subs := [] }
def art_690 : Art := { id := "lei-2002-10406:690", status := .vigente, subs := [] }
def art_691 : Art := { id := "lei-2002-10406:691", status := .vigente, subs := [] }
def art_692 : Art := { id := "lei-2002-10406:692", status := .vigente, subs := [] }
def art_693 : Art := { id := "lei-2002-10406:693", status := .vigente, subs := [] }
def art_694 : Art := { id := "lei-2002-10406:694", status := .vigente, subs := [] }
def art_695 : Art := { id := "lei-2002-10406:695", status := .vigente, subs := [("p-unico", .vigente)] }
def art_696 : Art := { id := "lei-2002-10406:696", status := .vigente, subs := [("p-unico", .vigente)] }
def art_697 : Art := { id := "lei-2002-10406:697", status := .vigente, subs := [] }
def art_698 : Art := { id := "lei-2002-10406:698", status := .vigente, subs := [("p-unico", .vigente)] }
def art_699 : Art := { id := "lei-2002-10406:699", status := .vigente, subs := [] }
def art_700 : Art := { id := "lei-2002-10406:700", status := .vigente, subs := [] }
def art_701 : Art := { id := "lei-2002-10406:701", status := .vigente, subs := [] }
def art_702 : Art := { id := "lei-2002-10406:702", status := .vigente, subs := [] }
def art_703 : Art := { id := "lei-2002-10406:703", status := .vigente, subs := [] }
def art_704 : Art := { id := "lei-2002-10406:704", status := .vigente, subs := [] }
def art_705 : Art := { id := "lei-2002-10406:705", status := .vigente, subs := [] }
def art_706 : Art := { id := "lei-2002-10406:706", status := .vigente, subs := [] }
def art_707 : Art := { id := "lei-2002-10406:707", status := .vigente, subs := [] }
def art_708 : Art := { id := "lei-2002-10406:708", status := .vigente, subs := [] }
def art_709 : Art := { id := "lei-2002-10406:709", status := .vigente, subs := [] }
def art_710 : Art := { id := "lei-2002-10406:710", status := .vigente, subs := [("p-unico", .vigente)] }
def art_711 : Art := { id := "lei-2002-10406:711", status := .vigente, subs := [] }
def art_712 : Art := { id := "lei-2002-10406:712", status := .vigente, subs := [] }
def art_713 : Art := { id := "lei-2002-10406:713", status := .vigente, subs := [] }
def art_714 : Art := { id := "lei-2002-10406:714", status := .vigente, subs := [] }
def art_715 : Art := { id := "lei-2002-10406:715", status := .vigente, subs := [] }
def art_716 : Art := { id := "lei-2002-10406:716", status := .vigente, subs := [] }
def art_717 : Art := { id := "lei-2002-10406:717", status := .vigente, subs := [] }
def art_718 : Art := { id := "lei-2002-10406:718", status := .vigente, subs := [] }
def art_719 : Art := { id := "lei-2002-10406:719", status := .vigente, subs := [] }
def art_720 : Art := { id := "lei-2002-10406:720", status := .vigente, subs := [("p-unico", .vigente)] }
def art_721 : Art := { id := "lei-2002-10406:721", status := .vigente, subs := [] }
def art_722 : Art := { id := "lei-2002-10406:722", status := .vigente, subs := [] }
def art_723 : Art := { id := "lei-2002-10406:723", status := .vigente, subs := [("p-unico", .vigente)] }
def art_724 : Art := { id := "lei-2002-10406:724", status := .vigente, subs := [] }
def art_725 : Art := { id := "lei-2002-10406:725", status := .vigente, subs := [] }
def art_726 : Art := { id := "lei-2002-10406:726", status := .vigente, subs := [] }
def art_727 : Art := { id := "lei-2002-10406:727", status := .vigente, subs := [] }
def art_728 : Art := { id := "lei-2002-10406:728", status := .vigente, subs := [] }
def art_729 : Art := { id := "lei-2002-10406:729", status := .vigente, subs := [] }
def art_730 : Art := { id := "lei-2002-10406:730", status := .vigente, subs := [] }
def art_731 : Art := { id := "lei-2002-10406:731", status := .vigente, subs := [] }
def art_732 : Art := { id := "lei-2002-10406:732", status := .vigente, subs := [] }
def art_733 : Art := { id := "lei-2002-10406:733", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_734 : Art := { id := "lei-2002-10406:734", status := .vigente, subs := [("p-unico", .vigente)] }
def art_735 : Art := { id := "lei-2002-10406:735", status := .vigente, subs := [] }
def art_736 : Art := { id := "lei-2002-10406:736", status := .vigente, subs := [("p-unico", .vigente)] }
def art_737 : Art := { id := "lei-2002-10406:737", status := .vigente, subs := [] }
def art_738 : Art := { id := "lei-2002-10406:738", status := .vigente, subs := [("p-unico", .vigente)] }
def art_739 : Art := { id := "lei-2002-10406:739", status := .vigente, subs := [] }
def art_740 : Art := { id := "lei-2002-10406:740", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_741 : Art := { id := "lei-2002-10406:741", status := .vigente, subs := [] }
def art_742 : Art := { id := "lei-2002-10406:742", status := .vigente, subs := [] }
def art_743 : Art := { id := "lei-2002-10406:743", status := .vigente, subs := [] }
def art_744 : Art := { id := "lei-2002-10406:744", status := .vigente, subs := [("p-unico", .vigente)] }
def art_745 : Art := { id := "lei-2002-10406:745", status := .vigente, subs := [] }
def art_746 : Art := { id := "lei-2002-10406:746", status := .vigente, subs := [] }
def art_747 : Art := { id := "lei-2002-10406:747", status := .vigente, subs := [] }
def art_748 : Art := { id := "lei-2002-10406:748", status := .vigente, subs := [] }
def art_749 : Art := { id := "lei-2002-10406:749", status := .vigente, subs := [] }
def art_750 : Art := { id := "lei-2002-10406:750", status := .vigente, subs := [] }
def art_751 : Art := { id := "lei-2002-10406:751", status := .vigente, subs := [] }
def art_752 : Art := { id := "lei-2002-10406:752", status := .vigente, subs := [] }
def art_753 : Art := { id := "lei-2002-10406:753", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_754 : Art := { id := "lei-2002-10406:754", status := .vigente, subs := [("p-unico", .vigente)] }
def art_755 : Art := { id := "lei-2002-10406:755", status := .vigente, subs := [] }
def art_756 : Art := { id := "lei-2002-10406:756", status := .vigente, subs := [] }
def art_757 : Art := { id := "lei-2002-10406:757", status := .revogado, subs := [] }
def art_758 : Art := { id := "lei-2002-10406:758", status := .revogado, subs := [] }
def art_759 : Art := { id := "lei-2002-10406:759", status := .revogado, subs := [] }
def art_760 : Art := { id := "lei-2002-10406:760", status := .revogado, subs := [] }
def art_761 : Art := { id := "lei-2002-10406:761", status := .revogado, subs := [] }
def art_762 : Art := { id := "lei-2002-10406:762", status := .revogado, subs := [] }
def art_763 : Art := { id := "lei-2002-10406:763", status := .revogado, subs := [] }
def art_764 : Art := { id := "lei-2002-10406:764", status := .revogado, subs := [] }
def art_765 : Art := { id := "lei-2002-10406:765", status := .revogado, subs := [] }
def art_766 : Art := { id := "lei-2002-10406:766", status := .revogado, subs := [] }
def art_767 : Art := { id := "lei-2002-10406:767", status := .revogado, subs := [] }
def art_768 : Art := { id := "lei-2002-10406:768", status := .revogado, subs := [] }
def art_769 : Art := { id := "lei-2002-10406:769", status := .revogado, subs := [] }
def art_770 : Art := { id := "lei-2002-10406:770", status := .revogado, subs := [] }
def art_771 : Art := { id := "lei-2002-10406:771", status := .revogado, subs := [] }
def art_772 : Art := { id := "lei-2002-10406:772", status := .revogado, subs := [] }
def art_773 : Art := { id := "lei-2002-10406:773", status := .revogado, subs := [] }
def art_774 : Art := { id := "lei-2002-10406:774", status := .revogado, subs := [] }
def art_775 : Art := { id := "lei-2002-10406:775", status := .revogado, subs := [] }
def art_776 : Art := { id := "lei-2002-10406:776", status := .revogado, subs := [] }
def art_777 : Art := { id := "lei-2002-10406:777", status := .revogado, subs := [] }
def art_778 : Art := { id := "lei-2002-10406:778", status := .revogado, subs := [] }
def art_779 : Art := { id := "lei-2002-10406:779", status := .revogado, subs := [] }
def art_780 : Art := { id := "lei-2002-10406:780", status := .revogado, subs := [] }
def art_781 : Art := { id := "lei-2002-10406:781", status := .revogado, subs := [] }
def art_782 : Art := { id := "lei-2002-10406:782", status := .revogado, subs := [] }
def art_783 : Art := { id := "lei-2002-10406:783", status := .revogado, subs := [] }
def art_784 : Art := { id := "lei-2002-10406:784", status := .revogado, subs := [] }
def art_785 : Art := { id := "lei-2002-10406:785", status := .revogado, subs := [] }
def art_786 : Art := { id := "lei-2002-10406:786", status := .revogado, subs := [] }
def art_787 : Art := { id := "lei-2002-10406:787", status := .revogado, subs := [] }
def art_788 : Art := { id := "lei-2002-10406:788", status := .revogado, subs := [] }
def art_789 : Art := { id := "lei-2002-10406:789", status := .revogado, subs := [] }
def art_790 : Art := { id := "lei-2002-10406:790", status := .revogado, subs := [] }
def art_791 : Art := { id := "lei-2002-10406:791", status := .revogado, subs := [] }
def art_792 : Art := { id := "lei-2002-10406:792", status := .revogado, subs := [] }
def art_793 : Art := { id := "lei-2002-10406:793", status := .revogado, subs := [] }
def art_794 : Art := { id := "lei-2002-10406:794", status := .revogado, subs := [] }
def art_795 : Art := { id := "lei-2002-10406:795", status := .revogado, subs := [] }
def art_796 : Art := { id := "lei-2002-10406:796", status := .revogado, subs := [] }
def art_797 : Art := { id := "lei-2002-10406:797", status := .revogado, subs := [] }
def art_798 : Art := { id := "lei-2002-10406:798", status := .revogado, subs := [] }
def art_799 : Art := { id := "lei-2002-10406:799", status := .revogado, subs := [] }
def art_800 : Art := { id := "lei-2002-10406:800", status := .revogado, subs := [] }
def art_801 : Art := { id := "lei-2002-10406:801", status := .revogado, subs := [] }
def art_802 : Art := { id := "lei-2002-10406:802", status := .revogado, subs := [] }
def art_803 : Art := { id := "lei-2002-10406:803", status := .vigente, subs := [] }
def art_804 : Art := { id := "lei-2002-10406:804", status := .vigente, subs := [] }
def art_805 : Art := { id := "lei-2002-10406:805", status := .vigente, subs := [] }
def art_806 : Art := { id := "lei-2002-10406:806", status := .vigente, subs := [] }
def art_807 : Art := { id := "lei-2002-10406:807", status := .vigente, subs := [] }
def art_808 : Art := { id := "lei-2002-10406:808", status := .vigente, subs := [] }
def art_809 : Art := { id := "lei-2002-10406:809", status := .vigente, subs := [] }
def art_810 : Art := { id := "lei-2002-10406:810", status := .vigente, subs := [] }
def art_811 : Art := { id := "lei-2002-10406:811", status := .vigente, subs := [] }
def art_812 : Art := { id := "lei-2002-10406:812", status := .vigente, subs := [] }
def art_813 : Art := { id := "lei-2002-10406:813", status := .vigente, subs := [("p-unico", .vigente)] }
def art_814 : Art := { id := "lei-2002-10406:814", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_815 : Art := { id := "lei-2002-10406:815", status := .vigente, subs := [] }
def art_816 : Art := { id := "lei-2002-10406:816", status := .vigente, subs := [] }
def art_817 : Art := { id := "lei-2002-10406:817", status := .vigente, subs := [] }
def art_818 : Art := { id := "lei-2002-10406:818", status := .vigente, subs := [] }
def art_819 : Art := { id := "lei-2002-10406:819", status := .vigente, subs := [] }
def art_819_A : Art := { id := "lei-2002-10406:819-A", status := .vetado, subs := [] }
def art_820 : Art := { id := "lei-2002-10406:820", status := .vigente, subs := [] }
def art_821 : Art := { id := "lei-2002-10406:821", status := .vigente, subs := [] }
def art_822 : Art := { id := "lei-2002-10406:822", status := .vigente, subs := [] }
def art_823 : Art := { id := "lei-2002-10406:823", status := .vigente, subs := [] }
def art_824 : Art := { id := "lei-2002-10406:824", status := .vigente, subs := [("p-unico", .vigente)] }
def art_825 : Art := { id := "lei-2002-10406:825", status := .vigente, subs := [] }
def art_826 : Art := { id := "lei-2002-10406:826", status := .vigente, subs := [] }
def art_827 : Art := { id := "lei-2002-10406:827", status := .vigente, subs := [("p-unico", .vigente)] }
def art_828 : Art := { id := "lei-2002-10406:828", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_829 : Art := { id := "lei-2002-10406:829", status := .vigente, subs := [("p-unico", .vigente)] }
def art_830 : Art := { id := "lei-2002-10406:830", status := .vigente, subs := [] }
def art_831 : Art := { id := "lei-2002-10406:831", status := .vigente, subs := [("p-unico", .vigente)] }
def art_832 : Art := { id := "lei-2002-10406:832", status := .vigente, subs := [] }
def art_833 : Art := { id := "lei-2002-10406:833", status := .vigente, subs := [] }
def art_834 : Art := { id := "lei-2002-10406:834", status := .vigente, subs := [] }
def art_835 : Art := { id := "lei-2002-10406:835", status := .vigente, subs := [] }
def art_836 : Art := { id := "lei-2002-10406:836", status := .vigente, subs := [] }
def art_837 : Art := { id := "lei-2002-10406:837", status := .vigente, subs := [] }
def art_838 : Art := { id := "lei-2002-10406:838", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_839 : Art := { id := "lei-2002-10406:839", status := .vigente, subs := [] }
def art_840 : Art := { id := "lei-2002-10406:840", status := .vigente, subs := [] }
def art_841 : Art := { id := "lei-2002-10406:841", status := .vigente, subs := [] }
def art_842 : Art := { id := "lei-2002-10406:842", status := .vigente, subs := [] }
def art_843 : Art := { id := "lei-2002-10406:843", status := .vigente, subs := [] }
def art_844 : Art := { id := "lei-2002-10406:844", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_845 : Art := { id := "lei-2002-10406:845", status := .vigente, subs := [("p-unico", .vigente)] }
def art_846 : Art := { id := "lei-2002-10406:846", status := .vigente, subs := [] }
def art_847 : Art := { id := "lei-2002-10406:847", status := .vigente, subs := [] }
def art_848 : Art := { id := "lei-2002-10406:848", status := .vigente, subs := [("p-unico", .vigente)] }
def art_849 : Art := { id := "lei-2002-10406:849", status := .vigente, subs := [("p-unico", .vigente)] }
def art_850 : Art := { id := "lei-2002-10406:850", status := .vigente, subs := [] }
def art_851 : Art := { id := "lei-2002-10406:851", status := .vigente, subs := [] }
def art_852 : Art := { id := "lei-2002-10406:852", status := .vigente, subs := [] }
def art_853 : Art := { id := "lei-2002-10406:853", status := .vigente, subs := [] }
def art_853_A : Art := { id := "lei-2002-10406:853-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-7/III", .vigente), ("p-7/IV", .vigente), ("p-8", .vigente)] }
def art_854 : Art := { id := "lei-2002-10406:854", status := .vigente, subs := [] }
def art_855 : Art := { id := "lei-2002-10406:855", status := .vigente, subs := [] }
def art_856 : Art := { id := "lei-2002-10406:856", status := .vigente, subs := [("p-unico", .vigente)] }
def art_857 : Art := { id := "lei-2002-10406:857", status := .vigente, subs := [] }
def art_858 : Art := { id := "lei-2002-10406:858", status := .vigente, subs := [] }
def art_859 : Art := { id := "lei-2002-10406:859", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_860 : Art := { id := "lei-2002-10406:860", status := .vigente, subs := [] }
def art_861 : Art := { id := "lei-2002-10406:861", status := .vigente, subs := [] }
def art_862 : Art := { id := "lei-2002-10406:862", status := .vigente, subs := [] }
def art_863 : Art := { id := "lei-2002-10406:863", status := .vigente, subs := [] }
def art_864 : Art := { id := "lei-2002-10406:864", status := .vigente, subs := [] }
def art_865 : Art := { id := "lei-2002-10406:865", status := .vigente, subs := [] }
def art_866 : Art := { id := "lei-2002-10406:866", status := .vigente, subs := [] }
def art_867 : Art := { id := "lei-2002-10406:867", status := .vigente, subs := [("p-unico", .vigente)] }
def art_868 : Art := { id := "lei-2002-10406:868", status := .vigente, subs := [("p-unico", .vigente)] }
def art_869 : Art := { id := "lei-2002-10406:869", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_870 : Art := { id := "lei-2002-10406:870", status := .vigente, subs := [] }
def art_871 : Art := { id := "lei-2002-10406:871", status := .vigente, subs := [] }
def art_872 : Art := { id := "lei-2002-10406:872", status := .vigente, subs := [("p-unico", .vigente)] }
def art_873 : Art := { id := "lei-2002-10406:873", status := .vigente, subs := [] }
def art_874 : Art := { id := "lei-2002-10406:874", status := .vigente, subs := [] }
def art_875 : Art := { id := "lei-2002-10406:875", status := .vigente, subs := [("p-unico", .vigente)] }
def art_876 : Art := { id := "lei-2002-10406:876", status := .vigente, subs := [] }
def art_877 : Art := { id := "lei-2002-10406:877", status := .vigente, subs := [] }
def art_878 : Art := { id := "lei-2002-10406:878", status := .vigente, subs := [] }
def art_879 : Art := { id := "lei-2002-10406:879", status := .vigente, subs := [("p-unico", .vigente)] }
def art_880 : Art := { id := "lei-2002-10406:880", status := .vigente, subs := [] }
def art_881 : Art := { id := "lei-2002-10406:881", status := .vigente, subs := [] }
def art_882 : Art := { id := "lei-2002-10406:882", status := .vigente, subs := [] }
def art_883 : Art := { id := "lei-2002-10406:883", status := .vigente, subs := [("p-unico", .vigente)] }
def art_884 : Art := { id := "lei-2002-10406:884", status := .vigente, subs := [("p-unico", .vigente)] }
def art_885 : Art := { id := "lei-2002-10406:885", status := .vigente, subs := [] }
def art_886 : Art := { id := "lei-2002-10406:886", status := .vigente, subs := [] }
def art_887 : Art := { id := "lei-2002-10406:887", status := .vigente, subs := [] }
def art_888 : Art := { id := "lei-2002-10406:888", status := .vigente, subs := [] }
def art_889 : Art := { id := "lei-2002-10406:889", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_890 : Art := { id := "lei-2002-10406:890", status := .vigente, subs := [] }
def art_891 : Art := { id := "lei-2002-10406:891", status := .vigente, subs := [("p-unico", .vigente)] }
def art_892 : Art := { id := "lei-2002-10406:892", status := .vigente, subs := [] }
def art_893 : Art := { id := "lei-2002-10406:893", status := .vigente, subs := [] }
def art_894 : Art := { id := "lei-2002-10406:894", status := .vigente, subs := [] }
def art_895 : Art := { id := "lei-2002-10406:895", status := .vigente, subs := [] }
def art_896 : Art := { id := "lei-2002-10406:896", status := .vigente, subs := [] }
def art_897 : Art := { id := "lei-2002-10406:897", status := .vigente, subs := [("p-unico", .vigente)] }
def art_898 : Art := { id := "lei-2002-10406:898", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_899 : Art := { id := "lei-2002-10406:899", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_900 : Art := { id := "lei-2002-10406:900", status := .vigente, subs := [] }
def art_901 : Art := { id := "lei-2002-10406:901", status := .vigente, subs := [("p-unico", .vigente)] }
def art_902 : Art := { id := "lei-2002-10406:902", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_903 : Art := { id := "lei-2002-10406:903", status := .vigente, subs := [] }
def art_904 : Art := { id := "lei-2002-10406:904", status := .vigente, subs := [] }
def art_905 : Art := { id := "lei-2002-10406:905", status := .vigente, subs := [("p-unico", .vigente)] }
def art_906 : Art := { id := "lei-2002-10406:906", status := .vigente, subs := [] }
def art_907 : Art := { id := "lei-2002-10406:907", status := .vigente, subs := [] }
def art_908 : Art := { id := "lei-2002-10406:908", status := .vigente, subs := [] }
def art_909 : Art := { id := "lei-2002-10406:909", status := .vigente, subs := [("p-unico", .vigente)] }
def art_910 : Art := { id := "lei-2002-10406:910", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_911 : Art := { id := "lei-2002-10406:911", status := .vigente, subs := [("p-unico", .vigente)] }
def art_912 : Art := { id := "lei-2002-10406:912", status := .vigente, subs := [("p-unico", .vigente)] }
def art_913 : Art := { id := "lei-2002-10406:913", status := .vigente, subs := [] }
def art_914 : Art := { id := "lei-2002-10406:914", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_915 : Art := { id := "lei-2002-10406:915", status := .vigente, subs := [] }
def art_916 : Art := { id := "lei-2002-10406:916", status := .vigente, subs := [] }
def art_917 : Art := { id := "lei-2002-10406:917", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_918 : Art := { id := "lei-2002-10406:918", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_919 : Art := { id := "lei-2002-10406:919", status := .vigente, subs := [] }
def art_920 : Art := { id := "lei-2002-10406:920", status := .vigente, subs := [] }
def art_921 : Art := { id := "lei-2002-10406:921", status := .vigente, subs := [] }
def art_922 : Art := { id := "lei-2002-10406:922", status := .vigente, subs := [] }
def art_923 : Art := { id := "lei-2002-10406:923", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_924 : Art := { id := "lei-2002-10406:924", status := .vigente, subs := [] }
def art_925 : Art := { id := "lei-2002-10406:925", status := .vigente, subs := [] }
def art_926 : Art := { id := "lei-2002-10406:926", status := .vigente, subs := [] }
def art_927 : Art := { id := "lei-2002-10406:927", status := .vigente, subs := [("p-unico", .vigente)] }
def art_928 : Art := { id := "lei-2002-10406:928", status := .vigente, subs := [("p-unico", .vigente)] }
def art_929 : Art := { id := "lei-2002-10406:929", status := .vigente, subs := [] }
def art_930 : Art := { id := "lei-2002-10406:930", status := .vigente, subs := [("p-unico", .vigente)] }
def art_931 : Art := { id := "lei-2002-10406:931", status := .vigente, subs := [] }
def art_932 : Art := { id := "lei-2002-10406:932", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_933 : Art := { id := "lei-2002-10406:933", status := .vigente, subs := [] }
def art_934 : Art := { id := "lei-2002-10406:934", status := .vigente, subs := [] }
def art_935 : Art := { id := "lei-2002-10406:935", status := .vigente, subs := [] }
def art_936 : Art := { id := "lei-2002-10406:936", status := .vigente, subs := [] }
def art_937 : Art := { id := "lei-2002-10406:937", status := .vigente, subs := [] }
def art_938 : Art := { id := "lei-2002-10406:938", status := .vigente, subs := [] }
def art_939 : Art := { id := "lei-2002-10406:939", status := .vigente, subs := [] }
def art_940 : Art := { id := "lei-2002-10406:940", status := .vigente, subs := [] }
def art_941 : Art := { id := "lei-2002-10406:941", status := .vigente, subs := [] }
def art_942 : Art := { id := "lei-2002-10406:942", status := .vigente, subs := [("p-unico", .vigente)] }
def art_943 : Art := { id := "lei-2002-10406:943", status := .vigente, subs := [] }
def art_944 : Art := { id := "lei-2002-10406:944", status := .vigente, subs := [("p-unico", .vigente)] }
def art_945 : Art := { id := "lei-2002-10406:945", status := .vigente, subs := [] }
def art_946 : Art := { id := "lei-2002-10406:946", status := .vigente, subs := [] }
def art_947 : Art := { id := "lei-2002-10406:947", status := .vigente, subs := [] }
def art_948 : Art := { id := "lei-2002-10406:948", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_949 : Art := { id := "lei-2002-10406:949", status := .vigente, subs := [] }
def art_950 : Art := { id := "lei-2002-10406:950", status := .vigente, subs := [("p-unico", .vigente)] }
def art_951 : Art := { id := "lei-2002-10406:951", status := .vigente, subs := [] }
def art_952 : Art := { id := "lei-2002-10406:952", status := .vigente, subs := [("p-unico", .vigente)] }
def art_953 : Art := { id := "lei-2002-10406:953", status := .vigente, subs := [("p-unico", .vigente)] }
def art_954 : Art := { id := "lei-2002-10406:954", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_955 : Art := { id := "lei-2002-10406:955", status := .vigente, subs := [] }
def art_956 : Art := { id := "lei-2002-10406:956", status := .vigente, subs := [] }
def art_957 : Art := { id := "lei-2002-10406:957", status := .vigente, subs := [] }
def art_958 : Art := { id := "lei-2002-10406:958", status := .vigente, subs := [] }
def art_959 : Art := { id := "lei-2002-10406:959", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_960 : Art := { id := "lei-2002-10406:960", status := .vigente, subs := [] }
def art_961 : Art := { id := "lei-2002-10406:961", status := .vigente, subs := [] }
def art_962 : Art := { id := "lei-2002-10406:962", status := .vigente, subs := [] }
def art_963 : Art := { id := "lei-2002-10406:963", status := .vigente, subs := [] }
def art_964 : Art := { id := "lei-2002-10406:964", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_965 : Art := { id := "lei-2002-10406:965", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_966 : Art := { id := "lei-2002-10406:966", status := .vigente, subs := [("p-unico", .vigente)] }
def art_967 : Art := { id := "lei-2002-10406:967", status := .vigente, subs := [] }
def art_968 : Art := { id := "lei-2002-10406:968", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_969 : Art := { id := "lei-2002-10406:969", status := .vigente, subs := [("p-unico", .vigente)] }
def art_970 : Art := { id := "lei-2002-10406:970", status := .vigente, subs := [] }
def art_971 : Art := { id := "lei-2002-10406:971", status := .vigente, subs := [("p-unico", .vigente)] }
def art_972 : Art := { id := "lei-2002-10406:972", status := .vigente, subs := [] }
def art_973 : Art := { id := "lei-2002-10406:973", status := .vigente, subs := [] }
def art_974 : Art := { id := "lei-2002-10406:974", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_975 : Art := { id := "lei-2002-10406:975", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_976 : Art := { id := "lei-2002-10406:976", status := .vigente, subs := [("p-unico", .vigente)] }
def art_977 : Art := { id := "lei-2002-10406:977", status := .vigente, subs := [] }
def art_978 : Art := { id := "lei-2002-10406:978", status := .vigente, subs := [] }
def art_979 : Art := { id := "lei-2002-10406:979", status := .vigente, subs := [] }
def art_980 : Art := { id := "lei-2002-10406:980", status := .vigente, subs := [] }
def art_980_A : Art := { id := "lei-2002-10406:980-A", status := .revogado, subs := [] }
def art_981 : Art := { id := "lei-2002-10406:981", status := .vigente, subs := [("p-unico", .vigente)] }
def art_982 : Art := { id := "lei-2002-10406:982", status := .vigente, subs := [("p-unico", .vigente)] }
def art_983 : Art := { id := "lei-2002-10406:983", status := .vigente, subs := [("p-unico", .vigente)] }
def art_984 : Art := { id := "lei-2002-10406:984", status := .vigente, subs := [("p-unico", .vigente)] }
def art_985 : Art := { id := "lei-2002-10406:985", status := .vigente, subs := [] }
def art_986 : Art := { id := "lei-2002-10406:986", status := .vigente, subs := [] }
def art_987 : Art := { id := "lei-2002-10406:987", status := .vigente, subs := [] }
def art_988 : Art := { id := "lei-2002-10406:988", status := .vigente, subs := [] }
def art_989 : Art := { id := "lei-2002-10406:989", status := .vigente, subs := [] }
def art_990 : Art := { id := "lei-2002-10406:990", status := .vigente, subs := [] }
def art_991 : Art := { id := "lei-2002-10406:991", status := .vigente, subs := [("p-unico", .vigente)] }
def art_992 : Art := { id := "lei-2002-10406:992", status := .vigente, subs := [] }
def art_993 : Art := { id := "lei-2002-10406:993", status := .vigente, subs := [("p-unico", .vigente)] }
def art_994 : Art := { id := "lei-2002-10406:994", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_995 : Art := { id := "lei-2002-10406:995", status := .vigente, subs := [] }
def art_996 : Art := { id := "lei-2002-10406:996", status := .vigente, subs := [("p-unico", .vigente)] }
def art_997 : Art := { id := "lei-2002-10406:997", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_998 : Art := { id := "lei-2002-10406:998", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_999 : Art := { id := "lei-2002-10406:999", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1000 : Art := { id := "lei-2002-10406:1000", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1001 : Art := { id := "lei-2002-10406:1001", status := .vigente, subs := [] }
def art_1002 : Art := { id := "lei-2002-10406:1002", status := .vigente, subs := [] }
def art_1003 : Art := { id := "lei-2002-10406:1003", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1004 : Art := { id := "lei-2002-10406:1004", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1005 : Art := { id := "lei-2002-10406:1005", status := .vigente, subs := [] }
def art_1006 : Art := { id := "lei-2002-10406:1006", status := .vigente, subs := [] }
def art_1007 : Art := { id := "lei-2002-10406:1007", status := .vigente, subs := [] }
def art_1008 : Art := { id := "lei-2002-10406:1008", status := .vigente, subs := [] }
def art_1009 : Art := { id := "lei-2002-10406:1009", status := .vigente, subs := [] }
def art_1010 : Art := { id := "lei-2002-10406:1010", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1011 : Art := { id := "lei-2002-10406:1011", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1012 : Art := { id := "lei-2002-10406:1012", status := .vigente, subs := [] }
def art_1013 : Art := { id := "lei-2002-10406:1013", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1014 : Art := { id := "lei-2002-10406:1014", status := .vigente, subs := [] }
def art_1015 : Art := { id := "lei-2002-10406:1015", status := .vigente, subs := [("p-unico", .revogado)] }
def art_1016 : Art := { id := "lei-2002-10406:1016", status := .vigente, subs := [] }
def art_1017 : Art := { id := "lei-2002-10406:1017", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1018 : Art := { id := "lei-2002-10406:1018", status := .vigente, subs := [] }
def art_1019 : Art := { id := "lei-2002-10406:1019", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1020 : Art := { id := "lei-2002-10406:1020", status := .vigente, subs := [] }
def art_1021 : Art := { id := "lei-2002-10406:1021", status := .vigente, subs := [] }
def art_1022 : Art := { id := "lei-2002-10406:1022", status := .vigente, subs := [] }
def art_1023 : Art := { id := "lei-2002-10406:1023", status := .vigente, subs := [] }
def art_1024 : Art := { id := "lei-2002-10406:1024", status := .vigente, subs := [] }
def art_1025 : Art := { id := "lei-2002-10406:1025", status := .vigente, subs := [] }
def art_1026 : Art := { id := "lei-2002-10406:1026", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1027 : Art := { id := "lei-2002-10406:1027", status := .vigente, subs := [] }
def art_1028 : Art := { id := "lei-2002-10406:1028", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_1029 : Art := { id := "lei-2002-10406:1029", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1030 : Art := { id := "lei-2002-10406:1030", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1031 : Art := { id := "lei-2002-10406:1031", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1032 : Art := { id := "lei-2002-10406:1032", status := .vigente, subs := [] }
def art_1033 : Art := { id := "lei-2002-10406:1033", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .revogado), ("V", .vigente), ("p-unico", .revogado)] }
def art_1034 : Art := { id := "lei-2002-10406:1034", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1035 : Art := { id := "lei-2002-10406:1035", status := .vigente, subs := [] }
def art_1036 : Art := { id := "lei-2002-10406:1036", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1037 : Art := { id := "lei-2002-10406:1037", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1038 : Art := { id := "lei-2002-10406:1038", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_1039 : Art := { id := "lei-2002-10406:1039", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1040 : Art := { id := "lei-2002-10406:1040", status := .vigente, subs := [] }
def art_1041 : Art := { id := "lei-2002-10406:1041", status := .vigente, subs := [] }
def art_1042 : Art := { id := "lei-2002-10406:1042", status := .vigente, subs := [] }
def art_1043 : Art := { id := "lei-2002-10406:1043", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_1044 : Art := { id := "lei-2002-10406:1044", status := .vigente, subs := [] }
def art_1045 : Art := { id := "lei-2002-10406:1045", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1046 : Art := { id := "lei-2002-10406:1046", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1047 : Art := { id := "lei-2002-10406:1047", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1048 : Art := { id := "lei-2002-10406:1048", status := .vigente, subs := [] }
def art_1049 : Art := { id := "lei-2002-10406:1049", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1050 : Art := { id := "lei-2002-10406:1050", status := .vigente, subs := [] }
def art_1051 : Art := { id := "lei-2002-10406:1051", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_1052 : Art := { id := "lei-2002-10406:1052", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1053 : Art := { id := "lei-2002-10406:1053", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1054 : Art := { id := "lei-2002-10406:1054", status := .vigente, subs := [] }
def art_1055 : Art := { id := "lei-2002-10406:1055", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1056 : Art := { id := "lei-2002-10406:1056", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1057 : Art := { id := "lei-2002-10406:1057", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1058 : Art := { id := "lei-2002-10406:1058", status := .vigente, subs := [] }
def art_1059 : Art := { id := "lei-2002-10406:1059", status := .vigente, subs := [] }
def art_1060 : Art := { id := "lei-2002-10406:1060", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1061 : Art := { id := "lei-2002-10406:1061", status := .vigente, subs := [] }
def art_1062 : Art := { id := "lei-2002-10406:1062", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1063 : Art := { id := "lei-2002-10406:1063", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1064 : Art := { id := "lei-2002-10406:1064", status := .vigente, subs := [] }
def art_1065 : Art := { id := "lei-2002-10406:1065", status := .vigente, subs := [] }
def art_1066 : Art := { id := "lei-2002-10406:1066", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1067 : Art := { id := "lei-2002-10406:1067", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1068 : Art := { id := "lei-2002-10406:1068", status := .vigente, subs := [] }
def art_1069 : Art := { id := "lei-2002-10406:1069", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_1070 : Art := { id := "lei-2002-10406:1070", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1071 : Art := { id := "lei-2002-10406:1071", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_1072 : Art := { id := "lei-2002-10406:1072", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_1073 : Art := { id := "lei-2002-10406:1073", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1074 : Art := { id := "lei-2002-10406:1074", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1075 : Art := { id := "lei-2002-10406:1075", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1076 : Art := { id := "lei-2002-10406:1076", status := .vigente, subs := [("I", .revogado), ("II", .vigente), ("III", .vigente)] }
def art_1077 : Art := { id := "lei-2002-10406:1077", status := .vigente, subs := [] }
def art_1078 : Art := { id := "lei-2002-10406:1078", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_1079 : Art := { id := "lei-2002-10406:1079", status := .vigente, subs := [] }
def art_1080 : Art := { id := "lei-2002-10406:1080", status := .vigente, subs := [] }
def art_1080_A : Art := { id := "lei-2002-10406:1080-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1081 : Art := { id := "lei-2002-10406:1081", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1082 : Art := { id := "lei-2002-10406:1082", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1083 : Art := { id := "lei-2002-10406:1083", status := .vigente, subs := [] }
def art_1084 : Art := { id := "lei-2002-10406:1084", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1085 : Art := { id := "lei-2002-10406:1085", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1086 : Art := { id := "lei-2002-10406:1086", status := .vigente, subs := [] }
def art_1087 : Art := { id := "lei-2002-10406:1087", status := .vigente, subs := [] }
def art_1088 : Art := { id := "lei-2002-10406:1088", status := .vigente, subs := [] }
def art_1089 : Art := { id := "lei-2002-10406:1089", status := .vigente, subs := [] }
def art_1090 : Art := { id := "lei-2002-10406:1090", status := .vigente, subs := [] }
def art_1091 : Art := { id := "lei-2002-10406:1091", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1092 : Art := { id := "lei-2002-10406:1092", status := .vigente, subs := [] }
def art_1093 : Art := { id := "lei-2002-10406:1093", status := .vigente, subs := [] }
def art_1094 : Art := { id := "lei-2002-10406:1094", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_1095 : Art := { id := "lei-2002-10406:1095", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1096 : Art := { id := "lei-2002-10406:1096", status := .vigente, subs := [] }
def art_1097 : Art := { id := "lei-2002-10406:1097", status := .vigente, subs := [] }
def art_1098 : Art := { id := "lei-2002-10406:1098", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1099 : Art := { id := "lei-2002-10406:1099", status := .vigente, subs := [] }
def art_1100 : Art := { id := "lei-2002-10406:1100", status := .vigente, subs := [] }
def art_1101 : Art := { id := "lei-2002-10406:1101", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1102 : Art := { id := "lei-2002-10406:1102", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1103 : Art := { id := "lei-2002-10406:1103", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-unico", .vigente)] }
def art_1104 : Art := { id := "lei-2002-10406:1104", status := .vigente, subs := [] }
def art_1105 : Art := { id := "lei-2002-10406:1105", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1106 : Art := { id := "lei-2002-10406:1106", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1107 : Art := { id := "lei-2002-10406:1107", status := .vigente, subs := [] }
def art_1108 : Art := { id := "lei-2002-10406:1108", status := .vigente, subs := [] }
def art_1109 : Art := { id := "lei-2002-10406:1109", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1110 : Art := { id := "lei-2002-10406:1110", status := .vigente, subs := [] }
def art_1111 : Art := { id := "lei-2002-10406:1111", status := .vigente, subs := [] }
def art_1112 : Art := { id := "lei-2002-10406:1112", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1113 : Art := { id := "lei-2002-10406:1113", status := .vigente, subs := [] }
def art_1114 : Art := { id := "lei-2002-10406:1114", status := .vigente, subs := [] }
def art_1115 : Art := { id := "lei-2002-10406:1115", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1116 : Art := { id := "lei-2002-10406:1116", status := .vigente, subs := [] }
def art_1117 : Art := { id := "lei-2002-10406:1117", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1118 : Art := { id := "lei-2002-10406:1118", status := .vigente, subs := [] }
def art_1119 : Art := { id := "lei-2002-10406:1119", status := .vigente, subs := [] }
def art_1120 : Art := { id := "lei-2002-10406:1120", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1121 : Art := { id := "lei-2002-10406:1121", status := .vigente, subs := [] }
def art_1122 : Art := { id := "lei-2002-10406:1122", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1123 : Art := { id := "lei-2002-10406:1123", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1124 : Art := { id := "lei-2002-10406:1124", status := .vigente, subs := [] }
def art_1125 : Art := { id := "lei-2002-10406:1125", status := .vigente, subs := [] }
def art_1126 : Art := { id := "lei-2002-10406:1126", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1127 : Art := { id := "lei-2002-10406:1127", status := .vigente, subs := [] }
def art_1128 : Art := { id := "lei-2002-10406:1128", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1129 : Art := { id := "lei-2002-10406:1129", status := .vigente, subs := [] }
def art_1130 : Art := { id := "lei-2002-10406:1130", status := .vigente, subs := [] }
def art_1131 : Art := { id := "lei-2002-10406:1131", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1132 : Art := { id := "lei-2002-10406:1132", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1133 : Art := { id := "lei-2002-10406:1133", status := .vigente, subs := [] }
def art_1134 : Art := { id := "lei-2002-10406:1134", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente)] }
def art_1135 : Art := { id := "lei-2002-10406:1135", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1136 : Art := { id := "lei-2002-10406:1136", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente)] }
def art_1137 : Art := { id := "lei-2002-10406:1137", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1138 : Art := { id := "lei-2002-10406:1138", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1139 : Art := { id := "lei-2002-10406:1139", status := .vigente, subs := [] }
def art_1140 : Art := { id := "lei-2002-10406:1140", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1141 : Art := { id := "lei-2002-10406:1141", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1142 : Art := { id := "lei-2002-10406:1142", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1143 : Art := { id := "lei-2002-10406:1143", status := .vigente, subs := [] }
def art_1144 : Art := { id := "lei-2002-10406:1144", status := .vigente, subs := [] }
def art_1145 : Art := { id := "lei-2002-10406:1145", status := .vigente, subs := [] }
def art_1146 : Art := { id := "lei-2002-10406:1146", status := .vigente, subs := [] }
def art_1147 : Art := { id := "lei-2002-10406:1147", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1148 : Art := { id := "lei-2002-10406:1148", status := .vigente, subs := [] }
def art_1149 : Art := { id := "lei-2002-10406:1149", status := .vigente, subs := [] }
def art_1150 : Art := { id := "lei-2002-10406:1150", status := .vigente, subs := [] }
def art_1151 : Art := { id := "lei-2002-10406:1151", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1152 : Art := { id := "lei-2002-10406:1152", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1153 : Art := { id := "lei-2002-10406:1153", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1154 : Art := { id := "lei-2002-10406:1154", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1155 : Art := { id := "lei-2002-10406:1155", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1156 : Art := { id := "lei-2002-10406:1156", status := .vigente, subs := [] }
def art_1157 : Art := { id := "lei-2002-10406:1157", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1158 : Art := { id := "lei-2002-10406:1158", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1159 : Art := { id := "lei-2002-10406:1159", status := .vigente, subs := [] }
def art_1160 : Art := { id := "lei-2002-10406:1160", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1161 : Art := { id := "lei-2002-10406:1161", status := .vigente, subs := [] }
def art_1162 : Art := { id := "lei-2002-10406:1162", status := .vigente, subs := [] }
def art_1163 : Art := { id := "lei-2002-10406:1163", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1164 : Art := { id := "lei-2002-10406:1164", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1165 : Art := { id := "lei-2002-10406:1165", status := .vigente, subs := [] }
def art_1166 : Art := { id := "lei-2002-10406:1166", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1167 : Art := { id := "lei-2002-10406:1167", status := .vigente, subs := [] }
def art_1168 : Art := { id := "lei-2002-10406:1168", status := .vigente, subs := [] }
def art_1169 : Art := { id := "lei-2002-10406:1169", status := .vigente, subs := [] }
def art_1170 : Art := { id := "lei-2002-10406:1170", status := .vigente, subs := [] }
def art_1171 : Art := { id := "lei-2002-10406:1171", status := .vigente, subs := [] }
def art_1172 : Art := { id := "lei-2002-10406:1172", status := .vigente, subs := [] }
def art_1173 : Art := { id := "lei-2002-10406:1173", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1174 : Art := { id := "lei-2002-10406:1174", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1175 : Art := { id := "lei-2002-10406:1175", status := .vigente, subs := [] }
def art_1176 : Art := { id := "lei-2002-10406:1176", status := .vigente, subs := [] }
def art_1177 : Art := { id := "lei-2002-10406:1177", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1178 : Art := { id := "lei-2002-10406:1178", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1179 : Art := { id := "lei-2002-10406:1179", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1180 : Art := { id := "lei-2002-10406:1180", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1181 : Art := { id := "lei-2002-10406:1181", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1182 : Art := { id := "lei-2002-10406:1182", status := .vigente, subs := [] }
def art_1183 : Art := { id := "lei-2002-10406:1183", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1184 : Art := { id := "lei-2002-10406:1184", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1185 : Art := { id := "lei-2002-10406:1185", status := .vigente, subs := [] }
def art_1186 : Art := { id := "lei-2002-10406:1186", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1187 : Art := { id := "lei-2002-10406:1187", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_1188 : Art := { id := "lei-2002-10406:1188", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1189 : Art := { id := "lei-2002-10406:1189", status := .vigente, subs := [] }
def art_1190 : Art := { id := "lei-2002-10406:1190", status := .vigente, subs := [] }
def art_1191 : Art := { id := "lei-2002-10406:1191", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1192 : Art := { id := "lei-2002-10406:1192", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1193 : Art := { id := "lei-2002-10406:1193", status := .vigente, subs := [] }
def art_1194 : Art := { id := "lei-2002-10406:1194", status := .vigente, subs := [] }
def art_1195 : Art := { id := "lei-2002-10406:1195", status := .vigente, subs := [] }
def art_1196 : Art := { id := "lei-2002-10406:1196", status := .vigente, subs := [] }
def art_1197 : Art := { id := "lei-2002-10406:1197", status := .vigente, subs := [] }
def art_1198 : Art := { id := "lei-2002-10406:1198", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1199 : Art := { id := "lei-2002-10406:1199", status := .vigente, subs := [] }
def art_1200 : Art := { id := "lei-2002-10406:1200", status := .vigente, subs := [] }
def art_1201 : Art := { id := "lei-2002-10406:1201", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1202 : Art := { id := "lei-2002-10406:1202", status := .vigente, subs := [] }
def art_1203 : Art := { id := "lei-2002-10406:1203", status := .vigente, subs := [] }
def art_1204 : Art := { id := "lei-2002-10406:1204", status := .vigente, subs := [] }
def art_1205 : Art := { id := "lei-2002-10406:1205", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1206 : Art := { id := "lei-2002-10406:1206", status := .vigente, subs := [] }
def art_1207 : Art := { id := "lei-2002-10406:1207", status := .vigente, subs := [] }
def art_1208 : Art := { id := "lei-2002-10406:1208", status := .vigente, subs := [] }
def art_1209 : Art := { id := "lei-2002-10406:1209", status := .vigente, subs := [] }
def art_1210 : Art := { id := "lei-2002-10406:1210", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1211 : Art := { id := "lei-2002-10406:1211", status := .vigente, subs := [] }
def art_1212 : Art := { id := "lei-2002-10406:1212", status := .vigente, subs := [] }
def art_1213 : Art := { id := "lei-2002-10406:1213", status := .vigente, subs := [] }
def art_1214 : Art := { id := "lei-2002-10406:1214", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1215 : Art := { id := "lei-2002-10406:1215", status := .vigente, subs := [] }
def art_1216 : Art := { id := "lei-2002-10406:1216", status := .vigente, subs := [] }
def art_1217 : Art := { id := "lei-2002-10406:1217", status := .vigente, subs := [] }
def art_1218 : Art := { id := "lei-2002-10406:1218", status := .vigente, subs := [] }
def art_1219 : Art := { id := "lei-2002-10406:1219", status := .vigente, subs := [] }
def art_1220 : Art := { id := "lei-2002-10406:1220", status := .vigente, subs := [] }
def art_1221 : Art := { id := "lei-2002-10406:1221", status := .vigente, subs := [] }
def art_1222 : Art := { id := "lei-2002-10406:1222", status := .vigente, subs := [] }
def art_1223 : Art := { id := "lei-2002-10406:1223", status := .vigente, subs := [] }
def art_1224 : Art := { id := "lei-2002-10406:1224", status := .vigente, subs := [] }
def art_1225 : Art := { id := "lei-2002-10406:1225", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente)] }
def art_1226 : Art := { id := "lei-2002-10406:1226", status := .vigente, subs := [] }
def art_1227 : Art := { id := "lei-2002-10406:1227", status := .vigente, subs := [] }
def art_1228 : Art := { id := "lei-2002-10406:1228", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_1229 : Art := { id := "lei-2002-10406:1229", status := .vigente, subs := [] }
def art_1230 : Art := { id := "lei-2002-10406:1230", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1231 : Art := { id := "lei-2002-10406:1231", status := .vigente, subs := [] }
def art_1232 : Art := { id := "lei-2002-10406:1232", status := .vigente, subs := [] }
def art_1233 : Art := { id := "lei-2002-10406:1233", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1234 : Art := { id := "lei-2002-10406:1234", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1235 : Art := { id := "lei-2002-10406:1235", status := .vigente, subs := [] }
def art_1236 : Art := { id := "lei-2002-10406:1236", status := .vigente, subs := [] }
def art_1237 : Art := { id := "lei-2002-10406:1237", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1238 : Art := { id := "lei-2002-10406:1238", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1239 : Art := { id := "lei-2002-10406:1239", status := .vigente, subs := [] }
def art_1240 : Art := { id := "lei-2002-10406:1240", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1240_A : Art := { id := "lei-2002-10406:1240-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vetado)] }
def art_1241 : Art := { id := "lei-2002-10406:1241", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1242 : Art := { id := "lei-2002-10406:1242", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1243 : Art := { id := "lei-2002-10406:1243", status := .vigente, subs := [] }
def art_1244 : Art := { id := "lei-2002-10406:1244", status := .vigente, subs := [] }
def art_1245 : Art := { id := "lei-2002-10406:1245", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1246 : Art := { id := "lei-2002-10406:1246", status := .vigente, subs := [] }
def art_1247 : Art := { id := "lei-2002-10406:1247", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1248 : Art := { id := "lei-2002-10406:1248", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_1249 : Art := { id := "lei-2002-10406:1249", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_1250 : Art := { id := "lei-2002-10406:1250", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1251 : Art := { id := "lei-2002-10406:1251", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1252 : Art := { id := "lei-2002-10406:1252", status := .vigente, subs := [] }
def art_1253 : Art := { id := "lei-2002-10406:1253", status := .vigente, subs := [] }
def art_1254 : Art := { id := "lei-2002-10406:1254", status := .vigente, subs := [] }
def art_1255 : Art := { id := "lei-2002-10406:1255", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1256 : Art := { id := "lei-2002-10406:1256", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1257 : Art := { id := "lei-2002-10406:1257", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1258 : Art := { id := "lei-2002-10406:1258", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1259 : Art := { id := "lei-2002-10406:1259", status := .vigente, subs := [] }
def art_1260 : Art := { id := "lei-2002-10406:1260", status := .vigente, subs := [] }
def art_1261 : Art := { id := "lei-2002-10406:1261", status := .vigente, subs := [] }
def art_1262 : Art := { id := "lei-2002-10406:1262", status := .vigente, subs := [] }
def art_1263 : Art := { id := "lei-2002-10406:1263", status := .vigente, subs := [] }
def art_1264 : Art := { id := "lei-2002-10406:1264", status := .vigente, subs := [] }
def art_1265 : Art := { id := "lei-2002-10406:1265", status := .vigente, subs := [] }
def art_1266 : Art := { id := "lei-2002-10406:1266", status := .vigente, subs := [] }
def art_1267 : Art := { id := "lei-2002-10406:1267", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1268 : Art := { id := "lei-2002-10406:1268", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1269 : Art := { id := "lei-2002-10406:1269", status := .vigente, subs := [] }
def art_1270 : Art := { id := "lei-2002-10406:1270", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1271 : Art := { id := "lei-2002-10406:1271", status := .vigente, subs := [] }
def art_1272 : Art := { id := "lei-2002-10406:1272", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1273 : Art := { id := "lei-2002-10406:1273", status := .vigente, subs := [] }
def art_1274 : Art := { id := "lei-2002-10406:1274", status := .vigente, subs := [] }
def art_1275 : Art := { id := "lei-2002-10406:1275", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_1276 : Art := { id := "lei-2002-10406:1276", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1277 : Art := { id := "lei-2002-10406:1277", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1278 : Art := { id := "lei-2002-10406:1278", status := .vigente, subs := [] }
def art_1279 : Art := { id := "lei-2002-10406:1279", status := .vigente, subs := [] }
def art_1280 : Art := { id := "lei-2002-10406:1280", status := .vigente, subs := [] }
def art_1281 : Art := { id := "lei-2002-10406:1281", status := .vigente, subs := [] }
def art_1282 : Art := { id := "lei-2002-10406:1282", status := .vigente, subs := [] }
def art_1283 : Art := { id := "lei-2002-10406:1283", status := .vigente, subs := [] }
def art_1284 : Art := { id := "lei-2002-10406:1284", status := .vigente, subs := [] }
def art_1285 : Art := { id := "lei-2002-10406:1285", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1286 : Art := { id := "lei-2002-10406:1286", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1287 : Art := { id := "lei-2002-10406:1287", status := .vigente, subs := [] }
def art_1288 : Art := { id := "lei-2002-10406:1288", status := .vigente, subs := [] }
def art_1289 : Art := { id := "lei-2002-10406:1289", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1290 : Art := { id := "lei-2002-10406:1290", status := .vigente, subs := [] }
def art_1291 : Art := { id := "lei-2002-10406:1291", status := .vigente, subs := [] }
def art_1292 : Art := { id := "lei-2002-10406:1292", status := .vigente, subs := [] }
def art_1293 : Art := { id := "lei-2002-10406:1293", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1294 : Art := { id := "lei-2002-10406:1294", status := .vigente, subs := [] }
def art_1295 : Art := { id := "lei-2002-10406:1295", status := .vigente, subs := [] }
def art_1296 : Art := { id := "lei-2002-10406:1296", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1297 : Art := { id := "lei-2002-10406:1297", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1298 : Art := { id := "lei-2002-10406:1298", status := .vigente, subs := [] }
def art_1299 : Art := { id := "lei-2002-10406:1299", status := .vigente, subs := [] }
def art_1300 : Art := { id := "lei-2002-10406:1300", status := .vigente, subs := [] }
def art_1301 : Art := { id := "lei-2002-10406:1301", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1302 : Art := { id := "lei-2002-10406:1302", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1303 : Art := { id := "lei-2002-10406:1303", status := .vigente, subs := [] }
def art_1304 : Art := { id := "lei-2002-10406:1304", status := .vigente, subs := [] }
def art_1305 : Art := { id := "lei-2002-10406:1305", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1306 : Art := { id := "lei-2002-10406:1306", status := .vigente, subs := [] }
def art_1307 : Art := { id := "lei-2002-10406:1307", status := .vigente, subs := [] }
def art_1308 : Art := { id := "lei-2002-10406:1308", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1309 : Art := { id := "lei-2002-10406:1309", status := .vigente, subs := [] }
def art_1310 : Art := { id := "lei-2002-10406:1310", status := .vigente, subs := [] }
def art_1311 : Art := { id := "lei-2002-10406:1311", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1312 : Art := { id := "lei-2002-10406:1312", status := .vigente, subs := [] }
def art_1313 : Art := { id := "lei-2002-10406:1313", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1314 : Art := { id := "lei-2002-10406:1314", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1315 : Art := { id := "lei-2002-10406:1315", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1316 : Art := { id := "lei-2002-10406:1316", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1317 : Art := { id := "lei-2002-10406:1317", status := .vigente, subs := [] }
def art_1318 : Art := { id := "lei-2002-10406:1318", status := .vigente, subs := [] }
def art_1319 : Art := { id := "lei-2002-10406:1319", status := .vigente, subs := [] }
def art_1320 : Art := { id := "lei-2002-10406:1320", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1321 : Art := { id := "lei-2002-10406:1321", status := .vigente, subs := [] }
def art_1322 : Art := { id := "lei-2002-10406:1322", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1323 : Art := { id := "lei-2002-10406:1323", status := .vigente, subs := [] }
def art_1324 : Art := { id := "lei-2002-10406:1324", status := .vigente, subs := [] }
def art_1325 : Art := { id := "lei-2002-10406:1325", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1326 : Art := { id := "lei-2002-10406:1326", status := .vigente, subs := [] }
def art_1327 : Art := { id := "lei-2002-10406:1327", status := .vigente, subs := [] }
def art_1328 : Art := { id := "lei-2002-10406:1328", status := .vigente, subs := [] }
def art_1329 : Art := { id := "lei-2002-10406:1329", status := .vigente, subs := [] }
def art_1330 : Art := { id := "lei-2002-10406:1330", status := .vigente, subs := [] }
def art_1331 : Art := { id := "lei-2002-10406:1331", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_1332 : Art := { id := "lei-2002-10406:1332", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_1333 : Art := { id := "lei-2002-10406:1333", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1334 : Art := { id := "lei-2002-10406:1334", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_1335 : Art := { id := "lei-2002-10406:1335", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_1336 : Art := { id := "lei-2002-10406:1336", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_1337 : Art := { id := "lei-2002-10406:1337", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1338 : Art := { id := "lei-2002-10406:1338", status := .vigente, subs := [] }
def art_1339 : Art := { id := "lei-2002-10406:1339", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1340 : Art := { id := "lei-2002-10406:1340", status := .vigente, subs := [] }
def art_1341 : Art := { id := "lei-2002-10406:1341", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_1342 : Art := { id := "lei-2002-10406:1342", status := .vigente, subs := [] }
def art_1343 : Art := { id := "lei-2002-10406:1343", status := .vigente, subs := [] }
def art_1344 : Art := { id := "lei-2002-10406:1344", status := .vigente, subs := [] }
def art_1345 : Art := { id := "lei-2002-10406:1345", status := .vigente, subs := [] }
def art_1346 : Art := { id := "lei-2002-10406:1346", status := .vigente, subs := [] }
def art_1347 : Art := { id := "lei-2002-10406:1347", status := .vigente, subs := [] }
def art_1348 : Art := { id := "lei-2002-10406:1348", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_1349 : Art := { id := "lei-2002-10406:1349", status := .vigente, subs := [] }
def art_1350 : Art := { id := "lei-2002-10406:1350", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1351 : Art := { id := "lei-2002-10406:1351", status := .vigente, subs := [] }
def art_1352 : Art := { id := "lei-2002-10406:1352", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1353 : Art := { id := "lei-2002-10406:1353", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1354 : Art := { id := "lei-2002-10406:1354", status := .vigente, subs := [] }
def art_1354_A : Art := { id := "lei-2002-10406:1354-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_1355 : Art := { id := "lei-2002-10406:1355", status := .vigente, subs := [] }
def art_1356 : Art := { id := "lei-2002-10406:1356", status := .vigente, subs := [] }
def art_1357 : Art := { id := "lei-2002-10406:1357", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1358 : Art := { id := "lei-2002-10406:1358", status := .vigente, subs := [] }
def art_1358_A : Art := { id := "lei-2002-10406:1358-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_1358_B : Art := { id := "lei-2002-10406:1358-B", status := .vigente, subs := [] }
def art_1358_C : Art := { id := "lei-2002-10406:1358-C", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1358_D : Art := { id := "lei-2002-10406:1358-D", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1358_E : Art := { id := "lei-2002-10406:1358-E", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_1358_F : Art := { id := "lei-2002-10406:1358-F", status := .vigente, subs := [] }
def art_1358_G : Art := { id := "lei-2002-10406:1358-G", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_1358_H : Art := { id := "lei-2002-10406:1358-H", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1358_I : Art := { id := "lei-2002-10406:1358-I", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente)] }
def art_1358_J : Art := { id := "lei-2002-10406:1358-J", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vetado), ("p-4", .vetado), ("p-5", .vetado)] }
def art_1358_K : Art := { id := "lei-2002-10406:1358-K", status := .vigente, subs := [] }
def art_1358_L : Art := { id := "lei-2002-10406:1358-L", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1358_M : Art := { id := "lei-2002-10406:1358-M", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/IV/a", .vigente), ("p-1/IV/b", .vigente), ("p-1/IV/c", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente)] }
def art_1358_N : Art := { id := "lei-2002-10406:1358-N", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_1358_O : Art := { id := "lei-2002-10406:1358-O", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_1358_P : Art := { id := "lei-2002-10406:1358-P", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_1358_Q : Art := { id := "lei-2002-10406:1358-Q", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-unico", .vigente)] }
def art_1358_R : Art := { id := "lei-2002-10406:1358-R", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_1358_S : Art := { id := "lei-2002-10406:1358-S", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_1358_T : Art := { id := "lei-2002-10406:1358-T", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1358_U : Art := { id := "lei-2002-10406:1358-U", status := .vigente, subs := [] }
def art_1359 : Art := { id := "lei-2002-10406:1359", status := .vigente, subs := [] }
def art_1360 : Art := { id := "lei-2002-10406:1360", status := .vigente, subs := [] }
def art_1361 : Art := { id := "lei-2002-10406:1361", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1362 : Art := { id := "lei-2002-10406:1362", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_1363 : Art := { id := "lei-2002-10406:1363", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1364 : Art := { id := "lei-2002-10406:1364", status := .vigente, subs := [] }
def art_1365 : Art := { id := "lei-2002-10406:1365", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1366 : Art := { id := "lei-2002-10406:1366", status := .vigente, subs := [] }
def art_1367 : Art := { id := "lei-2002-10406:1367", status := .vigente, subs := [] }
def art_1368 : Art := { id := "lei-2002-10406:1368", status := .vigente, subs := [] }
def art_1368_A : Art := { id := "lei-2002-10406:1368-A", status := .vigente, subs := [] }
def art_1368_B : Art := { id := "lei-2002-10406:1368-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1368_C : Art := { id := "lei-2002-10406:1368-C", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1368_D : Art := { id := "lei-2002-10406:1368-D", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1368_E : Art := { id := "lei-2002-10406:1368-E", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1368_F : Art := { id := "lei-2002-10406:1368-F", status := .vigente, subs := [] }
def art_1369 : Art := { id := "lei-2002-10406:1369", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1370 : Art := { id := "lei-2002-10406:1370", status := .vigente, subs := [] }
def art_1371 : Art := { id := "lei-2002-10406:1371", status := .vigente, subs := [] }
def art_1372 : Art := { id := "lei-2002-10406:1372", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1373 : Art := { id := "lei-2002-10406:1373", status := .vigente, subs := [] }
def art_1374 : Art := { id := "lei-2002-10406:1374", status := .vigente, subs := [] }
def art_1375 : Art := { id := "lei-2002-10406:1375", status := .vigente, subs := [] }
def art_1376 : Art := { id := "lei-2002-10406:1376", status := .vigente, subs := [] }
def art_1377 : Art := { id := "lei-2002-10406:1377", status := .vigente, subs := [] }
def art_1378 : Art := { id := "lei-2002-10406:1378", status := .vigente, subs := [] }
def art_1379 : Art := { id := "lei-2002-10406:1379", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1380 : Art := { id := "lei-2002-10406:1380", status := .vigente, subs := [] }
def art_1381 : Art := { id := "lei-2002-10406:1381", status := .vigente, subs := [] }
def art_1382 : Art := { id := "lei-2002-10406:1382", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1383 : Art := { id := "lei-2002-10406:1383", status := .vigente, subs := [] }
def art_1384 : Art := { id := "lei-2002-10406:1384", status := .vigente, subs := [] }
def art_1385 : Art := { id := "lei-2002-10406:1385", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1386 : Art := { id := "lei-2002-10406:1386", status := .vigente, subs := [] }
def art_1387 : Art := { id := "lei-2002-10406:1387", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1388 : Art := { id := "lei-2002-10406:1388", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_1389 : Art := { id := "lei-2002-10406:1389", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_1390 : Art := { id := "lei-2002-10406:1390", status := .vigente, subs := [] }
def art_1391 : Art := { id := "lei-2002-10406:1391", status := .vigente, subs := [] }
def art_1392 : Art := { id := "lei-2002-10406:1392", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1393 : Art := { id := "lei-2002-10406:1393", status := .vigente, subs := [] }
def art_1394 : Art := { id := "lei-2002-10406:1394", status := .vigente, subs := [] }
def art_1395 : Art := { id := "lei-2002-10406:1395", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1396 : Art := { id := "lei-2002-10406:1396", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1397 : Art := { id := "lei-2002-10406:1397", status := .vigente, subs := [] }
def art_1398 : Art := { id := "lei-2002-10406:1398", status := .vigente, subs := [] }
def art_1399 : Art := { id := "lei-2002-10406:1399", status := .vigente, subs := [] }
def art_1400 : Art := { id := "lei-2002-10406:1400", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1401 : Art := { id := "lei-2002-10406:1401", status := .vigente, subs := [] }
def art_1402 : Art := { id := "lei-2002-10406:1402", status := .vigente, subs := [] }
def art_1403 : Art := { id := "lei-2002-10406:1403", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1404 : Art := { id := "lei-2002-10406:1404", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1405 : Art := { id := "lei-2002-10406:1405", status := .vigente, subs := [] }
def art_1406 : Art := { id := "lei-2002-10406:1406", status := .vigente, subs := [] }
def art_1407 : Art := { id := "lei-2002-10406:1407", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1408 : Art := { id := "lei-2002-10406:1408", status := .vigente, subs := [] }
def art_1409 : Art := { id := "lei-2002-10406:1409", status := .vigente, subs := [] }
def art_1410 : Art := { id := "lei-2002-10406:1410", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_1411 : Art := { id := "lei-2002-10406:1411", status := .vigente, subs := [] }
def art_1412 : Art := { id := "lei-2002-10406:1412", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1413 : Art := { id := "lei-2002-10406:1413", status := .vigente, subs := [] }
def art_1414 : Art := { id := "lei-2002-10406:1414", status := .vigente, subs := [] }
def art_1415 : Art := { id := "lei-2002-10406:1415", status := .vigente, subs := [] }
def art_1416 : Art := { id := "lei-2002-10406:1416", status := .vigente, subs := [] }
def art_1417 : Art := { id := "lei-2002-10406:1417", status := .vigente, subs := [] }
def art_1418 : Art := { id := "lei-2002-10406:1418", status := .vigente, subs := [] }
def art_1419 : Art := { id := "lei-2002-10406:1419", status := .vigente, subs := [] }
def art_1420 : Art := { id := "lei-2002-10406:1420", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1421 : Art := { id := "lei-2002-10406:1421", status := .vigente, subs := [] }
def art_1422 : Art := { id := "lei-2002-10406:1422", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1423 : Art := { id := "lei-2002-10406:1423", status := .vigente, subs := [] }
def art_1424 : Art := { id := "lei-2002-10406:1424", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_1425 : Art := { id := "lei-2002-10406:1425", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_1426 : Art := { id := "lei-2002-10406:1426", status := .vigente, subs := [] }
def art_1427 : Art := { id := "lei-2002-10406:1427", status := .vigente, subs := [] }
def art_1428 : Art := { id := "lei-2002-10406:1428", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1429 : Art := { id := "lei-2002-10406:1429", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1430 : Art := { id := "lei-2002-10406:1430", status := .vigente, subs := [] }
def art_1431 : Art := { id := "lei-2002-10406:1431", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1432 : Art := { id := "lei-2002-10406:1432", status := .vigente, subs := [] }
def art_1433 : Art := { id := "lei-2002-10406:1433", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_1434 : Art := { id := "lei-2002-10406:1434", status := .vigente, subs := [] }
def art_1435 : Art := { id := "lei-2002-10406:1435", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_1436 : Art := { id := "lei-2002-10406:1436", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_1437 : Art := { id := "lei-2002-10406:1437", status := .vigente, subs := [] }
def art_1438 : Art := { id := "lei-2002-10406:1438", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1439 : Art := { id := "lei-2002-10406:1439", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1440 : Art := { id := "lei-2002-10406:1440", status := .vigente, subs := [] }
def art_1441 : Art := { id := "lei-2002-10406:1441", status := .vigente, subs := [] }
def art_1442 : Art := { id := "lei-2002-10406:1442", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_1443 : Art := { id := "lei-2002-10406:1443", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1444 : Art := { id := "lei-2002-10406:1444", status := .vigente, subs := [] }
def art_1445 : Art := { id := "lei-2002-10406:1445", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1446 : Art := { id := "lei-2002-10406:1446", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1447 : Art := { id := "lei-2002-10406:1447", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1448 : Art := { id := "lei-2002-10406:1448", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1449 : Art := { id := "lei-2002-10406:1449", status := .vigente, subs := [] }
def art_1450 : Art := { id := "lei-2002-10406:1450", status := .vigente, subs := [] }
def art_1451 : Art := { id := "lei-2002-10406:1451", status := .vigente, subs := [] }
def art_1452 : Art := { id := "lei-2002-10406:1452", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1453 : Art := { id := "lei-2002-10406:1453", status := .vigente, subs := [] }
def art_1454 : Art := { id := "lei-2002-10406:1454", status := .vigente, subs := [] }
def art_1455 : Art := { id := "lei-2002-10406:1455", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1456 : Art := { id := "lei-2002-10406:1456", status := .vigente, subs := [] }
def art_1457 : Art := { id := "lei-2002-10406:1457", status := .vigente, subs := [] }
def art_1458 : Art := { id := "lei-2002-10406:1458", status := .vigente, subs := [] }
def art_1459 : Art := { id := "lei-2002-10406:1459", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_1460 : Art := { id := "lei-2002-10406:1460", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1461 : Art := { id := "lei-2002-10406:1461", status := .vigente, subs := [] }
def art_1462 : Art := { id := "lei-2002-10406:1462", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1463 : Art := { id := "lei-2002-10406:1463", status := .revogado, subs := [] }
def art_1464 : Art := { id := "lei-2002-10406:1464", status := .vigente, subs := [] }
def art_1465 : Art := { id := "lei-2002-10406:1465", status := .vigente, subs := [] }
def art_1466 : Art := { id := "lei-2002-10406:1466", status := .vigente, subs := [] }
def art_1467 : Art := { id := "lei-2002-10406:1467", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1468 : Art := { id := "lei-2002-10406:1468", status := .vigente, subs := [] }
def art_1469 : Art := { id := "lei-2002-10406:1469", status := .vigente, subs := [] }
def art_1470 : Art := { id := "lei-2002-10406:1470", status := .vigente, subs := [] }
def art_1471 : Art := { id := "lei-2002-10406:1471", status := .vigente, subs := [] }
def art_1472 : Art := { id := "lei-2002-10406:1472", status := .vigente, subs := [] }
def art_1473 : Art := { id := "lei-2002-10406:1473", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_1474 : Art := { id := "lei-2002-10406:1474", status := .vigente, subs := [] }
def art_1475 : Art := { id := "lei-2002-10406:1475", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1476 : Art := { id := "lei-2002-10406:1476", status := .vigente, subs := [] }
def art_1477 : Art := { id := "lei-2002-10406:1477", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1478 : Art := { id := "lei-2002-10406:1478", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1479 : Art := { id := "lei-2002-10406:1479", status := .vigente, subs := [] }
def art_1480 : Art := { id := "lei-2002-10406:1480", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1481 : Art := { id := "lei-2002-10406:1481", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_1482 : Art := { id := "lei-2002-10406:1482", status := .revogado, subs := [] }
def art_1483 : Art := { id := "lei-2002-10406:1483", status := .revogado, subs := [] }
def art_1484 : Art := { id := "lei-2002-10406:1484", status := .vigente, subs := [] }
def art_1485 : Art := { id := "lei-2002-10406:1485", status := .vigente, subs := [] }
def art_1486 : Art := { id := "lei-2002-10406:1486", status := .vigente, subs := [] }
def art_1487 : Art := { id := "lei-2002-10406:1487", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1487_A : Art := { id := "lei-2002-10406:1487-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_1488 : Art := { id := "lei-2002-10406:1488", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1489 : Art := { id := "lei-2002-10406:1489", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_1490 : Art := { id := "lei-2002-10406:1490", status := .vigente, subs := [] }
def art_1491 : Art := { id := "lei-2002-10406:1491", status := .vigente, subs := [] }
def art_1492 : Art := { id := "lei-2002-10406:1492", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1493 : Art := { id := "lei-2002-10406:1493", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1494 : Art := { id := "lei-2002-10406:1494", status := .revogado, subs := [] }
def art_1495 : Art := { id := "lei-2002-10406:1495", status := .vigente, subs := [] }
def art_1496 : Art := { id := "lei-2002-10406:1496", status := .vigente, subs := [] }
def art_1497 : Art := { id := "lei-2002-10406:1497", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1498 : Art := { id := "lei-2002-10406:1498", status := .vigente, subs := [] }
def art_1499 : Art := { id := "lei-2002-10406:1499", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_1500 : Art := { id := "lei-2002-10406:1500", status := .vigente, subs := [] }
def art_1501 : Art := { id := "lei-2002-10406:1501", status := .vigente, subs := [] }
def art_1502 : Art := { id := "lei-2002-10406:1502", status := .vigente, subs := [] }
def art_1503 : Art := { id := "lei-2002-10406:1503", status := .vigente, subs := [] }
def art_1504 : Art := { id := "lei-2002-10406:1504", status := .vigente, subs := [] }
def art_1505 : Art := { id := "lei-2002-10406:1505", status := .vigente, subs := [] }
def art_1506 : Art := { id := "lei-2002-10406:1506", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1507 : Art := { id := "lei-2002-10406:1507", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1508 : Art := { id := "lei-2002-10406:1508", status := .vigente, subs := [] }
def art_1509 : Art := { id := "lei-2002-10406:1509", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1510 : Art := { id := "lei-2002-10406:1510", status := .vigente, subs := [] }
def art_1510_A : Art := { id := "lei-2002-10406:1510-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_1510_B : Art := { id := "lei-2002-10406:1510-B", status := .vigente, subs := [] }
def art_1510_C : Art := { id := "lei-2002-10406:1510-C", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente)] }
def art_1510_D : Art := { id := "lei-2002-10406:1510-D", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1510_E : Art := { id := "lei-2002-10406:1510-E", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_1511 : Art := { id := "lei-2002-10406:1511", status := .vigente, subs := [] }
def art_1512 : Art := { id := "lei-2002-10406:1512", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1513 : Art := { id := "lei-2002-10406:1513", status := .vigente, subs := [] }
def art_1514 : Art := { id := "lei-2002-10406:1514", status := .vigente, subs := [] }
def art_1515 : Art := { id := "lei-2002-10406:1515", status := .vigente, subs := [] }
def art_1516 : Art := { id := "lei-2002-10406:1516", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1517 : Art := { id := "lei-2002-10406:1517", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1518 : Art := { id := "lei-2002-10406:1518", status := .vigente, subs := [] }
def art_1519 : Art := { id := "lei-2002-10406:1519", status := .vigente, subs := [] }
def art_1520 : Art := { id := "lei-2002-10406:1520", status := .vigente, subs := [] }
def art_1521 : Art := { id := "lei-2002-10406:1521", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_1522 : Art := { id := "lei-2002-10406:1522", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1523 : Art := { id := "lei-2002-10406:1523", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_1524 : Art := { id := "lei-2002-10406:1524", status := .vigente, subs := [] }
def art_1525 : Art := { id := "lei-2002-10406:1525", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_1526 : Art := { id := "lei-2002-10406:1526", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1527 : Art := { id := "lei-2002-10406:1527", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1528 : Art := { id := "lei-2002-10406:1528", status := .vigente, subs := [] }
def art_1529 : Art := { id := "lei-2002-10406:1529", status := .vigente, subs := [] }
def art_1530 : Art := { id := "lei-2002-10406:1530", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1531 : Art := { id := "lei-2002-10406:1531", status := .vigente, subs := [] }
def art_1532 : Art := { id := "lei-2002-10406:1532", status := .vigente, subs := [] }
def art_1533 : Art := { id := "lei-2002-10406:1533", status := .vigente, subs := [] }
def art_1534 : Art := { id := "lei-2002-10406:1534", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1535 : Art := { id := "lei-2002-10406:1535", status := .vigente, subs := [] }
def art_1536 : Art := { id := "lei-2002-10406:1536", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_1537 : Art := { id := "lei-2002-10406:1537", status := .vigente, subs := [] }
def art_1538 : Art := { id := "lei-2002-10406:1538", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_1539 : Art := { id := "lei-2002-10406:1539", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1540 : Art := { id := "lei-2002-10406:1540", status := .vigente, subs := [] }
def art_1541 : Art := { id := "lei-2002-10406:1541", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_1542 : Art := { id := "lei-2002-10406:1542", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_1543 : Art := { id := "lei-2002-10406:1543", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1544 : Art := { id := "lei-2002-10406:1544", status := .vigente, subs := [] }
def art_1545 : Art := { id := "lei-2002-10406:1545", status := .vigente, subs := [] }
def art_1546 : Art := { id := "lei-2002-10406:1546", status := .vigente, subs := [] }
def art_1547 : Art := { id := "lei-2002-10406:1547", status := .vigente, subs := [] }
def art_1548 : Art := { id := "lei-2002-10406:1548", status := .vigente, subs := [("I", .revogado), ("II", .vigente)] }
def art_1549 : Art := { id := "lei-2002-10406:1549", status := .vigente, subs := [] }
def art_1550 : Art := { id := "lei-2002-10406:1550", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_1551 : Art := { id := "lei-2002-10406:1551", status := .vigente, subs := [] }
def art_1552 : Art := { id := "lei-2002-10406:1552", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_1553 : Art := { id := "lei-2002-10406:1553", status := .vigente, subs := [] }
def art_1554 : Art := { id := "lei-2002-10406:1554", status := .vigente, subs := [] }
def art_1555 : Art := { id := "lei-2002-10406:1555", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1556 : Art := { id := "lei-2002-10406:1556", status := .vigente, subs := [] }
def art_1557 : Art := { id := "lei-2002-10406:1557", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .revogado)] }
def art_1558 : Art := { id := "lei-2002-10406:1558", status := .vigente, subs := [] }
def art_1559 : Art := { id := "lei-2002-10406:1559", status := .vigente, subs := [] }
def art_1560 : Art := { id := "lei-2002-10406:1560", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_1561 : Art := { id := "lei-2002-10406:1561", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1562 : Art := { id := "lei-2002-10406:1562", status := .vigente, subs := [] }
def art_1563 : Art := { id := "lei-2002-10406:1563", status := .vigente, subs := [] }
def art_1564 : Art := { id := "lei-2002-10406:1564", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1565 : Art := { id := "lei-2002-10406:1565", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1566 : Art := { id := "lei-2002-10406:1566", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_1567 : Art := { id := "lei-2002-10406:1567", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1568 : Art := { id := "lei-2002-10406:1568", status := .vigente, subs := [] }
def art_1569 : Art := { id := "lei-2002-10406:1569", status := .vigente, subs := [] }
def art_1570 : Art := { id := "lei-2002-10406:1570", status := .vigente, subs := [] }
def art_1571 : Art := { id := "lei-2002-10406:1571", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_1572 : Art := { id := "lei-2002-10406:1572", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1573 : Art := { id := "lei-2002-10406:1573", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_1574 : Art := { id := "lei-2002-10406:1574", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1575 : Art := { id := "lei-2002-10406:1575", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1576 : Art := { id := "lei-2002-10406:1576", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1577 : Art := { id := "lei-2002-10406:1577", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1578 : Art := { id := "lei-2002-10406:1578", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_1579 : Art := { id := "lei-2002-10406:1579", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1580 : Art := { id := "lei-2002-10406:1580", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1581 : Art := { id := "lei-2002-10406:1581", status := .vigente, subs := [] }
def art_1582 : Art := { id := "lei-2002-10406:1582", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1583 : Art := { id := "lei-2002-10406:1583", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .revogado), ("p-2/II", .revogado), ("p-2/III", .revogado), ("p-3", .vigente), ("p-4", .vetado), ("p-5", .vigente)] }
def art_1584 : Art := { id := "lei-2002-10406:1584", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_1585 : Art := { id := "lei-2002-10406:1585", status := .vigente, subs := [] }
def art_1586 : Art := { id := "lei-2002-10406:1586", status := .vigente, subs := [] }
def art_1587 : Art := { id := "lei-2002-10406:1587", status := .vigente, subs := [] }
def art_1588 : Art := { id := "lei-2002-10406:1588", status := .vigente, subs := [] }
def art_1589 : Art := { id := "lei-2002-10406:1589", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1590 : Art := { id := "lei-2002-10406:1590", status := .vigente, subs := [] }
def art_1591 : Art := { id := "lei-2002-10406:1591", status := .vigente, subs := [] }
def art_1592 : Art := { id := "lei-2002-10406:1592", status := .vigente, subs := [] }
def art_1593 : Art := { id := "lei-2002-10406:1593", status := .vigente, subs := [] }
def art_1594 : Art := { id := "lei-2002-10406:1594", status := .vigente, subs := [] }
def art_1595 : Art := { id := "lei-2002-10406:1595", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1596 : Art := { id := "lei-2002-10406:1596", status := .vigente, subs := [] }
def art_1597 : Art := { id := "lei-2002-10406:1597", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_1598 : Art := { id := "lei-2002-10406:1598", status := .vigente, subs := [] }
def art_1599 : Art := { id := "lei-2002-10406:1599", status := .vigente, subs := [] }
def art_1600 : Art := { id := "lei-2002-10406:1600", status := .vigente, subs := [] }
def art_1601 : Art := { id := "lei-2002-10406:1601", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1602 : Art := { id := "lei-2002-10406:1602", status := .vigente, subs := [] }
def art_1603 : Art := { id := "lei-2002-10406:1603", status := .vigente, subs := [] }
def art_1604 : Art := { id := "lei-2002-10406:1604", status := .vigente, subs := [] }
def art_1605 : Art := { id := "lei-2002-10406:1605", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1606 : Art := { id := "lei-2002-10406:1606", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1607 : Art := { id := "lei-2002-10406:1607", status := .vigente, subs := [] }
def art_1608 : Art := { id := "lei-2002-10406:1608", status := .vigente, subs := [] }
def art_1609 : Art := { id := "lei-2002-10406:1609", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_1610 : Art := { id := "lei-2002-10406:1610", status := .vigente, subs := [] }
def art_1611 : Art := { id := "lei-2002-10406:1611", status := .vigente, subs := [] }
def art_1612 : Art := { id := "lei-2002-10406:1612", status := .vigente, subs := [] }
def art_1613 : Art := { id := "lei-2002-10406:1613", status := .vigente, subs := [] }
def art_1614 : Art := { id := "lei-2002-10406:1614", status := .vigente, subs := [] }
def art_1615 : Art := { id := "lei-2002-10406:1615", status := .vigente, subs := [] }
def art_1616 : Art := { id := "lei-2002-10406:1616", status := .vigente, subs := [] }
def art_1617 : Art := { id := "lei-2002-10406:1617", status := .vigente, subs := [] }
def art_1618 : Art := { id := "lei-2002-10406:1618", status := .vigente, subs := [] }
def art_1619 : Art := { id := "lei-2002-10406:1619", status := .vigente, subs := [] }
def art_1620 : Art := { id := "lei-2002-10406:1620", status := .vigente, subs := [] }
def art_1630 : Art := { id := "lei-2002-10406:1630", status := .vigente, subs := [] }
def art_1631 : Art := { id := "lei-2002-10406:1631", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1632 : Art := { id := "lei-2002-10406:1632", status := .vigente, subs := [] }
def art_1633 : Art := { id := "lei-2002-10406:1633", status := .vigente, subs := [] }
def art_1634 : Art := { id := "lei-2002-10406:1634", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_1635 : Art := { id := "lei-2002-10406:1635", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_1636 : Art := { id := "lei-2002-10406:1636", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1637 : Art := { id := "lei-2002-10406:1637", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1638 : Art := { id := "lei-2002-10406:1638", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/I/a", .vigente), ("p-unico/I/b", .vigente), ("p-unico/II", .vigente), ("p-unico/II/a", .vigente), ("p-unico/II/b", .vigente)] }
def art_1639 : Art := { id := "lei-2002-10406:1639", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1640 : Art := { id := "lei-2002-10406:1640", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1641 : Art := { id := "lei-2002-10406:1641", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_1642 : Art := { id := "lei-2002-10406:1642", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_1643 : Art := { id := "lei-2002-10406:1643", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1644 : Art := { id := "lei-2002-10406:1644", status := .vigente, subs := [] }
def art_1645 : Art := { id := "lei-2002-10406:1645", status := .vigente, subs := [] }
def art_1646 : Art := { id := "lei-2002-10406:1646", status := .vigente, subs := [] }
def art_1647 : Art := { id := "lei-2002-10406:1647", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_1648 : Art := { id := "lei-2002-10406:1648", status := .vigente, subs := [] }
def art_1649 : Art := { id := "lei-2002-10406:1649", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1650 : Art := { id := "lei-2002-10406:1650", status := .vigente, subs := [] }
def art_1651 : Art := { id := "lei-2002-10406:1651", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_1652 : Art := { id := "lei-2002-10406:1652", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_1653 : Art := { id := "lei-2002-10406:1653", status := .vigente, subs := [] }
def art_1654 : Art := { id := "lei-2002-10406:1654", status := .vigente, subs := [] }
def art_1655 : Art := { id := "lei-2002-10406:1655", status := .vigente, subs := [] }
def art_1656 : Art := { id := "lei-2002-10406:1656", status := .vigente, subs := [] }
def art_1657 : Art := { id := "lei-2002-10406:1657", status := .vigente, subs := [] }
def art_1658 : Art := { id := "lei-2002-10406:1658", status := .vigente, subs := [] }
def art_1659 : Art := { id := "lei-2002-10406:1659", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_1660 : Art := { id := "lei-2002-10406:1660", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_1661 : Art := { id := "lei-2002-10406:1661", status := .vigente, subs := [] }
def art_1662 : Art := { id := "lei-2002-10406:1662", status := .vigente, subs := [] }
def art_1663 : Art := { id := "lei-2002-10406:1663", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1664 : Art := { id := "lei-2002-10406:1664", status := .vigente, subs := [] }
def art_1665 : Art := { id := "lei-2002-10406:1665", status := .vigente, subs := [] }
def art_1666 : Art := { id := "lei-2002-10406:1666", status := .vigente, subs := [] }
def art_1667 : Art := { id := "lei-2002-10406:1667", status := .vigente, subs := [] }
def art_1668 : Art := { id := "lei-2002-10406:1668", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_1669 : Art := { id := "lei-2002-10406:1669", status := .vigente, subs := [] }
def art_1670 : Art := { id := "lei-2002-10406:1670", status := .vigente, subs := [] }
def art_1671 : Art := { id := "lei-2002-10406:1671", status := .vigente, subs := [] }
def art_1672 : Art := { id := "lei-2002-10406:1672", status := .vigente, subs := [] }
def art_1673 : Art := { id := "lei-2002-10406:1673", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1674 : Art := { id := "lei-2002-10406:1674", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_1675 : Art := { id := "lei-2002-10406:1675", status := .vigente, subs := [] }
def art_1676 : Art := { id := "lei-2002-10406:1676", status := .vigente, subs := [] }
def art_1677 : Art := { id := "lei-2002-10406:1677", status := .vigente, subs := [] }
def art_1678 : Art := { id := "lei-2002-10406:1678", status := .vigente, subs := [] }
def art_1679 : Art := { id := "lei-2002-10406:1679", status := .vigente, subs := [] }
def art_1680 : Art := { id := "lei-2002-10406:1680", status := .vigente, subs := [] }
def art_1681 : Art := { id := "lei-2002-10406:1681", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1682 : Art := { id := "lei-2002-10406:1682", status := .vigente, subs := [] }
def art_1683 : Art := { id := "lei-2002-10406:1683", status := .vigente, subs := [] }
def art_1684 : Art := { id := "lei-2002-10406:1684", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1685 : Art := { id := "lei-2002-10406:1685", status := .vigente, subs := [] }
def art_1686 : Art := { id := "lei-2002-10406:1686", status := .vigente, subs := [] }
def art_1687 : Art := { id := "lei-2002-10406:1687", status := .vigente, subs := [] }
def art_1688 : Art := { id := "lei-2002-10406:1688", status := .vigente, subs := [] }
def art_1689 : Art := { id := "lei-2002-10406:1689", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1690 : Art := { id := "lei-2002-10406:1690", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1691 : Art := { id := "lei-2002-10406:1691", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_1692 : Art := { id := "lei-2002-10406:1692", status := .vigente, subs := [] }
def art_1693 : Art := { id := "lei-2002-10406:1693", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_1694 : Art := { id := "lei-2002-10406:1694", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1695 : Art := { id := "lei-2002-10406:1695", status := .vigente, subs := [] }
def art_1696 : Art := { id := "lei-2002-10406:1696", status := .vigente, subs := [] }
def art_1697 : Art := { id := "lei-2002-10406:1697", status := .vigente, subs := [] }
def art_1698 : Art := { id := "lei-2002-10406:1698", status := .vigente, subs := [] }
def art_1699 : Art := { id := "lei-2002-10406:1699", status := .vigente, subs := [] }
def art_1700 : Art := { id := "lei-2002-10406:1700", status := .vigente, subs := [] }
def art_1701 : Art := { id := "lei-2002-10406:1701", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1702 : Art := { id := "lei-2002-10406:1702", status := .vigente, subs := [] }
def art_1703 : Art := { id := "lei-2002-10406:1703", status := .vigente, subs := [] }
def art_1704 : Art := { id := "lei-2002-10406:1704", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1705 : Art := { id := "lei-2002-10406:1705", status := .vigente, subs := [] }
def art_1706 : Art := { id := "lei-2002-10406:1706", status := .vigente, subs := [] }
def art_1707 : Art := { id := "lei-2002-10406:1707", status := .vigente, subs := [] }
def art_1708 : Art := { id := "lei-2002-10406:1708", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1709 : Art := { id := "lei-2002-10406:1709", status := .vigente, subs := [] }
def art_1710 : Art := { id := "lei-2002-10406:1710", status := .vigente, subs := [] }
def art_1711 : Art := { id := "lei-2002-10406:1711", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1712 : Art := { id := "lei-2002-10406:1712", status := .vigente, subs := [] }
def art_1713 : Art := { id := "lei-2002-10406:1713", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1714 : Art := { id := "lei-2002-10406:1714", status := .vigente, subs := [] }
def art_1715 : Art := { id := "lei-2002-10406:1715", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1716 : Art := { id := "lei-2002-10406:1716", status := .vigente, subs := [] }
def art_1717 : Art := { id := "lei-2002-10406:1717", status := .vigente, subs := [] }
def art_1718 : Art := { id := "lei-2002-10406:1718", status := .vigente, subs := [] }
def art_1719 : Art := { id := "lei-2002-10406:1719", status := .vigente, subs := [] }
def art_1720 : Art := { id := "lei-2002-10406:1720", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1721 : Art := { id := "lei-2002-10406:1721", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1722 : Art := { id := "lei-2002-10406:1722", status := .vigente, subs := [] }
def art_1723 : Art := { id := "lei-2002-10406:1723", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1724 : Art := { id := "lei-2002-10406:1724", status := .vigente, subs := [] }
def art_1725 : Art := { id := "lei-2002-10406:1725", status := .vigente, subs := [] }
def art_1726 : Art := { id := "lei-2002-10406:1726", status := .vigente, subs := [] }
def art_1727 : Art := { id := "lei-2002-10406:1727", status := .vigente, subs := [] }
def art_1728 : Art := { id := "lei-2002-10406:1728", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1729 : Art := { id := "lei-2002-10406:1729", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1730 : Art := { id := "lei-2002-10406:1730", status := .vigente, subs := [] }
def art_1731 : Art := { id := "lei-2002-10406:1731", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1732 : Art := { id := "lei-2002-10406:1732", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_1733 : Art := { id := "lei-2002-10406:1733", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1734 : Art := { id := "lei-2002-10406:1734", status := .vigente, subs := [] }
def art_1735 : Art := { id := "lei-2002-10406:1735", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_1736 : Art := { id := "lei-2002-10406:1736", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_1737 : Art := { id := "lei-2002-10406:1737", status := .vigente, subs := [] }
def art_1738 : Art := { id := "lei-2002-10406:1738", status := .vigente, subs := [] }
def art_1739 : Art := { id := "lei-2002-10406:1739", status := .vigente, subs := [] }
def art_1740 : Art := { id := "lei-2002-10406:1740", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_1741 : Art := { id := "lei-2002-10406:1741", status := .vigente, subs := [] }
def art_1742 : Art := { id := "lei-2002-10406:1742", status := .vigente, subs := [] }
def art_1743 : Art := { id := "lei-2002-10406:1743", status := .vigente, subs := [] }
def art_1744 : Art := { id := "lei-2002-10406:1744", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1745 : Art := { id := "lei-2002-10406:1745", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1746 : Art := { id := "lei-2002-10406:1746", status := .vigente, subs := [] }
def art_1747 : Art := { id := "lei-2002-10406:1747", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_1748 : Art := { id := "lei-2002-10406:1748", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_1749 : Art := { id := "lei-2002-10406:1749", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_1750 : Art := { id := "lei-2002-10406:1750", status := .vigente, subs := [] }
def art_1751 : Art := { id := "lei-2002-10406:1751", status := .vigente, subs := [] }
def art_1752 : Art := { id := "lei-2002-10406:1752", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1753 : Art := { id := "lei-2002-10406:1753", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1754 : Art := { id := "lei-2002-10406:1754", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_1755 : Art := { id := "lei-2002-10406:1755", status := .vigente, subs := [] }
def art_1756 : Art := { id := "lei-2002-10406:1756", status := .vigente, subs := [] }
def art_1757 : Art := { id := "lei-2002-10406:1757", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1758 : Art := { id := "lei-2002-10406:1758", status := .vigente, subs := [] }
def art_1759 : Art := { id := "lei-2002-10406:1759", status := .vigente, subs := [] }
def art_1760 : Art := { id := "lei-2002-10406:1760", status := .vigente, subs := [] }
def art_1761 : Art := { id := "lei-2002-10406:1761", status := .vigente, subs := [] }
def art_1762 : Art := { id := "lei-2002-10406:1762", status := .vigente, subs := [] }
def art_1763 : Art := { id := "lei-2002-10406:1763", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1764 : Art := { id := "lei-2002-10406:1764", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_1765 : Art := { id := "lei-2002-10406:1765", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1766 : Art := { id := "lei-2002-10406:1766", status := .vigente, subs := [] }
def art_1767 : Art := { id := "lei-2002-10406:1767", status := .vigente, subs := [("I", .vigente), ("II", .revogado), ("III", .vigente), ("IV", .revogado), ("V", .vigente)] }
def art_1768 : Art := { id := "lei-2002-10406:1768", status := .revogado, subs := [] }
def art_1769 : Art := { id := "lei-2002-10406:1769", status := .revogado, subs := [] }
def art_1770 : Art := { id := "lei-2002-10406:1770", status := .revogado, subs := [] }
def art_1771 : Art := { id := "lei-2002-10406:1771", status := .revogado, subs := [] }
def art_1772 : Art := { id := "lei-2002-10406:1772", status := .revogado, subs := [] }
def art_1773 : Art := { id := "lei-2002-10406:1773", status := .revogado, subs := [] }
def art_1774 : Art := { id := "lei-2002-10406:1774", status := .vigente, subs := [] }
def art_1775 : Art := { id := "lei-2002-10406:1775", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1775_A : Art := { id := "lei-2002-10406:1775-A", status := .vigente, subs := [] }
def art_1776 : Art := { id := "lei-2002-10406:1776", status := .revogado, subs := [] }
def art_1777 : Art := { id := "lei-2002-10406:1777", status := .vigente, subs := [] }
def art_1778 : Art := { id := "lei-2002-10406:1778", status := .vigente, subs := [] }
def art_1779 : Art := { id := "lei-2002-10406:1779", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1780 : Art := { id := "lei-2002-10406:1780", status := .revogado, subs := [] }
def art_1781 : Art := { id := "lei-2002-10406:1781", status := .vigente, subs := [] }
def art_1782 : Art := { id := "lei-2002-10406:1782", status := .vigente, subs := [] }
def art_1783 : Art := { id := "lei-2002-10406:1783", status := .vigente, subs := [] }
def art_1783_A : Art := { id := "lei-2002-10406:1783-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente)] }
def art_1784 : Art := { id := "lei-2002-10406:1784", status := .vigente, subs := [] }
def art_1785 : Art := { id := "lei-2002-10406:1785", status := .vigente, subs := [] }
def art_1786 : Art := { id := "lei-2002-10406:1786", status := .vigente, subs := [] }
def art_1787 : Art := { id := "lei-2002-10406:1787", status := .vigente, subs := [] }
def art_1788 : Art := { id := "lei-2002-10406:1788", status := .vigente, subs := [] }
def art_1789 : Art := { id := "lei-2002-10406:1789", status := .vigente, subs := [] }
def art_1790 : Art := { id := "lei-2002-10406:1790", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_1791 : Art := { id := "lei-2002-10406:1791", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1792 : Art := { id := "lei-2002-10406:1792", status := .vigente, subs := [] }
def art_1793 : Art := { id := "lei-2002-10406:1793", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1794 : Art := { id := "lei-2002-10406:1794", status := .vigente, subs := [] }
def art_1795 : Art := { id := "lei-2002-10406:1795", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1796 : Art := { id := "lei-2002-10406:1796", status := .vigente, subs := [] }
def art_1797 : Art := { id := "lei-2002-10406:1797", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_1798 : Art := { id := "lei-2002-10406:1798", status := .vigente, subs := [] }
def art_1799 : Art := { id := "lei-2002-10406:1799", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_1800 : Art := { id := "lei-2002-10406:1800", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_1801 : Art := { id := "lei-2002-10406:1801", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_1802 : Art := { id := "lei-2002-10406:1802", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1803 : Art := { id := "lei-2002-10406:1803", status := .vigente, subs := [] }
def art_1804 : Art := { id := "lei-2002-10406:1804", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1805 : Art := { id := "lei-2002-10406:1805", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1806 : Art := { id := "lei-2002-10406:1806", status := .vigente, subs := [] }
def art_1807 : Art := { id := "lei-2002-10406:1807", status := .vigente, subs := [] }
def art_1808 : Art := { id := "lei-2002-10406:1808", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1809 : Art := { id := "lei-2002-10406:1809", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1810 : Art := { id := "lei-2002-10406:1810", status := .vigente, subs := [] }
def art_1811 : Art := { id := "lei-2002-10406:1811", status := .vigente, subs := [] }
def art_1812 : Art := { id := "lei-2002-10406:1812", status := .vigente, subs := [] }
def art_1813 : Art := { id := "lei-2002-10406:1813", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1814 : Art := { id := "lei-2002-10406:1814", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_1815 : Art := { id := "lei-2002-10406:1815", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1815_A : Art := { id := "lei-2002-10406:1815-A", status := .vigente, subs := [] }
def art_1816 : Art := { id := "lei-2002-10406:1816", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1817 : Art := { id := "lei-2002-10406:1817", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1818 : Art := { id := "lei-2002-10406:1818", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1819 : Art := { id := "lei-2002-10406:1819", status := .vigente, subs := [] }
def art_1820 : Art := { id := "lei-2002-10406:1820", status := .vigente, subs := [] }
def art_1821 : Art := { id := "lei-2002-10406:1821", status := .vigente, subs := [] }
def art_1822 : Art := { id := "lei-2002-10406:1822", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1823 : Art := { id := "lei-2002-10406:1823", status := .vigente, subs := [] }
def art_1824 : Art := { id := "lei-2002-10406:1824", status := .vigente, subs := [] }
def art_1825 : Art := { id := "lei-2002-10406:1825", status := .vigente, subs := [] }
def art_1826 : Art := { id := "lei-2002-10406:1826", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1827 : Art := { id := "lei-2002-10406:1827", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1828 : Art := { id := "lei-2002-10406:1828", status := .vigente, subs := [] }
def art_1829 : Art := { id := "lei-2002-10406:1829", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_1830 : Art := { id := "lei-2002-10406:1830", status := .vigente, subs := [] }
def art_1831 : Art := { id := "lei-2002-10406:1831", status := .vigente, subs := [] }
def art_1832 : Art := { id := "lei-2002-10406:1832", status := .vigente, subs := [] }
def art_1833 : Art := { id := "lei-2002-10406:1833", status := .vigente, subs := [] }
def art_1834 : Art := { id := "lei-2002-10406:1834", status := .vigente, subs := [] }
def art_1835 : Art := { id := "lei-2002-10406:1835", status := .vigente, subs := [] }
def art_1836 : Art := { id := "lei-2002-10406:1836", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1837 : Art := { id := "lei-2002-10406:1837", status := .vigente, subs := [] }
def art_1838 : Art := { id := "lei-2002-10406:1838", status := .vigente, subs := [] }
def art_1839 : Art := { id := "lei-2002-10406:1839", status := .vigente, subs := [] }
def art_1840 : Art := { id := "lei-2002-10406:1840", status := .vigente, subs := [] }
def art_1841 : Art := { id := "lei-2002-10406:1841", status := .vigente, subs := [] }
def art_1842 : Art := { id := "lei-2002-10406:1842", status := .vigente, subs := [] }
def art_1843 : Art := { id := "lei-2002-10406:1843", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1844 : Art := { id := "lei-2002-10406:1844", status := .vigente, subs := [] }
def art_1845 : Art := { id := "lei-2002-10406:1845", status := .vigente, subs := [] }
def art_1846 : Art := { id := "lei-2002-10406:1846", status := .vigente, subs := [] }
def art_1847 : Art := { id := "lei-2002-10406:1847", status := .vigente, subs := [] }
def art_1848 : Art := { id := "lei-2002-10406:1848", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1849 : Art := { id := "lei-2002-10406:1849", status := .vigente, subs := [] }
def art_1850 : Art := { id := "lei-2002-10406:1850", status := .vigente, subs := [] }
def art_1851 : Art := { id := "lei-2002-10406:1851", status := .vigente, subs := [] }
def art_1852 : Art := { id := "lei-2002-10406:1852", status := .vigente, subs := [] }
def art_1853 : Art := { id := "lei-2002-10406:1853", status := .vigente, subs := [] }
def art_1854 : Art := { id := "lei-2002-10406:1854", status := .vigente, subs := [] }
def art_1855 : Art := { id := "lei-2002-10406:1855", status := .vigente, subs := [] }
def art_1856 : Art := { id := "lei-2002-10406:1856", status := .vigente, subs := [] }
def art_1857 : Art := { id := "lei-2002-10406:1857", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1858 : Art := { id := "lei-2002-10406:1858", status := .vigente, subs := [] }
def art_1859 : Art := { id := "lei-2002-10406:1859", status := .vigente, subs := [] }
def art_1860 : Art := { id := "lei-2002-10406:1860", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1861 : Art := { id := "lei-2002-10406:1861", status := .vigente, subs := [] }
def art_1862 : Art := { id := "lei-2002-10406:1862", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_1863 : Art := { id := "lei-2002-10406:1863", status := .vigente, subs := [] }
def art_1864 : Art := { id := "lei-2002-10406:1864", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_1865 : Art := { id := "lei-2002-10406:1865", status := .vigente, subs := [] }
def art_1866 : Art := { id := "lei-2002-10406:1866", status := .vigente, subs := [] }
def art_1867 : Art := { id := "lei-2002-10406:1867", status := .vigente, subs := [] }
def art_1868 : Art := { id := "lei-2002-10406:1868", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_1869 : Art := { id := "lei-2002-10406:1869", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1870 : Art := { id := "lei-2002-10406:1870", status := .vigente, subs := [] }
def art_1871 : Art := { id := "lei-2002-10406:1871", status := .vigente, subs := [] }
def art_1872 : Art := { id := "lei-2002-10406:1872", status := .vigente, subs := [] }
def art_1873 : Art := { id := "lei-2002-10406:1873", status := .vigente, subs := [] }
def art_1874 : Art := { id := "lei-2002-10406:1874", status := .vigente, subs := [] }
def art_1875 : Art := { id := "lei-2002-10406:1875", status := .vigente, subs := [] }
def art_1876 : Art := { id := "lei-2002-10406:1876", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1877 : Art := { id := "lei-2002-10406:1877", status := .vigente, subs := [] }
def art_1878 : Art := { id := "lei-2002-10406:1878", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1879 : Art := { id := "lei-2002-10406:1879", status := .vigente, subs := [] }
def art_1880 : Art := { id := "lei-2002-10406:1880", status := .vigente, subs := [] }
def art_1881 : Art := { id := "lei-2002-10406:1881", status := .vigente, subs := [] }
def art_1882 : Art := { id := "lei-2002-10406:1882", status := .vigente, subs := [] }
def art_1883 : Art := { id := "lei-2002-10406:1883", status := .vigente, subs := [] }
def art_1884 : Art := { id := "lei-2002-10406:1884", status := .vigente, subs := [] }
def art_1885 : Art := { id := "lei-2002-10406:1885", status := .vigente, subs := [] }
def art_1886 : Art := { id := "lei-2002-10406:1886", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_1887 : Art := { id := "lei-2002-10406:1887", status := .vigente, subs := [] }
def art_1888 : Art := { id := "lei-2002-10406:1888", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1889 : Art := { id := "lei-2002-10406:1889", status := .vigente, subs := [] }
def art_1890 : Art := { id := "lei-2002-10406:1890", status := .vigente, subs := [] }
def art_1891 : Art := { id := "lei-2002-10406:1891", status := .vigente, subs := [] }
def art_1892 : Art := { id := "lei-2002-10406:1892", status := .vigente, subs := [] }
def art_1893 : Art := { id := "lei-2002-10406:1893", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1894 : Art := { id := "lei-2002-10406:1894", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1895 : Art := { id := "lei-2002-10406:1895", status := .vigente, subs := [] }
def art_1896 : Art := { id := "lei-2002-10406:1896", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1897 : Art := { id := "lei-2002-10406:1897", status := .vigente, subs := [] }
def art_1898 : Art := { id := "lei-2002-10406:1898", status := .vigente, subs := [] }
def art_1899 : Art := { id := "lei-2002-10406:1899", status := .vigente, subs := [] }
def art_1900 : Art := { id := "lei-2002-10406:1900", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_1901 : Art := { id := "lei-2002-10406:1901", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1902 : Art := { id := "lei-2002-10406:1902", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1903 : Art := { id := "lei-2002-10406:1903", status := .vigente, subs := [] }
def art_1904 : Art := { id := "lei-2002-10406:1904", status := .vigente, subs := [] }
def art_1905 : Art := { id := "lei-2002-10406:1905", status := .vigente, subs := [] }
def art_1906 : Art := { id := "lei-2002-10406:1906", status := .vigente, subs := [] }
def art_1907 : Art := { id := "lei-2002-10406:1907", status := .vigente, subs := [] }
def art_1908 : Art := { id := "lei-2002-10406:1908", status := .vigente, subs := [] }
def art_1909 : Art := { id := "lei-2002-10406:1909", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1910 : Art := { id := "lei-2002-10406:1910", status := .vigente, subs := [] }
def art_1911 : Art := { id := "lei-2002-10406:1911", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1912 : Art := { id := "lei-2002-10406:1912", status := .vigente, subs := [] }
def art_1913 : Art := { id := "lei-2002-10406:1913", status := .vigente, subs := [] }
def art_1914 : Art := { id := "lei-2002-10406:1914", status := .vigente, subs := [] }
def art_1915 : Art := { id := "lei-2002-10406:1915", status := .vigente, subs := [] }
def art_1916 : Art := { id := "lei-2002-10406:1916", status := .vigente, subs := [] }
def art_1917 : Art := { id := "lei-2002-10406:1917", status := .vigente, subs := [] }
def art_1918 : Art := { id := "lei-2002-10406:1918", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1919 : Art := { id := "lei-2002-10406:1919", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1920 : Art := { id := "lei-2002-10406:1920", status := .vigente, subs := [] }
def art_1921 : Art := { id := "lei-2002-10406:1921", status := .vigente, subs := [] }
def art_1922 : Art := { id := "lei-2002-10406:1922", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1923 : Art := { id := "lei-2002-10406:1923", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1924 : Art := { id := "lei-2002-10406:1924", status := .vigente, subs := [] }
def art_1925 : Art := { id := "lei-2002-10406:1925", status := .vigente, subs := [] }
def art_1926 : Art := { id := "lei-2002-10406:1926", status := .vigente, subs := [] }
def art_1927 : Art := { id := "lei-2002-10406:1927", status := .vigente, subs := [] }
def art_1928 : Art := { id := "lei-2002-10406:1928", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1929 : Art := { id := "lei-2002-10406:1929", status := .vigente, subs := [] }
def art_1930 : Art := { id := "lei-2002-10406:1930", status := .vigente, subs := [] }
def art_1931 : Art := { id := "lei-2002-10406:1931", status := .vigente, subs := [] }
def art_1932 : Art := { id := "lei-2002-10406:1932", status := .vigente, subs := [] }
def art_1933 : Art := { id := "lei-2002-10406:1933", status := .vigente, subs := [] }
def art_1934 : Art := { id := "lei-2002-10406:1934", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1935 : Art := { id := "lei-2002-10406:1935", status := .vigente, subs := [] }
def art_1936 : Art := { id := "lei-2002-10406:1936", status := .vigente, subs := [] }
def art_1937 : Art := { id := "lei-2002-10406:1937", status := .vigente, subs := [] }
def art_1938 : Art := { id := "lei-2002-10406:1938", status := .vigente, subs := [] }
def art_1939 : Art := { id := "lei-2002-10406:1939", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_1940 : Art := { id := "lei-2002-10406:1940", status := .vigente, subs := [] }
def art_1941 : Art := { id := "lei-2002-10406:1941", status := .vigente, subs := [] }
def art_1942 : Art := { id := "lei-2002-10406:1942", status := .vigente, subs := [] }
def art_1943 : Art := { id := "lei-2002-10406:1943", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1944 : Art := { id := "lei-2002-10406:1944", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1945 : Art := { id := "lei-2002-10406:1945", status := .vigente, subs := [] }
def art_1946 : Art := { id := "lei-2002-10406:1946", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1947 : Art := { id := "lei-2002-10406:1947", status := .vigente, subs := [] }
def art_1948 : Art := { id := "lei-2002-10406:1948", status := .vigente, subs := [] }
def art_1949 : Art := { id := "lei-2002-10406:1949", status := .vigente, subs := [] }
def art_1950 : Art := { id := "lei-2002-10406:1950", status := .vigente, subs := [] }
def art_1951 : Art := { id := "lei-2002-10406:1951", status := .vigente, subs := [] }
def art_1952 : Art := { id := "lei-2002-10406:1952", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1953 : Art := { id := "lei-2002-10406:1953", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1954 : Art := { id := "lei-2002-10406:1954", status := .vigente, subs := [] }
def art_1955 : Art := { id := "lei-2002-10406:1955", status := .vigente, subs := [] }
def art_1956 : Art := { id := "lei-2002-10406:1956", status := .vigente, subs := [] }
def art_1957 : Art := { id := "lei-2002-10406:1957", status := .vigente, subs := [] }
def art_1958 : Art := { id := "lei-2002-10406:1958", status := .vigente, subs := [] }
def art_1959 : Art := { id := "lei-2002-10406:1959", status := .vigente, subs := [] }
def art_1960 : Art := { id := "lei-2002-10406:1960", status := .vigente, subs := [] }
def art_1961 : Art := { id := "lei-2002-10406:1961", status := .vigente, subs := [] }
def art_1962 : Art := { id := "lei-2002-10406:1962", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_1963 : Art := { id := "lei-2002-10406:1963", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_1964 : Art := { id := "lei-2002-10406:1964", status := .vigente, subs := [] }
def art_1965 : Art := { id := "lei-2002-10406:1965", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1966 : Art := { id := "lei-2002-10406:1966", status := .vigente, subs := [] }
def art_1967 : Art := { id := "lei-2002-10406:1967", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1968 : Art := { id := "lei-2002-10406:1968", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1969 : Art := { id := "lei-2002-10406:1969", status := .vigente, subs := [] }
def art_1970 : Art := { id := "lei-2002-10406:1970", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1971 : Art := { id := "lei-2002-10406:1971", status := .vigente, subs := [] }
def art_1972 : Art := { id := "lei-2002-10406:1972", status := .vigente, subs := [] }
def art_1973 : Art := { id := "lei-2002-10406:1973", status := .vigente, subs := [] }
def art_1974 : Art := { id := "lei-2002-10406:1974", status := .vigente, subs := [] }
def art_1975 : Art := { id := "lei-2002-10406:1975", status := .vigente, subs := [] }
def art_1976 : Art := { id := "lei-2002-10406:1976", status := .vigente, subs := [] }
def art_1977 : Art := { id := "lei-2002-10406:1977", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1978 : Art := { id := "lei-2002-10406:1978", status := .vigente, subs := [] }
def art_1979 : Art := { id := "lei-2002-10406:1979", status := .vigente, subs := [] }
def art_1980 : Art := { id := "lei-2002-10406:1980", status := .vigente, subs := [] }
def art_1981 : Art := { id := "lei-2002-10406:1981", status := .vigente, subs := [] }
def art_1982 : Art := { id := "lei-2002-10406:1982", status := .vigente, subs := [] }
def art_1983 : Art := { id := "lei-2002-10406:1983", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1984 : Art := { id := "lei-2002-10406:1984", status := .vigente, subs := [] }
def art_1985 : Art := { id := "lei-2002-10406:1985", status := .vigente, subs := [] }
def art_1986 : Art := { id := "lei-2002-10406:1986", status := .vigente, subs := [] }
def art_1987 : Art := { id := "lei-2002-10406:1987", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1988 : Art := { id := "lei-2002-10406:1988", status := .vigente, subs := [] }
def art_1989 : Art := { id := "lei-2002-10406:1989", status := .vigente, subs := [] }
def art_1990 : Art := { id := "lei-2002-10406:1990", status := .vigente, subs := [] }
def art_1991 : Art := { id := "lei-2002-10406:1991", status := .vigente, subs := [] }
def art_1992 : Art := { id := "lei-2002-10406:1992", status := .vigente, subs := [] }
def art_1993 : Art := { id := "lei-2002-10406:1993", status := .vigente, subs := [] }
def art_1994 : Art := { id := "lei-2002-10406:1994", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1995 : Art := { id := "lei-2002-10406:1995", status := .vigente, subs := [] }
def art_1996 : Art := { id := "lei-2002-10406:1996", status := .vigente, subs := [] }
def art_1997 : Art := { id := "lei-2002-10406:1997", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1998 : Art := { id := "lei-2002-10406:1998", status := .vigente, subs := [] }
def art_1999 : Art := { id := "lei-2002-10406:1999", status := .vigente, subs := [] }
def art_2000 : Art := { id := "lei-2002-10406:2000", status := .vigente, subs := [] }
def art_2001 : Art := { id := "lei-2002-10406:2001", status := .vigente, subs := [] }
def art_2002 : Art := { id := "lei-2002-10406:2002", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2003 : Art := { id := "lei-2002-10406:2003", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2004 : Art := { id := "lei-2002-10406:2004", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_2005 : Art := { id := "lei-2002-10406:2005", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2006 : Art := { id := "lei-2002-10406:2006", status := .vigente, subs := [] }
def art_2007 : Art := { id := "lei-2002-10406:2007", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_2008 : Art := { id := "lei-2002-10406:2008", status := .vigente, subs := [] }
def art_2009 : Art := { id := "lei-2002-10406:2009", status := .vigente, subs := [] }
def art_2010 : Art := { id := "lei-2002-10406:2010", status := .vigente, subs := [] }
def art_2011 : Art := { id := "lei-2002-10406:2011", status := .vigente, subs := [] }
def art_2012 : Art := { id := "lei-2002-10406:2012", status := .vigente, subs := [] }
def art_2013 : Art := { id := "lei-2002-10406:2013", status := .vigente, subs := [] }
def art_2014 : Art := { id := "lei-2002-10406:2014", status := .vigente, subs := [] }
def art_2015 : Art := { id := "lei-2002-10406:2015", status := .vigente, subs := [] }
def art_2016 : Art := { id := "lei-2002-10406:2016", status := .vigente, subs := [] }
def art_2017 : Art := { id := "lei-2002-10406:2017", status := .vigente, subs := [] }
def art_2018 : Art := { id := "lei-2002-10406:2018", status := .vigente, subs := [] }
def art_2019 : Art := { id := "lei-2002-10406:2019", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_2020 : Art := { id := "lei-2002-10406:2020", status := .vigente, subs := [] }
def art_2021 : Art := { id := "lei-2002-10406:2021", status := .vigente, subs := [] }
def art_2022 : Art := { id := "lei-2002-10406:2022", status := .vigente, subs := [] }
def art_2023 : Art := { id := "lei-2002-10406:2023", status := .vigente, subs := [] }
def art_2024 : Art := { id := "lei-2002-10406:2024", status := .vigente, subs := [] }
def art_2025 : Art := { id := "lei-2002-10406:2025", status := .vigente, subs := [] }
def art_2026 : Art := { id := "lei-2002-10406:2026", status := .vigente, subs := [] }
def art_2027 : Art := { id := "lei-2002-10406:2027", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2028 : Art := { id := "lei-2002-10406:2028", status := .vigente, subs := [] }
def art_2029 : Art := { id := "lei-2002-10406:2029", status := .vigente, subs := [] }
def art_2030 : Art := { id := "lei-2002-10406:2030", status := .vigente, subs := [] }
def art_2031 : Art := { id := "lei-2002-10406:2031", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2032 : Art := { id := "lei-2002-10406:2032", status := .vigente, subs := [] }
def art_2033 : Art := { id := "lei-2002-10406:2033", status := .vigente, subs := [] }
def art_2034 : Art := { id := "lei-2002-10406:2034", status := .vigente, subs := [] }
def art_2035 : Art := { id := "lei-2002-10406:2035", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2036 : Art := { id := "lei-2002-10406:2036", status := .vigente, subs := [] }
def art_2037 : Art := { id := "lei-2002-10406:2037", status := .vigente, subs := [] }
def art_2038 : Art := { id := "lei-2002-10406:2038", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_2039 : Art := { id := "lei-2002-10406:2039", status := .vigente, subs := [] }
def art_2040 : Art := { id := "lei-2002-10406:2040", status := .vigente, subs := [] }
def art_2041 : Art := { id := "lei-2002-10406:2041", status := .vigente, subs := [] }
def art_2042 : Art := { id := "lei-2002-10406:2042", status := .vigente, subs := [] }
def art_2043 : Art := { id := "lei-2002-10406:2043", status := .vigente, subs := [] }
def art_2044 : Art := { id := "lei-2002-10406:2044", status := .vigente, subs := [] }
def art_2045 : Art := { id := "lei-2002-10406:2045", status := .vigente, subs := [] }
def art_2046 : Art := { id := "lei-2002-10406:2046", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := ""
  next := "lei-2002-10406:1070"
  arts := [art_1, art_10, art_100, art_1000, art_1001, art_1002, art_1003, art_1004, art_1005, art_1006, art_1007, art_1008, art_1009, art_101, art_1010, art_1011, art_1012, art_1013, art_1014, art_1015, art_1016, art_1017, art_1018, art_1019, art_102, art_1020, art_1021, art_1022, art_1023, art_1024, art_1025, art_1026, art_1027, art_1028, art_1029, art_103, art_1030, art_1031, art_1032, art_1033, art_1034, art_1035, art_1036, art_1037, art_1038, art_1039, art_104, art_1040, art_1041, art_1042, art_1043, art_1044, art_1045, art_1046, art_1047, art_1048, art_1049, art_105, art_1050, art_1051, art_1052, art_1053, art_1054, art_1055, art_1056, art_1057, art_1058, art_1059, art_106, art_1060, art_1061, art_1062, art_1063, art_1064, art_1065, art_1066, art_1067, art_1068, art_1069, art_107]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "1000", nums := ["1000"] }, { key := "1001", nums := ["1001"] }, { key := "1002", nums := ["1002"] }, { key := "1003", nums := ["1003"] }, { key := "1004", nums := ["1004"] }, { key := "1005", nums := ["1005"] }, { key := "1006", nums := ["1006"] }, { key := "1007", nums := ["1007"] }, { key := "1008", nums := ["1008"] }, { key := "1009", nums := ["1009"] }, { key := "101", nums := ["101"] }, { key := "1010", nums := ["1010"] }, { key := "1011", nums := ["1011"] }, { key := "1012", nums := ["1012"] }, { key := "1013", nums := ["1013"] }, { key := "1014", nums := ["1014"] }, { key := "1015", nums := ["1015"] }, { key := "1016", nums := ["1016"] }, { key := "1017", nums := ["1017"] }, { key := "1018", nums := ["1018"] }, { key := "1019", nums := ["1019"] }, { key := "102", nums := ["102"] }, { key := "1020", nums := ["1020"] }, { key := "1021", nums := ["1021"] }, { key := "1022", nums := ["1022"] }, { key := "1023", nums := ["1023"] }, { key := "1024", nums := ["1024"] }, { key := "1025", nums := ["1025"] }, { key := "1026", nums := ["1026"] }, { key := "1027", nums := ["1027"] }, { key := "1028", nums := ["1028"] }, { key := "1029", nums := ["1029"] }, { key := "103", nums := ["103"] }, { key := "1030", nums := ["1030"] }, { key := "1031", nums := ["1031"] }, { key := "1032", nums := ["1032"] }, { key := "1033", nums := ["1033"] }, { key := "1034", nums := ["1034"] }, { key := "1035", nums := ["1035"] }, { key := "1036", nums := ["1036"] }, { key := "1037", nums := ["1037"] }, { key := "1038", nums := ["1038"] }, { key := "1039", nums := ["1039"] }, { key := "104", nums := ["104"] }, { key := "1040", nums := ["1040"] }, { key := "1041", nums := ["1041"] }, { key := "1042", nums := ["1042"] }, { key := "1043", nums := ["1043"] }, { key := "1044", nums := ["1044"] }, { key := "1045", nums := ["1045"] }, { key := "1046", nums := ["1046"] }, { key := "1047", nums := ["1047"] }, { key := "1048", nums := ["1048"] }, { key := "1049", nums := ["1049"] }, { key := "105", nums := ["105"] }, { key := "1050", nums := ["1050"] }, { key := "1051", nums := ["1051"] }, { key := "1052", nums := ["1052"] }, { key := "1053", nums := ["1053"] }, { key := "1054", nums := ["1054"] }, { key := "1055", nums := ["1055"] }, { key := "1056", nums := ["1056"] }, { key := "1057", nums := ["1057"] }, { key := "1058", nums := ["1058"] }, { key := "1059", nums := ["1059"] }, { key := "106", nums := ["106"] }, { key := "1060", nums := ["1060"] }, { key := "1061", nums := ["1061"] }, { key := "1062", nums := ["1062"] }, { key := "1063", nums := ["1063"] }, { key := "1064", nums := ["1064"] }, { key := "1065", nums := ["1065"] }, { key := "1066", nums := ["1066"] }, { key := "1067", nums := ["1067"] }, { key := "1068", nums := ["1068"] }, { key := "1069", nums := ["1069"] }, { key := "107", nums := ["107"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:107"
  next := "lei-2002-10406:1141"
  arts := [art_1070, art_1071, art_1072, art_1073, art_1074, art_1075, art_1076, art_1077, art_1078, art_1079, art_108, art_1080, art_1080_A, art_1081, art_1082, art_1083, art_1084, art_1085, art_1086, art_1087, art_1088, art_1089, art_109, art_1090, art_1091, art_1092, art_1093, art_1094, art_1095, art_1096, art_1097, art_1098, art_1099, art_11, art_110, art_1100, art_1101, art_1102, art_1103, art_1104, art_1105, art_1106, art_1107, art_1108, art_1109, art_111, art_1110, art_1111, art_1112, art_1113, art_1114, art_1115, art_1116, art_1117, art_1118, art_1119, art_112, art_1120, art_1121, art_1122, art_1123, art_1124, art_1125, art_1126, art_1127, art_1128, art_1129, art_113, art_1130, art_1131, art_1132, art_1133, art_1134, art_1135, art_1136, art_1137, art_1138, art_1139, art_114, art_1140]
  groups := [{ key := "1070", nums := ["1070"] }, { key := "1071", nums := ["1071"] }, { key := "1072", nums := ["1072"] }, { key := "1073", nums := ["1073"] }, { key := "1074", nums := ["1074"] }, { key := "1075", nums := ["1075"] }, { key := "1076", nums := ["1076"] }, { key := "1077", nums := ["1077"] }, { key := "1078", nums := ["1078"] }, { key := "1079", nums := ["1079"] }, { key := "108", nums := ["108"] }, { key := "1080", nums := ["1080", "1080-A"] }, { key := "1081", nums := ["1081"] }, { key := "1082", nums := ["1082"] }, { key := "1083", nums := ["1083"] }, { key := "1084", nums := ["1084"] }, { key := "1085", nums := ["1085"] }, { key := "1086", nums := ["1086"] }, { key := "1087", nums := ["1087"] }, { key := "1088", nums := ["1088"] }, { key := "1089", nums := ["1089"] }, { key := "109", nums := ["109"] }, { key := "1090", nums := ["1090"] }, { key := "1091", nums := ["1091"] }, { key := "1092", nums := ["1092"] }, { key := "1093", nums := ["1093"] }, { key := "1094", nums := ["1094"] }, { key := "1095", nums := ["1095"] }, { key := "1096", nums := ["1096"] }, { key := "1097", nums := ["1097"] }, { key := "1098", nums := ["1098"] }, { key := "1099", nums := ["1099"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "1100", nums := ["1100"] }, { key := "1101", nums := ["1101"] }, { key := "1102", nums := ["1102"] }, { key := "1103", nums := ["1103"] }, { key := "1104", nums := ["1104"] }, { key := "1105", nums := ["1105"] }, { key := "1106", nums := ["1106"] }, { key := "1107", nums := ["1107"] }, { key := "1108", nums := ["1108"] }, { key := "1109", nums := ["1109"] }, { key := "111", nums := ["111"] }, { key := "1110", nums := ["1110"] }, { key := "1111", nums := ["1111"] }, { key := "1112", nums := ["1112"] }, { key := "1113", nums := ["1113"] }, { key := "1114", nums := ["1114"] }, { key := "1115", nums := ["1115"] }, { key := "1116", nums := ["1116"] }, { key := "1117", nums := ["1117"] }, { key := "1118", nums := ["1118"] }, { key := "1119", nums := ["1119"] }, { key := "112", nums := ["112"] }, { key := "1120", nums := ["1120"] }, { key := "1121", nums := ["1121"] }, { key := "1122", nums := ["1122"] }, { key := "1123", nums := ["1123"] }, { key := "1124", nums := ["1124"] }, { key := "1125", nums := ["1125"] }, { key := "1126", nums := ["1126"] }, { key := "1127", nums := ["1127"] }, { key := "1128", nums := ["1128"] }, { key := "1129", nums := ["1129"] }, { key := "113", nums := ["113"] }, { key := "1130", nums := ["1130"] }, { key := "1131", nums := ["1131"] }, { key := "1132", nums := ["1132"] }, { key := "1133", nums := ["1133"] }, { key := "1134", nums := ["1134"] }, { key := "1135", nums := ["1135"] }, { key := "1136", nums := ["1136"] }, { key := "1137", nums := ["1137"] }, { key := "1138", nums := ["1138"] }, { key := "1139", nums := ["1139"] }, { key := "114", nums := ["114"] }, { key := "1140", nums := ["1140"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:1140"
  next := "lei-2002-10406:1213"
  arts := [art_1141, art_1142, art_1143, art_1144, art_1145, art_1146, art_1147, art_1148, art_1149, art_115, art_1150, art_1151, art_1152, art_1153, art_1154, art_1155, art_1156, art_1157, art_1158, art_1159, art_116, art_1160, art_1161, art_1162, art_1163, art_1164, art_1165, art_1166, art_1167, art_1168, art_1169, art_117, art_1170, art_1171, art_1172, art_1173, art_1174, art_1175, art_1176, art_1177, art_1178, art_1179, art_118, art_1180, art_1181, art_1182, art_1183, art_1184, art_1185, art_1186, art_1187, art_1188, art_1189, art_119, art_1190, art_1191, art_1192, art_1193, art_1194, art_1195, art_1196, art_1197, art_1198, art_1199, art_12, art_120, art_1200, art_1201, art_1202, art_1203, art_1204, art_1205, art_1206, art_1207, art_1208, art_1209, art_121, art_1210, art_1211, art_1212]
  groups := [{ key := "1141", nums := ["1141"] }, { key := "1142", nums := ["1142"] }, { key := "1143", nums := ["1143"] }, { key := "1144", nums := ["1144"] }, { key := "1145", nums := ["1145"] }, { key := "1146", nums := ["1146"] }, { key := "1147", nums := ["1147"] }, { key := "1148", nums := ["1148"] }, { key := "1149", nums := ["1149"] }, { key := "115", nums := ["115"] }, { key := "1150", nums := ["1150"] }, { key := "1151", nums := ["1151"] }, { key := "1152", nums := ["1152"] }, { key := "1153", nums := ["1153"] }, { key := "1154", nums := ["1154"] }, { key := "1155", nums := ["1155"] }, { key := "1156", nums := ["1156"] }, { key := "1157", nums := ["1157"] }, { key := "1158", nums := ["1158"] }, { key := "1159", nums := ["1159"] }, { key := "116", nums := ["116"] }, { key := "1160", nums := ["1160"] }, { key := "1161", nums := ["1161"] }, { key := "1162", nums := ["1162"] }, { key := "1163", nums := ["1163"] }, { key := "1164", nums := ["1164"] }, { key := "1165", nums := ["1165"] }, { key := "1166", nums := ["1166"] }, { key := "1167", nums := ["1167"] }, { key := "1168", nums := ["1168"] }, { key := "1169", nums := ["1169"] }, { key := "117", nums := ["117"] }, { key := "1170", nums := ["1170"] }, { key := "1171", nums := ["1171"] }, { key := "1172", nums := ["1172"] }, { key := "1173", nums := ["1173"] }, { key := "1174", nums := ["1174"] }, { key := "1175", nums := ["1175"] }, { key := "1176", nums := ["1176"] }, { key := "1177", nums := ["1177"] }, { key := "1178", nums := ["1178"] }, { key := "1179", nums := ["1179"] }, { key := "118", nums := ["118"] }, { key := "1180", nums := ["1180"] }, { key := "1181", nums := ["1181"] }, { key := "1182", nums := ["1182"] }, { key := "1183", nums := ["1183"] }, { key := "1184", nums := ["1184"] }, { key := "1185", nums := ["1185"] }, { key := "1186", nums := ["1186"] }, { key := "1187", nums := ["1187"] }, { key := "1188", nums := ["1188"] }, { key := "1189", nums := ["1189"] }, { key := "119", nums := ["119"] }, { key := "1190", nums := ["1190"] }, { key := "1191", nums := ["1191"] }, { key := "1192", nums := ["1192"] }, { key := "1193", nums := ["1193"] }, { key := "1194", nums := ["1194"] }, { key := "1195", nums := ["1195"] }, { key := "1196", nums := ["1196"] }, { key := "1197", nums := ["1197"] }, { key := "1198", nums := ["1198"] }, { key := "1199", nums := ["1199"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "1200", nums := ["1200"] }, { key := "1201", nums := ["1201"] }, { key := "1202", nums := ["1202"] }, { key := "1203", nums := ["1203"] }, { key := "1204", nums := ["1204"] }, { key := "1205", nums := ["1205"] }, { key := "1206", nums := ["1206"] }, { key := "1207", nums := ["1207"] }, { key := "1208", nums := ["1208"] }, { key := "1209", nums := ["1209"] }, { key := "121", nums := ["121"] }, { key := "1210", nums := ["1210"] }, { key := "1211", nums := ["1211"] }, { key := "1212", nums := ["1212"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:1212"
  next := "lei-2002-10406:1285"
  arts := [art_1213, art_1214, art_1215, art_1216, art_1217, art_1218, art_1219, art_122, art_1220, art_1221, art_1222, art_1223, art_1224, art_1225, art_1226, art_1227, art_1228, art_1229, art_123, art_1230, art_1231, art_1232, art_1233, art_1234, art_1235, art_1236, art_1237, art_1238, art_1239, art_124, art_1240, art_1240_A, art_1241, art_1242, art_1243, art_1244, art_1245, art_1246, art_1247, art_1248, art_1249, art_125, art_1250, art_1251, art_1252, art_1253, art_1254, art_1255, art_1256, art_1257, art_1258, art_1259, art_126, art_1260, art_1261, art_1262, art_1263, art_1264, art_1265, art_1266, art_1267, art_1268, art_1269, art_127, art_1270, art_1271, art_1272, art_1273, art_1274, art_1275, art_1276, art_1277, art_1278, art_1279, art_128, art_1280, art_1281, art_1282, art_1283, art_1284]
  groups := [{ key := "1213", nums := ["1213"] }, { key := "1214", nums := ["1214"] }, { key := "1215", nums := ["1215"] }, { key := "1216", nums := ["1216"] }, { key := "1217", nums := ["1217"] }, { key := "1218", nums := ["1218"] }, { key := "1219", nums := ["1219"] }, { key := "122", nums := ["122"] }, { key := "1220", nums := ["1220"] }, { key := "1221", nums := ["1221"] }, { key := "1222", nums := ["1222"] }, { key := "1223", nums := ["1223"] }, { key := "1224", nums := ["1224"] }, { key := "1225", nums := ["1225"] }, { key := "1226", nums := ["1226"] }, { key := "1227", nums := ["1227"] }, { key := "1228", nums := ["1228"] }, { key := "1229", nums := ["1229"] }, { key := "123", nums := ["123"] }, { key := "1230", nums := ["1230"] }, { key := "1231", nums := ["1231"] }, { key := "1232", nums := ["1232"] }, { key := "1233", nums := ["1233"] }, { key := "1234", nums := ["1234"] }, { key := "1235", nums := ["1235"] }, { key := "1236", nums := ["1236"] }, { key := "1237", nums := ["1237"] }, { key := "1238", nums := ["1238"] }, { key := "1239", nums := ["1239"] }, { key := "124", nums := ["124"] }, { key := "1240", nums := ["1240", "1240-A"] }, { key := "1241", nums := ["1241"] }, { key := "1242", nums := ["1242"] }, { key := "1243", nums := ["1243"] }, { key := "1244", nums := ["1244"] }, { key := "1245", nums := ["1245"] }, { key := "1246", nums := ["1246"] }, { key := "1247", nums := ["1247"] }, { key := "1248", nums := ["1248"] }, { key := "1249", nums := ["1249"] }, { key := "125", nums := ["125"] }, { key := "1250", nums := ["1250"] }, { key := "1251", nums := ["1251"] }, { key := "1252", nums := ["1252"] }, { key := "1253", nums := ["1253"] }, { key := "1254", nums := ["1254"] }, { key := "1255", nums := ["1255"] }, { key := "1256", nums := ["1256"] }, { key := "1257", nums := ["1257"] }, { key := "1258", nums := ["1258"] }, { key := "1259", nums := ["1259"] }, { key := "126", nums := ["126"] }, { key := "1260", nums := ["1260"] }, { key := "1261", nums := ["1261"] }, { key := "1262", nums := ["1262"] }, { key := "1263", nums := ["1263"] }, { key := "1264", nums := ["1264"] }, { key := "1265", nums := ["1265"] }, { key := "1266", nums := ["1266"] }, { key := "1267", nums := ["1267"] }, { key := "1268", nums := ["1268"] }, { key := "1269", nums := ["1269"] }, { key := "127", nums := ["127"] }, { key := "1270", nums := ["1270"] }, { key := "1271", nums := ["1271"] }, { key := "1272", nums := ["1272"] }, { key := "1273", nums := ["1273"] }, { key := "1274", nums := ["1274"] }, { key := "1275", nums := ["1275"] }, { key := "1276", nums := ["1276"] }, { key := "1277", nums := ["1277"] }, { key := "1278", nums := ["1278"] }, { key := "1279", nums := ["1279"] }, { key := "128", nums := ["128"] }, { key := "1280", nums := ["1280"] }, { key := "1281", nums := ["1281"] }, { key := "1282", nums := ["1282"] }, { key := "1283", nums := ["1283"] }, { key := "1284", nums := ["1284"] }]
  ok := by decide

def part_4 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:1284"
  next := "lei-2002-10406:1356"
  arts := [art_1285, art_1286, art_1287, art_1288, art_1289, art_129, art_1290, art_1291, art_1292, art_1293, art_1294, art_1295, art_1296, art_1297, art_1298, art_1299, art_13, art_130, art_1300, art_1301, art_1302, art_1303, art_1304, art_1305, art_1306, art_1307, art_1308, art_1309, art_131, art_1310, art_1311, art_1312, art_1313, art_1314, art_1315, art_1316, art_1317, art_1318, art_1319, art_132, art_1320, art_1321, art_1322, art_1323, art_1324, art_1325, art_1326, art_1327, art_1328, art_1329, art_133, art_1330, art_1331, art_1332, art_1333, art_1334, art_1335, art_1336, art_1337, art_1338, art_1339, art_134, art_1340, art_1341, art_1342, art_1343, art_1344, art_1345, art_1346, art_1347, art_1348, art_1349, art_135, art_1350, art_1351, art_1352, art_1353, art_1354, art_1354_A, art_1355]
  groups := [{ key := "1285", nums := ["1285"] }, { key := "1286", nums := ["1286"] }, { key := "1287", nums := ["1287"] }, { key := "1288", nums := ["1288"] }, { key := "1289", nums := ["1289"] }, { key := "129", nums := ["129"] }, { key := "1290", nums := ["1290"] }, { key := "1291", nums := ["1291"] }, { key := "1292", nums := ["1292"] }, { key := "1293", nums := ["1293"] }, { key := "1294", nums := ["1294"] }, { key := "1295", nums := ["1295"] }, { key := "1296", nums := ["1296"] }, { key := "1297", nums := ["1297"] }, { key := "1298", nums := ["1298"] }, { key := "1299", nums := ["1299"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "1300", nums := ["1300"] }, { key := "1301", nums := ["1301"] }, { key := "1302", nums := ["1302"] }, { key := "1303", nums := ["1303"] }, { key := "1304", nums := ["1304"] }, { key := "1305", nums := ["1305"] }, { key := "1306", nums := ["1306"] }, { key := "1307", nums := ["1307"] }, { key := "1308", nums := ["1308"] }, { key := "1309", nums := ["1309"] }, { key := "131", nums := ["131"] }, { key := "1310", nums := ["1310"] }, { key := "1311", nums := ["1311"] }, { key := "1312", nums := ["1312"] }, { key := "1313", nums := ["1313"] }, { key := "1314", nums := ["1314"] }, { key := "1315", nums := ["1315"] }, { key := "1316", nums := ["1316"] }, { key := "1317", nums := ["1317"] }, { key := "1318", nums := ["1318"] }, { key := "1319", nums := ["1319"] }, { key := "132", nums := ["132"] }, { key := "1320", nums := ["1320"] }, { key := "1321", nums := ["1321"] }, { key := "1322", nums := ["1322"] }, { key := "1323", nums := ["1323"] }, { key := "1324", nums := ["1324"] }, { key := "1325", nums := ["1325"] }, { key := "1326", nums := ["1326"] }, { key := "1327", nums := ["1327"] }, { key := "1328", nums := ["1328"] }, { key := "1329", nums := ["1329"] }, { key := "133", nums := ["133"] }, { key := "1330", nums := ["1330"] }, { key := "1331", nums := ["1331"] }, { key := "1332", nums := ["1332"] }, { key := "1333", nums := ["1333"] }, { key := "1334", nums := ["1334"] }, { key := "1335", nums := ["1335"] }, { key := "1336", nums := ["1336"] }, { key := "1337", nums := ["1337"] }, { key := "1338", nums := ["1338"] }, { key := "1339", nums := ["1339"] }, { key := "134", nums := ["134"] }, { key := "1340", nums := ["1340"] }, { key := "1341", nums := ["1341"] }, { key := "1342", nums := ["1342"] }, { key := "1343", nums := ["1343"] }, { key := "1344", nums := ["1344"] }, { key := "1345", nums := ["1345"] }, { key := "1346", nums := ["1346"] }, { key := "1347", nums := ["1347"] }, { key := "1348", nums := ["1348"] }, { key := "1349", nums := ["1349"] }, { key := "135", nums := ["135"] }, { key := "1350", nums := ["1350"] }, { key := "1351", nums := ["1351"] }, { key := "1352", nums := ["1352"] }, { key := "1353", nums := ["1353"] }, { key := "1354", nums := ["1354", "1354-A"] }, { key := "1355", nums := ["1355"] }]
  ok := by decide

def part_5 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:1355"
  next := "lei-2002-10406:1403"
  arts := [art_1356, art_1357, art_1358, art_1358_A, art_1358_B, art_1358_C, art_1358_D, art_1358_E, art_1358_F, art_1358_G, art_1358_H, art_1358_I, art_1358_J, art_1358_K, art_1358_L, art_1358_M, art_1358_N, art_1358_O, art_1358_P, art_1358_Q, art_1358_R, art_1358_S, art_1358_T, art_1358_U, art_1359, art_136, art_1360, art_1361, art_1362, art_1363, art_1364, art_1365, art_1366, art_1367, art_1368, art_1368_A, art_1368_B, art_1368_C, art_1368_D, art_1368_E, art_1368_F, art_1369, art_137, art_1370, art_1371, art_1372, art_1373, art_1374, art_1375, art_1376, art_1377, art_1378, art_1379, art_138, art_1380, art_1381, art_1382, art_1383, art_1384, art_1385, art_1386, art_1387, art_1388, art_1389, art_139, art_1390, art_1391, art_1392, art_1393, art_1394, art_1395, art_1396, art_1397, art_1398, art_1399, art_14, art_140, art_1400, art_1401, art_1402]
  groups := [{ key := "1356", nums := ["1356"] }, { key := "1357", nums := ["1357"] }, { key := "1358", nums := ["1358", "1358-A", "1358-B", "1358-C", "1358-D", "1358-E", "1358-F", "1358-G", "1358-H", "1358-I", "1358-J", "1358-K", "1358-L", "1358-M", "1358-N", "1358-O", "1358-P", "1358-Q", "1358-R", "1358-S", "1358-T", "1358-U"] }, { key := "1359", nums := ["1359"] }, { key := "136", nums := ["136"] }, { key := "1360", nums := ["1360"] }, { key := "1361", nums := ["1361"] }, { key := "1362", nums := ["1362"] }, { key := "1363", nums := ["1363"] }, { key := "1364", nums := ["1364"] }, { key := "1365", nums := ["1365"] }, { key := "1366", nums := ["1366"] }, { key := "1367", nums := ["1367"] }, { key := "1368", nums := ["1368", "1368-A", "1368-B", "1368-C", "1368-D", "1368-E", "1368-F"] }, { key := "1369", nums := ["1369"] }, { key := "137", nums := ["137"] }, { key := "1370", nums := ["1370"] }, { key := "1371", nums := ["1371"] }, { key := "1372", nums := ["1372"] }, { key := "1373", nums := ["1373"] }, { key := "1374", nums := ["1374"] }, { key := "1375", nums := ["1375"] }, { key := "1376", nums := ["1376"] }, { key := "1377", nums := ["1377"] }, { key := "1378", nums := ["1378"] }, { key := "1379", nums := ["1379"] }, { key := "138", nums := ["138"] }, { key := "1380", nums := ["1380"] }, { key := "1381", nums := ["1381"] }, { key := "1382", nums := ["1382"] }, { key := "1383", nums := ["1383"] }, { key := "1384", nums := ["1384"] }, { key := "1385", nums := ["1385"] }, { key := "1386", nums := ["1386"] }, { key := "1387", nums := ["1387"] }, { key := "1388", nums := ["1388"] }, { key := "1389", nums := ["1389"] }, { key := "139", nums := ["139"] }, { key := "1390", nums := ["1390"] }, { key := "1391", nums := ["1391"] }, { key := "1392", nums := ["1392"] }, { key := "1393", nums := ["1393"] }, { key := "1394", nums := ["1394"] }, { key := "1395", nums := ["1395"] }, { key := "1396", nums := ["1396"] }, { key := "1397", nums := ["1397"] }, { key := "1398", nums := ["1398"] }, { key := "1399", nums := ["1399"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "1400", nums := ["1400"] }, { key := "1401", nums := ["1401"] }, { key := "1402", nums := ["1402"] }]
  ok := by decide

def part_6 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:1402"
  next := "lei-2002-10406:1476"
  arts := [art_1403, art_1404, art_1405, art_1406, art_1407, art_1408, art_1409, art_141, art_1410, art_1411, art_1412, art_1413, art_1414, art_1415, art_1416, art_1417, art_1418, art_1419, art_142, art_1420, art_1421, art_1422, art_1423, art_1424, art_1425, art_1426, art_1427, art_1428, art_1429, art_143, art_1430, art_1431, art_1432, art_1433, art_1434, art_1435, art_1436, art_1437, art_1438, art_1439, art_144, art_1440, art_1441, art_1442, art_1443, art_1444, art_1445, art_1446, art_1447, art_1448, art_1449, art_145, art_1450, art_1451, art_1452, art_1453, art_1454, art_1455, art_1456, art_1457, art_1458, art_1459, art_146, art_1460, art_1461, art_1462, art_1463, art_1464, art_1465, art_1466, art_1467, art_1468, art_1469, art_147, art_1470, art_1471, art_1472, art_1473, art_1474, art_1475]
  groups := [{ key := "1403", nums := ["1403"] }, { key := "1404", nums := ["1404"] }, { key := "1405", nums := ["1405"] }, { key := "1406", nums := ["1406"] }, { key := "1407", nums := ["1407"] }, { key := "1408", nums := ["1408"] }, { key := "1409", nums := ["1409"] }, { key := "141", nums := ["141"] }, { key := "1410", nums := ["1410"] }, { key := "1411", nums := ["1411"] }, { key := "1412", nums := ["1412"] }, { key := "1413", nums := ["1413"] }, { key := "1414", nums := ["1414"] }, { key := "1415", nums := ["1415"] }, { key := "1416", nums := ["1416"] }, { key := "1417", nums := ["1417"] }, { key := "1418", nums := ["1418"] }, { key := "1419", nums := ["1419"] }, { key := "142", nums := ["142"] }, { key := "1420", nums := ["1420"] }, { key := "1421", nums := ["1421"] }, { key := "1422", nums := ["1422"] }, { key := "1423", nums := ["1423"] }, { key := "1424", nums := ["1424"] }, { key := "1425", nums := ["1425"] }, { key := "1426", nums := ["1426"] }, { key := "1427", nums := ["1427"] }, { key := "1428", nums := ["1428"] }, { key := "1429", nums := ["1429"] }, { key := "143", nums := ["143"] }, { key := "1430", nums := ["1430"] }, { key := "1431", nums := ["1431"] }, { key := "1432", nums := ["1432"] }, { key := "1433", nums := ["1433"] }, { key := "1434", nums := ["1434"] }, { key := "1435", nums := ["1435"] }, { key := "1436", nums := ["1436"] }, { key := "1437", nums := ["1437"] }, { key := "1438", nums := ["1438"] }, { key := "1439", nums := ["1439"] }, { key := "144", nums := ["144"] }, { key := "1440", nums := ["1440"] }, { key := "1441", nums := ["1441"] }, { key := "1442", nums := ["1442"] }, { key := "1443", nums := ["1443"] }, { key := "1444", nums := ["1444"] }, { key := "1445", nums := ["1445"] }, { key := "1446", nums := ["1446"] }, { key := "1447", nums := ["1447"] }, { key := "1448", nums := ["1448"] }, { key := "1449", nums := ["1449"] }, { key := "145", nums := ["145"] }, { key := "1450", nums := ["1450"] }, { key := "1451", nums := ["1451"] }, { key := "1452", nums := ["1452"] }, { key := "1453", nums := ["1453"] }, { key := "1454", nums := ["1454"] }, { key := "1455", nums := ["1455"] }, { key := "1456", nums := ["1456"] }, { key := "1457", nums := ["1457"] }, { key := "1458", nums := ["1458"] }, { key := "1459", nums := ["1459"] }, { key := "146", nums := ["146"] }, { key := "1460", nums := ["1460"] }, { key := "1461", nums := ["1461"] }, { key := "1462", nums := ["1462"] }, { key := "1463", nums := ["1463"] }, { key := "1464", nums := ["1464"] }, { key := "1465", nums := ["1465"] }, { key := "1466", nums := ["1466"] }, { key := "1467", nums := ["1467"] }, { key := "1468", nums := ["1468"] }, { key := "1469", nums := ["1469"] }, { key := "147", nums := ["147"] }, { key := "1470", nums := ["1470"] }, { key := "1471", nums := ["1471"] }, { key := "1472", nums := ["1472"] }, { key := "1473", nums := ["1473"] }, { key := "1474", nums := ["1474"] }, { key := "1475", nums := ["1475"] }]
  ok := by decide

def part_7 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:1475"
  next := "lei-2002-10406:1542"
  arts := [art_1476, art_1477, art_1478, art_1479, art_148, art_1480, art_1481, art_1482, art_1483, art_1484, art_1485, art_1486, art_1487, art_1487_A, art_1488, art_1489, art_149, art_1490, art_1491, art_1492, art_1493, art_1494, art_1495, art_1496, art_1497, art_1498, art_1499, art_15, art_150, art_1500, art_1501, art_1502, art_1503, art_1504, art_1505, art_1506, art_1507, art_1508, art_1509, art_151, art_1510, art_1510_A, art_1510_B, art_1510_C, art_1510_D, art_1510_E, art_1511, art_1512, art_1513, art_1514, art_1515, art_1516, art_1517, art_1518, art_1519, art_152, art_1520, art_1521, art_1522, art_1523, art_1524, art_1525, art_1526, art_1527, art_1528, art_1529, art_153, art_1530, art_1531, art_1532, art_1533, art_1534, art_1535, art_1536, art_1537, art_1538, art_1539, art_154, art_1540, art_1541]
  groups := [{ key := "1476", nums := ["1476"] }, { key := "1477", nums := ["1477"] }, { key := "1478", nums := ["1478"] }, { key := "1479", nums := ["1479"] }, { key := "148", nums := ["148"] }, { key := "1480", nums := ["1480"] }, { key := "1481", nums := ["1481"] }, { key := "1482", nums := ["1482"] }, { key := "1483", nums := ["1483"] }, { key := "1484", nums := ["1484"] }, { key := "1485", nums := ["1485"] }, { key := "1486", nums := ["1486"] }, { key := "1487", nums := ["1487", "1487-A"] }, { key := "1488", nums := ["1488"] }, { key := "1489", nums := ["1489"] }, { key := "149", nums := ["149"] }, { key := "1490", nums := ["1490"] }, { key := "1491", nums := ["1491"] }, { key := "1492", nums := ["1492"] }, { key := "1493", nums := ["1493"] }, { key := "1494", nums := ["1494"] }, { key := "1495", nums := ["1495"] }, { key := "1496", nums := ["1496"] }, { key := "1497", nums := ["1497"] }, { key := "1498", nums := ["1498"] }, { key := "1499", nums := ["1499"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "1500", nums := ["1500"] }, { key := "1501", nums := ["1501"] }, { key := "1502", nums := ["1502"] }, { key := "1503", nums := ["1503"] }, { key := "1504", nums := ["1504"] }, { key := "1505", nums := ["1505"] }, { key := "1506", nums := ["1506"] }, { key := "1507", nums := ["1507"] }, { key := "1508", nums := ["1508"] }, { key := "1509", nums := ["1509"] }, { key := "151", nums := ["151"] }, { key := "1510", nums := ["1510", "1510-A", "1510-B", "1510-C", "1510-D", "1510-E"] }, { key := "1511", nums := ["1511"] }, { key := "1512", nums := ["1512"] }, { key := "1513", nums := ["1513"] }, { key := "1514", nums := ["1514"] }, { key := "1515", nums := ["1515"] }, { key := "1516", nums := ["1516"] }, { key := "1517", nums := ["1517"] }, { key := "1518", nums := ["1518"] }, { key := "1519", nums := ["1519"] }, { key := "152", nums := ["152"] }, { key := "1520", nums := ["1520"] }, { key := "1521", nums := ["1521"] }, { key := "1522", nums := ["1522"] }, { key := "1523", nums := ["1523"] }, { key := "1524", nums := ["1524"] }, { key := "1525", nums := ["1525"] }, { key := "1526", nums := ["1526"] }, { key := "1527", nums := ["1527"] }, { key := "1528", nums := ["1528"] }, { key := "1529", nums := ["1529"] }, { key := "153", nums := ["153"] }, { key := "1530", nums := ["1530"] }, { key := "1531", nums := ["1531"] }, { key := "1532", nums := ["1532"] }, { key := "1533", nums := ["1533"] }, { key := "1534", nums := ["1534"] }, { key := "1535", nums := ["1535"] }, { key := "1536", nums := ["1536"] }, { key := "1537", nums := ["1537"] }, { key := "1538", nums := ["1538"] }, { key := "1539", nums := ["1539"] }, { key := "154", nums := ["154"] }, { key := "1540", nums := ["1540"] }, { key := "1541", nums := ["1541"] }]
  ok := by decide

def part_8 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:1541"
  next := "lei-2002-10406:1614"
  arts := [art_1542, art_1543, art_1544, art_1545, art_1546, art_1547, art_1548, art_1549, art_155, art_1550, art_1551, art_1552, art_1553, art_1554, art_1555, art_1556, art_1557, art_1558, art_1559, art_156, art_1560, art_1561, art_1562, art_1563, art_1564, art_1565, art_1566, art_1567, art_1568, art_1569, art_157, art_1570, art_1571, art_1572, art_1573, art_1574, art_1575, art_1576, art_1577, art_1578, art_1579, art_158, art_1580, art_1581, art_1582, art_1583, art_1584, art_1585, art_1586, art_1587, art_1588, art_1589, art_159, art_1590, art_1591, art_1592, art_1593, art_1594, art_1595, art_1596, art_1597, art_1598, art_1599, art_16, art_160, art_1600, art_1601, art_1602, art_1603, art_1604, art_1605, art_1606, art_1607, art_1608, art_1609, art_161, art_1610, art_1611, art_1612, art_1613]
  groups := [{ key := "1542", nums := ["1542"] }, { key := "1543", nums := ["1543"] }, { key := "1544", nums := ["1544"] }, { key := "1545", nums := ["1545"] }, { key := "1546", nums := ["1546"] }, { key := "1547", nums := ["1547"] }, { key := "1548", nums := ["1548"] }, { key := "1549", nums := ["1549"] }, { key := "155", nums := ["155"] }, { key := "1550", nums := ["1550"] }, { key := "1551", nums := ["1551"] }, { key := "1552", nums := ["1552"] }, { key := "1553", nums := ["1553"] }, { key := "1554", nums := ["1554"] }, { key := "1555", nums := ["1555"] }, { key := "1556", nums := ["1556"] }, { key := "1557", nums := ["1557"] }, { key := "1558", nums := ["1558"] }, { key := "1559", nums := ["1559"] }, { key := "156", nums := ["156"] }, { key := "1560", nums := ["1560"] }, { key := "1561", nums := ["1561"] }, { key := "1562", nums := ["1562"] }, { key := "1563", nums := ["1563"] }, { key := "1564", nums := ["1564"] }, { key := "1565", nums := ["1565"] }, { key := "1566", nums := ["1566"] }, { key := "1567", nums := ["1567"] }, { key := "1568", nums := ["1568"] }, { key := "1569", nums := ["1569"] }, { key := "157", nums := ["157"] }, { key := "1570", nums := ["1570"] }, { key := "1571", nums := ["1571"] }, { key := "1572", nums := ["1572"] }, { key := "1573", nums := ["1573"] }, { key := "1574", nums := ["1574"] }, { key := "1575", nums := ["1575"] }, { key := "1576", nums := ["1576"] }, { key := "1577", nums := ["1577"] }, { key := "1578", nums := ["1578"] }, { key := "1579", nums := ["1579"] }, { key := "158", nums := ["158"] }, { key := "1580", nums := ["1580"] }, { key := "1581", nums := ["1581"] }, { key := "1582", nums := ["1582"] }, { key := "1583", nums := ["1583"] }, { key := "1584", nums := ["1584"] }, { key := "1585", nums := ["1585"] }, { key := "1586", nums := ["1586"] }, { key := "1587", nums := ["1587"] }, { key := "1588", nums := ["1588"] }, { key := "1589", nums := ["1589"] }, { key := "159", nums := ["159"] }, { key := "1590", nums := ["1590"] }, { key := "1591", nums := ["1591"] }, { key := "1592", nums := ["1592"] }, { key := "1593", nums := ["1593"] }, { key := "1594", nums := ["1594"] }, { key := "1595", nums := ["1595"] }, { key := "1596", nums := ["1596"] }, { key := "1597", nums := ["1597"] }, { key := "1598", nums := ["1598"] }, { key := "1599", nums := ["1599"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "1600", nums := ["1600"] }, { key := "1601", nums := ["1601"] }, { key := "1602", nums := ["1602"] }, { key := "1603", nums := ["1603"] }, { key := "1604", nums := ["1604"] }, { key := "1605", nums := ["1605"] }, { key := "1606", nums := ["1606"] }, { key := "1607", nums := ["1607"] }, { key := "1608", nums := ["1608"] }, { key := "1609", nums := ["1609"] }, { key := "161", nums := ["161"] }, { key := "1610", nums := ["1610"] }, { key := "1611", nums := ["1611"] }, { key := "1612", nums := ["1612"] }, { key := "1613", nums := ["1613"] }]
  ok := by decide

def part_9 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:1613"
  next := "lei-2002-10406:1695"
  arts := [art_1614, art_1615, art_1616, art_1617, art_1618, art_1619, art_162, art_1620, art_163, art_1630, art_1631, art_1632, art_1633, art_1634, art_1635, art_1636, art_1637, art_1638, art_1639, art_164, art_1640, art_1641, art_1642, art_1643, art_1644, art_1645, art_1646, art_1647, art_1648, art_1649, art_165, art_1650, art_1651, art_1652, art_1653, art_1654, art_1655, art_1656, art_1657, art_1658, art_1659, art_166, art_1660, art_1661, art_1662, art_1663, art_1664, art_1665, art_1666, art_1667, art_1668, art_1669, art_167, art_1670, art_1671, art_1672, art_1673, art_1674, art_1675, art_1676, art_1677, art_1678, art_1679, art_168, art_1680, art_1681, art_1682, art_1683, art_1684, art_1685, art_1686, art_1687, art_1688, art_1689, art_169, art_1690, art_1691, art_1692, art_1693, art_1694]
  groups := [{ key := "1614", nums := ["1614"] }, { key := "1615", nums := ["1615"] }, { key := "1616", nums := ["1616"] }, { key := "1617", nums := ["1617"] }, { key := "1618", nums := ["1618"] }, { key := "1619", nums := ["1619"] }, { key := "162", nums := ["162"] }, { key := "1620", nums := ["1620"] }, { key := "163", nums := ["163"] }, { key := "1630", nums := ["1630"] }, { key := "1631", nums := ["1631"] }, { key := "1632", nums := ["1632"] }, { key := "1633", nums := ["1633"] }, { key := "1634", nums := ["1634"] }, { key := "1635", nums := ["1635"] }, { key := "1636", nums := ["1636"] }, { key := "1637", nums := ["1637"] }, { key := "1638", nums := ["1638"] }, { key := "1639", nums := ["1639"] }, { key := "164", nums := ["164"] }, { key := "1640", nums := ["1640"] }, { key := "1641", nums := ["1641"] }, { key := "1642", nums := ["1642"] }, { key := "1643", nums := ["1643"] }, { key := "1644", nums := ["1644"] }, { key := "1645", nums := ["1645"] }, { key := "1646", nums := ["1646"] }, { key := "1647", nums := ["1647"] }, { key := "1648", nums := ["1648"] }, { key := "1649", nums := ["1649"] }, { key := "165", nums := ["165"] }, { key := "1650", nums := ["1650"] }, { key := "1651", nums := ["1651"] }, { key := "1652", nums := ["1652"] }, { key := "1653", nums := ["1653"] }, { key := "1654", nums := ["1654"] }, { key := "1655", nums := ["1655"] }, { key := "1656", nums := ["1656"] }, { key := "1657", nums := ["1657"] }, { key := "1658", nums := ["1658"] }, { key := "1659", nums := ["1659"] }, { key := "166", nums := ["166"] }, { key := "1660", nums := ["1660"] }, { key := "1661", nums := ["1661"] }, { key := "1662", nums := ["1662"] }, { key := "1663", nums := ["1663"] }, { key := "1664", nums := ["1664"] }, { key := "1665", nums := ["1665"] }, { key := "1666", nums := ["1666"] }, { key := "1667", nums := ["1667"] }, { key := "1668", nums := ["1668"] }, { key := "1669", nums := ["1669"] }, { key := "167", nums := ["167"] }, { key := "1670", nums := ["1670"] }, { key := "1671", nums := ["1671"] }, { key := "1672", nums := ["1672"] }, { key := "1673", nums := ["1673"] }, { key := "1674", nums := ["1674"] }, { key := "1675", nums := ["1675"] }, { key := "1676", nums := ["1676"] }, { key := "1677", nums := ["1677"] }, { key := "1678", nums := ["1678"] }, { key := "1679", nums := ["1679"] }, { key := "168", nums := ["168"] }, { key := "1680", nums := ["1680"] }, { key := "1681", nums := ["1681"] }, { key := "1682", nums := ["1682"] }, { key := "1683", nums := ["1683"] }, { key := "1684", nums := ["1684"] }, { key := "1685", nums := ["1685"] }, { key := "1686", nums := ["1686"] }, { key := "1687", nums := ["1687"] }, { key := "1688", nums := ["1688"] }, { key := "1689", nums := ["1689"] }, { key := "169", nums := ["169"] }, { key := "1690", nums := ["1690"] }, { key := "1691", nums := ["1691"] }, { key := "1692", nums := ["1692"] }, { key := "1693", nums := ["1693"] }, { key := "1694", nums := ["1694"] }]
  ok := by decide

def part_10 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:1694"
  next := "lei-2002-10406:1767"
  arts := [art_1695, art_1696, art_1697, art_1698, art_1699, art_17, art_170, art_1700, art_1701, art_1702, art_1703, art_1704, art_1705, art_1706, art_1707, art_1708, art_1709, art_171, art_1710, art_1711, art_1712, art_1713, art_1714, art_1715, art_1716, art_1717, art_1718, art_1719, art_172, art_1720, art_1721, art_1722, art_1723, art_1724, art_1725, art_1726, art_1727, art_1728, art_1729, art_173, art_1730, art_1731, art_1732, art_1733, art_1734, art_1735, art_1736, art_1737, art_1738, art_1739, art_174, art_1740, art_1741, art_1742, art_1743, art_1744, art_1745, art_1746, art_1747, art_1748, art_1749, art_175, art_1750, art_1751, art_1752, art_1753, art_1754, art_1755, art_1756, art_1757, art_1758, art_1759, art_176, art_1760, art_1761, art_1762, art_1763, art_1764, art_1765, art_1766]
  groups := [{ key := "1695", nums := ["1695"] }, { key := "1696", nums := ["1696"] }, { key := "1697", nums := ["1697"] }, { key := "1698", nums := ["1698"] }, { key := "1699", nums := ["1699"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "1700", nums := ["1700"] }, { key := "1701", nums := ["1701"] }, { key := "1702", nums := ["1702"] }, { key := "1703", nums := ["1703"] }, { key := "1704", nums := ["1704"] }, { key := "1705", nums := ["1705"] }, { key := "1706", nums := ["1706"] }, { key := "1707", nums := ["1707"] }, { key := "1708", nums := ["1708"] }, { key := "1709", nums := ["1709"] }, { key := "171", nums := ["171"] }, { key := "1710", nums := ["1710"] }, { key := "1711", nums := ["1711"] }, { key := "1712", nums := ["1712"] }, { key := "1713", nums := ["1713"] }, { key := "1714", nums := ["1714"] }, { key := "1715", nums := ["1715"] }, { key := "1716", nums := ["1716"] }, { key := "1717", nums := ["1717"] }, { key := "1718", nums := ["1718"] }, { key := "1719", nums := ["1719"] }, { key := "172", nums := ["172"] }, { key := "1720", nums := ["1720"] }, { key := "1721", nums := ["1721"] }, { key := "1722", nums := ["1722"] }, { key := "1723", nums := ["1723"] }, { key := "1724", nums := ["1724"] }, { key := "1725", nums := ["1725"] }, { key := "1726", nums := ["1726"] }, { key := "1727", nums := ["1727"] }, { key := "1728", nums := ["1728"] }, { key := "1729", nums := ["1729"] }, { key := "173", nums := ["173"] }, { key := "1730", nums := ["1730"] }, { key := "1731", nums := ["1731"] }, { key := "1732", nums := ["1732"] }, { key := "1733", nums := ["1733"] }, { key := "1734", nums := ["1734"] }, { key := "1735", nums := ["1735"] }, { key := "1736", nums := ["1736"] }, { key := "1737", nums := ["1737"] }, { key := "1738", nums := ["1738"] }, { key := "1739", nums := ["1739"] }, { key := "174", nums := ["174"] }, { key := "1740", nums := ["1740"] }, { key := "1741", nums := ["1741"] }, { key := "1742", nums := ["1742"] }, { key := "1743", nums := ["1743"] }, { key := "1744", nums := ["1744"] }, { key := "1745", nums := ["1745"] }, { key := "1746", nums := ["1746"] }, { key := "1747", nums := ["1747"] }, { key := "1748", nums := ["1748"] }, { key := "1749", nums := ["1749"] }, { key := "175", nums := ["175"] }, { key := "1750", nums := ["1750"] }, { key := "1751", nums := ["1751"] }, { key := "1752", nums := ["1752"] }, { key := "1753", nums := ["1753"] }, { key := "1754", nums := ["1754"] }, { key := "1755", nums := ["1755"] }, { key := "1756", nums := ["1756"] }, { key := "1757", nums := ["1757"] }, { key := "1758", nums := ["1758"] }, { key := "1759", nums := ["1759"] }, { key := "176", nums := ["176"] }, { key := "1760", nums := ["1760"] }, { key := "1761", nums := ["1761"] }, { key := "1762", nums := ["1762"] }, { key := "1763", nums := ["1763"] }, { key := "1764", nums := ["1764"] }, { key := "1765", nums := ["1765"] }, { key := "1766", nums := ["1766"] }]
  ok := by decide

def part_11 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:1766"
  next := "lei-2002-10406:1836"
  arts := [art_1767, art_1768, art_1769, art_177, art_1770, art_1771, art_1772, art_1773, art_1774, art_1775, art_1775_A, art_1776, art_1777, art_1778, art_1779, art_178, art_1780, art_1781, art_1782, art_1783, art_1783_A, art_1784, art_1785, art_1786, art_1787, art_1788, art_1789, art_179, art_1790, art_1791, art_1792, art_1793, art_1794, art_1795, art_1796, art_1797, art_1798, art_1799, art_18, art_180, art_1800, art_1801, art_1802, art_1803, art_1804, art_1805, art_1806, art_1807, art_1808, art_1809, art_181, art_1810, art_1811, art_1812, art_1813, art_1814, art_1815, art_1815_A, art_1816, art_1817, art_1818, art_1819, art_182, art_1820, art_1821, art_1822, art_1823, art_1824, art_1825, art_1826, art_1827, art_1828, art_1829, art_183, art_1830, art_1831, art_1832, art_1833, art_1834, art_1835]
  groups := [{ key := "1767", nums := ["1767"] }, { key := "1768", nums := ["1768"] }, { key := "1769", nums := ["1769"] }, { key := "177", nums := ["177"] }, { key := "1770", nums := ["1770"] }, { key := "1771", nums := ["1771"] }, { key := "1772", nums := ["1772"] }, { key := "1773", nums := ["1773"] }, { key := "1774", nums := ["1774"] }, { key := "1775", nums := ["1775", "1775-A"] }, { key := "1776", nums := ["1776"] }, { key := "1777", nums := ["1777"] }, { key := "1778", nums := ["1778"] }, { key := "1779", nums := ["1779"] }, { key := "178", nums := ["178"] }, { key := "1780", nums := ["1780"] }, { key := "1781", nums := ["1781"] }, { key := "1782", nums := ["1782"] }, { key := "1783", nums := ["1783", "1783-A"] }, { key := "1784", nums := ["1784"] }, { key := "1785", nums := ["1785"] }, { key := "1786", nums := ["1786"] }, { key := "1787", nums := ["1787"] }, { key := "1788", nums := ["1788"] }, { key := "1789", nums := ["1789"] }, { key := "179", nums := ["179"] }, { key := "1790", nums := ["1790"] }, { key := "1791", nums := ["1791"] }, { key := "1792", nums := ["1792"] }, { key := "1793", nums := ["1793"] }, { key := "1794", nums := ["1794"] }, { key := "1795", nums := ["1795"] }, { key := "1796", nums := ["1796"] }, { key := "1797", nums := ["1797"] }, { key := "1798", nums := ["1798"] }, { key := "1799", nums := ["1799"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "1800", nums := ["1800"] }, { key := "1801", nums := ["1801"] }, { key := "1802", nums := ["1802"] }, { key := "1803", nums := ["1803"] }, { key := "1804", nums := ["1804"] }, { key := "1805", nums := ["1805"] }, { key := "1806", nums := ["1806"] }, { key := "1807", nums := ["1807"] }, { key := "1808", nums := ["1808"] }, { key := "1809", nums := ["1809"] }, { key := "181", nums := ["181"] }, { key := "1810", nums := ["1810"] }, { key := "1811", nums := ["1811"] }, { key := "1812", nums := ["1812"] }, { key := "1813", nums := ["1813"] }, { key := "1814", nums := ["1814"] }, { key := "1815", nums := ["1815", "1815-A"] }, { key := "1816", nums := ["1816"] }, { key := "1817", nums := ["1817"] }, { key := "1818", nums := ["1818"] }, { key := "1819", nums := ["1819"] }, { key := "182", nums := ["182"] }, { key := "1820", nums := ["1820"] }, { key := "1821", nums := ["1821"] }, { key := "1822", nums := ["1822"] }, { key := "1823", nums := ["1823"] }, { key := "1824", nums := ["1824"] }, { key := "1825", nums := ["1825"] }, { key := "1826", nums := ["1826"] }, { key := "1827", nums := ["1827"] }, { key := "1828", nums := ["1828"] }, { key := "1829", nums := ["1829"] }, { key := "183", nums := ["183"] }, { key := "1830", nums := ["1830"] }, { key := "1831", nums := ["1831"] }, { key := "1832", nums := ["1832"] }, { key := "1833", nums := ["1833"] }, { key := "1834", nums := ["1834"] }, { key := "1835", nums := ["1835"] }]
  ok := by decide

def part_12 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:1835"
  next := "lei-2002-10406:1908"
  arts := [art_1836, art_1837, art_1838, art_1839, art_184, art_1840, art_1841, art_1842, art_1843, art_1844, art_1845, art_1846, art_1847, art_1848, art_1849, art_185, art_1850, art_1851, art_1852, art_1853, art_1854, art_1855, art_1856, art_1857, art_1858, art_1859, art_186, art_1860, art_1861, art_1862, art_1863, art_1864, art_1865, art_1866, art_1867, art_1868, art_1869, art_187, art_1870, art_1871, art_1872, art_1873, art_1874, art_1875, art_1876, art_1877, art_1878, art_1879, art_188, art_1880, art_1881, art_1882, art_1883, art_1884, art_1885, art_1886, art_1887, art_1888, art_1889, art_189, art_1890, art_1891, art_1892, art_1893, art_1894, art_1895, art_1896, art_1897, art_1898, art_1899, art_19, art_190, art_1900, art_1901, art_1902, art_1903, art_1904, art_1905, art_1906, art_1907]
  groups := [{ key := "1836", nums := ["1836"] }, { key := "1837", nums := ["1837"] }, { key := "1838", nums := ["1838"] }, { key := "1839", nums := ["1839"] }, { key := "184", nums := ["184"] }, { key := "1840", nums := ["1840"] }, { key := "1841", nums := ["1841"] }, { key := "1842", nums := ["1842"] }, { key := "1843", nums := ["1843"] }, { key := "1844", nums := ["1844"] }, { key := "1845", nums := ["1845"] }, { key := "1846", nums := ["1846"] }, { key := "1847", nums := ["1847"] }, { key := "1848", nums := ["1848"] }, { key := "1849", nums := ["1849"] }, { key := "185", nums := ["185"] }, { key := "1850", nums := ["1850"] }, { key := "1851", nums := ["1851"] }, { key := "1852", nums := ["1852"] }, { key := "1853", nums := ["1853"] }, { key := "1854", nums := ["1854"] }, { key := "1855", nums := ["1855"] }, { key := "1856", nums := ["1856"] }, { key := "1857", nums := ["1857"] }, { key := "1858", nums := ["1858"] }, { key := "1859", nums := ["1859"] }, { key := "186", nums := ["186"] }, { key := "1860", nums := ["1860"] }, { key := "1861", nums := ["1861"] }, { key := "1862", nums := ["1862"] }, { key := "1863", nums := ["1863"] }, { key := "1864", nums := ["1864"] }, { key := "1865", nums := ["1865"] }, { key := "1866", nums := ["1866"] }, { key := "1867", nums := ["1867"] }, { key := "1868", nums := ["1868"] }, { key := "1869", nums := ["1869"] }, { key := "187", nums := ["187"] }, { key := "1870", nums := ["1870"] }, { key := "1871", nums := ["1871"] }, { key := "1872", nums := ["1872"] }, { key := "1873", nums := ["1873"] }, { key := "1874", nums := ["1874"] }, { key := "1875", nums := ["1875"] }, { key := "1876", nums := ["1876"] }, { key := "1877", nums := ["1877"] }, { key := "1878", nums := ["1878"] }, { key := "1879", nums := ["1879"] }, { key := "188", nums := ["188"] }, { key := "1880", nums := ["1880"] }, { key := "1881", nums := ["1881"] }, { key := "1882", nums := ["1882"] }, { key := "1883", nums := ["1883"] }, { key := "1884", nums := ["1884"] }, { key := "1885", nums := ["1885"] }, { key := "1886", nums := ["1886"] }, { key := "1887", nums := ["1887"] }, { key := "1888", nums := ["1888"] }, { key := "1889", nums := ["1889"] }, { key := "189", nums := ["189"] }, { key := "1890", nums := ["1890"] }, { key := "1891", nums := ["1891"] }, { key := "1892", nums := ["1892"] }, { key := "1893", nums := ["1893"] }, { key := "1894", nums := ["1894"] }, { key := "1895", nums := ["1895"] }, { key := "1896", nums := ["1896"] }, { key := "1897", nums := ["1897"] }, { key := "1898", nums := ["1898"] }, { key := "1899", nums := ["1899"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "1900", nums := ["1900"] }, { key := "1901", nums := ["1901"] }, { key := "1902", nums := ["1902"] }, { key := "1903", nums := ["1903"] }, { key := "1904", nums := ["1904"] }, { key := "1905", nums := ["1905"] }, { key := "1906", nums := ["1906"] }, { key := "1907", nums := ["1907"] }]
  ok := by decide

def part_13 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:1907"
  next := "lei-2002-10406:1980"
  arts := [art_1908, art_1909, art_191, art_1910, art_1911, art_1912, art_1913, art_1914, art_1915, art_1916, art_1917, art_1918, art_1919, art_192, art_1920, art_1921, art_1922, art_1923, art_1924, art_1925, art_1926, art_1927, art_1928, art_1929, art_193, art_1930, art_1931, art_1932, art_1933, art_1934, art_1935, art_1936, art_1937, art_1938, art_1939, art_194, art_1940, art_1941, art_1942, art_1943, art_1944, art_1945, art_1946, art_1947, art_1948, art_1949, art_195, art_1950, art_1951, art_1952, art_1953, art_1954, art_1955, art_1956, art_1957, art_1958, art_1959, art_196, art_1960, art_1961, art_1962, art_1963, art_1964, art_1965, art_1966, art_1967, art_1968, art_1969, art_197, art_1970, art_1971, art_1972, art_1973, art_1974, art_1975, art_1976, art_1977, art_1978, art_1979, art_198]
  groups := [{ key := "1908", nums := ["1908"] }, { key := "1909", nums := ["1909"] }, { key := "191", nums := ["191"] }, { key := "1910", nums := ["1910"] }, { key := "1911", nums := ["1911"] }, { key := "1912", nums := ["1912"] }, { key := "1913", nums := ["1913"] }, { key := "1914", nums := ["1914"] }, { key := "1915", nums := ["1915"] }, { key := "1916", nums := ["1916"] }, { key := "1917", nums := ["1917"] }, { key := "1918", nums := ["1918"] }, { key := "1919", nums := ["1919"] }, { key := "192", nums := ["192"] }, { key := "1920", nums := ["1920"] }, { key := "1921", nums := ["1921"] }, { key := "1922", nums := ["1922"] }, { key := "1923", nums := ["1923"] }, { key := "1924", nums := ["1924"] }, { key := "1925", nums := ["1925"] }, { key := "1926", nums := ["1926"] }, { key := "1927", nums := ["1927"] }, { key := "1928", nums := ["1928"] }, { key := "1929", nums := ["1929"] }, { key := "193", nums := ["193"] }, { key := "1930", nums := ["1930"] }, { key := "1931", nums := ["1931"] }, { key := "1932", nums := ["1932"] }, { key := "1933", nums := ["1933"] }, { key := "1934", nums := ["1934"] }, { key := "1935", nums := ["1935"] }, { key := "1936", nums := ["1936"] }, { key := "1937", nums := ["1937"] }, { key := "1938", nums := ["1938"] }, { key := "1939", nums := ["1939"] }, { key := "194", nums := ["194"] }, { key := "1940", nums := ["1940"] }, { key := "1941", nums := ["1941"] }, { key := "1942", nums := ["1942"] }, { key := "1943", nums := ["1943"] }, { key := "1944", nums := ["1944"] }, { key := "1945", nums := ["1945"] }, { key := "1946", nums := ["1946"] }, { key := "1947", nums := ["1947"] }, { key := "1948", nums := ["1948"] }, { key := "1949", nums := ["1949"] }, { key := "195", nums := ["195"] }, { key := "1950", nums := ["1950"] }, { key := "1951", nums := ["1951"] }, { key := "1952", nums := ["1952"] }, { key := "1953", nums := ["1953"] }, { key := "1954", nums := ["1954"] }, { key := "1955", nums := ["1955"] }, { key := "1956", nums := ["1956"] }, { key := "1957", nums := ["1957"] }, { key := "1958", nums := ["1958"] }, { key := "1959", nums := ["1959"] }, { key := "196", nums := ["196"] }, { key := "1960", nums := ["1960"] }, { key := "1961", nums := ["1961"] }, { key := "1962", nums := ["1962"] }, { key := "1963", nums := ["1963"] }, { key := "1964", nums := ["1964"] }, { key := "1965", nums := ["1965"] }, { key := "1966", nums := ["1966"] }, { key := "1967", nums := ["1967"] }, { key := "1968", nums := ["1968"] }, { key := "1969", nums := ["1969"] }, { key := "197", nums := ["197"] }, { key := "1970", nums := ["1970"] }, { key := "1971", nums := ["1971"] }, { key := "1972", nums := ["1972"] }, { key := "1973", nums := ["1973"] }, { key := "1974", nums := ["1974"] }, { key := "1975", nums := ["1975"] }, { key := "1976", nums := ["1976"] }, { key := "1977", nums := ["1977"] }, { key := "1978", nums := ["1978"] }, { key := "1979", nums := ["1979"] }, { key := "198", nums := ["198"] }]
  ok := by decide

def part_14 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:198"
  next := "lei-2002-10406:209"
  arts := [art_1980, art_1981, art_1982, art_1983, art_1984, art_1985, art_1986, art_1987, art_1988, art_1989, art_199, art_1990, art_1991, art_1992, art_1993, art_1994, art_1995, art_1996, art_1997, art_1998, art_1999, art_2, art_20, art_200, art_2000, art_2001, art_2002, art_2003, art_2004, art_2005, art_2006, art_2007, art_2008, art_2009, art_201, art_2010, art_2011, art_2012, art_2013, art_2014, art_2015, art_2016, art_2017, art_2018, art_2019, art_202, art_2020, art_2021, art_2022, art_2023, art_2024, art_2025, art_2026, art_2027, art_2028, art_2029, art_203, art_2030, art_2031, art_2032, art_2033, art_2034, art_2035, art_2036, art_2037, art_2038, art_2039, art_204, art_2040, art_2041, art_2042, art_2043, art_2044, art_2045, art_2046, art_205, art_206, art_206_A, art_207, art_208]
  groups := [{ key := "1980", nums := ["1980"] }, { key := "1981", nums := ["1981"] }, { key := "1982", nums := ["1982"] }, { key := "1983", nums := ["1983"] }, { key := "1984", nums := ["1984"] }, { key := "1985", nums := ["1985"] }, { key := "1986", nums := ["1986"] }, { key := "1987", nums := ["1987"] }, { key := "1988", nums := ["1988"] }, { key := "1989", nums := ["1989"] }, { key := "199", nums := ["199"] }, { key := "1990", nums := ["1990"] }, { key := "1991", nums := ["1991"] }, { key := "1992", nums := ["1992"] }, { key := "1993", nums := ["1993"] }, { key := "1994", nums := ["1994"] }, { key := "1995", nums := ["1995"] }, { key := "1996", nums := ["1996"] }, { key := "1997", nums := ["1997"] }, { key := "1998", nums := ["1998"] }, { key := "1999", nums := ["1999"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "2000", nums := ["2000"] }, { key := "2001", nums := ["2001"] }, { key := "2002", nums := ["2002"] }, { key := "2003", nums := ["2003"] }, { key := "2004", nums := ["2004"] }, { key := "2005", nums := ["2005"] }, { key := "2006", nums := ["2006"] }, { key := "2007", nums := ["2007"] }, { key := "2008", nums := ["2008"] }, { key := "2009", nums := ["2009"] }, { key := "201", nums := ["201"] }, { key := "2010", nums := ["2010"] }, { key := "2011", nums := ["2011"] }, { key := "2012", nums := ["2012"] }, { key := "2013", nums := ["2013"] }, { key := "2014", nums := ["2014"] }, { key := "2015", nums := ["2015"] }, { key := "2016", nums := ["2016"] }, { key := "2017", nums := ["2017"] }, { key := "2018", nums := ["2018"] }, { key := "2019", nums := ["2019"] }, { key := "202", nums := ["202"] }, { key := "2020", nums := ["2020"] }, { key := "2021", nums := ["2021"] }, { key := "2022", nums := ["2022"] }, { key := "2023", nums := ["2023"] }, { key := "2024", nums := ["2024"] }, { key := "2025", nums := ["2025"] }, { key := "2026", nums := ["2026"] }, { key := "2027", nums := ["2027"] }, { key := "2028", nums := ["2028"] }, { key := "2029", nums := ["2029"] }, { key := "203", nums := ["203"] }, { key := "2030", nums := ["2030"] }, { key := "2031", nums := ["2031"] }, { key := "2032", nums := ["2032"] }, { key := "2033", nums := ["2033"] }, { key := "2034", nums := ["2034"] }, { key := "2035", nums := ["2035"] }, { key := "2036", nums := ["2036"] }, { key := "2037", nums := ["2037"] }, { key := "2038", nums := ["2038"] }, { key := "2039", nums := ["2039"] }, { key := "204", nums := ["204"] }, { key := "2040", nums := ["2040"] }, { key := "2041", nums := ["2041"] }, { key := "2042", nums := ["2042"] }, { key := "2043", nums := ["2043"] }, { key := "2044", nums := ["2044"] }, { key := "2045", nums := ["2045"] }, { key := "2046", nums := ["2046"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206", "206-A"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }]
  ok := by decide

def part_15 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:208"
  next := "lei-2002-10406:281"
  arts := [art_209, art_21, art_210, art_211, art_212, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_223, art_224, art_225, art_226, art_227, art_228, art_229, art_23, art_230, art_231, art_232, art_233, art_234, art_235, art_236, art_237, art_238, art_239, art_24, art_240, art_241, art_242, art_243, art_244, art_245, art_246, art_247, art_248, art_249, art_25, art_250, art_251, art_252, art_253, art_254, art_255, art_256, art_257, art_258, art_259, art_26, art_260, art_261, art_262, art_263, art_264, art_265, art_266, art_267, art_268, art_269, art_27, art_270, art_271, art_272, art_273, art_274, art_275, art_276, art_277, art_278, art_279, art_28, art_280]
  groups := [{ key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "232", nums := ["232"] }, { key := "233", nums := ["233"] }, { key := "234", nums := ["234"] }, { key := "235", nums := ["235"] }, { key := "236", nums := ["236"] }, { key := "237", nums := ["237"] }, { key := "238", nums := ["238"] }, { key := "239", nums := ["239"] }, { key := "24", nums := ["24"] }, { key := "240", nums := ["240"] }, { key := "241", nums := ["241"] }, { key := "242", nums := ["242"] }, { key := "243", nums := ["243"] }, { key := "244", nums := ["244"] }, { key := "245", nums := ["245"] }, { key := "246", nums := ["246"] }, { key := "247", nums := ["247"] }, { key := "248", nums := ["248"] }, { key := "249", nums := ["249"] }, { key := "25", nums := ["25"] }, { key := "250", nums := ["250"] }, { key := "251", nums := ["251"] }, { key := "252", nums := ["252"] }, { key := "253", nums := ["253"] }, { key := "254", nums := ["254"] }, { key := "255", nums := ["255"] }, { key := "256", nums := ["256"] }, { key := "257", nums := ["257"] }, { key := "258", nums := ["258"] }, { key := "259", nums := ["259"] }, { key := "26", nums := ["26"] }, { key := "260", nums := ["260"] }, { key := "261", nums := ["261"] }, { key := "262", nums := ["262"] }, { key := "263", nums := ["263"] }, { key := "264", nums := ["264"] }, { key := "265", nums := ["265"] }, { key := "266", nums := ["266"] }, { key := "267", nums := ["267"] }, { key := "268", nums := ["268"] }, { key := "269", nums := ["269"] }, { key := "27", nums := ["27"] }, { key := "270", nums := ["270"] }, { key := "271", nums := ["271"] }, { key := "272", nums := ["272"] }, { key := "273", nums := ["273"] }, { key := "274", nums := ["274"] }, { key := "275", nums := ["275"] }, { key := "276", nums := ["276"] }, { key := "277", nums := ["277"] }, { key := "278", nums := ["278"] }, { key := "279", nums := ["279"] }, { key := "28", nums := ["28"] }, { key := "280", nums := ["280"] }]
  ok := by decide

def part_16 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:280"
  next := "lei-2002-10406:353"
  arts := [art_281, art_282, art_283, art_284, art_285, art_286, art_287, art_288, art_289, art_29, art_290, art_291, art_292, art_293, art_294, art_295, art_296, art_297, art_298, art_299, art_3, art_30, art_300, art_301, art_302, art_303, art_304, art_305, art_306, art_307, art_308, art_309, art_31, art_310, art_311, art_312, art_313, art_314, art_315, art_316, art_317, art_318, art_319, art_32, art_320, art_321, art_322, art_323, art_324, art_325, art_326, art_327, art_328, art_329, art_33, art_330, art_331, art_332, art_333, art_334, art_335, art_336, art_337, art_338, art_339, art_34, art_340, art_341, art_342, art_343, art_344, art_345, art_346, art_347, art_348, art_349, art_35, art_350, art_351, art_352]
  groups := [{ key := "281", nums := ["281"] }, { key := "282", nums := ["282"] }, { key := "283", nums := ["283"] }, { key := "284", nums := ["284"] }, { key := "285", nums := ["285"] }, { key := "286", nums := ["286"] }, { key := "287", nums := ["287"] }, { key := "288", nums := ["288"] }, { key := "289", nums := ["289"] }, { key := "29", nums := ["29"] }, { key := "290", nums := ["290"] }, { key := "291", nums := ["291"] }, { key := "292", nums := ["292"] }, { key := "293", nums := ["293"] }, { key := "294", nums := ["294"] }, { key := "295", nums := ["295"] }, { key := "296", nums := ["296"] }, { key := "297", nums := ["297"] }, { key := "298", nums := ["298"] }, { key := "299", nums := ["299"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "300", nums := ["300"] }, { key := "301", nums := ["301"] }, { key := "302", nums := ["302"] }, { key := "303", nums := ["303"] }, { key := "304", nums := ["304"] }, { key := "305", nums := ["305"] }, { key := "306", nums := ["306"] }, { key := "307", nums := ["307"] }, { key := "308", nums := ["308"] }, { key := "309", nums := ["309"] }, { key := "31", nums := ["31"] }, { key := "310", nums := ["310"] }, { key := "311", nums := ["311"] }, { key := "312", nums := ["312"] }, { key := "313", nums := ["313"] }, { key := "314", nums := ["314"] }, { key := "315", nums := ["315"] }, { key := "316", nums := ["316"] }, { key := "317", nums := ["317"] }, { key := "318", nums := ["318"] }, { key := "319", nums := ["319"] }, { key := "32", nums := ["32"] }, { key := "320", nums := ["320"] }, { key := "321", nums := ["321"] }, { key := "322", nums := ["322"] }, { key := "323", nums := ["323"] }, { key := "324", nums := ["324"] }, { key := "325", nums := ["325"] }, { key := "326", nums := ["326"] }, { key := "327", nums := ["327"] }, { key := "328", nums := ["328"] }, { key := "329", nums := ["329"] }, { key := "33", nums := ["33"] }, { key := "330", nums := ["330"] }, { key := "331", nums := ["331"] }, { key := "332", nums := ["332"] }, { key := "333", nums := ["333"] }, { key := "334", nums := ["334"] }, { key := "335", nums := ["335"] }, { key := "336", nums := ["336"] }, { key := "337", nums := ["337"] }, { key := "338", nums := ["338"] }, { key := "339", nums := ["339"] }, { key := "34", nums := ["34"] }, { key := "340", nums := ["340"] }, { key := "341", nums := ["341"] }, { key := "342", nums := ["342"] }, { key := "343", nums := ["343"] }, { key := "344", nums := ["344"] }, { key := "345", nums := ["345"] }, { key := "346", nums := ["346"] }, { key := "347", nums := ["347"] }, { key := "348", nums := ["348"] }, { key := "349", nums := ["349"] }, { key := "35", nums := ["35"] }, { key := "350", nums := ["350"] }, { key := "351", nums := ["351"] }, { key := "352", nums := ["352"] }]
  ok := by decide

def part_17 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:352"
  next := "lei-2002-10406:424"
  arts := [art_353, art_354, art_355, art_356, art_357, art_358, art_359, art_36, art_360, art_361, art_362, art_363, art_364, art_365, art_366, art_367, art_368, art_369, art_37, art_370, art_371, art_372, art_373, art_374, art_375, art_376, art_377, art_378, art_379, art_38, art_380, art_381, art_382, art_383, art_384, art_385, art_386, art_387, art_388, art_389, art_39, art_390, art_391, art_392, art_393, art_394, art_395, art_396, art_397, art_398, art_399, art_4, art_40, art_400, art_401, art_402, art_403, art_404, art_405, art_406, art_407, art_408, art_409, art_41, art_410, art_411, art_412, art_413, art_414, art_415, art_416, art_417, art_418, art_419, art_42, art_420, art_421, art_421_A, art_422, art_423]
  groups := [{ key := "353", nums := ["353"] }, { key := "354", nums := ["354"] }, { key := "355", nums := ["355"] }, { key := "356", nums := ["356"] }, { key := "357", nums := ["357"] }, { key := "358", nums := ["358"] }, { key := "359", nums := ["359"] }, { key := "36", nums := ["36"] }, { key := "360", nums := ["360"] }, { key := "361", nums := ["361"] }, { key := "362", nums := ["362"] }, { key := "363", nums := ["363"] }, { key := "364", nums := ["364"] }, { key := "365", nums := ["365"] }, { key := "366", nums := ["366"] }, { key := "367", nums := ["367"] }, { key := "368", nums := ["368"] }, { key := "369", nums := ["369"] }, { key := "37", nums := ["37"] }, { key := "370", nums := ["370"] }, { key := "371", nums := ["371"] }, { key := "372", nums := ["372"] }, { key := "373", nums := ["373"] }, { key := "374", nums := ["374"] }, { key := "375", nums := ["375"] }, { key := "376", nums := ["376"] }, { key := "377", nums := ["377"] }, { key := "378", nums := ["378"] }, { key := "379", nums := ["379"] }, { key := "38", nums := ["38"] }, { key := "380", nums := ["380"] }, { key := "381", nums := ["381"] }, { key := "382", nums := ["382"] }, { key := "383", nums := ["383"] }, { key := "384", nums := ["384"] }, { key := "385", nums := ["385"] }, { key := "386", nums := ["386"] }, { key := "387", nums := ["387"] }, { key := "388", nums := ["388"] }, { key := "389", nums := ["389"] }, { key := "39", nums := ["39"] }, { key := "390", nums := ["390"] }, { key := "391", nums := ["391"] }, { key := "392", nums := ["392"] }, { key := "393", nums := ["393"] }, { key := "394", nums := ["394"] }, { key := "395", nums := ["395"] }, { key := "396", nums := ["396"] }, { key := "397", nums := ["397"] }, { key := "398", nums := ["398"] }, { key := "399", nums := ["399"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "400", nums := ["400"] }, { key := "401", nums := ["401"] }, { key := "402", nums := ["402"] }, { key := "403", nums := ["403"] }, { key := "404", nums := ["404"] }, { key := "405", nums := ["405"] }, { key := "406", nums := ["406"] }, { key := "407", nums := ["407"] }, { key := "408", nums := ["408"] }, { key := "409", nums := ["409"] }, { key := "41", nums := ["41"] }, { key := "410", nums := ["410"] }, { key := "411", nums := ["411"] }, { key := "412", nums := ["412"] }, { key := "413", nums := ["413"] }, { key := "414", nums := ["414"] }, { key := "415", nums := ["415"] }, { key := "416", nums := ["416"] }, { key := "417", nums := ["417"] }, { key := "418", nums := ["418"] }, { key := "419", nums := ["419"] }, { key := "42", nums := ["42"] }, { key := "420", nums := ["420"] }, { key := "421", nums := ["421", "421-A"] }, { key := "422", nums := ["422"] }, { key := "423", nums := ["423"] }]
  ok := by decide

def part_18 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:423"
  next := "lei-2002-10406:495"
  arts := [art_424, art_425, art_426, art_427, art_428, art_429, art_43, art_430, art_431, art_432, art_433, art_434, art_435, art_436, art_437, art_438, art_439, art_44, art_440, art_441, art_442, art_443, art_444, art_445, art_446, art_447, art_448, art_449, art_45, art_450, art_451, art_452, art_453, art_454, art_455, art_456, art_457, art_458, art_459, art_46, art_460, art_461, art_462, art_463, art_464, art_465, art_466, art_467, art_468, art_469, art_47, art_470, art_471, art_472, art_473, art_474, art_475, art_476, art_477, art_478, art_479, art_48, art_48_A, art_480, art_481, art_482, art_483, art_484, art_485, art_486, art_487, art_488, art_489, art_49, art_49_A, art_490, art_491, art_492, art_493, art_494]
  groups := [{ key := "424", nums := ["424"] }, { key := "425", nums := ["425"] }, { key := "426", nums := ["426"] }, { key := "427", nums := ["427"] }, { key := "428", nums := ["428"] }, { key := "429", nums := ["429"] }, { key := "43", nums := ["43"] }, { key := "430", nums := ["430"] }, { key := "431", nums := ["431"] }, { key := "432", nums := ["432"] }, { key := "433", nums := ["433"] }, { key := "434", nums := ["434"] }, { key := "435", nums := ["435"] }, { key := "436", nums := ["436"] }, { key := "437", nums := ["437"] }, { key := "438", nums := ["438"] }, { key := "439", nums := ["439"] }, { key := "44", nums := ["44"] }, { key := "440", nums := ["440"] }, { key := "441", nums := ["441"] }, { key := "442", nums := ["442"] }, { key := "443", nums := ["443"] }, { key := "444", nums := ["444"] }, { key := "445", nums := ["445"] }, { key := "446", nums := ["446"] }, { key := "447", nums := ["447"] }, { key := "448", nums := ["448"] }, { key := "449", nums := ["449"] }, { key := "45", nums := ["45"] }, { key := "450", nums := ["450"] }, { key := "451", nums := ["451"] }, { key := "452", nums := ["452"] }, { key := "453", nums := ["453"] }, { key := "454", nums := ["454"] }, { key := "455", nums := ["455"] }, { key := "456", nums := ["456"] }, { key := "457", nums := ["457"] }, { key := "458", nums := ["458"] }, { key := "459", nums := ["459"] }, { key := "46", nums := ["46"] }, { key := "460", nums := ["460"] }, { key := "461", nums := ["461"] }, { key := "462", nums := ["462"] }, { key := "463", nums := ["463"] }, { key := "464", nums := ["464"] }, { key := "465", nums := ["465"] }, { key := "466", nums := ["466"] }, { key := "467", nums := ["467"] }, { key := "468", nums := ["468"] }, { key := "469", nums := ["469"] }, { key := "47", nums := ["47"] }, { key := "470", nums := ["470"] }, { key := "471", nums := ["471"] }, { key := "472", nums := ["472"] }, { key := "473", nums := ["473"] }, { key := "474", nums := ["474"] }, { key := "475", nums := ["475"] }, { key := "476", nums := ["476"] }, { key := "477", nums := ["477"] }, { key := "478", nums := ["478"] }, { key := "479", nums := ["479"] }, { key := "48", nums := ["48", "48-A"] }, { key := "480", nums := ["480"] }, { key := "481", nums := ["481"] }, { key := "482", nums := ["482"] }, { key := "483", nums := ["483"] }, { key := "484", nums := ["484"] }, { key := "485", nums := ["485"] }, { key := "486", nums := ["486"] }, { key := "487", nums := ["487"] }, { key := "488", nums := ["488"] }, { key := "489", nums := ["489"] }, { key := "49", nums := ["49", "49-A"] }, { key := "490", nums := ["490"] }, { key := "491", nums := ["491"] }, { key := "492", nums := ["492"] }, { key := "493", nums := ["493"] }, { key := "494", nums := ["494"] }]
  ok := by decide

def part_19 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:494"
  next := "lei-2002-10406:567"
  arts := [art_495, art_496, art_497, art_498, art_499, art_5, art_50, art_500, art_501, art_502, art_503, art_504, art_505, art_506, art_507, art_508, art_509, art_51, art_510, art_511, art_512, art_513, art_514, art_515, art_516, art_517, art_518, art_519, art_52, art_520, art_521, art_522, art_523, art_524, art_525, art_526, art_527, art_528, art_529, art_53, art_530, art_531, art_532, art_533, art_534, art_535, art_536, art_537, art_538, art_539, art_54, art_540, art_541, art_542, art_543, art_544, art_545, art_546, art_547, art_548, art_549, art_55, art_550, art_551, art_552, art_553, art_554, art_555, art_556, art_557, art_558, art_559, art_56, art_560, art_561, art_562, art_563, art_564, art_565, art_566]
  groups := [{ key := "495", nums := ["495"] }, { key := "496", nums := ["496"] }, { key := "497", nums := ["497"] }, { key := "498", nums := ["498"] }, { key := "499", nums := ["499"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "500", nums := ["500"] }, { key := "501", nums := ["501"] }, { key := "502", nums := ["502"] }, { key := "503", nums := ["503"] }, { key := "504", nums := ["504"] }, { key := "505", nums := ["505"] }, { key := "506", nums := ["506"] }, { key := "507", nums := ["507"] }, { key := "508", nums := ["508"] }, { key := "509", nums := ["509"] }, { key := "51", nums := ["51"] }, { key := "510", nums := ["510"] }, { key := "511", nums := ["511"] }, { key := "512", nums := ["512"] }, { key := "513", nums := ["513"] }, { key := "514", nums := ["514"] }, { key := "515", nums := ["515"] }, { key := "516", nums := ["516"] }, { key := "517", nums := ["517"] }, { key := "518", nums := ["518"] }, { key := "519", nums := ["519"] }, { key := "52", nums := ["52"] }, { key := "520", nums := ["520"] }, { key := "521", nums := ["521"] }, { key := "522", nums := ["522"] }, { key := "523", nums := ["523"] }, { key := "524", nums := ["524"] }, { key := "525", nums := ["525"] }, { key := "526", nums := ["526"] }, { key := "527", nums := ["527"] }, { key := "528", nums := ["528"] }, { key := "529", nums := ["529"] }, { key := "53", nums := ["53"] }, { key := "530", nums := ["530"] }, { key := "531", nums := ["531"] }, { key := "532", nums := ["532"] }, { key := "533", nums := ["533"] }, { key := "534", nums := ["534"] }, { key := "535", nums := ["535"] }, { key := "536", nums := ["536"] }, { key := "537", nums := ["537"] }, { key := "538", nums := ["538"] }, { key := "539", nums := ["539"] }, { key := "54", nums := ["54"] }, { key := "540", nums := ["540"] }, { key := "541", nums := ["541"] }, { key := "542", nums := ["542"] }, { key := "543", nums := ["543"] }, { key := "544", nums := ["544"] }, { key := "545", nums := ["545"] }, { key := "546", nums := ["546"] }, { key := "547", nums := ["547"] }, { key := "548", nums := ["548"] }, { key := "549", nums := ["549"] }, { key := "55", nums := ["55"] }, { key := "550", nums := ["550"] }, { key := "551", nums := ["551"] }, { key := "552", nums := ["552"] }, { key := "553", nums := ["553"] }, { key := "554", nums := ["554"] }, { key := "555", nums := ["555"] }, { key := "556", nums := ["556"] }, { key := "557", nums := ["557"] }, { key := "558", nums := ["558"] }, { key := "559", nums := ["559"] }, { key := "56", nums := ["56"] }, { key := "560", nums := ["560"] }, { key := "561", nums := ["561"] }, { key := "562", nums := ["562"] }, { key := "563", nums := ["563"] }, { key := "564", nums := ["564"] }, { key := "565", nums := ["565"] }, { key := "566", nums := ["566"] }]
  ok := by decide

def part_20 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:566"
  next := "lei-2002-10406:639"
  arts := [art_567, art_568, art_569, art_57, art_570, art_571, art_572, art_573, art_574, art_575, art_576, art_577, art_578, art_579, art_58, art_580, art_581, art_582, art_583, art_584, art_585, art_586, art_587, art_588, art_589, art_59, art_590, art_591, art_592, art_593, art_594, art_595, art_596, art_597, art_598, art_599, art_6, art_60, art_600, art_601, art_602, art_603, art_604, art_605, art_606, art_607, art_608, art_609, art_61, art_610, art_611, art_612, art_613, art_614, art_615, art_616, art_617, art_618, art_619, art_62, art_620, art_621, art_622, art_623, art_624, art_625, art_626, art_627, art_628, art_629, art_63, art_630, art_631, art_632, art_633, art_634, art_635, art_636, art_637, art_638]
  groups := [{ key := "567", nums := ["567"] }, { key := "568", nums := ["568"] }, { key := "569", nums := ["569"] }, { key := "57", nums := ["57"] }, { key := "570", nums := ["570"] }, { key := "571", nums := ["571"] }, { key := "572", nums := ["572"] }, { key := "573", nums := ["573"] }, { key := "574", nums := ["574"] }, { key := "575", nums := ["575"] }, { key := "576", nums := ["576"] }, { key := "577", nums := ["577"] }, { key := "578", nums := ["578"] }, { key := "579", nums := ["579"] }, { key := "58", nums := ["58"] }, { key := "580", nums := ["580"] }, { key := "581", nums := ["581"] }, { key := "582", nums := ["582"] }, { key := "583", nums := ["583"] }, { key := "584", nums := ["584"] }, { key := "585", nums := ["585"] }, { key := "586", nums := ["586"] }, { key := "587", nums := ["587"] }, { key := "588", nums := ["588"] }, { key := "589", nums := ["589"] }, { key := "59", nums := ["59"] }, { key := "590", nums := ["590"] }, { key := "591", nums := ["591"] }, { key := "592", nums := ["592"] }, { key := "593", nums := ["593"] }, { key := "594", nums := ["594"] }, { key := "595", nums := ["595"] }, { key := "596", nums := ["596"] }, { key := "597", nums := ["597"] }, { key := "598", nums := ["598"] }, { key := "599", nums := ["599"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "600", nums := ["600"] }, { key := "601", nums := ["601"] }, { key := "602", nums := ["602"] }, { key := "603", nums := ["603"] }, { key := "604", nums := ["604"] }, { key := "605", nums := ["605"] }, { key := "606", nums := ["606"] }, { key := "607", nums := ["607"] }, { key := "608", nums := ["608"] }, { key := "609", nums := ["609"] }, { key := "61", nums := ["61"] }, { key := "610", nums := ["610"] }, { key := "611", nums := ["611"] }, { key := "612", nums := ["612"] }, { key := "613", nums := ["613"] }, { key := "614", nums := ["614"] }, { key := "615", nums := ["615"] }, { key := "616", nums := ["616"] }, { key := "617", nums := ["617"] }, { key := "618", nums := ["618"] }, { key := "619", nums := ["619"] }, { key := "62", nums := ["62"] }, { key := "620", nums := ["620"] }, { key := "621", nums := ["621"] }, { key := "622", nums := ["622"] }, { key := "623", nums := ["623"] }, { key := "624", nums := ["624"] }, { key := "625", nums := ["625"] }, { key := "626", nums := ["626"] }, { key := "627", nums := ["627"] }, { key := "628", nums := ["628"] }, { key := "629", nums := ["629"] }, { key := "63", nums := ["63"] }, { key := "630", nums := ["630"] }, { key := "631", nums := ["631"] }, { key := "632", nums := ["632"] }, { key := "633", nums := ["633"] }, { key := "634", nums := ["634"] }, { key := "635", nums := ["635"] }, { key := "636", nums := ["636"] }, { key := "637", nums := ["637"] }, { key := "638", nums := ["638"] }]
  ok := by decide

def part_21 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:638"
  next := "lei-2002-10406:710"
  arts := [art_639, art_64, art_640, art_641, art_642, art_643, art_644, art_645, art_646, art_647, art_648, art_649, art_65, art_650, art_651, art_652, art_653, art_654, art_655, art_656, art_657, art_658, art_659, art_66, art_660, art_661, art_662, art_663, art_664, art_665, art_666, art_667, art_668, art_669, art_67, art_670, art_671, art_672, art_673, art_674, art_675, art_676, art_677, art_678, art_679, art_68, art_680, art_681, art_682, art_683, art_684, art_685, art_686, art_687, art_688, art_689, art_69, art_690, art_691, art_692, art_693, art_694, art_695, art_696, art_697, art_698, art_699, art_7, art_70, art_700, art_701, art_702, art_703, art_704, art_705, art_706, art_707, art_708, art_709, art_71]
  groups := [{ key := "639", nums := ["639"] }, { key := "64", nums := ["64"] }, { key := "640", nums := ["640"] }, { key := "641", nums := ["641"] }, { key := "642", nums := ["642"] }, { key := "643", nums := ["643"] }, { key := "644", nums := ["644"] }, { key := "645", nums := ["645"] }, { key := "646", nums := ["646"] }, { key := "647", nums := ["647"] }, { key := "648", nums := ["648"] }, { key := "649", nums := ["649"] }, { key := "65", nums := ["65"] }, { key := "650", nums := ["650"] }, { key := "651", nums := ["651"] }, { key := "652", nums := ["652"] }, { key := "653", nums := ["653"] }, { key := "654", nums := ["654"] }, { key := "655", nums := ["655"] }, { key := "656", nums := ["656"] }, { key := "657", nums := ["657"] }, { key := "658", nums := ["658"] }, { key := "659", nums := ["659"] }, { key := "66", nums := ["66"] }, { key := "660", nums := ["660"] }, { key := "661", nums := ["661"] }, { key := "662", nums := ["662"] }, { key := "663", nums := ["663"] }, { key := "664", nums := ["664"] }, { key := "665", nums := ["665"] }, { key := "666", nums := ["666"] }, { key := "667", nums := ["667"] }, { key := "668", nums := ["668"] }, { key := "669", nums := ["669"] }, { key := "67", nums := ["67"] }, { key := "670", nums := ["670"] }, { key := "671", nums := ["671"] }, { key := "672", nums := ["672"] }, { key := "673", nums := ["673"] }, { key := "674", nums := ["674"] }, { key := "675", nums := ["675"] }, { key := "676", nums := ["676"] }, { key := "677", nums := ["677"] }, { key := "678", nums := ["678"] }, { key := "679", nums := ["679"] }, { key := "68", nums := ["68"] }, { key := "680", nums := ["680"] }, { key := "681", nums := ["681"] }, { key := "682", nums := ["682"] }, { key := "683", nums := ["683"] }, { key := "684", nums := ["684"] }, { key := "685", nums := ["685"] }, { key := "686", nums := ["686"] }, { key := "687", nums := ["687"] }, { key := "688", nums := ["688"] }, { key := "689", nums := ["689"] }, { key := "69", nums := ["69"] }, { key := "690", nums := ["690"] }, { key := "691", nums := ["691"] }, { key := "692", nums := ["692"] }, { key := "693", nums := ["693"] }, { key := "694", nums := ["694"] }, { key := "695", nums := ["695"] }, { key := "696", nums := ["696"] }, { key := "697", nums := ["697"] }, { key := "698", nums := ["698"] }, { key := "699", nums := ["699"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "700", nums := ["700"] }, { key := "701", nums := ["701"] }, { key := "702", nums := ["702"] }, { key := "703", nums := ["703"] }, { key := "704", nums := ["704"] }, { key := "705", nums := ["705"] }, { key := "706", nums := ["706"] }, { key := "707", nums := ["707"] }, { key := "708", nums := ["708"] }, { key := "709", nums := ["709"] }, { key := "71", nums := ["71"] }]
  ok := by decide

def part_22 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:71"
  next := "lei-2002-10406:783"
  arts := [art_710, art_711, art_712, art_713, art_714, art_715, art_716, art_717, art_718, art_719, art_72, art_720, art_721, art_722, art_723, art_724, art_725, art_726, art_727, art_728, art_729, art_73, art_730, art_731, art_732, art_733, art_734, art_735, art_736, art_737, art_738, art_739, art_74, art_740, art_741, art_742, art_743, art_744, art_745, art_746, art_747, art_748, art_749, art_75, art_750, art_751, art_752, art_753, art_754, art_755, art_756, art_757, art_758, art_759, art_76, art_760, art_761, art_762, art_763, art_764, art_765, art_766, art_767, art_768, art_769, art_77, art_770, art_771, art_772, art_773, art_774, art_775, art_776, art_777, art_778, art_779, art_78, art_780, art_781, art_782]
  groups := [{ key := "710", nums := ["710"] }, { key := "711", nums := ["711"] }, { key := "712", nums := ["712"] }, { key := "713", nums := ["713"] }, { key := "714", nums := ["714"] }, { key := "715", nums := ["715"] }, { key := "716", nums := ["716"] }, { key := "717", nums := ["717"] }, { key := "718", nums := ["718"] }, { key := "719", nums := ["719"] }, { key := "72", nums := ["72"] }, { key := "720", nums := ["720"] }, { key := "721", nums := ["721"] }, { key := "722", nums := ["722"] }, { key := "723", nums := ["723"] }, { key := "724", nums := ["724"] }, { key := "725", nums := ["725"] }, { key := "726", nums := ["726"] }, { key := "727", nums := ["727"] }, { key := "728", nums := ["728"] }, { key := "729", nums := ["729"] }, { key := "73", nums := ["73"] }, { key := "730", nums := ["730"] }, { key := "731", nums := ["731"] }, { key := "732", nums := ["732"] }, { key := "733", nums := ["733"] }, { key := "734", nums := ["734"] }, { key := "735", nums := ["735"] }, { key := "736", nums := ["736"] }, { key := "737", nums := ["737"] }, { key := "738", nums := ["738"] }, { key := "739", nums := ["739"] }, { key := "74", nums := ["74"] }, { key := "740", nums := ["740"] }, { key := "741", nums := ["741"] }, { key := "742", nums := ["742"] }, { key := "743", nums := ["743"] }, { key := "744", nums := ["744"] }, { key := "745", nums := ["745"] }, { key := "746", nums := ["746"] }, { key := "747", nums := ["747"] }, { key := "748", nums := ["748"] }, { key := "749", nums := ["749"] }, { key := "75", nums := ["75"] }, { key := "750", nums := ["750"] }, { key := "751", nums := ["751"] }, { key := "752", nums := ["752"] }, { key := "753", nums := ["753"] }, { key := "754", nums := ["754"] }, { key := "755", nums := ["755"] }, { key := "756", nums := ["756"] }, { key := "757", nums := ["757"] }, { key := "758", nums := ["758"] }, { key := "759", nums := ["759"] }, { key := "76", nums := ["76"] }, { key := "760", nums := ["760"] }, { key := "761", nums := ["761"] }, { key := "762", nums := ["762"] }, { key := "763", nums := ["763"] }, { key := "764", nums := ["764"] }, { key := "765", nums := ["765"] }, { key := "766", nums := ["766"] }, { key := "767", nums := ["767"] }, { key := "768", nums := ["768"] }, { key := "769", nums := ["769"] }, { key := "77", nums := ["77"] }, { key := "770", nums := ["770"] }, { key := "771", nums := ["771"] }, { key := "772", nums := ["772"] }, { key := "773", nums := ["773"] }, { key := "774", nums := ["774"] }, { key := "775", nums := ["775"] }, { key := "776", nums := ["776"] }, { key := "777", nums := ["777"] }, { key := "778", nums := ["778"] }, { key := "779", nums := ["779"] }, { key := "78", nums := ["78"] }, { key := "780", nums := ["780"] }, { key := "781", nums := ["781"] }, { key := "782", nums := ["782"] }]
  ok := by decide

def part_23 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:782"
  next := "lei-2002-10406:853"
  arts := [art_783, art_784, art_785, art_786, art_787, art_788, art_789, art_79, art_790, art_791, art_792, art_793, art_794, art_795, art_796, art_797, art_798, art_799, art_8, art_80, art_800, art_801, art_802, art_803, art_804, art_805, art_806, art_807, art_808, art_809, art_81, art_810, art_811, art_812, art_813, art_814, art_815, art_816, art_817, art_818, art_819, art_819_A, art_82, art_820, art_821, art_822, art_823, art_824, art_825, art_826, art_827, art_828, art_829, art_83, art_830, art_831, art_832, art_833, art_834, art_835, art_836, art_837, art_838, art_839, art_84, art_840, art_841, art_842, art_843, art_844, art_845, art_846, art_847, art_848, art_849, art_85, art_850, art_851, art_852]
  groups := [{ key := "783", nums := ["783"] }, { key := "784", nums := ["784"] }, { key := "785", nums := ["785"] }, { key := "786", nums := ["786"] }, { key := "787", nums := ["787"] }, { key := "788", nums := ["788"] }, { key := "789", nums := ["789"] }, { key := "79", nums := ["79"] }, { key := "790", nums := ["790"] }, { key := "791", nums := ["791"] }, { key := "792", nums := ["792"] }, { key := "793", nums := ["793"] }, { key := "794", nums := ["794"] }, { key := "795", nums := ["795"] }, { key := "796", nums := ["796"] }, { key := "797", nums := ["797"] }, { key := "798", nums := ["798"] }, { key := "799", nums := ["799"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "800", nums := ["800"] }, { key := "801", nums := ["801"] }, { key := "802", nums := ["802"] }, { key := "803", nums := ["803"] }, { key := "804", nums := ["804"] }, { key := "805", nums := ["805"] }, { key := "806", nums := ["806"] }, { key := "807", nums := ["807"] }, { key := "808", nums := ["808"] }, { key := "809", nums := ["809"] }, { key := "81", nums := ["81"] }, { key := "810", nums := ["810"] }, { key := "811", nums := ["811"] }, { key := "812", nums := ["812"] }, { key := "813", nums := ["813"] }, { key := "814", nums := ["814"] }, { key := "815", nums := ["815"] }, { key := "816", nums := ["816"] }, { key := "817", nums := ["817"] }, { key := "818", nums := ["818"] }, { key := "819", nums := ["819", "819-A"] }, { key := "82", nums := ["82"] }, { key := "820", nums := ["820"] }, { key := "821", nums := ["821"] }, { key := "822", nums := ["822"] }, { key := "823", nums := ["823"] }, { key := "824", nums := ["824"] }, { key := "825", nums := ["825"] }, { key := "826", nums := ["826"] }, { key := "827", nums := ["827"] }, { key := "828", nums := ["828"] }, { key := "829", nums := ["829"] }, { key := "83", nums := ["83"] }, { key := "830", nums := ["830"] }, { key := "831", nums := ["831"] }, { key := "832", nums := ["832"] }, { key := "833", nums := ["833"] }, { key := "834", nums := ["834"] }, { key := "835", nums := ["835"] }, { key := "836", nums := ["836"] }, { key := "837", nums := ["837"] }, { key := "838", nums := ["838"] }, { key := "839", nums := ["839"] }, { key := "84", nums := ["84"] }, { key := "840", nums := ["840"] }, { key := "841", nums := ["841"] }, { key := "842", nums := ["842"] }, { key := "843", nums := ["843"] }, { key := "844", nums := ["844"] }, { key := "845", nums := ["845"] }, { key := "846", nums := ["846"] }, { key := "847", nums := ["847"] }, { key := "848", nums := ["848"] }, { key := "849", nums := ["849"] }, { key := "85", nums := ["85"] }, { key := "850", nums := ["850"] }, { key := "851", nums := ["851"] }, { key := "852", nums := ["852"] }]
  ok := by decide

def part_24 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:852"
  next := "lei-2002-10406:924"
  arts := [art_853, art_853_A, art_854, art_855, art_856, art_857, art_858, art_859, art_86, art_860, art_861, art_862, art_863, art_864, art_865, art_866, art_867, art_868, art_869, art_87, art_870, art_871, art_872, art_873, art_874, art_875, art_876, art_877, art_878, art_879, art_88, art_880, art_881, art_882, art_883, art_884, art_885, art_886, art_887, art_888, art_889, art_89, art_890, art_891, art_892, art_893, art_894, art_895, art_896, art_897, art_898, art_899, art_9, art_90, art_900, art_901, art_902, art_903, art_904, art_905, art_906, art_907, art_908, art_909, art_91, art_910, art_911, art_912, art_913, art_914, art_915, art_916, art_917, art_918, art_919, art_92, art_920, art_921, art_922, art_923]
  groups := [{ key := "853", nums := ["853", "853-A"] }, { key := "854", nums := ["854"] }, { key := "855", nums := ["855"] }, { key := "856", nums := ["856"] }, { key := "857", nums := ["857"] }, { key := "858", nums := ["858"] }, { key := "859", nums := ["859"] }, { key := "86", nums := ["86"] }, { key := "860", nums := ["860"] }, { key := "861", nums := ["861"] }, { key := "862", nums := ["862"] }, { key := "863", nums := ["863"] }, { key := "864", nums := ["864"] }, { key := "865", nums := ["865"] }, { key := "866", nums := ["866"] }, { key := "867", nums := ["867"] }, { key := "868", nums := ["868"] }, { key := "869", nums := ["869"] }, { key := "87", nums := ["87"] }, { key := "870", nums := ["870"] }, { key := "871", nums := ["871"] }, { key := "872", nums := ["872"] }, { key := "873", nums := ["873"] }, { key := "874", nums := ["874"] }, { key := "875", nums := ["875"] }, { key := "876", nums := ["876"] }, { key := "877", nums := ["877"] }, { key := "878", nums := ["878"] }, { key := "879", nums := ["879"] }, { key := "88", nums := ["88"] }, { key := "880", nums := ["880"] }, { key := "881", nums := ["881"] }, { key := "882", nums := ["882"] }, { key := "883", nums := ["883"] }, { key := "884", nums := ["884"] }, { key := "885", nums := ["885"] }, { key := "886", nums := ["886"] }, { key := "887", nums := ["887"] }, { key := "888", nums := ["888"] }, { key := "889", nums := ["889"] }, { key := "89", nums := ["89"] }, { key := "890", nums := ["890"] }, { key := "891", nums := ["891"] }, { key := "892", nums := ["892"] }, { key := "893", nums := ["893"] }, { key := "894", nums := ["894"] }, { key := "895", nums := ["895"] }, { key := "896", nums := ["896"] }, { key := "897", nums := ["897"] }, { key := "898", nums := ["898"] }, { key := "899", nums := ["899"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "900", nums := ["900"] }, { key := "901", nums := ["901"] }, { key := "902", nums := ["902"] }, { key := "903", nums := ["903"] }, { key := "904", nums := ["904"] }, { key := "905", nums := ["905"] }, { key := "906", nums := ["906"] }, { key := "907", nums := ["907"] }, { key := "908", nums := ["908"] }, { key := "909", nums := ["909"] }, { key := "91", nums := ["91"] }, { key := "910", nums := ["910"] }, { key := "911", nums := ["911"] }, { key := "912", nums := ["912"] }, { key := "913", nums := ["913"] }, { key := "914", nums := ["914"] }, { key := "915", nums := ["915"] }, { key := "916", nums := ["916"] }, { key := "917", nums := ["917"] }, { key := "918", nums := ["918"] }, { key := "919", nums := ["919"] }, { key := "92", nums := ["92"] }, { key := "920", nums := ["920"] }, { key := "921", nums := ["921"] }, { key := "922", nums := ["922"] }, { key := "923", nums := ["923"] }]
  ok := by decide

def part_25 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:923"
  next := "lei-2002-10406:996"
  arts := [art_924, art_925, art_926, art_927, art_928, art_929, art_93, art_930, art_931, art_932, art_933, art_934, art_935, art_936, art_937, art_938, art_939, art_94, art_940, art_941, art_942, art_943, art_944, art_945, art_946, art_947, art_948, art_949, art_95, art_950, art_951, art_952, art_953, art_954, art_955, art_956, art_957, art_958, art_959, art_96, art_960, art_961, art_962, art_963, art_964, art_965, art_966, art_967, art_968, art_969, art_97, art_970, art_971, art_972, art_973, art_974, art_975, art_976, art_977, art_978, art_979, art_98, art_980, art_980_A, art_981, art_982, art_983, art_984, art_985, art_986, art_987, art_988, art_989, art_99, art_990, art_991, art_992, art_993, art_994, art_995]
  groups := [{ key := "924", nums := ["924"] }, { key := "925", nums := ["925"] }, { key := "926", nums := ["926"] }, { key := "927", nums := ["927"] }, { key := "928", nums := ["928"] }, { key := "929", nums := ["929"] }, { key := "93", nums := ["93"] }, { key := "930", nums := ["930"] }, { key := "931", nums := ["931"] }, { key := "932", nums := ["932"] }, { key := "933", nums := ["933"] }, { key := "934", nums := ["934"] }, { key := "935", nums := ["935"] }, { key := "936", nums := ["936"] }, { key := "937", nums := ["937"] }, { key := "938", nums := ["938"] }, { key := "939", nums := ["939"] }, { key := "94", nums := ["94"] }, { key := "940", nums := ["940"] }, { key := "941", nums := ["941"] }, { key := "942", nums := ["942"] }, { key := "943", nums := ["943"] }, { key := "944", nums := ["944"] }, { key := "945", nums := ["945"] }, { key := "946", nums := ["946"] }, { key := "947", nums := ["947"] }, { key := "948", nums := ["948"] }, { key := "949", nums := ["949"] }, { key := "95", nums := ["95"] }, { key := "950", nums := ["950"] }, { key := "951", nums := ["951"] }, { key := "952", nums := ["952"] }, { key := "953", nums := ["953"] }, { key := "954", nums := ["954"] }, { key := "955", nums := ["955"] }, { key := "956", nums := ["956"] }, { key := "957", nums := ["957"] }, { key := "958", nums := ["958"] }, { key := "959", nums := ["959"] }, { key := "96", nums := ["96"] }, { key := "960", nums := ["960"] }, { key := "961", nums := ["961"] }, { key := "962", nums := ["962"] }, { key := "963", nums := ["963"] }, { key := "964", nums := ["964"] }, { key := "965", nums := ["965"] }, { key := "966", nums := ["966"] }, { key := "967", nums := ["967"] }, { key := "968", nums := ["968"] }, { key := "969", nums := ["969"] }, { key := "97", nums := ["97"] }, { key := "970", nums := ["970"] }, { key := "971", nums := ["971"] }, { key := "972", nums := ["972"] }, { key := "973", nums := ["973"] }, { key := "974", nums := ["974"] }, { key := "975", nums := ["975"] }, { key := "976", nums := ["976"] }, { key := "977", nums := ["977"] }, { key := "978", nums := ["978"] }, { key := "979", nums := ["979"] }, { key := "98", nums := ["98"] }, { key := "980", nums := ["980", "980-A"] }, { key := "981", nums := ["981"] }, { key := "982", nums := ["982"] }, { key := "983", nums := ["983"] }, { key := "984", nums := ["984"] }, { key := "985", nums := ["985"] }, { key := "986", nums := ["986"] }, { key := "987", nums := ["987"] }, { key := "988", nums := ["988"] }, { key := "989", nums := ["989"] }, { key := "99", nums := ["99"] }, { key := "990", nums := ["990"] }, { key := "991", nums := ["991"] }, { key := "992", nums := ["992"] }, { key := "993", nums := ["993"] }, { key := "994", nums := ["994"] }, { key := "995", nums := ["995"] }]
  ok := by decide

def part_26 : IndexPart where
  pfx := "lei-2002-10406:"
  prev := "lei-2002-10406:995"
  next := ""
  arts := [art_996, art_997, art_998, art_999]
  groups := [{ key := "996", nums := ["996"] }, { key := "997", nums := ["997"] }, { key := "998", nums := ["998"] }, { key := "999", nums := ["999"] }]
  ok := by decide

def index : Index where
  pfx := "lei-2002-10406:"
  parts := [part_0, part_1, part_2, part_3, part_4, part_5, part_6, part_7, part_8, part_9, part_10, part_11, part_12, part_13, part_14, part_15, part_16, part_17, part_18, part_19, part_20, part_21, part_22, part_23, part_24, part_25, part_26]
  ok := by decide

end BrLaw.Acts.CodigoCivil
