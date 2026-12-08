import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.Clt
open BrLaw

def art_1 : Art := { id := "dl-1943-5452:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "dl-1943-5452:2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_3 : Art := { id := "dl-1943-5452:3", status := .vigente, subs := [("p-unico", .vigente)] }
def art_4 : Art := { id := "dl-1943-5452:4", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente)] }
def art_5 : Art := { id := "dl-1943-5452:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "dl-1943-5452:6", status := .vigente, subs := [("p-unico", .vigente)] }
def art_7 : Art := { id := "dl-1943-5452:7", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("p-unico", .revogado)] }
def art_8 : Art := { id := "dl-1943-5452:8", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_9 : Art := { id := "dl-1943-5452:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "dl-1943-5452:10", status := .vigente, subs := [] }
def art_10_A : Art := { id := "dl-1943-5452:10-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_11 : Art := { id := "dl-1943-5452:11", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_11_A : Art := { id := "dl-1943-5452:11-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_12 : Art := { id := "dl-1943-5452:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "dl-1943-5452:13", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .revogado)] }
def art_14 : Art := { id := "dl-1943-5452:14", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_15 : Art := { id := "dl-1943-5452:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "dl-1943-5452:16", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("p-unico", .revogado), ("p-unico/a", .revogado), ("p-unico/b", .revogado)] }
def art_17 : Art := { id := "dl-1943-5452:17", status := .revogado, subs := [] }
def art_18 : Art := { id := "dl-1943-5452:18", status := .revogado, subs := [] }
def art_19 : Art := { id := "dl-1943-5452:19", status := .revogado, subs := [] }
def art_20 : Art := { id := "dl-1943-5452:20", status := .revogado, subs := [] }
def art_21 : Art := { id := "dl-1943-5452:21", status := .revogado, subs := [] }
def art_22 : Art := { id := "dl-1943-5452:22", status := .revogado, subs := [] }
def art_23 : Art := { id := "dl-1943-5452:23", status := .revogado, subs := [] }
def art_24 : Art := { id := "dl-1943-5452:24", status := .revogado, subs := [] }
def art_25 : Art := { id := "dl-1943-5452:25", status := .revogado, subs := [] }
def art_26 : Art := { id := "dl-1943-5452:26", status := .revogado, subs := [] }
def art_27 : Art := { id := "dl-1943-5452:27", status := .revogado, subs := [] }
def art_28 : Art := { id := "dl-1943-5452:28", status := .revogado, subs := [] }
def art_29 : Art := { id := "dl-1943-5452:29", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-2/d", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_29_A : Art := { id := "dl-1943-5452:29-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_29_B : Art := { id := "dl-1943-5452:29-B", status := .vigente, subs := [] }
def art_30 : Art := { id := "dl-1943-5452:30", status := .revogado, subs := [] }
def art_31 : Art := { id := "dl-1943-5452:31", status := .revogado, subs := [] }
def art_32 : Art := { id := "dl-1943-5452:32", status := .revogado, subs := [] }
def art_33 : Art := { id := "dl-1943-5452:33", status := .revogado, subs := [] }
def art_34 : Art := { id := "dl-1943-5452:34", status := .revogado, subs := [] }
def art_35 : Art := { id := "dl-1943-5452:35", status := .revogado, subs := [] }
def art_36 : Art := { id := "dl-1943-5452:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "dl-1943-5452:37", status := .vigente, subs := [("p-unico", .vigente)] }
def art_38 : Art := { id := "dl-1943-5452:38", status := .vigente, subs := [("p-unico", .vigente)] }
def art_39 : Art := { id := "dl-1943-5452:39", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_40 : Art := { id := "dl-1943-5452:40", status := .vigente, subs := [("I", .vigente), ("II", .revogado), ("III", .vigente)] }
def art_41 : Art := { id := "dl-1943-5452:41", status := .vigente, subs := [("p-unico", .vigente)] }
def art_42 : Art := { id := "dl-1943-5452:42", status := .revogado, subs := [] }
def art_43 : Art := { id := "dl-1943-5452:43", status := .revogado, subs := [] }
def art_44 : Art := { id := "dl-1943-5452:44", status := .revogado, subs := [] }
def art_45 : Art := { id := "dl-1943-5452:45", status := .revogado, subs := [] }
def art_46 : Art := { id := "dl-1943-5452:46", status := .revogado, subs := [] }
def art_47 : Art := { id := "dl-1943-5452:47", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_47_A : Art := { id := "dl-1943-5452:47-A", status := .vigente, subs := [] }
def art_48 : Art := { id := "dl-1943-5452:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "dl-1943-5452:49", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_50 : Art := { id := "dl-1943-5452:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "dl-1943-5452:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "dl-1943-5452:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "dl-1943-5452:53", status := .revogado, subs := [] }
def art_54 : Art := { id := "dl-1943-5452:54", status := .revogado, subs := [] }
def art_55 : Art := { id := "dl-1943-5452:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "dl-1943-5452:56", status := .revogado, subs := [] }
def art_57 : Art := { id := "dl-1943-5452:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "dl-1943-5452:58", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado)] }
def art_58_A : Art := { id := "dl-1943-5452:58-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_59 : Art := { id := "dl-1943-5452:59", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .revogado), ("p-5", .vigente), ("p-6", .vigente)] }
def art_59_A : Art := { id := "dl-1943-5452:59-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_59_B : Art := { id := "dl-1943-5452:59-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_60 : Art := { id := "dl-1943-5452:60", status := .vigente, subs := [("p-unico", .vigente)] }
def art_61 : Art := { id := "dl-1943-5452:61", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_62 : Art := { id := "dl-1943-5452:62", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_63 : Art := { id := "dl-1943-5452:63", status := .vigente, subs := [] }
def art_64 : Art := { id := "dl-1943-5452:64", status := .vigente, subs := [("p-unico", .vigente)] }
def art_65 : Art := { id := "dl-1943-5452:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "dl-1943-5452:66", status := .vigente, subs := [] }
def art_67 : Art := { id := "dl-1943-5452:67", status := .vigente, subs := [("p-unico", .vigente)] }
def art_68 : Art := { id := "dl-1943-5452:68", status := .vigente, subs := [("p-unico", .vigente)] }
def art_69 : Art := { id := "dl-1943-5452:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "dl-1943-5452:70", status := .vigente, subs := [] }
def art_71 : Art := { id := "dl-1943-5452:71", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_72 : Art := { id := "dl-1943-5452:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "dl-1943-5452:73", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_74 : Art := { id := "dl-1943-5452:74", status := .vigente, subs := [("p-1", .revogado), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_75 : Art := { id := "dl-1943-5452:75", status := .vigente, subs := [("p-unico", .vigente)] }
def art_75_A : Art := { id := "dl-1943-5452:75-A", status := .vigente, subs := [] }
def art_75_B : Art := { id := "dl-1943-5452:75-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_75_C : Art := { id := "dl-1943-5452:75-C", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_75_D : Art := { id := "dl-1943-5452:75-D", status := .vigente, subs := [("p-unico", .vigente)] }
def art_75_E : Art := { id := "dl-1943-5452:75-E", status := .vigente, subs := [("p-unico", .vigente)] }
def art_75_F : Art := { id := "dl-1943-5452:75-F", status := .vigente, subs := [] }
def art_76 : Art := { id := "dl-1943-5452:76", status := .vigente, subs := [] }
def art_77 : Art := { id := "dl-1943-5452:77", status := .revogado, subs := [] }
def art_78 : Art := { id := "dl-1943-5452:78", status := .vigente, subs := [("p-unico", .vigente)] }
def art_79 : Art := { id := "dl-1943-5452:79", status := .revogado, subs := [] }
def art_80 : Art := { id := "dl-1943-5452:80", status := .revogado, subs := [] }
def art_81 : Art := { id := "dl-1943-5452:81", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_82 : Art := { id := "dl-1943-5452:82", status := .vigente, subs := [("p-unico", .vigente)] }
def art_83 : Art := { id := "dl-1943-5452:83", status := .vigente, subs := [] }
def art_84 : Art := { id := "dl-1943-5452:84", status := .revogado, subs := [] }
def art_85 : Art := { id := "dl-1943-5452:85", status := .revogado, subs := [] }
def art_86 : Art := { id := "dl-1943-5452:86", status := .revogado, subs := [] }
def art_87 : Art := { id := "dl-1943-5452:87", status := .revogado, subs := [] }
def art_88 : Art := { id := "dl-1943-5452:88", status := .revogado, subs := [] }
def art_89 : Art := { id := "dl-1943-5452:89", status := .revogado, subs := [] }
def art_90 : Art := { id := "dl-1943-5452:90", status := .revogado, subs := [] }
def art_91 : Art := { id := "dl-1943-5452:91", status := .revogado, subs := [] }
def art_92 : Art := { id := "dl-1943-5452:92", status := .revogado, subs := [] }
def art_93 : Art := { id := "dl-1943-5452:93", status := .revogado, subs := [] }
def art_94 : Art := { id := "dl-1943-5452:94", status := .revogado, subs := [] }
def art_95 : Art := { id := "dl-1943-5452:95", status := .revogado, subs := [] }
def art_96 : Art := { id := "dl-1943-5452:96", status := .revogado, subs := [] }
def art_97 : Art := { id := "dl-1943-5452:97", status := .revogado, subs := [] }
def art_98 : Art := { id := "dl-1943-5452:98", status := .revogado, subs := [] }
def art_99 : Art := { id := "dl-1943-5452:99", status := .revogado, subs := [] }
def art_100 : Art := { id := "dl-1943-5452:100", status := .revogado, subs := [] }
def art_101 : Art := { id := "dl-1943-5452:101", status := .revogado, subs := [] }
def art_102 : Art := { id := "dl-1943-5452:102", status := .revogado, subs := [] }
def art_103 : Art := { id := "dl-1943-5452:103", status := .revogado, subs := [] }
def art_104 : Art := { id := "dl-1943-5452:104", status := .revogado, subs := [] }
def art_105 : Art := { id := "dl-1943-5452:105", status := .revogado, subs := [] }
def art_106 : Art := { id := "dl-1943-5452:106", status := .revogado, subs := [] }
def art_107 : Art := { id := "dl-1943-5452:107", status := .revogado, subs := [] }
def art_108 : Art := { id := "dl-1943-5452:108", status := .revogado, subs := [] }
def art_109 : Art := { id := "dl-1943-5452:109", status := .revogado, subs := [] }
def art_110 : Art := { id := "dl-1943-5452:110", status := .revogado, subs := [] }
def art_111 : Art := { id := "dl-1943-5452:111", status := .revogado, subs := [] }
def art_112 : Art := { id := "dl-1943-5452:112", status := .revogado, subs := [] }
def art_113 : Art := { id := "dl-1943-5452:113", status := .revogado, subs := [] }
def art_114 : Art := { id := "dl-1943-5452:114", status := .revogado, subs := [] }
def art_115 : Art := { id := "dl-1943-5452:115", status := .revogado, subs := [] }
def art_116 : Art := { id := "dl-1943-5452:116", status := .revogado, subs := [] }
def art_117 : Art := { id := "dl-1943-5452:117", status := .vigente, subs := [] }
def art_118 : Art := { id := "dl-1943-5452:118", status := .vigente, subs := [] }
def art_119 : Art := { id := "dl-1943-5452:119", status := .vigente, subs := [] }
def art_120 : Art := { id := "dl-1943-5452:120", status := .vigente, subs := [] }
def art_121 : Art := { id := "dl-1943-5452:121", status := .revogado, subs := [] }
def art_122 : Art := { id := "dl-1943-5452:122", status := .revogado, subs := [] }
def art_123 : Art := { id := "dl-1943-5452:123", status := .revogado, subs := [] }
def art_124 : Art := { id := "dl-1943-5452:124", status := .vigente, subs := [] }
def art_125 : Art := { id := "dl-1943-5452:125", status := .revogado, subs := [] }
def art_126 : Art := { id := "dl-1943-5452:126", status := .vigente, subs := [] }
def art_127 : Art := { id := "dl-1943-5452:127", status := .revogado, subs := [] }
def art_128 : Art := { id := "dl-1943-5452:128", status := .revogado, subs := [] }
def art_129 : Art := { id := "dl-1943-5452:129", status := .vigente, subs := [] }
def art_130 : Art := { id := "dl-1943-5452:130", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_130_A : Art := { id := "dl-1943-5452:130-A", status := .revogado, subs := [] }
def art_131 : Art := { id := "dl-1943-5452:131", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_132 : Art := { id := "dl-1943-5452:132", status := .vigente, subs := [] }
def art_133 : Art := { id := "dl-1943-5452:133", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vetado)] }
def art_134 : Art := { id := "dl-1943-5452:134", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado), ("p-3", .vigente)] }
def art_135 : Art := { id := "dl-1943-5452:135", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_136 : Art := { id := "dl-1943-5452:136", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_137 : Art := { id := "dl-1943-5452:137", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_138 : Art := { id := "dl-1943-5452:138", status := .vigente, subs := [] }
def art_139 : Art := { id := "dl-1943-5452:139", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_140 : Art := { id := "dl-1943-5452:140", status := .vigente, subs := [] }
def art_141 : Art := { id := "dl-1943-5452:141", status := .revogado, subs := [] }
def art_142 : Art := { id := "dl-1943-5452:142", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_143 : Art := { id := "dl-1943-5452:143", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado)] }
def art_144 : Art := { id := "dl-1943-5452:144", status := .vigente, subs := [] }
def art_145 : Art := { id := "dl-1943-5452:145", status := .vigente, subs := [("p-unico", .vigente)] }
def art_146 : Art := { id := "dl-1943-5452:146", status := .vigente, subs := [("p-unico", .vigente)] }
def art_147 : Art := { id := "dl-1943-5452:147", status := .vigente, subs := [] }
def art_148 : Art := { id := "dl-1943-5452:148", status := .vigente, subs := [] }
def art_149 : Art := { id := "dl-1943-5452:149", status := .vigente, subs := [] }
def art_150 : Art := { id := "dl-1943-5452:150", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente)] }
def art_151 : Art := { id := "dl-1943-5452:151", status := .vigente, subs := [] }
def art_152 : Art := { id := "dl-1943-5452:152", status := .vigente, subs := [] }
def art_153 : Art := { id := "dl-1943-5452:153", status := .vigente, subs := [("p-unico", .vigente)] }
def art_154 : Art := { id := "dl-1943-5452:154", status := .vigente, subs := [] }
def art_155 : Art := { id := "dl-1943-5452:155", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_156 : Art := { id := "dl-1943-5452:156", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_157 : Art := { id := "dl-1943-5452:157", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_158 : Art := { id := "dl-1943-5452:158", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente)] }
def art_159 : Art := { id := "dl-1943-5452:159", status := .vigente, subs := [] }
def art_160 : Art := { id := "dl-1943-5452:160", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_161 : Art := { id := "dl-1943-5452:161", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_162 : Art := { id := "dl-1943-5452:162", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente), ("p-unico/d", .vigente)] }
def art_163 : Art := { id := "dl-1943-5452:163", status := .vigente, subs := [("p-unico", .vigente)] }
def art_164 : Art := { id := "dl-1943-5452:164", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_165 : Art := { id := "dl-1943-5452:165", status := .vigente, subs := [("p-unico", .vigente)] }
def art_166 : Art := { id := "dl-1943-5452:166", status := .vigente, subs := [] }
def art_167 : Art := { id := "dl-1943-5452:167", status := .vigente, subs := [] }
def art_168 : Art := { id := "dl-1943-5452:168", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_169 : Art := { id := "dl-1943-5452:169", status := .vigente, subs := [] }
def art_169_A : Art := { id := "dl-1943-5452:169-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_170 : Art := { id := "dl-1943-5452:170", status := .vigente, subs := [] }
def art_171 : Art := { id := "dl-1943-5452:171", status := .vigente, subs := [("p-unico", .vigente)] }
def art_172 : Art := { id := "dl-1943-5452:172", status := .vigente, subs := [] }
def art_173 : Art := { id := "dl-1943-5452:173", status := .vigente, subs := [] }
def art_174 : Art := { id := "dl-1943-5452:174", status := .vigente, subs := [] }
def art_175 : Art := { id := "dl-1943-5452:175", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_176 : Art := { id := "dl-1943-5452:176", status := .vigente, subs := [("p-unico", .vigente)] }
def art_177 : Art := { id := "dl-1943-5452:177", status := .vigente, subs := [] }
def art_178 : Art := { id := "dl-1943-5452:178", status := .vigente, subs := [] }
def art_179 : Art := { id := "dl-1943-5452:179", status := .vigente, subs := [] }
def art_180 : Art := { id := "dl-1943-5452:180", status := .vigente, subs := [] }
def art_181 : Art := { id := "dl-1943-5452:181", status := .vigente, subs := [] }
def art_182 : Art := { id := "dl-1943-5452:182", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_183 : Art := { id := "dl-1943-5452:183", status := .vigente, subs := [] }
def art_184 : Art := { id := "dl-1943-5452:184", status := .vigente, subs := [("p-unico", .vigente)] }
def art_185 : Art := { id := "dl-1943-5452:185", status := .vigente, subs := [] }
def art_186 : Art := { id := "dl-1943-5452:186", status := .vigente, subs := [] }
def art_187 : Art := { id := "dl-1943-5452:187", status := .vigente, subs := [("p-unico", .vigente)] }
def art_188 : Art := { id := "dl-1943-5452:188", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_189 : Art := { id := "dl-1943-5452:189", status := .vigente, subs := [] }
def art_190 : Art := { id := "dl-1943-5452:190", status := .vigente, subs := [("p-unico", .vigente)] }
def art_191 : Art := { id := "dl-1943-5452:191", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_192 : Art := { id := "dl-1943-5452:192", status := .vigente, subs := [] }
def art_193 : Art := { id := "dl-1943-5452:193", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_194 : Art := { id := "dl-1943-5452:194", status := .vigente, subs := [] }
def art_195 : Art := { id := "dl-1943-5452:195", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_196 : Art := { id := "dl-1943-5452:196", status := .vigente, subs := [] }
def art_197 : Art := { id := "dl-1943-5452:197", status := .vigente, subs := [("p-unico", .vigente)] }
def art_198 : Art := { id := "dl-1943-5452:198", status := .vigente, subs := [("p-unico", .vigente)] }
def art_199 : Art := { id := "dl-1943-5452:199", status := .vigente, subs := [("p-unico", .vigente)] }
def art_200 : Art := { id := "dl-1943-5452:200", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-unico", .vigente)] }
def art_201 : Art := { id := "dl-1943-5452:201", status := .vigente, subs := [("p-unico", .vigente)] }
def art_202 : Art := { id := "dl-1943-5452:202", status := .revogado, subs := [] }
def art_203 : Art := { id := "dl-1943-5452:203", status := .revogado, subs := [] }
def art_204 : Art := { id := "dl-1943-5452:204", status := .revogado, subs := [] }
def art_205 : Art := { id := "dl-1943-5452:205", status := .revogado, subs := [] }
def art_206 : Art := { id := "dl-1943-5452:206", status := .revogado, subs := [] }
def art_207 : Art := { id := "dl-1943-5452:207", status := .revogado, subs := [] }
def art_208 : Art := { id := "dl-1943-5452:208", status := .revogado, subs := [] }
def art_209 : Art := { id := "dl-1943-5452:209", status := .revogado, subs := [] }
def art_210 : Art := { id := "dl-1943-5452:210", status := .revogado, subs := [] }
def art_211 : Art := { id := "dl-1943-5452:211", status := .revogado, subs := [] }
def art_212 : Art := { id := "dl-1943-5452:212", status := .revogado, subs := [] }
def art_213 : Art := { id := "dl-1943-5452:213", status := .revogado, subs := [] }
def art_214 : Art := { id := "dl-1943-5452:214", status := .revogado, subs := [] }
def art_215 : Art := { id := "dl-1943-5452:215", status := .revogado, subs := [] }
def art_216 : Art := { id := "dl-1943-5452:216", status := .revogado, subs := [] }
def art_217 : Art := { id := "dl-1943-5452:217", status := .revogado, subs := [] }
def art_218 : Art := { id := "dl-1943-5452:218", status := .revogado, subs := [] }
def art_219 : Art := { id := "dl-1943-5452:219", status := .revogado, subs := [] }
def art_220 : Art := { id := "dl-1943-5452:220", status := .revogado, subs := [] }
def art_221 : Art := { id := "dl-1943-5452:221", status := .revogado, subs := [] }
def art_222 : Art := { id := "dl-1943-5452:222", status := .revogado, subs := [] }
def art_223 : Art := { id := "dl-1943-5452:223", status := .revogado, subs := [] }
def art_223_A : Art := { id := "dl-1943-5452:223-A", status := .vigente, subs := [] }
def art_223_B : Art := { id := "dl-1943-5452:223-B", status := .vigente, subs := [] }
def art_223_C : Art := { id := "dl-1943-5452:223-C", status := .vigente, subs := [] }
def art_223_D : Art := { id := "dl-1943-5452:223-D", status := .vigente, subs := [] }
def art_223_E : Art := { id := "dl-1943-5452:223-E", status := .vigente, subs := [] }
def art_223_F : Art := { id := "dl-1943-5452:223-F", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_223_G : Art := { id := "dl-1943-5452:223-G", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_224 : Art := { id := "dl-1943-5452:224", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_225 : Art := { id := "dl-1943-5452:225", status := .vigente, subs := [] }
def art_226 : Art := { id := "dl-1943-5452:226", status := .vigente, subs := [("p-unico", .vigente)] }
def art_227 : Art := { id := "dl-1943-5452:227", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_228 : Art := { id := "dl-1943-5452:228", status := .vigente, subs := [] }
def art_229 : Art := { id := "dl-1943-5452:229", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_230 : Art := { id := "dl-1943-5452:230", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_231 : Art := { id := "dl-1943-5452:231", status := .vigente, subs := [] }
def art_232 : Art := { id := "dl-1943-5452:232", status := .vigente, subs := [("p-unico", .vigente)] }
def art_233 : Art := { id := "dl-1943-5452:233", status := .vigente, subs := [] }
def art_234 : Art := { id := "dl-1943-5452:234", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-unico", .vigente)] }
def art_235 : Art := { id := "dl-1943-5452:235", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_235_A : Art := { id := "dl-1943-5452:235-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_235_B : Art := { id := "dl-1943-5452:235-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vetado), ("VII", .vigente), ("p-unico", .vigente)] }
def art_235_C : Art := { id := "dl-1943-5452:235-C", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vetado), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-16", .vigente), ("p-17", .vigente)] }
def art_235_D : Art := { id := "dl-1943-5452:235-D", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_235_E : Art := { id := "dl-1943-5452:235-E", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .revogado), ("p-2", .vetado), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .revogado), ("p-6", .revogado), ("p-7", .revogado), ("p-8", .vetado), ("p-9", .revogado), ("p-10", .revogado), ("p-11", .revogado), ("p-12", .revogado)] }
def art_235_F : Art := { id := "dl-1943-5452:235-F", status := .vigente, subs := [] }
def art_235_G : Art := { id := "dl-1943-5452:235-G", status := .vigente, subs := [] }
def art_235_H : Art := { id := "dl-1943-5452:235-H", status := .revogado, subs := [] }
def art_236 : Art := { id := "dl-1943-5452:236", status := .vigente, subs := [] }
def art_237 : Art := { id := "dl-1943-5452:237", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_238 : Art := { id := "dl-1943-5452:238", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_239 : Art := { id := "dl-1943-5452:239", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_240 : Art := { id := "dl-1943-5452:240", status := .vigente, subs := [("p-unico", .vigente)] }
def art_241 : Art := { id := "dl-1943-5452:241", status := .vigente, subs := [("p-unico", .vigente)] }
def art_242 : Art := { id := "dl-1943-5452:242", status := .vigente, subs := [] }
def art_243 : Art := { id := "dl-1943-5452:243", status := .vigente, subs := [] }
def art_244 : Art := { id := "dl-1943-5452:244", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_245 : Art := { id := "dl-1943-5452:245", status := .vigente, subs := [] }
def art_246 : Art := { id := "dl-1943-5452:246", status := .vigente, subs := [] }
def art_247 : Art := { id := "dl-1943-5452:247", status := .vigente, subs := [] }
def art_248 : Art := { id := "dl-1943-5452:248", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_249 : Art := { id := "dl-1943-5452:249", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-2", .vigente)] }
def art_250 : Art := { id := "dl-1943-5452:250", status := .vigente, subs := [("p-unico", .vigente)] }
def art_251 : Art := { id := "dl-1943-5452:251", status := .vigente, subs := [("p-unico", .vigente)] }
def art_252 : Art := { id := "dl-1943-5452:252", status := .vigente, subs := [] }
def art_253 : Art := { id := "dl-1943-5452:253", status := .vigente, subs := [("p-unico", .vigente)] }
def art_254 : Art := { id := "dl-1943-5452:254", status := .revogado, subs := [] }
def art_255 : Art := { id := "dl-1943-5452:255", status := .revogado, subs := [] }
def art_256 : Art := { id := "dl-1943-5452:256", status := .revogado, subs := [] }
def art_257 : Art := { id := "dl-1943-5452:257", status := .revogado, subs := [] }
def art_258 : Art := { id := "dl-1943-5452:258", status := .revogado, subs := [] }
def art_259 : Art := { id := "dl-1943-5452:259", status := .revogado, subs := [] }
def art_260 : Art := { id := "dl-1943-5452:260", status := .revogado, subs := [] }
def art_261 : Art := { id := "dl-1943-5452:261", status := .revogado, subs := [] }
def art_262 : Art := { id := "dl-1943-5452:262", status := .revogado, subs := [] }
def art_263 : Art := { id := "dl-1943-5452:263", status := .revogado, subs := [] }
def art_264 : Art := { id := "dl-1943-5452:264", status := .revogado, subs := [] }
def art_265 : Art := { id := "dl-1943-5452:265", status := .revogado, subs := [] }
def art_266 : Art := { id := "dl-1943-5452:266", status := .revogado, subs := [] }
def art_267 : Art := { id := "dl-1943-5452:267", status := .revogado, subs := [] }
def art_268 : Art := { id := "dl-1943-5452:268", status := .revogado, subs := [] }
def art_269 : Art := { id := "dl-1943-5452:269", status := .revogado, subs := [] }
def art_270 : Art := { id := "dl-1943-5452:270", status := .revogado, subs := [] }
def art_271 : Art := { id := "dl-1943-5452:271", status := .revogado, subs := [] }
def art_272 : Art := { id := "dl-1943-5452:272", status := .revogado, subs := [] }
def art_273 : Art := { id := "dl-1943-5452:273", status := .revogado, subs := [] }
def art_274 : Art := { id := "dl-1943-5452:274", status := .revogado, subs := [] }
def art_275 : Art := { id := "dl-1943-5452:275", status := .revogado, subs := [] }
def art_276 : Art := { id := "dl-1943-5452:276", status := .revogado, subs := [] }
def art_277 : Art := { id := "dl-1943-5452:277", status := .revogado, subs := [] }
def art_278 : Art := { id := "dl-1943-5452:278", status := .revogado, subs := [] }
def art_279 : Art := { id := "dl-1943-5452:279", status := .revogado, subs := [] }
def art_280 : Art := { id := "dl-1943-5452:280", status := .revogado, subs := [] }
def art_281 : Art := { id := "dl-1943-5452:281", status := .revogado, subs := [] }
def art_282 : Art := { id := "dl-1943-5452:282", status := .revogado, subs := [] }
def art_283 : Art := { id := "dl-1943-5452:283", status := .revogado, subs := [] }
def art_284 : Art := { id := "dl-1943-5452:284", status := .revogado, subs := [] }
def art_285 : Art := { id := "dl-1943-5452:285", status := .revogado, subs := [] }
def art_286 : Art := { id := "dl-1943-5452:286", status := .revogado, subs := [] }
def art_287 : Art := { id := "dl-1943-5452:287", status := .revogado, subs := [] }
def art_288 : Art := { id := "dl-1943-5452:288", status := .revogado, subs := [] }
def art_289 : Art := { id := "dl-1943-5452:289", status := .revogado, subs := [] }
def art_290 : Art := { id := "dl-1943-5452:290", status := .revogado, subs := [] }
def art_291 : Art := { id := "dl-1943-5452:291", status := .revogado, subs := [] }
def art_292 : Art := { id := "dl-1943-5452:292", status := .revogado, subs := [] }
def art_293 : Art := { id := "dl-1943-5452:293", status := .vigente, subs := [] }
def art_294 : Art := { id := "dl-1943-5452:294", status := .vigente, subs := [] }
def art_295 : Art := { id := "dl-1943-5452:295", status := .vigente, subs := [("p-unico", .vigente)] }
def art_296 : Art := { id := "dl-1943-5452:296", status := .vigente, subs := [] }
def art_297 : Art := { id := "dl-1943-5452:297", status := .vigente, subs := [] }
def art_298 : Art := { id := "dl-1943-5452:298", status := .vigente, subs := [] }
def art_299 : Art := { id := "dl-1943-5452:299", status := .vigente, subs := [] }
def art_300 : Art := { id := "dl-1943-5452:300", status := .vigente, subs := [("p-unico", .vigente)] }
def art_301 : Art := { id := "dl-1943-5452:301", status := .vigente, subs := [] }
def art_302 : Art := { id := "dl-1943-5452:302", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_303 : Art := { id := "dl-1943-5452:303", status := .vigente, subs := [] }
def art_304 : Art := { id := "dl-1943-5452:304", status := .vigente, subs := [("p-unico", .vigente)] }
def art_305 : Art := { id := "dl-1943-5452:305", status := .vigente, subs := [] }
def art_306 : Art := { id := "dl-1943-5452:306", status := .vigente, subs := [("p-unico", .vigente)] }
def art_307 : Art := { id := "dl-1943-5452:307", status := .vigente, subs := [] }
def art_308 : Art := { id := "dl-1943-5452:308", status := .vigente, subs := [] }
def art_309 : Art := { id := "dl-1943-5452:309", status := .vigente, subs := [] }
def art_310 : Art := { id := "dl-1943-5452:310", status := .revogado, subs := [] }
def art_311 : Art := { id := "dl-1943-5452:311", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_312 : Art := { id := "dl-1943-5452:312", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_313 : Art := { id := "dl-1943-5452:313", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_314 : Art := { id := "dl-1943-5452:314", status := .revogado, subs := [] }
def art_315 : Art := { id := "dl-1943-5452:315", status := .vigente, subs := [] }
def art_316 : Art := { id := "dl-1943-5452:316", status := .vigente, subs := [("p-unico", .vigente)] }
def art_317 : Art := { id := "dl-1943-5452:317", status := .vigente, subs := [] }
def art_318 : Art := { id := "dl-1943-5452:318", status := .vigente, subs := [] }
def art_319 : Art := { id := "dl-1943-5452:319", status := .vigente, subs := [] }
def art_320 : Art := { id := "dl-1943-5452:320", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_321 : Art := { id := "dl-1943-5452:321", status := .vigente, subs := [] }
def art_322 : Art := { id := "dl-1943-5452:322", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_323 : Art := { id := "dl-1943-5452:323", status := .vigente, subs := [("p-unico", .vigente)] }
def art_324 : Art := { id := "dl-1943-5452:324", status := .revogado, subs := [] }
def art_325 : Art := { id := "dl-1943-5452:325", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_326 : Art := { id := "dl-1943-5452:326", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-1/d", .vigente), ("p-1/e", .vigente), ("p-1/f", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-3", .vigente)] }
def art_327 : Art := { id := "dl-1943-5452:327", status := .vigente, subs := [] }
def art_328 : Art := { id := "dl-1943-5452:328", status := .vigente, subs := [("p-unico", .vigente)] }
def art_329 : Art := { id := "dl-1943-5452:329", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("p-unico", .vigente)] }
def art_330 : Art := { id := "dl-1943-5452:330", status := .vigente, subs := [] }
def art_331 : Art := { id := "dl-1943-5452:331", status := .vigente, subs := [] }
def art_332 : Art := { id := "dl-1943-5452:332", status := .vigente, subs := [] }
def art_333 : Art := { id := "dl-1943-5452:333", status := .vigente, subs := [] }
def art_334 : Art := { id := "dl-1943-5452:334", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_335 : Art := { id := "dl-1943-5452:335", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_336 : Art := { id := "dl-1943-5452:336", status := .vigente, subs := [] }
def art_337 : Art := { id := "dl-1943-5452:337", status := .vigente, subs := [] }
def art_338 : Art := { id := "dl-1943-5452:338", status := .vigente, subs := [("p-unico", .vigente)] }
def art_339 : Art := { id := "dl-1943-5452:339", status := .vigente, subs := [] }
def art_340 : Art := { id := "dl-1943-5452:340", status := .vigente, subs := [("p-unico", .vigente)] }
def art_341 : Art := { id := "dl-1943-5452:341", status := .vigente, subs := [] }
def art_342 : Art := { id := "dl-1943-5452:342", status := .vigente, subs := [] }
def art_343 : Art := { id := "dl-1943-5452:343", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_344 : Art := { id := "dl-1943-5452:344", status := .vigente, subs := [] }
def art_345 : Art := { id := "dl-1943-5452:345", status := .vigente, subs := [("p-unico", .vigente)] }
def art_346 : Art := { id := "dl-1943-5452:346", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-unico", .vigente)] }
def art_347 : Art := { id := "dl-1943-5452:347", status := .vigente, subs := [] }
def art_348 : Art := { id := "dl-1943-5452:348", status := .vigente, subs := [] }
def art_349 : Art := { id := "dl-1943-5452:349", status := .vigente, subs := [] }
def art_350 : Art := { id := "dl-1943-5452:350", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_351 : Art := { id := "dl-1943-5452:351", status := .vigente, subs := [("p-unico", .vigente)] }
def art_352 : Art := { id := "dl-1943-5452:352", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-1/d", .vigente), ("p-1/e", .vigente), ("p-1/f", .vigente), ("p-1/g", .vigente), ("p-1/h", .vigente), ("p-1/i", .vigente), ("p-1/j", .vigente), ("p-1/k", .vigente), ("p-1/l", .vigente), ("p-1/m", .vigente), ("p-1/n", .vigente), ("p-1/o", .vigente), ("p-2", .vigente)] }
def art_353 : Art := { id := "dl-1943-5452:353", status := .vigente, subs := [] }
def art_354 : Art := { id := "dl-1943-5452:354", status := .vigente, subs := [("p-unico", .vigente)] }
def art_355 : Art := { id := "dl-1943-5452:355", status := .vigente, subs := [] }
def art_356 : Art := { id := "dl-1943-5452:356", status := .vigente, subs := [] }
def art_357 : Art := { id := "dl-1943-5452:357", status := .vigente, subs := [] }
def art_358 : Art := { id := "dl-1943-5452:358", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("p-unico", .vigente)] }
def art_359 : Art := { id := "dl-1943-5452:359", status := .vigente, subs := [("p-unico", .vigente)] }
def art_360 : Art := { id := "dl-1943-5452:360", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_361 : Art := { id := "dl-1943-5452:361", status := .vigente, subs := [] }
def art_362 : Art := { id := "dl-1943-5452:362", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_363 : Art := { id := "dl-1943-5452:363", status := .vigente, subs := [] }
def art_364 : Art := { id := "dl-1943-5452:364", status := .vigente, subs := [("p-unico", .vigente)] }
def art_365 : Art := { id := "dl-1943-5452:365", status := .vigente, subs := [] }
def art_366 : Art := { id := "dl-1943-5452:366", status := .vigente, subs := [] }
def art_367 : Art := { id := "dl-1943-5452:367", status := .vigente, subs := [("p-unico", .vigente)] }
def art_368 : Art := { id := "dl-1943-5452:368", status := .vigente, subs := [] }
def art_369 : Art := { id := "dl-1943-5452:369", status := .vigente, subs := [("p-unico", .vigente)] }
def art_370 : Art := { id := "dl-1943-5452:370", status := .vigente, subs := [("p-unico", .vigente)] }
def art_371 : Art := { id := "dl-1943-5452:371", status := .vigente, subs := [] }
def art_372 : Art := { id := "dl-1943-5452:372", status := .vigente, subs := [("p-unico", .revogado)] }
def art_373 : Art := { id := "dl-1943-5452:373", status := .vigente, subs := [] }
def art_373_A : Art := { id := "dl-1943-5452:373-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_374 : Art := { id := "dl-1943-5452:374", status := .revogado, subs := [] }
def art_375 : Art := { id := "dl-1943-5452:375", status := .revogado, subs := [] }
def art_376 : Art := { id := "dl-1943-5452:376", status := .revogado, subs := [] }
def art_377 : Art := { id := "dl-1943-5452:377", status := .vigente, subs := [] }
def art_378 : Art := { id := "dl-1943-5452:378", status := .revogado, subs := [] }
def art_379 : Art := { id := "dl-1943-5452:379", status := .revogado, subs := [] }
def art_380 : Art := { id := "dl-1943-5452:380", status := .revogado, subs := [] }
def art_381 : Art := { id := "dl-1943-5452:381", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_382 : Art := { id := "dl-1943-5452:382", status := .vigente, subs := [] }
def art_383 : Art := { id := "dl-1943-5452:383", status := .vigente, subs := [] }
def art_384 : Art := { id := "dl-1943-5452:384", status := .revogado, subs := [] }
def art_385 : Art := { id := "dl-1943-5452:385", status := .vigente, subs := [("p-unico", .vigente)] }
def art_386 : Art := { id := "dl-1943-5452:386", status := .vigente, subs := [] }
def art_387 : Art := { id := "dl-1943-5452:387", status := .revogado, subs := [] }
def art_388 : Art := { id := "dl-1943-5452:388", status := .vigente, subs := [] }
def art_389 : Art := { id := "dl-1943-5452:389", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_390 : Art := { id := "dl-1943-5452:390", status := .vigente, subs := [("p-unico", .vigente)] }
def art_390_A : Art := { id := "dl-1943-5452:390-A", status := .vetado, subs := [] }
def art_390_B : Art := { id := "dl-1943-5452:390-B", status := .vigente, subs := [] }
def art_390_C : Art := { id := "dl-1943-5452:390-C", status := .vigente, subs := [] }
def art_390_D : Art := { id := "dl-1943-5452:390-D", status := .vetado, subs := [] }
def art_390_E : Art := { id := "dl-1943-5452:390-E", status := .vigente, subs := [] }
def art_391 : Art := { id := "dl-1943-5452:391", status := .vigente, subs := [("p-unico", .vigente)] }
def art_391_A : Art := { id := "dl-1943-5452:391-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_392 : Art := { id := "dl-1943-5452:392", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vetado), ("p-6", .vigente), ("p-7", .vigente)] }
def art_392_A : Art := { id := "dl-1943-5452:392-A", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .vigente), ("p-5", .vigente)] }
def art_392_B : Art := { id := "dl-1943-5452:392-B", status := .vigente, subs := [] }
def art_392_C : Art := { id := "dl-1943-5452:392-C", status := .vigente, subs := [] }
def art_393 : Art := { id := "dl-1943-5452:393", status := .vigente, subs := [] }
def art_394 : Art := { id := "dl-1943-5452:394", status := .vigente, subs := [] }
def art_394_A : Art := { id := "dl-1943-5452:394-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vetado), ("p-2", .vigente), ("p-3", .vigente)] }
def art_395 : Art := { id := "dl-1943-5452:395", status := .vigente, subs := [] }
def art_396 : Art := { id := "dl-1943-5452:396", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_397 : Art := { id := "dl-1943-5452:397", status := .vigente, subs := [] }
def art_398 : Art := { id := "dl-1943-5452:398", status := .revogado, subs := [] }
def art_399 : Art := { id := "dl-1943-5452:399", status := .vigente, subs := [] }
def art_400 : Art := { id := "dl-1943-5452:400", status := .vigente, subs := [] }
def art_401 : Art := { id := "dl-1943-5452:401", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-2", .vigente)] }
def art_401_A : Art := { id := "dl-1943-5452:401-A", status := .vetado, subs := [] }
def art_401_B : Art := { id := "dl-1943-5452:401-B", status := .vetado, subs := [] }
def art_402 : Art := { id := "dl-1943-5452:402", status := .vigente, subs := [("p-unico", .vigente)] }
def art_403 : Art := { id := "dl-1943-5452:403", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .revogado), ("p-unico/b", .revogado)] }
def art_404 : Art := { id := "dl-1943-5452:404", status := .vigente, subs := [] }
def art_405 : Art := { id := "dl-1943-5452:405", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .revogado), ("p-2", .vigente), ("p-3", .vigente), ("p-3/a", .vigente), ("p-3/b", .vigente), ("p-3/c", .vigente), ("p-3/d", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_406 : Art := { id := "dl-1943-5452:406", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_407 : Art := { id := "dl-1943-5452:407", status := .vigente, subs := [("p-unico", .vigente)] }
def art_408 : Art := { id := "dl-1943-5452:408", status := .vigente, subs := [] }
def art_409 : Art := { id := "dl-1943-5452:409", status := .vigente, subs := [] }
def art_410 : Art := { id := "dl-1943-5452:410", status := .vigente, subs := [] }
def art_411 : Art := { id := "dl-1943-5452:411", status := .vigente, subs := [] }
def art_412 : Art := { id := "dl-1943-5452:412", status := .vigente, subs := [] }
def art_413 : Art := { id := "dl-1943-5452:413", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_414 : Art := { id := "dl-1943-5452:414", status := .vigente, subs := [] }
def art_415 : Art := { id := "dl-1943-5452:415", status := .vigente, subs := [("p-unico", .revogado)] }
def art_416 : Art := { id := "dl-1943-5452:416", status := .vigente, subs := [] }
def art_417 : Art := { id := "dl-1943-5452:417", status := .revogado, subs := [] }
def art_418 : Art := { id := "dl-1943-5452:418", status := .revogado, subs := [] }
def art_419 : Art := { id := "dl-1943-5452:419", status := .revogado, subs := [] }
def art_420 : Art := { id := "dl-1943-5452:420", status := .revogado, subs := [] }
def art_421 : Art := { id := "dl-1943-5452:421", status := .revogado, subs := [] }
def art_422 : Art := { id := "dl-1943-5452:422", status := .revogado, subs := [] }
def art_423 : Art := { id := "dl-1943-5452:423", status := .vigente, subs := [] }
def art_424 : Art := { id := "dl-1943-5452:424", status := .vigente, subs := [] }
def art_425 : Art := { id := "dl-1943-5452:425", status := .vigente, subs := [] }
def art_426 : Art := { id := "dl-1943-5452:426", status := .vigente, subs := [] }
def art_427 : Art := { id := "dl-1943-5452:427", status := .vigente, subs := [("p-unico", .vigente)] }
def art_428 : Art := { id := "dl-1943-5452:428", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_429 : Art := { id := "dl-1943-5452:429", status := .vigente, subs := [("a", .revogado), ("b", .revogado), ("p-1", .vigente), ("p-1-A", .vigente), ("p-1-B", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_430 : Art := { id := "dl-1943-5452:430", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_431 : Art := { id := "dl-1943-5452:431", status := .vigente, subs := [("a", .revogado), ("b", .revogado), ("c", .revogado), ("p-unico", .vigente)] }
def art_432 : Art := { id := "dl-1943-5452:432", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado)] }
def art_433 : Art := { id := "dl-1943-5452:433", status := .vigente, subs := [("a", .revogado), ("b", .revogado), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .revogado), ("p-2", .vigente)] }
def art_434 : Art := { id := "dl-1943-5452:434", status := .vigente, subs := [] }
def art_435 : Art := { id := "dl-1943-5452:435", status := .vigente, subs := [] }
def art_436 : Art := { id := "dl-1943-5452:436", status := .revogado, subs := [] }
def art_437 : Art := { id := "dl-1943-5452:437", status := .revogado, subs := [] }
def art_438 : Art := { id := "dl-1943-5452:438", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-unico", .vigente)] }
def art_439 : Art := { id := "dl-1943-5452:439", status := .vigente, subs := [] }
def art_440 : Art := { id := "dl-1943-5452:440", status := .vigente, subs := [] }
def art_441 : Art := { id := "dl-1943-5452:441", status := .vigente, subs := [] }
def art_442 : Art := { id := "dl-1943-5452:442", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_442_A : Art := { id := "dl-1943-5452:442-A", status := .vigente, subs := [] }
def art_442_B : Art := { id := "dl-1943-5452:442-B", status := .vigente, subs := [] }
def art_443 : Art := { id := "dl-1943-5452:443", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-3", .vigente)] }
def art_444 : Art := { id := "dl-1943-5452:444", status := .vigente, subs := [("p-unico", .vigente)] }
def art_445 : Art := { id := "dl-1943-5452:445", status := .vigente, subs := [("p-unico", .vigente)] }
def art_446 : Art := { id := "dl-1943-5452:446", status := .revogado, subs := [] }
def art_447 : Art := { id := "dl-1943-5452:447", status := .vigente, subs := [] }
def art_448 : Art := { id := "dl-1943-5452:448", status := .vigente, subs := [] }
def art_448_A : Art := { id := "dl-1943-5452:448-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_449 : Art := { id := "dl-1943-5452:449", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_450 : Art := { id := "dl-1943-5452:450", status := .vigente, subs := [] }
def art_451 : Art := { id := "dl-1943-5452:451", status := .vigente, subs := [] }
def art_452 : Art := { id := "dl-1943-5452:452", status := .vigente, subs := [] }
def art_452_A : Art := { id := "dl-1943-5452:452-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente), ("p-6/IV", .vigente), ("p-6/V", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_453 : Art := { id := "dl-1943-5452:453", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_454 : Art := { id := "dl-1943-5452:454", status := .vigente, subs := [("p-unico", .vigente)] }
def art_455 : Art := { id := "dl-1943-5452:455", status := .vigente, subs := [("p-unico", .vigente)] }
def art_456 : Art := { id := "dl-1943-5452:456", status := .vigente, subs := [("p-unico", .vigente)] }
def art_456_A : Art := { id := "dl-1943-5452:456-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_457 : Art := { id := "dl-1943-5452:457", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_458 : Art := { id := "dl-1943-5452:458", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vetado), ("p-2/VIII", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_459 : Art := { id := "dl-1943-5452:459", status := .vigente, subs := [("p-1", .vigente)] }
def art_460 : Art := { id := "dl-1943-5452:460", status := .vigente, subs := [] }
def art_461 : Art := { id := "dl-1943-5452:461", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_462 : Art := { id := "dl-1943-5452:462", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_463 : Art := { id := "dl-1943-5452:463", status := .vigente, subs := [("p-unico", .vigente)] }
def art_464 : Art := { id := "dl-1943-5452:464", status := .vigente, subs := [("p-unico", .vigente)] }
def art_465 : Art := { id := "dl-1943-5452:465", status := .vigente, subs := [] }
def art_466 : Art := { id := "dl-1943-5452:466", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_467 : Art := { id := "dl-1943-5452:467", status := .vigente, subs := [] }
def art_468 : Art := { id := "dl-1943-5452:468", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_469 : Art := { id := "dl-1943-5452:469", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_469_A : Art := { id := "dl-1943-5452:469-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_470 : Art := { id := "dl-1943-5452:470", status := .vigente, subs := [] }
def art_471 : Art := { id := "dl-1943-5452:471", status := .vigente, subs := [] }
def art_472 : Art := { id := "dl-1943-5452:472", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_473 : Art := { id := "dl-1943-5452:473", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_474 : Art := { id := "dl-1943-5452:474", status := .vigente, subs := [] }
def art_475 : Art := { id := "dl-1943-5452:475", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_476 : Art := { id := "dl-1943-5452:476", status := .vigente, subs := [] }
def art_476_A : Art := { id := "dl-1943-5452:476-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_477 : Art := { id := "dl-1943-5452:477", status := .vigente, subs := [("p-1", .revogado), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/a", .revogado), ("p-6/b", .revogado), ("p-7", .revogado), ("p-8", .vigente), ("p-9", .vetado), ("p-10", .vigente)] }
def art_477_A : Art := { id := "dl-1943-5452:477-A", status := .vigente, subs := [] }
def art_477_B : Art := { id := "dl-1943-5452:477-B", status := .vigente, subs := [] }
def art_478 : Art := { id := "dl-1943-5452:478", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_479 : Art := { id := "dl-1943-5452:479", status := .vigente, subs := [("p-unico", .vigente)] }
def art_480 : Art := { id := "dl-1943-5452:480", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado)] }
def art_481 : Art := { id := "dl-1943-5452:481", status := .vigente, subs := [] }
def art_482 : Art := { id := "dl-1943-5452:482", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("i", .vigente), ("j", .vigente), ("k", .vigente), ("l", .vigente), ("m", .vigente), ("p-unico", .vigente)] }
def art_483 : Art := { id := "dl-1943-5452:483", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_484 : Art := { id := "dl-1943-5452:484", status := .vigente, subs := [] }
def art_484_A : Art := { id := "dl-1943-5452:484-A", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_485 : Art := { id := "dl-1943-5452:485", status := .vigente, subs := [] }
def art_486 : Art := { id := "dl-1943-5452:486", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_487 : Art := { id := "dl-1943-5452:487", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_488 : Art := { id := "dl-1943-5452:488", status := .vigente, subs := [("p-unico", .vigente)] }
def art_489 : Art := { id := "dl-1943-5452:489", status := .vigente, subs := [("p-unico", .vigente)] }
def art_490 : Art := { id := "dl-1943-5452:490", status := .vigente, subs := [] }
def art_491 : Art := { id := "dl-1943-5452:491", status := .vigente, subs := [] }
def art_492 : Art := { id := "dl-1943-5452:492", status := .vigente, subs := [("p-unico", .vigente)] }
def art_493 : Art := { id := "dl-1943-5452:493", status := .vigente, subs := [] }
def art_494 : Art := { id := "dl-1943-5452:494", status := .vigente, subs := [("p-unico", .vigente)] }
def art_495 : Art := { id := "dl-1943-5452:495", status := .vigente, subs := [] }
def art_496 : Art := { id := "dl-1943-5452:496", status := .vigente, subs := [] }
def art_497 : Art := { id := "dl-1943-5452:497", status := .vigente, subs := [] }
def art_498 : Art := { id := "dl-1943-5452:498", status := .vigente, subs := [] }
def art_499 : Art := { id := "dl-1943-5452:499", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_500 : Art := { id := "dl-1943-5452:500", status := .vigente, subs := [] }
def art_501 : Art := { id := "dl-1943-5452:501", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_502 : Art := { id := "dl-1943-5452:502", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_503 : Art := { id := "dl-1943-5452:503", status := .vigente, subs := [("p-unico", .vigente)] }
def art_504 : Art := { id := "dl-1943-5452:504", status := .vigente, subs := [] }
def art_505 : Art := { id := "dl-1943-5452:505", status := .vigente, subs := [] }
def art_506 : Art := { id := "dl-1943-5452:506", status := .vigente, subs := [] }
def art_507 : Art := { id := "dl-1943-5452:507", status := .vigente, subs := [("p-unico", .revogado)] }
def art_507_A : Art := { id := "dl-1943-5452:507-A", status := .vigente, subs := [] }
def art_507_B : Art := { id := "dl-1943-5452:507-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_508 : Art := { id := "dl-1943-5452:508", status := .revogado, subs := [] }
def art_509 : Art := { id := "dl-1943-5452:509", status := .revogado, subs := [] }
def art_510 : Art := { id := "dl-1943-5452:510", status := .vigente, subs := [] }
def art_510_A : Art := { id := "dl-1943-5452:510-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_510_B : Art := { id := "dl-1943-5452:510-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_510_C : Art := { id := "dl-1943-5452:510-C", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_510_D : Art := { id := "dl-1943-5452:510-D", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_511 : Art := { id := "dl-1943-5452:511", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_512 : Art := { id := "dl-1943-5452:512", status := .vigente, subs := [] }
def art_513 : Art := { id := "dl-1943-5452:513", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente)] }
def art_514 : Art := { id := "dl-1943-5452:514", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente)] }
def art_515 : Art := { id := "dl-1943-5452:515", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-unico", .vigente)] }
def art_516 : Art := { id := "dl-1943-5452:516", status := .vigente, subs := [] }
def art_517 : Art := { id := "dl-1943-5452:517", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_518 : Art := { id := "dl-1943-5452:518", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-1/d", .vigente), ("p-1/e", .vigente), ("p-1/f", .vigente), ("p-2", .vigente)] }
def art_519 : Art := { id := "dl-1943-5452:519", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_520 : Art := { id := "dl-1943-5452:520", status := .vigente, subs := [("p-unico", .vigente)] }
def art_521 : Art := { id := "dl-1943-5452:521", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("p-unico", .vigente)] }
def art_522 : Art := { id := "dl-1943-5452:522", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_523 : Art := { id := "dl-1943-5452:523", status := .vigente, subs := [] }
def art_524 : Art := { id := "dl-1943-5452:524", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_525 : Art := { id := "dl-1943-5452:525", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente)] }
def art_526 : Art := { id := "dl-1943-5452:526", status := .vigente, subs := [("p-unico", .revogado), ("p-2", .vigente)] }
def art_527 : Art := { id := "dl-1943-5452:527", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_528 : Art := { id := "dl-1943-5452:528", status := .vigente, subs := [] }
def art_529 : Art := { id := "dl-1943-5452:529", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-unico", .vigente)] }
def art_530 : Art := { id := "dl-1943-5452:530", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .revogado), ("VII", .vigente), ("VIII", .revogado), ("p-unico", .revogado)] }
def art_531 : Art := { id := "dl-1943-5452:531", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_532 : Art := { id := "dl-1943-5452:532", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_533 : Art := { id := "dl-1943-5452:533", status := .vigente, subs := [] }
def art_534 : Art := { id := "dl-1943-5452:534", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_535 : Art := { id := "dl-1943-5452:535", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_536 : Art := { id := "dl-1943-5452:536", status := .revogado, subs := [] }
def art_537 : Art := { id := "dl-1943-5452:537", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_538 : Art := { id := "dl-1943-5452:538", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_539 : Art := { id := "dl-1943-5452:539", status := .vigente, subs := [] }
def art_540 : Art := { id := "dl-1943-5452:540", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_541 : Art := { id := "dl-1943-5452:541", status := .vigente, subs := [("p-unico", .vigente)] }
def art_542 : Art := { id := "dl-1943-5452:542", status := .vigente, subs := [] }
def art_543 : Art := { id := "dl-1943-5452:543", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_544 : Art := { id := "dl-1943-5452:544", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .revogado), ("IX", .vigente)] }
def art_545 : Art := { id := "dl-1943-5452:545", status := .vigente, subs := [("p-unico", .vigente)] }
def art_546 : Art := { id := "dl-1943-5452:546", status := .vigente, subs := [] }
def art_547 : Art := { id := "dl-1943-5452:547", status := .vigente, subs := [("p-unico", .vigente)] }
def art_548 : Art := { id := "dl-1943-5452:548", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente)] }
def art_549 : Art := { id := "dl-1943-5452:549", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_550 : Art := { id := "dl-1943-5452:550", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/a", .vigente), ("p-3/b", .vigente), ("p-4", .vigente), ("p-4/a", .vigente), ("p-4/b", .vigente), ("p-4/c", .vigente), ("p-5", .vigente)] }
def art_551 : Art := { id := "dl-1943-5452:551", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_552 : Art := { id := "dl-1943-5452:552", status := .vigente, subs := [] }
def art_553 : Art := { id := "dl-1943-5452:553", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_554 : Art := { id := "dl-1943-5452:554", status := .vigente, subs := [] }
def art_555 : Art := { id := "dl-1943-5452:555", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_556 : Art := { id := "dl-1943-5452:556", status := .vigente, subs := [("p-unico", .vigente)] }
def art_557 : Art := { id := "dl-1943-5452:557", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_558 : Art := { id := "dl-1943-5452:558", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_559 : Art := { id := "dl-1943-5452:559", status := .vigente, subs := [] }
def art_560 : Art := { id := "dl-1943-5452:560", status := .vigente, subs := [] }
def art_561 : Art := { id := "dl-1943-5452:561", status := .vigente, subs := [] }
def art_562 : Art := { id := "dl-1943-5452:562", status := .vigente, subs := [] }
def art_563 : Art := { id := "dl-1943-5452:563", status := .revogado, subs := [] }
def art_564 : Art := { id := "dl-1943-5452:564", status := .vigente, subs := [] }
def art_565 : Art := { id := "dl-1943-5452:565", status := .vigente, subs := [] }
def art_566 : Art := { id := "dl-1943-5452:566", status := .vigente, subs := [("p-unico", .vigente)] }
def art_567 : Art := { id := "dl-1943-5452:567", status := .revogado, subs := [] }
def art_568 : Art := { id := "dl-1943-5452:568", status := .revogado, subs := [] }
def art_569 : Art := { id := "dl-1943-5452:569", status := .revogado, subs := [] }
def art_570 : Art := { id := "dl-1943-5452:570", status := .vigente, subs := [("p-unico", .vigente)] }
def art_571 : Art := { id := "dl-1943-5452:571", status := .vigente, subs := [] }
def art_572 : Art := { id := "dl-1943-5452:572", status := .vigente, subs := [("p-unico", .vigente)] }
def art_573 : Art := { id := "dl-1943-5452:573", status := .vigente, subs := [("p-unico", .vigente)] }
def art_574 : Art := { id := "dl-1943-5452:574", status := .vigente, subs := [("p-unico", .vigente)] }
def art_575 : Art := { id := "dl-1943-5452:575", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_576 : Art := { id := "dl-1943-5452:576", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_577 : Art := { id := "dl-1943-5452:577", status := .vigente, subs := [] }
def art_578 : Art := { id := "dl-1943-5452:578", status := .vigente, subs := [] }
def art_579 : Art := { id := "dl-1943-5452:579", status := .vigente, subs := [] }
def art_580 : Art := { id := "dl-1943-5452:580", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_581 : Art := { id := "dl-1943-5452:581", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_582 : Art := { id := "dl-1943-5452:582", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-2", .vigente)] }
def art_583 : Art := { id := "dl-1943-5452:583", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_584 : Art := { id := "dl-1943-5452:584", status := .vigente, subs := [] }
def art_585 : Art := { id := "dl-1943-5452:585", status := .vigente, subs := [("p-unico", .vigente)] }
def art_586 : Art := { id := "dl-1943-5452:586", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_587 : Art := { id := "dl-1943-5452:587", status := .vigente, subs := [] }
def art_588 : Art := { id := "dl-1943-5452:588", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_589 : Art := { id := "dl-1943-5452:589", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("III", .revogado), ("IV", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_590 : Art := { id := "dl-1943-5452:590", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .vigente), ("p-4", .vigente)] }
def art_591 : Art := { id := "dl-1943-5452:591", status := .vigente, subs := [("p-unico", .vigente)] }
def art_592 : Art := { id := "dl-1943-5452:592", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("I/j", .vigente), ("I/l", .vigente), ("I/m", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("II/h", .vigente), ("II/i", .vigente), ("II/j", .vigente), ("II/l", .vigente), ("II/m", .vigente), ("II/n", .vigente), ("II/o", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente), ("III/f", .vigente), ("III/g", .vigente), ("III/h", .vigente), ("III/i", .vigente), ("III/j", .vigente), ("III/l", .vigente), ("III/m", .vigente), ("III/n", .vigente), ("III/o", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/f", .vigente), ("IV/g", .vigente), ("IV/h", .vigente), ("IV/i", .vigente), ("IV/j", .vigente), ("IV/l", .vigente), ("IV/m", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_593 : Art := { id := "dl-1943-5452:593", status := .vigente, subs := [("p-unico", .vigente)] }
def art_594 : Art := { id := "dl-1943-5452:594", status := .vigente, subs := [] }
def art_595 : Art := { id := "dl-1943-5452:595", status := .revogado, subs := [] }
def art_596 : Art := { id := "dl-1943-5452:596", status := .revogado, subs := [] }
def art_597 : Art := { id := "dl-1943-5452:597", status := .revogado, subs := [] }
def art_598 : Art := { id := "dl-1943-5452:598", status := .vigente, subs := [("p-unico", .vigente)] }
def art_599 : Art := { id := "dl-1943-5452:599", status := .vigente, subs := [] }
def art_600 : Art := { id := "dl-1943-5452:600", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-2", .vigente)] }
def art_601 : Art := { id := "dl-1943-5452:601", status := .revogado, subs := [] }
def art_602 : Art := { id := "dl-1943-5452:602", status := .vigente, subs := [("p-unico", .vigente)] }
def art_603 : Art := { id := "dl-1943-5452:603", status := .vigente, subs := [] }
def art_604 : Art := { id := "dl-1943-5452:604", status := .revogado, subs := [] }
def art_605 : Art := { id := "dl-1943-5452:605", status := .vigente, subs := [] }
def art_606 : Art := { id := "dl-1943-5452:606", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_607 : Art := { id := "dl-1943-5452:607", status := .vigente, subs := [] }
def art_608 : Art := { id := "dl-1943-5452:608", status := .vigente, subs := [("p-unico", .vigente)] }
def art_609 : Art := { id := "dl-1943-5452:609", status := .vigente, subs := [] }
def art_610 : Art := { id := "dl-1943-5452:610", status := .vigente, subs := [] }
def art_611 : Art := { id := "dl-1943-5452:611", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_611_A : Art := { id := "dl-1943-5452:611-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_611_B : Art := { id := "dl-1943-5452:611-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("p-unico", .vigente)] }
def art_612 : Art := { id := "dl-1943-5452:612", status := .vigente, subs := [("p-unico", .vigente)] }
def art_613 : Art := { id := "dl-1943-5452:613", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_614 : Art := { id := "dl-1943-5452:614", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_615 : Art := { id := "dl-1943-5452:615", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_616 : Art := { id := "dl-1943-5452:616", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_617 : Art := { id := "dl-1943-5452:617", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_618 : Art := { id := "dl-1943-5452:618", status := .vigente, subs := [] }
def art_619 : Art := { id := "dl-1943-5452:619", status := .vigente, subs := [] }
def art_620 : Art := { id := "dl-1943-5452:620", status := .vigente, subs := [] }
def art_621 : Art := { id := "dl-1943-5452:621", status := .vigente, subs := [] }
def art_622 : Art := { id := "dl-1943-5452:622", status := .vigente, subs := [("p-unico", .vigente)] }
def art_623 : Art := { id := "dl-1943-5452:623", status := .vigente, subs := [("p-unico", .vigente)] }
def art_624 : Art := { id := "dl-1943-5452:624", status := .vigente, subs := [] }
def art_625 : Art := { id := "dl-1943-5452:625", status := .vigente, subs := [] }
def art_625_A : Art := { id := "dl-1943-5452:625-A", status := .vigente, subs := [] }
def art_625_B : Art := { id := "dl-1943-5452:625-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_625_C : Art := { id := "dl-1943-5452:625-C", status := .vigente, subs := [] }
def art_625_D : Art := { id := "dl-1943-5452:625-D", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_625_E : Art := { id := "dl-1943-5452:625-E", status := .vigente, subs := [("p-unico", .vigente)] }
def art_625_F : Art := { id := "dl-1943-5452:625-F", status := .vigente, subs := [("p-unico", .vigente)] }
def art_625_G : Art := { id := "dl-1943-5452:625-G", status := .vigente, subs := [] }
def art_625_H : Art := { id := "dl-1943-5452:625-H", status := .vigente, subs := [] }
def art_626 : Art := { id := "dl-1943-5452:626", status := .vigente, subs := [("p-unico", .vigente)] }
def art_627 : Art := { id := "dl-1943-5452:627", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_627_A : Art := { id := "dl-1943-5452:627-A", status := .vigente, subs := [] }
def art_628 : Art := { id := "dl-1943-5452:628", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_628_A : Art := { id := "dl-1943-5452:628-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_629 : Art := { id := "dl-1943-5452:629", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_630 : Art := { id := "dl-1943-5452:630", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_631 : Art := { id := "dl-1943-5452:631", status := .vigente, subs := [("p-unico", .vigente)] }
def art_632 : Art := { id := "dl-1943-5452:632", status := .vigente, subs := [] }
def art_633 : Art := { id := "dl-1943-5452:633", status := .revogado, subs := [] }
def art_634 : Art := { id := "dl-1943-5452:634", status := .vigente, subs := [("p-unico", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_635 : Art := { id := "dl-1943-5452:635", status := .vigente, subs := [("p-unico", .vigente)] }
def art_636 : Art := { id := "dl-1943-5452:636", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_637 : Art := { id := "dl-1943-5452:637", status := .vigente, subs := [] }
def art_638 : Art := { id := "dl-1943-5452:638", status := .vigente, subs := [] }
def art_639 : Art := { id := "dl-1943-5452:639", status := .vigente, subs := [] }
def art_640 : Art := { id := "dl-1943-5452:640", status := .vigente, subs := [] }
def art_641 : Art := { id := "dl-1943-5452:641", status := .vigente, subs := [] }
def art_642 : Art := { id := "dl-1943-5452:642", status := .vigente, subs := [("p-unico", .vigente)] }
def art_642_A : Art := { id := "dl-1943-5452:642-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_643 : Art := { id := "dl-1943-5452:643", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_644 : Art := { id := "dl-1943-5452:644", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_645 : Art := { id := "dl-1943-5452:645", status := .vigente, subs := [] }
def art_646 : Art := { id := "dl-1943-5452:646", status := .vigente, subs := [] }
def art_647 : Art := { id := "dl-1943-5452:647", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-unico", .vigente)] }
def art_648 : Art := { id := "dl-1943-5452:648", status := .vigente, subs := [("p-unico", .vigente)] }
def art_649 : Art := { id := "dl-1943-5452:649", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_650 : Art := { id := "dl-1943-5452:650", status := .vigente, subs := [("p-unico", .vigente)] }
def art_651 : Art := { id := "dl-1943-5452:651", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_652 : Art := { id := "dl-1943-5452:652", status := .vigente, subs := [("a", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("V/e", .revogado), ("V/f", .vigente), ("p-unico", .vigente)] }
def art_653 : Art := { id := "dl-1943-5452:653", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente)] }
def art_654 : Art := { id := "dl-1943-5452:654", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/a", .vigente), ("p-4/b", .vigente), ("p-5", .vigente), ("p-5/a", .vigente), ("p-5/b", .vigente), ("p-6", .vigente)] }
def art_655 : Art := { id := "dl-1943-5452:655", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_656 : Art := { id := "dl-1943-5452:656", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_657 : Art := { id := "dl-1943-5452:657", status := .vigente, subs := [] }
def art_658 : Art := { id := "dl-1943-5452:658", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_659 : Art := { id := "dl-1943-5452:659", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_660 : Art := { id := "dl-1943-5452:660", status := .vigente, subs := [] }
def art_661 : Art := { id := "dl-1943-5452:661", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("p-unico", .vigente)] }
def art_662 : Art := { id := "dl-1943-5452:662", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_663 : Art := { id := "dl-1943-5452:663", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_664 : Art := { id := "dl-1943-5452:664", status := .vigente, subs := [] }
def art_665 : Art := { id := "dl-1943-5452:665", status := .vigente, subs := [] }
def art_666 : Art := { id := "dl-1943-5452:666", status := .vigente, subs := [] }
def art_667 : Art := { id := "dl-1943-5452:667", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente)] }
def art_668 : Art := { id := "dl-1943-5452:668", status := .vigente, subs := [] }
def art_669 : Art := { id := "dl-1943-5452:669", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_670 : Art := { id := "dl-1943-5452:670", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vetado), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_671 : Art := { id := "dl-1943-5452:671", status := .vigente, subs := [] }
def art_672 : Art := { id := "dl-1943-5452:672", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_673 : Art := { id := "dl-1943-5452:673", status := .vigente, subs := [] }
def art_674 : Art := { id := "dl-1943-5452:674", status := .vigente, subs := [("p-unico", .vigente)] }
def art_675 : Art := { id := "dl-1943-5452:675", status := .revogado, subs := [] }
def art_676 : Art := { id := "dl-1943-5452:676", status := .vigente, subs := [] }
def art_677 : Art := { id := "dl-1943-5452:677", status := .vigente, subs := [] }
def art_678 : Art := { id := "dl-1943-5452:678", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-unico", .vigente)] }
def art_679 : Art := { id := "dl-1943-5452:679", status := .vigente, subs := [] }
def art_680 : Art := { id := "dl-1943-5452:680", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente)] }
def art_681 : Art := { id := "dl-1943-5452:681", status := .vigente, subs := [("p-unico", .revogado)] }
def art_682 : Art := { id := "dl-1943-5452:682", status := .vigente, subs := [("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_683 : Art := { id := "dl-1943-5452:683", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_684 : Art := { id := "dl-1943-5452:684", status := .vigente, subs := [("p-unico", .vigente)] }
def art_685 : Art := { id := "dl-1943-5452:685", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_686 : Art := { id := "dl-1943-5452:686", status := .revogado, subs := [] }
def art_687 : Art := { id := "dl-1943-5452:687", status := .vigente, subs := [] }
def art_688 : Art := { id := "dl-1943-5452:688", status := .vigente, subs := [] }
def art_689 : Art := { id := "dl-1943-5452:689", status := .vigente, subs := [("p-unico", .vigente)] }
def art_690 : Art := { id := "dl-1943-5452:690", status := .vigente, subs := [("p-unico", .vigente)] }
def art_691 : Art := { id := "dl-1943-5452:691", status := .revogado, subs := [] }
def art_692 : Art := { id := "dl-1943-5452:692", status := .revogado, subs := [] }
def art_693 : Art := { id := "dl-1943-5452:693", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_694 : Art := { id := "dl-1943-5452:694", status := .vigente, subs := [] }
def art_695 : Art := { id := "dl-1943-5452:695", status := .revogado, subs := [] }
def art_696 : Art := { id := "dl-1943-5452:696", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_697 : Art := { id := "dl-1943-5452:697", status := .vigente, subs := [] }
def art_698 : Art := { id := "dl-1943-5452:698", status := .revogado, subs := [] }
def art_699 : Art := { id := "dl-1943-5452:699", status := .vigente, subs := [("p-unico", .vigente)] }
def art_700 : Art := { id := "dl-1943-5452:700", status := .vigente, subs := [] }
def art_701 : Art := { id := "dl-1943-5452:701", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_702 : Art := { id := "dl-1943-5452:702", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-2/d", .vigente), ("p-2/e", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_703 : Art := { id := "dl-1943-5452:703", status := .revogado, subs := [] }
def art_704 : Art := { id := "dl-1943-5452:704", status := .revogado, subs := [] }
def art_705 : Art := { id := "dl-1943-5452:705", status := .revogado, subs := [] }
def art_706 : Art := { id := "dl-1943-5452:706", status := .revogado, subs := [] }
def art_707 : Art := { id := "dl-1943-5452:707", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("i", .vigente), ("j", .vigente), ("p-unico", .vigente)] }
def art_708 : Art := { id := "dl-1943-5452:708", status := .vigente, subs := [("a", .revogado), ("b", .revogado), ("p-unico", .vigente)] }
def art_709 : Art := { id := "dl-1943-5452:709", status := .revogado, subs := [] }
def art_710 : Art := { id := "dl-1943-5452:710", status := .vigente, subs := [] }
def art_711 : Art := { id := "dl-1943-5452:711", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("i", .vigente)] }
def art_712 : Art := { id := "dl-1943-5452:712", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("i", .vigente), ("j", .vigente), ("p-unico", .vigente)] }
def art_713 : Art := { id := "dl-1943-5452:713", status := .vigente, subs := [] }
def art_714 : Art := { id := "dl-1943-5452:714", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente)] }
def art_715 : Art := { id := "dl-1943-5452:715", status := .vigente, subs := [] }
def art_716 : Art := { id := "dl-1943-5452:716", status := .vigente, subs := [("p-unico", .vigente)] }
def art_717 : Art := { id := "dl-1943-5452:717", status := .vigente, subs := [] }
def art_718 : Art := { id := "dl-1943-5452:718", status := .vigente, subs := [] }
def art_719 : Art := { id := "dl-1943-5452:719", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-unico", .vigente)] }
def art_720 : Art := { id := "dl-1943-5452:720", status := .vigente, subs := [] }
def art_721 : Art := { id := "dl-1943-5452:721", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_722 : Art := { id := "dl-1943-5452:722", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_723 : Art := { id := "dl-1943-5452:723", status := .revogado, subs := [] }
def art_724 : Art := { id := "dl-1943-5452:724", status := .revogado, subs := [] }
def art_725 : Art := { id := "dl-1943-5452:725", status := .revogado, subs := [] }
def art_726 : Art := { id := "dl-1943-5452:726", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_727 : Art := { id := "dl-1943-5452:727", status := .vigente, subs := [("p-unico", .vigente)] }
def art_728 : Art := { id := "dl-1943-5452:728", status := .vigente, subs := [] }
def art_729 : Art := { id := "dl-1943-5452:729", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_730 : Art := { id := "dl-1943-5452:730", status := .vigente, subs := [] }
def art_731 : Art := { id := "dl-1943-5452:731", status := .vigente, subs := [] }
def art_732 : Art := { id := "dl-1943-5452:732", status := .vigente, subs := [] }
def art_733 : Art := { id := "dl-1943-5452:733", status := .vigente, subs := [] }
def art_734 : Art := { id := "dl-1943-5452:734", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-unico", .vigente)] }
def art_735 : Art := { id := "dl-1943-5452:735", status := .vigente, subs := [("p-unico", .vigente)] }
def art_736 : Art := { id := "dl-1943-5452:736", status := .vigente, subs := [("p-unico", .vigente)] }
def art_737 : Art := { id := "dl-1943-5452:737", status := .vigente, subs := [] }
def art_738 : Art := { id := "dl-1943-5452:738", status := .vigente, subs := [("p-unico", .vigente)] }
def art_739 : Art := { id := "dl-1943-5452:739", status := .vigente, subs := [] }
def art_740 : Art := { id := "dl-1943-5452:740", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_741 : Art := { id := "dl-1943-5452:741", status := .vigente, subs := [] }
def art_742 : Art := { id := "dl-1943-5452:742", status := .vigente, subs := [("p-unico", .vigente)] }
def art_743 : Art := { id := "dl-1943-5452:743", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_744 : Art := { id := "dl-1943-5452:744", status := .vigente, subs := [] }
def art_745 : Art := { id := "dl-1943-5452:745", status := .vigente, subs := [] }
def art_746 : Art := { id := "dl-1943-5452:746", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("i", .vigente), ("j", .vigente), ("l", .vigente), ("m", .vigente)] }
def art_747 : Art := { id := "dl-1943-5452:747", status := .vigente, subs := [] }
def art_748 : Art := { id := "dl-1943-5452:748", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente)] }
def art_749 : Art := { id := "dl-1943-5452:749", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-unico", .vigente)] }
def art_750 : Art := { id := "dl-1943-5452:750", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente)] }
def art_751 : Art := { id := "dl-1943-5452:751", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_752 : Art := { id := "dl-1943-5452:752", status := .vigente, subs := [] }
def art_753 : Art := { id := "dl-1943-5452:753", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente)] }
def art_754 : Art := { id := "dl-1943-5452:754", status := .vigente, subs := [] }
def art_755 : Art := { id := "dl-1943-5452:755", status := .vigente, subs := [] }
def art_756 : Art := { id := "dl-1943-5452:756", status := .vigente, subs := [] }
def art_757 : Art := { id := "dl-1943-5452:757", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente)] }
def art_758 : Art := { id := "dl-1943-5452:758", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente)] }
def art_759 : Art := { id := "dl-1943-5452:759", status := .vigente, subs := [("p-unico", .vigente)] }
def art_760 : Art := { id := "dl-1943-5452:760", status := .vigente, subs := [] }
def art_761 : Art := { id := "dl-1943-5452:761", status := .vigente, subs := [] }
def art_762 : Art := { id := "dl-1943-5452:762", status := .vigente, subs := [] }
def art_763 : Art := { id := "dl-1943-5452:763", status := .vigente, subs := [] }
def art_764 : Art := { id := "dl-1943-5452:764", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_765 : Art := { id := "dl-1943-5452:765", status := .vigente, subs := [] }
def art_766 : Art := { id := "dl-1943-5452:766", status := .vigente, subs := [] }
def art_767 : Art := { id := "dl-1943-5452:767", status := .vigente, subs := [] }
def art_768 : Art := { id := "dl-1943-5452:768", status := .vigente, subs := [] }
def art_769 : Art := { id := "dl-1943-5452:769", status := .vigente, subs := [] }
def art_770 : Art := { id := "dl-1943-5452:770", status := .vigente, subs := [("p-unico", .vigente)] }
def art_771 : Art := { id := "dl-1943-5452:771", status := .vigente, subs := [] }
def art_772 : Art := { id := "dl-1943-5452:772", status := .vigente, subs := [] }
def art_773 : Art := { id := "dl-1943-5452:773", status := .vigente, subs := [] }
def art_774 : Art := { id := "dl-1943-5452:774", status := .vigente, subs := [("p-unico", .vigente)] }
def art_775 : Art := { id := "dl-1943-5452:775", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_775_A : Art := { id := "dl-1943-5452:775-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_776 : Art := { id := "dl-1943-5452:776", status := .vigente, subs := [] }
def art_777 : Art := { id := "dl-1943-5452:777", status := .vigente, subs := [] }
def art_778 : Art := { id := "dl-1943-5452:778", status := .vigente, subs := [] }
def art_779 : Art := { id := "dl-1943-5452:779", status := .vigente, subs := [] }
def art_780 : Art := { id := "dl-1943-5452:780", status := .vigente, subs := [] }
def art_781 : Art := { id := "dl-1943-5452:781", status := .vigente, subs := [("p-unico", .vigente)] }
def art_782 : Art := { id := "dl-1943-5452:782", status := .vigente, subs := [] }
def art_783 : Art := { id := "dl-1943-5452:783", status := .vigente, subs := [] }
def art_784 : Art := { id := "dl-1943-5452:784", status := .vigente, subs := [] }
def art_785 : Art := { id := "dl-1943-5452:785", status := .vigente, subs := [] }
def art_786 : Art := { id := "dl-1943-5452:786", status := .vigente, subs := [("p-unico", .vigente)] }
def art_787 : Art := { id := "dl-1943-5452:787", status := .vigente, subs := [] }
def art_788 : Art := { id := "dl-1943-5452:788", status := .vigente, subs := [] }
def art_789 : Art := { id := "dl-1943-5452:789", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_789_A : Art := { id := "dl-1943-5452:789-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_789_B : Art := { id := "dl-1943-5452:789-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_790 : Art := { id := "dl-1943-5452:790", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_790_A : Art := { id := "dl-1943-5452:790-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_790_B : Art := { id := "dl-1943-5452:790-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_791 : Art := { id := "dl-1943-5452:791", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_791_A : Art := { id := "dl-1943-5452:791-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_792 : Art := { id := "dl-1943-5452:792", status := .revogado, subs := [] }
def art_793 : Art := { id := "dl-1943-5452:793", status := .vigente, subs := [] }
def art_793_A : Art := { id := "dl-1943-5452:793-A", status := .vigente, subs := [] }
def art_793_B : Art := { id := "dl-1943-5452:793-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_793_C : Art := { id := "dl-1943-5452:793-C", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_793_D : Art := { id := "dl-1943-5452:793-D", status := .vigente, subs := [("p-unico", .vigente)] }
def art_794 : Art := { id := "dl-1943-5452:794", status := .vigente, subs := [] }
def art_795 : Art := { id := "dl-1943-5452:795", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_796 : Art := { id := "dl-1943-5452:796", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_797 : Art := { id := "dl-1943-5452:797", status := .vigente, subs := [] }
def art_798 : Art := { id := "dl-1943-5452:798", status := .vigente, subs := [] }
def art_799 : Art := { id := "dl-1943-5452:799", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_800 : Art := { id := "dl-1943-5452:800", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_801 : Art := { id := "dl-1943-5452:801", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("p-unico", .vigente)] }
def art_802 : Art := { id := "dl-1943-5452:802", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_803 : Art := { id := "dl-1943-5452:803", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_804 : Art := { id := "dl-1943-5452:804", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_805 : Art := { id := "dl-1943-5452:805", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_806 : Art := { id := "dl-1943-5452:806", status := .vigente, subs := [] }
def art_807 : Art := { id := "dl-1943-5452:807", status := .vigente, subs := [] }
def art_808 : Art := { id := "dl-1943-5452:808", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_809 : Art := { id := "dl-1943-5452:809", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_810 : Art := { id := "dl-1943-5452:810", status := .vigente, subs := [] }
def art_811 : Art := { id := "dl-1943-5452:811", status := .vigente, subs := [] }
def art_812 : Art := { id := "dl-1943-5452:812", status := .vigente, subs := [] }
def art_813 : Art := { id := "dl-1943-5452:813", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_814 : Art := { id := "dl-1943-5452:814", status := .vigente, subs := [] }
def art_815 : Art := { id := "dl-1943-5452:815", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_816 : Art := { id := "dl-1943-5452:816", status := .vigente, subs := [] }
def art_817 : Art := { id := "dl-1943-5452:817", status := .vigente, subs := [("p-unico", .vigente)] }
def art_818 : Art := { id := "dl-1943-5452:818", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_819 : Art := { id := "dl-1943-5452:819", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_820 : Art := { id := "dl-1943-5452:820", status := .vigente, subs := [] }
def art_821 : Art := { id := "dl-1943-5452:821", status := .vigente, subs := [] }
def art_822 : Art := { id := "dl-1943-5452:822", status := .vigente, subs := [] }
def art_823 : Art := { id := "dl-1943-5452:823", status := .vigente, subs := [] }
def art_824 : Art := { id := "dl-1943-5452:824", status := .vigente, subs := [] }
def art_825 : Art := { id := "dl-1943-5452:825", status := .vigente, subs := [("p-unico", .vigente)] }
def art_826 : Art := { id := "dl-1943-5452:826", status := .vigente, subs := [] }
def art_827 : Art := { id := "dl-1943-5452:827", status := .vigente, subs := [] }
def art_828 : Art := { id := "dl-1943-5452:828", status := .vigente, subs := [("p-unico", .vigente)] }
def art_829 : Art := { id := "dl-1943-5452:829", status := .vigente, subs := [] }
def art_830 : Art := { id := "dl-1943-5452:830", status := .vigente, subs := [("p-unico", .vigente)] }
def art_831 : Art := { id := "dl-1943-5452:831", status := .vigente, subs := [("p-unico", .vigente)] }
def art_832 : Art := { id := "dl-1943-5452:832", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3-A", .vigente), ("p-3-A/I", .vigente), ("p-3-A/II", .vigente), ("p-3-B", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_833 : Art := { id := "dl-1943-5452:833", status := .vigente, subs := [] }
def art_834 : Art := { id := "dl-1943-5452:834", status := .vigente, subs := [] }
def art_835 : Art := { id := "dl-1943-5452:835", status := .vigente, subs := [] }
def art_836 : Art := { id := "dl-1943-5452:836", status := .vigente, subs := [("p-unico", .vigente)] }
def art_837 : Art := { id := "dl-1943-5452:837", status := .vigente, subs := [] }
def art_838 : Art := { id := "dl-1943-5452:838", status := .vigente, subs := [] }
def art_839 : Art := { id := "dl-1943-5452:839", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_840 : Art := { id := "dl-1943-5452:840", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_841 : Art := { id := "dl-1943-5452:841", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_842 : Art := { id := "dl-1943-5452:842", status := .vigente, subs := [] }
def art_843 : Art := { id := "dl-1943-5452:843", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_844 : Art := { id := "dl-1943-5452:844", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-5", .vigente)] }
def art_845 : Art := { id := "dl-1943-5452:845", status := .vigente, subs := [] }
def art_846 : Art := { id := "dl-1943-5452:846", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_847 : Art := { id := "dl-1943-5452:847", status := .vigente, subs := [("p-unico", .vigente)] }
def art_848 : Art := { id := "dl-1943-5452:848", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_849 : Art := { id := "dl-1943-5452:849", status := .vigente, subs := [] }
def art_850 : Art := { id := "dl-1943-5452:850", status := .vigente, subs := [("p-unico", .vigente)] }
def art_851 : Art := { id := "dl-1943-5452:851", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_852 : Art := { id := "dl-1943-5452:852", status := .vigente, subs := [] }
def art_852_A : Art := { id := "dl-1943-5452:852-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_852_B : Art := { id := "dl-1943-5452:852-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_852_C : Art := { id := "dl-1943-5452:852-C", status := .vigente, subs := [] }
def art_852_D : Art := { id := "dl-1943-5452:852-D", status := .vigente, subs := [] }
def art_852_E : Art := { id := "dl-1943-5452:852-E", status := .vigente, subs := [] }
def art_852_F : Art := { id := "dl-1943-5452:852-F", status := .vigente, subs := [] }
def art_852_G : Art := { id := "dl-1943-5452:852-G", status := .vigente, subs := [] }
def art_852_H : Art := { id := "dl-1943-5452:852-H", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vetado), ("p-6", .vigente), ("p-7", .vigente)] }
def art_852_I : Art := { id := "dl-1943-5452:852-I", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vetado), ("p-3", .vigente)] }
def art_853 : Art := { id := "dl-1943-5452:853", status := .vigente, subs := [] }
def art_854 : Art := { id := "dl-1943-5452:854", status := .vigente, subs := [] }
def art_855 : Art := { id := "dl-1943-5452:855", status := .vigente, subs := [] }
def art_855_A : Art := { id := "dl-1943-5452:855-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_855_B : Art := { id := "dl-1943-5452:855-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_855_C : Art := { id := "dl-1943-5452:855-C", status := .vigente, subs := [] }
def art_855_D : Art := { id := "dl-1943-5452:855-D", status := .vigente, subs := [] }
def art_855_E : Art := { id := "dl-1943-5452:855-E", status := .vigente, subs := [("p-unico", .vigente)] }
def art_856 : Art := { id := "dl-1943-5452:856", status := .vigente, subs := [] }
def art_857 : Art := { id := "dl-1943-5452:857", status := .vigente, subs := [("p-unico", .vigente)] }
def art_858 : Art := { id := "dl-1943-5452:858", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_859 : Art := { id := "dl-1943-5452:859", status := .vigente, subs := [("p-unico", .revogado)] }
def art_860 : Art := { id := "dl-1943-5452:860", status := .vigente, subs := [("p-unico", .vigente)] }
def art_861 : Art := { id := "dl-1943-5452:861", status := .vigente, subs := [] }
def art_862 : Art := { id := "dl-1943-5452:862", status := .vigente, subs := [] }
def art_863 : Art := { id := "dl-1943-5452:863", status := .vigente, subs := [] }
def art_864 : Art := { id := "dl-1943-5452:864", status := .vigente, subs := [] }
def art_865 : Art := { id := "dl-1943-5452:865", status := .vigente, subs := [] }
def art_866 : Art := { id := "dl-1943-5452:866", status := .vigente, subs := [] }
def art_867 : Art := { id := "dl-1943-5452:867", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente)] }
def art_868 : Art := { id := "dl-1943-5452:868", status := .vigente, subs := [("p-unico", .vigente)] }
def art_869 : Art := { id := "dl-1943-5452:869", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_870 : Art := { id := "dl-1943-5452:870", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_871 : Art := { id := "dl-1943-5452:871", status := .vigente, subs := [] }
def art_872 : Art := { id := "dl-1943-5452:872", status := .vigente, subs := [("p-unico", .vigente)] }
def art_873 : Art := { id := "dl-1943-5452:873", status := .vigente, subs := [] }
def art_874 : Art := { id := "dl-1943-5452:874", status := .vigente, subs := [("p-unico", .vigente)] }
def art_875 : Art := { id := "dl-1943-5452:875", status := .vigente, subs := [] }
def art_876 : Art := { id := "dl-1943-5452:876", status := .vigente, subs := [("p-unico", .vigente)] }
def art_877 : Art := { id := "dl-1943-5452:877", status := .vigente, subs := [] }
def art_877_A : Art := { id := "dl-1943-5452:877-A", status := .vigente, subs := [] }
def art_878 : Art := { id := "dl-1943-5452:878", status := .vigente, subs := [("p-unico", .revogado)] }
def art_878_A : Art := { id := "dl-1943-5452:878-A", status := .vigente, subs := [] }
def art_879 : Art := { id := "dl-1943-5452:879", status := .vigente, subs := [("p-1", .vigente), ("p-1-A", .vigente), ("p-1-B", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_880 : Art := { id := "dl-1943-5452:880", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_881 : Art := { id := "dl-1943-5452:881", status := .vigente, subs := [("p-unico", .vigente)] }
def art_882 : Art := { id := "dl-1943-5452:882", status := .vigente, subs := [] }
def art_883 : Art := { id := "dl-1943-5452:883", status := .vigente, subs := [] }
def art_883_A : Art := { id := "dl-1943-5452:883-A", status := .vigente, subs := [] }
def art_884 : Art := { id := "dl-1943-5452:884", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_885 : Art := { id := "dl-1943-5452:885", status := .vigente, subs := [] }
def art_886 : Art := { id := "dl-1943-5452:886", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_887 : Art := { id := "dl-1943-5452:887", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_888 : Art := { id := "dl-1943-5452:888", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_889 : Art := { id := "dl-1943-5452:889", status := .vigente, subs := [] }
def art_889_A : Art := { id := "dl-1943-5452:889-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_890 : Art := { id := "dl-1943-5452:890", status := .vigente, subs := [] }
def art_891 : Art := { id := "dl-1943-5452:891", status := .vigente, subs := [] }
def art_892 : Art := { id := "dl-1943-5452:892", status := .vigente, subs := [] }
def art_893 : Art := { id := "dl-1943-5452:893", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_894 : Art := { id := "dl-1943-5452:894", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vetado), ("II", .vigente), ("p-unico", .revogado), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente)] }
def art_895 : Art := { id := "dl-1943-5452:895", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vetado), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente)] }
def art_896 : Art := { id := "dl-1943-5452:896", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-1", .vigente), ("p-1-A", .vigente), ("p-1-A/I", .vigente), ("p-1-A/II", .vigente), ("p-1-A/III", .vigente), ("p-1-A/IV", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .revogado), ("p-6", .revogado), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente)] }
def art_896_A : Art := { id := "dl-1943-5452:896-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_896_B : Art := { id := "dl-1943-5452:896-B", status := .vigente, subs := [] }
def art_896_C : Art := { id := "dl-1943-5452:896-C", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-11/I", .vigente), ("p-11/II", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-16", .vigente), ("p-17", .vigente)] }
def art_897 : Art := { id := "dl-1943-5452:897", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_897_A : Art := { id := "dl-1943-5452:897-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_898 : Art := { id := "dl-1943-5452:898", status := .vigente, subs := [] }
def art_899 : Art := { id := "dl-1943-5452:899", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .vigente), ("p-5", .revogado), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente)] }
def art_900 : Art := { id := "dl-1943-5452:900", status := .vigente, subs := [] }
def art_901 : Art := { id := "dl-1943-5452:901", status := .vigente, subs := [("p-unico", .vigente)] }
def art_902 : Art := { id := "dl-1943-5452:902", status := .revogado, subs := [] }
def art_903 : Art := { id := "dl-1943-5452:903", status := .vigente, subs := [] }
def art_904 : Art := { id := "dl-1943-5452:904", status := .vigente, subs := [("p-unico", .vigente), ("p-2", .revogado)] }
def art_905 : Art := { id := "dl-1943-5452:905", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_906 : Art := { id := "dl-1943-5452:906", status := .vigente, subs := [] }
def art_907 : Art := { id := "dl-1943-5452:907", status := .vigente, subs := [] }
def art_908 : Art := { id := "dl-1943-5452:908", status := .vigente, subs := [("p-unico", .vigente)] }
def art_909 : Art := { id := "dl-1943-5452:909", status := .vigente, subs := [] }
def art_910 : Art := { id := "dl-1943-5452:910", status := .vigente, subs := [] }
def art_911 : Art := { id := "dl-1943-5452:911", status := .vigente, subs := [] }
def art_912 : Art := { id := "dl-1943-5452:912", status := .vigente, subs := [] }
def art_913 : Art := { id := "dl-1943-5452:913", status := .vigente, subs := [("p-unico", .vigente)] }
def art_914 : Art := { id := "dl-1943-5452:914", status := .vigente, subs := [] }
def art_915 : Art := { id := "dl-1943-5452:915", status := .vigente, subs := [] }
def art_916 : Art := { id := "dl-1943-5452:916", status := .vigente, subs := [] }
def art_917 : Art := { id := "dl-1943-5452:917", status := .vigente, subs := [("p-unico", .vigente)] }
def art_918 : Art := { id := "dl-1943-5452:918", status := .vigente, subs := [("p-unico", .vigente)] }
def art_919 : Art := { id := "dl-1943-5452:919", status := .vigente, subs := [] }
def art_920 : Art := { id := "dl-1943-5452:920", status := .vigente, subs := [] }
def art_921 : Art := { id := "dl-1943-5452:921", status := .vigente, subs := [] }
def art_922 : Art := { id := "dl-1943-5452:922", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "dl-1943-5452:"
  prev := ""
  next := "dl-1943-5452:169"
  arts := [art_1, art_10, art_10_A, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_11_A, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_130_A, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_157, art_158, art_159, art_16, art_160, art_161, art_162, art_163, art_164, art_165, art_166, art_167, art_168]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10", "10-A"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11", "11-A"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130", "130-A"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "dl-1943-5452:"
  prev := "dl-1943-5452:168"
  next := "dl-1943-5452:233"
  arts := [art_169, art_169_A, art_17, art_170, art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_193, art_194, art_195, art_196, art_197, art_198, art_199, art_2, art_20, art_200, art_201, art_202, art_203, art_204, art_205, art_206, art_207, art_208, art_209, art_21, art_210, art_211, art_212, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_223, art_223_A, art_223_B, art_223_C, art_223_D, art_223_E, art_223_F, art_223_G, art_224, art_225, art_226, art_227, art_228, art_229, art_23, art_230, art_231, art_232]
  groups := [{ key := "169", nums := ["169", "169-A"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223", "223-A", "223-B", "223-C", "223-D", "223-E", "223-F", "223-G"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "232", nums := ["232"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "dl-1943-5452:"
  prev := "dl-1943-5452:232"
  next := "dl-1943-5452:297"
  arts := [art_233, art_234, art_235, art_235_A, art_235_B, art_235_C, art_235_D, art_235_E, art_235_F, art_235_G, art_235_H, art_236, art_237, art_238, art_239, art_24, art_240, art_241, art_242, art_243, art_244, art_245, art_246, art_247, art_248, art_249, art_25, art_250, art_251, art_252, art_253, art_254, art_255, art_256, art_257, art_258, art_259, art_26, art_260, art_261, art_262, art_263, art_264, art_265, art_266, art_267, art_268, art_269, art_27, art_270, art_271, art_272, art_273, art_274, art_275, art_276, art_277, art_278, art_279, art_28, art_280, art_281, art_282, art_283, art_284, art_285, art_286, art_287, art_288, art_289, art_29, art_29_A, art_29_B, art_290, art_291, art_292, art_293, art_294, art_295, art_296]
  groups := [{ key := "233", nums := ["233"] }, { key := "234", nums := ["234"] }, { key := "235", nums := ["235", "235-A", "235-B", "235-C", "235-D", "235-E", "235-F", "235-G", "235-H"] }, { key := "236", nums := ["236"] }, { key := "237", nums := ["237"] }, { key := "238", nums := ["238"] }, { key := "239", nums := ["239"] }, { key := "24", nums := ["24"] }, { key := "240", nums := ["240"] }, { key := "241", nums := ["241"] }, { key := "242", nums := ["242"] }, { key := "243", nums := ["243"] }, { key := "244", nums := ["244"] }, { key := "245", nums := ["245"] }, { key := "246", nums := ["246"] }, { key := "247", nums := ["247"] }, { key := "248", nums := ["248"] }, { key := "249", nums := ["249"] }, { key := "25", nums := ["25"] }, { key := "250", nums := ["250"] }, { key := "251", nums := ["251"] }, { key := "252", nums := ["252"] }, { key := "253", nums := ["253"] }, { key := "254", nums := ["254"] }, { key := "255", nums := ["255"] }, { key := "256", nums := ["256"] }, { key := "257", nums := ["257"] }, { key := "258", nums := ["258"] }, { key := "259", nums := ["259"] }, { key := "26", nums := ["26"] }, { key := "260", nums := ["260"] }, { key := "261", nums := ["261"] }, { key := "262", nums := ["262"] }, { key := "263", nums := ["263"] }, { key := "264", nums := ["264"] }, { key := "265", nums := ["265"] }, { key := "266", nums := ["266"] }, { key := "267", nums := ["267"] }, { key := "268", nums := ["268"] }, { key := "269", nums := ["269"] }, { key := "27", nums := ["27"] }, { key := "270", nums := ["270"] }, { key := "271", nums := ["271"] }, { key := "272", nums := ["272"] }, { key := "273", nums := ["273"] }, { key := "274", nums := ["274"] }, { key := "275", nums := ["275"] }, { key := "276", nums := ["276"] }, { key := "277", nums := ["277"] }, { key := "278", nums := ["278"] }, { key := "279", nums := ["279"] }, { key := "28", nums := ["28"] }, { key := "280", nums := ["280"] }, { key := "281", nums := ["281"] }, { key := "282", nums := ["282"] }, { key := "283", nums := ["283"] }, { key := "284", nums := ["284"] }, { key := "285", nums := ["285"] }, { key := "286", nums := ["286"] }, { key := "287", nums := ["287"] }, { key := "288", nums := ["288"] }, { key := "289", nums := ["289"] }, { key := "29", nums := ["29", "29-A", "29-B"] }, { key := "290", nums := ["290"] }, { key := "291", nums := ["291"] }, { key := "292", nums := ["292"] }, { key := "293", nums := ["293"] }, { key := "294", nums := ["294"] }, { key := "295", nums := ["295"] }, { key := "296", nums := ["296"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "dl-1943-5452:"
  prev := "dl-1943-5452:296"
  next := "dl-1943-5452:369"
  arts := [art_297, art_298, art_299, art_3, art_30, art_300, art_301, art_302, art_303, art_304, art_305, art_306, art_307, art_308, art_309, art_31, art_310, art_311, art_312, art_313, art_314, art_315, art_316, art_317, art_318, art_319, art_32, art_320, art_321, art_322, art_323, art_324, art_325, art_326, art_327, art_328, art_329, art_33, art_330, art_331, art_332, art_333, art_334, art_335, art_336, art_337, art_338, art_339, art_34, art_340, art_341, art_342, art_343, art_344, art_345, art_346, art_347, art_348, art_349, art_35, art_350, art_351, art_352, art_353, art_354, art_355, art_356, art_357, art_358, art_359, art_36, art_360, art_361, art_362, art_363, art_364, art_365, art_366, art_367, art_368]
  groups := [{ key := "297", nums := ["297"] }, { key := "298", nums := ["298"] }, { key := "299", nums := ["299"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "300", nums := ["300"] }, { key := "301", nums := ["301"] }, { key := "302", nums := ["302"] }, { key := "303", nums := ["303"] }, { key := "304", nums := ["304"] }, { key := "305", nums := ["305"] }, { key := "306", nums := ["306"] }, { key := "307", nums := ["307"] }, { key := "308", nums := ["308"] }, { key := "309", nums := ["309"] }, { key := "31", nums := ["31"] }, { key := "310", nums := ["310"] }, { key := "311", nums := ["311"] }, { key := "312", nums := ["312"] }, { key := "313", nums := ["313"] }, { key := "314", nums := ["314"] }, { key := "315", nums := ["315"] }, { key := "316", nums := ["316"] }, { key := "317", nums := ["317"] }, { key := "318", nums := ["318"] }, { key := "319", nums := ["319"] }, { key := "32", nums := ["32"] }, { key := "320", nums := ["320"] }, { key := "321", nums := ["321"] }, { key := "322", nums := ["322"] }, { key := "323", nums := ["323"] }, { key := "324", nums := ["324"] }, { key := "325", nums := ["325"] }, { key := "326", nums := ["326"] }, { key := "327", nums := ["327"] }, { key := "328", nums := ["328"] }, { key := "329", nums := ["329"] }, { key := "33", nums := ["33"] }, { key := "330", nums := ["330"] }, { key := "331", nums := ["331"] }, { key := "332", nums := ["332"] }, { key := "333", nums := ["333"] }, { key := "334", nums := ["334"] }, { key := "335", nums := ["335"] }, { key := "336", nums := ["336"] }, { key := "337", nums := ["337"] }, { key := "338", nums := ["338"] }, { key := "339", nums := ["339"] }, { key := "34", nums := ["34"] }, { key := "340", nums := ["340"] }, { key := "341", nums := ["341"] }, { key := "342", nums := ["342"] }, { key := "343", nums := ["343"] }, { key := "344", nums := ["344"] }, { key := "345", nums := ["345"] }, { key := "346", nums := ["346"] }, { key := "347", nums := ["347"] }, { key := "348", nums := ["348"] }, { key := "349", nums := ["349"] }, { key := "35", nums := ["35"] }, { key := "350", nums := ["350"] }, { key := "351", nums := ["351"] }, { key := "352", nums := ["352"] }, { key := "353", nums := ["353"] }, { key := "354", nums := ["354"] }, { key := "355", nums := ["355"] }, { key := "356", nums := ["356"] }, { key := "357", nums := ["357"] }, { key := "358", nums := ["358"] }, { key := "359", nums := ["359"] }, { key := "36", nums := ["36"] }, { key := "360", nums := ["360"] }, { key := "361", nums := ["361"] }, { key := "362", nums := ["362"] }, { key := "363", nums := ["363"] }, { key := "364", nums := ["364"] }, { key := "365", nums := ["365"] }, { key := "366", nums := ["366"] }, { key := "367", nums := ["367"] }, { key := "368", nums := ["368"] }]
  ok := by decide

def part_4 : IndexPart where
  pfx := "dl-1943-5452:"
  prev := "dl-1943-5452:368"
  next := "dl-1943-5452:429"
  arts := [art_369, art_37, art_370, art_371, art_372, art_373, art_373_A, art_374, art_375, art_376, art_377, art_378, art_379, art_38, art_380, art_381, art_382, art_383, art_384, art_385, art_386, art_387, art_388, art_389, art_39, art_390, art_390_A, art_390_B, art_390_C, art_390_D, art_390_E, art_391, art_391_A, art_392, art_392_A, art_392_B, art_392_C, art_393, art_394, art_394_A, art_395, art_396, art_397, art_398, art_399, art_4, art_40, art_400, art_401, art_401_A, art_401_B, art_402, art_403, art_404, art_405, art_406, art_407, art_408, art_409, art_41, art_410, art_411, art_412, art_413, art_414, art_415, art_416, art_417, art_418, art_419, art_42, art_420, art_421, art_422, art_423, art_424, art_425, art_426, art_427, art_428]
  groups := [{ key := "369", nums := ["369"] }, { key := "37", nums := ["37"] }, { key := "370", nums := ["370"] }, { key := "371", nums := ["371"] }, { key := "372", nums := ["372"] }, { key := "373", nums := ["373", "373-A"] }, { key := "374", nums := ["374"] }, { key := "375", nums := ["375"] }, { key := "376", nums := ["376"] }, { key := "377", nums := ["377"] }, { key := "378", nums := ["378"] }, { key := "379", nums := ["379"] }, { key := "38", nums := ["38"] }, { key := "380", nums := ["380"] }, { key := "381", nums := ["381"] }, { key := "382", nums := ["382"] }, { key := "383", nums := ["383"] }, { key := "384", nums := ["384"] }, { key := "385", nums := ["385"] }, { key := "386", nums := ["386"] }, { key := "387", nums := ["387"] }, { key := "388", nums := ["388"] }, { key := "389", nums := ["389"] }, { key := "39", nums := ["39"] }, { key := "390", nums := ["390", "390-A", "390-B", "390-C", "390-D", "390-E"] }, { key := "391", nums := ["391", "391-A"] }, { key := "392", nums := ["392", "392-A", "392-B", "392-C"] }, { key := "393", nums := ["393"] }, { key := "394", nums := ["394", "394-A"] }, { key := "395", nums := ["395"] }, { key := "396", nums := ["396"] }, { key := "397", nums := ["397"] }, { key := "398", nums := ["398"] }, { key := "399", nums := ["399"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "400", nums := ["400"] }, { key := "401", nums := ["401", "401-A", "401-B"] }, { key := "402", nums := ["402"] }, { key := "403", nums := ["403"] }, { key := "404", nums := ["404"] }, { key := "405", nums := ["405"] }, { key := "406", nums := ["406"] }, { key := "407", nums := ["407"] }, { key := "408", nums := ["408"] }, { key := "409", nums := ["409"] }, { key := "41", nums := ["41"] }, { key := "410", nums := ["410"] }, { key := "411", nums := ["411"] }, { key := "412", nums := ["412"] }, { key := "413", nums := ["413"] }, { key := "414", nums := ["414"] }, { key := "415", nums := ["415"] }, { key := "416", nums := ["416"] }, { key := "417", nums := ["417"] }, { key := "418", nums := ["418"] }, { key := "419", nums := ["419"] }, { key := "42", nums := ["42"] }, { key := "420", nums := ["420"] }, { key := "421", nums := ["421"] }, { key := "422", nums := ["422"] }, { key := "423", nums := ["423"] }, { key := "424", nums := ["424"] }, { key := "425", nums := ["425"] }, { key := "426", nums := ["426"] }, { key := "427", nums := ["427"] }, { key := "428", nums := ["428"] }]
  ok := by decide

def part_5 : IndexPart where
  pfx := "dl-1943-5452:"
  prev := "dl-1943-5452:428"
  next := "dl-1943-5452:491"
  arts := [art_429, art_43, art_430, art_431, art_432, art_433, art_434, art_435, art_436, art_437, art_438, art_439, art_44, art_440, art_441, art_442, art_442_A, art_442_B, art_443, art_444, art_445, art_446, art_447, art_448, art_448_A, art_449, art_45, art_450, art_451, art_452, art_452_A, art_453, art_454, art_455, art_456, art_456_A, art_457, art_458, art_459, art_46, art_460, art_461, art_462, art_463, art_464, art_465, art_466, art_467, art_468, art_469, art_469_A, art_47, art_47_A, art_470, art_471, art_472, art_473, art_474, art_475, art_476, art_476_A, art_477, art_477_A, art_477_B, art_478, art_479, art_48, art_480, art_481, art_482, art_483, art_484, art_484_A, art_485, art_486, art_487, art_488, art_489, art_49, art_490]
  groups := [{ key := "429", nums := ["429"] }, { key := "43", nums := ["43"] }, { key := "430", nums := ["430"] }, { key := "431", nums := ["431"] }, { key := "432", nums := ["432"] }, { key := "433", nums := ["433"] }, { key := "434", nums := ["434"] }, { key := "435", nums := ["435"] }, { key := "436", nums := ["436"] }, { key := "437", nums := ["437"] }, { key := "438", nums := ["438"] }, { key := "439", nums := ["439"] }, { key := "44", nums := ["44"] }, { key := "440", nums := ["440"] }, { key := "441", nums := ["441"] }, { key := "442", nums := ["442", "442-A", "442-B"] }, { key := "443", nums := ["443"] }, { key := "444", nums := ["444"] }, { key := "445", nums := ["445"] }, { key := "446", nums := ["446"] }, { key := "447", nums := ["447"] }, { key := "448", nums := ["448", "448-A"] }, { key := "449", nums := ["449"] }, { key := "45", nums := ["45"] }, { key := "450", nums := ["450"] }, { key := "451", nums := ["451"] }, { key := "452", nums := ["452", "452-A"] }, { key := "453", nums := ["453"] }, { key := "454", nums := ["454"] }, { key := "455", nums := ["455"] }, { key := "456", nums := ["456", "456-A"] }, { key := "457", nums := ["457"] }, { key := "458", nums := ["458"] }, { key := "459", nums := ["459"] }, { key := "46", nums := ["46"] }, { key := "460", nums := ["460"] }, { key := "461", nums := ["461"] }, { key := "462", nums := ["462"] }, { key := "463", nums := ["463"] }, { key := "464", nums := ["464"] }, { key := "465", nums := ["465"] }, { key := "466", nums := ["466"] }, { key := "467", nums := ["467"] }, { key := "468", nums := ["468"] }, { key := "469", nums := ["469", "469-A"] }, { key := "47", nums := ["47", "47-A"] }, { key := "470", nums := ["470"] }, { key := "471", nums := ["471"] }, { key := "472", nums := ["472"] }, { key := "473", nums := ["473"] }, { key := "474", nums := ["474"] }, { key := "475", nums := ["475"] }, { key := "476", nums := ["476", "476-A"] }, { key := "477", nums := ["477", "477-A", "477-B"] }, { key := "478", nums := ["478"] }, { key := "479", nums := ["479"] }, { key := "48", nums := ["48"] }, { key := "480", nums := ["480"] }, { key := "481", nums := ["481"] }, { key := "482", nums := ["482"] }, { key := "483", nums := ["483"] }, { key := "484", nums := ["484", "484-A"] }, { key := "485", nums := ["485"] }, { key := "486", nums := ["486"] }, { key := "487", nums := ["487"] }, { key := "488", nums := ["488"] }, { key := "489", nums := ["489"] }, { key := "49", nums := ["49"] }, { key := "490", nums := ["490"] }]
  ok := by decide

def part_6 : IndexPart where
  pfx := "dl-1943-5452:"
  prev := "dl-1943-5452:490"
  next := "dl-1943-5452:558"
  arts := [art_491, art_492, art_493, art_494, art_495, art_496, art_497, art_498, art_499, art_5, art_50, art_500, art_501, art_502, art_503, art_504, art_505, art_506, art_507, art_507_A, art_507_B, art_508, art_509, art_51, art_510, art_510_A, art_510_B, art_510_C, art_510_D, art_511, art_512, art_513, art_514, art_515, art_516, art_517, art_518, art_519, art_52, art_520, art_521, art_522, art_523, art_524, art_525, art_526, art_527, art_528, art_529, art_53, art_530, art_531, art_532, art_533, art_534, art_535, art_536, art_537, art_538, art_539, art_54, art_540, art_541, art_542, art_543, art_544, art_545, art_546, art_547, art_548, art_549, art_55, art_550, art_551, art_552, art_553, art_554, art_555, art_556, art_557]
  groups := [{ key := "491", nums := ["491"] }, { key := "492", nums := ["492"] }, { key := "493", nums := ["493"] }, { key := "494", nums := ["494"] }, { key := "495", nums := ["495"] }, { key := "496", nums := ["496"] }, { key := "497", nums := ["497"] }, { key := "498", nums := ["498"] }, { key := "499", nums := ["499"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "500", nums := ["500"] }, { key := "501", nums := ["501"] }, { key := "502", nums := ["502"] }, { key := "503", nums := ["503"] }, { key := "504", nums := ["504"] }, { key := "505", nums := ["505"] }, { key := "506", nums := ["506"] }, { key := "507", nums := ["507", "507-A", "507-B"] }, { key := "508", nums := ["508"] }, { key := "509", nums := ["509"] }, { key := "51", nums := ["51"] }, { key := "510", nums := ["510", "510-A", "510-B", "510-C", "510-D"] }, { key := "511", nums := ["511"] }, { key := "512", nums := ["512"] }, { key := "513", nums := ["513"] }, { key := "514", nums := ["514"] }, { key := "515", nums := ["515"] }, { key := "516", nums := ["516"] }, { key := "517", nums := ["517"] }, { key := "518", nums := ["518"] }, { key := "519", nums := ["519"] }, { key := "52", nums := ["52"] }, { key := "520", nums := ["520"] }, { key := "521", nums := ["521"] }, { key := "522", nums := ["522"] }, { key := "523", nums := ["523"] }, { key := "524", nums := ["524"] }, { key := "525", nums := ["525"] }, { key := "526", nums := ["526"] }, { key := "527", nums := ["527"] }, { key := "528", nums := ["528"] }, { key := "529", nums := ["529"] }, { key := "53", nums := ["53"] }, { key := "530", nums := ["530"] }, { key := "531", nums := ["531"] }, { key := "532", nums := ["532"] }, { key := "533", nums := ["533"] }, { key := "534", nums := ["534"] }, { key := "535", nums := ["535"] }, { key := "536", nums := ["536"] }, { key := "537", nums := ["537"] }, { key := "538", nums := ["538"] }, { key := "539", nums := ["539"] }, { key := "54", nums := ["54"] }, { key := "540", nums := ["540"] }, { key := "541", nums := ["541"] }, { key := "542", nums := ["542"] }, { key := "543", nums := ["543"] }, { key := "544", nums := ["544"] }, { key := "545", nums := ["545"] }, { key := "546", nums := ["546"] }, { key := "547", nums := ["547"] }, { key := "548", nums := ["548"] }, { key := "549", nums := ["549"] }, { key := "55", nums := ["55"] }, { key := "550", nums := ["550"] }, { key := "551", nums := ["551"] }, { key := "552", nums := ["552"] }, { key := "553", nums := ["553"] }, { key := "554", nums := ["554"] }, { key := "555", nums := ["555"] }, { key := "556", nums := ["556"] }, { key := "557", nums := ["557"] }]
  ok := by decide

def part_7 : IndexPart where
  pfx := "dl-1943-5452:"
  prev := "dl-1943-5452:557"
  next := "dl-1943-5452:625"
  arts := [art_558, art_559, art_56, art_560, art_561, art_562, art_563, art_564, art_565, art_566, art_567, art_568, art_569, art_57, art_570, art_571, art_572, art_573, art_574, art_575, art_576, art_577, art_578, art_579, art_58, art_58_A, art_580, art_581, art_582, art_583, art_584, art_585, art_586, art_587, art_588, art_589, art_59, art_59_A, art_59_B, art_590, art_591, art_592, art_593, art_594, art_595, art_596, art_597, art_598, art_599, art_6, art_60, art_600, art_601, art_602, art_603, art_604, art_605, art_606, art_607, art_608, art_609, art_61, art_610, art_611, art_611_A, art_611_B, art_612, art_613, art_614, art_615, art_616, art_617, art_618, art_619, art_62, art_620, art_621, art_622, art_623, art_624]
  groups := [{ key := "558", nums := ["558"] }, { key := "559", nums := ["559"] }, { key := "56", nums := ["56"] }, { key := "560", nums := ["560"] }, { key := "561", nums := ["561"] }, { key := "562", nums := ["562"] }, { key := "563", nums := ["563"] }, { key := "564", nums := ["564"] }, { key := "565", nums := ["565"] }, { key := "566", nums := ["566"] }, { key := "567", nums := ["567"] }, { key := "568", nums := ["568"] }, { key := "569", nums := ["569"] }, { key := "57", nums := ["57"] }, { key := "570", nums := ["570"] }, { key := "571", nums := ["571"] }, { key := "572", nums := ["572"] }, { key := "573", nums := ["573"] }, { key := "574", nums := ["574"] }, { key := "575", nums := ["575"] }, { key := "576", nums := ["576"] }, { key := "577", nums := ["577"] }, { key := "578", nums := ["578"] }, { key := "579", nums := ["579"] }, { key := "58", nums := ["58", "58-A"] }, { key := "580", nums := ["580"] }, { key := "581", nums := ["581"] }, { key := "582", nums := ["582"] }, { key := "583", nums := ["583"] }, { key := "584", nums := ["584"] }, { key := "585", nums := ["585"] }, { key := "586", nums := ["586"] }, { key := "587", nums := ["587"] }, { key := "588", nums := ["588"] }, { key := "589", nums := ["589"] }, { key := "59", nums := ["59", "59-A", "59-B"] }, { key := "590", nums := ["590"] }, { key := "591", nums := ["591"] }, { key := "592", nums := ["592"] }, { key := "593", nums := ["593"] }, { key := "594", nums := ["594"] }, { key := "595", nums := ["595"] }, { key := "596", nums := ["596"] }, { key := "597", nums := ["597"] }, { key := "598", nums := ["598"] }, { key := "599", nums := ["599"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "600", nums := ["600"] }, { key := "601", nums := ["601"] }, { key := "602", nums := ["602"] }, { key := "603", nums := ["603"] }, { key := "604", nums := ["604"] }, { key := "605", nums := ["605"] }, { key := "606", nums := ["606"] }, { key := "607", nums := ["607"] }, { key := "608", nums := ["608"] }, { key := "609", nums := ["609"] }, { key := "61", nums := ["61"] }, { key := "610", nums := ["610"] }, { key := "611", nums := ["611", "611-A", "611-B"] }, { key := "612", nums := ["612"] }, { key := "613", nums := ["613"] }, { key := "614", nums := ["614"] }, { key := "615", nums := ["615"] }, { key := "616", nums := ["616"] }, { key := "617", nums := ["617"] }, { key := "618", nums := ["618"] }, { key := "619", nums := ["619"] }, { key := "62", nums := ["62"] }, { key := "620", nums := ["620"] }, { key := "621", nums := ["621"] }, { key := "622", nums := ["622"] }, { key := "623", nums := ["623"] }, { key := "624", nums := ["624"] }]
  ok := by decide

def part_8 : IndexPart where
  pfx := "dl-1943-5452:"
  prev := "dl-1943-5452:624"
  next := "dl-1943-5452:688"
  arts := [art_625, art_625_A, art_625_B, art_625_C, art_625_D, art_625_E, art_625_F, art_625_G, art_625_H, art_626, art_627, art_627_A, art_628, art_628_A, art_629, art_63, art_630, art_631, art_632, art_633, art_634, art_635, art_636, art_637, art_638, art_639, art_64, art_640, art_641, art_642, art_642_A, art_643, art_644, art_645, art_646, art_647, art_648, art_649, art_65, art_650, art_651, art_652, art_653, art_654, art_655, art_656, art_657, art_658, art_659, art_66, art_660, art_661, art_662, art_663, art_664, art_665, art_666, art_667, art_668, art_669, art_67, art_670, art_671, art_672, art_673, art_674, art_675, art_676, art_677, art_678, art_679, art_68, art_680, art_681, art_682, art_683, art_684, art_685, art_686, art_687]
  groups := [{ key := "625", nums := ["625", "625-A", "625-B", "625-C", "625-D", "625-E", "625-F", "625-G", "625-H"] }, { key := "626", nums := ["626"] }, { key := "627", nums := ["627", "627-A"] }, { key := "628", nums := ["628", "628-A"] }, { key := "629", nums := ["629"] }, { key := "63", nums := ["63"] }, { key := "630", nums := ["630"] }, { key := "631", nums := ["631"] }, { key := "632", nums := ["632"] }, { key := "633", nums := ["633"] }, { key := "634", nums := ["634"] }, { key := "635", nums := ["635"] }, { key := "636", nums := ["636"] }, { key := "637", nums := ["637"] }, { key := "638", nums := ["638"] }, { key := "639", nums := ["639"] }, { key := "64", nums := ["64"] }, { key := "640", nums := ["640"] }, { key := "641", nums := ["641"] }, { key := "642", nums := ["642", "642-A"] }, { key := "643", nums := ["643"] }, { key := "644", nums := ["644"] }, { key := "645", nums := ["645"] }, { key := "646", nums := ["646"] }, { key := "647", nums := ["647"] }, { key := "648", nums := ["648"] }, { key := "649", nums := ["649"] }, { key := "65", nums := ["65"] }, { key := "650", nums := ["650"] }, { key := "651", nums := ["651"] }, { key := "652", nums := ["652"] }, { key := "653", nums := ["653"] }, { key := "654", nums := ["654"] }, { key := "655", nums := ["655"] }, { key := "656", nums := ["656"] }, { key := "657", nums := ["657"] }, { key := "658", nums := ["658"] }, { key := "659", nums := ["659"] }, { key := "66", nums := ["66"] }, { key := "660", nums := ["660"] }, { key := "661", nums := ["661"] }, { key := "662", nums := ["662"] }, { key := "663", nums := ["663"] }, { key := "664", nums := ["664"] }, { key := "665", nums := ["665"] }, { key := "666", nums := ["666"] }, { key := "667", nums := ["667"] }, { key := "668", nums := ["668"] }, { key := "669", nums := ["669"] }, { key := "67", nums := ["67"] }, { key := "670", nums := ["670"] }, { key := "671", nums := ["671"] }, { key := "672", nums := ["672"] }, { key := "673", nums := ["673"] }, { key := "674", nums := ["674"] }, { key := "675", nums := ["675"] }, { key := "676", nums := ["676"] }, { key := "677", nums := ["677"] }, { key := "678", nums := ["678"] }, { key := "679", nums := ["679"] }, { key := "68", nums := ["68"] }, { key := "680", nums := ["680"] }, { key := "681", nums := ["681"] }, { key := "682", nums := ["682"] }, { key := "683", nums := ["683"] }, { key := "684", nums := ["684"] }, { key := "685", nums := ["685"] }, { key := "686", nums := ["686"] }, { key := "687", nums := ["687"] }]
  ok := by decide

def part_9 : IndexPart where
  pfx := "dl-1943-5452:"
  prev := "dl-1943-5452:687"
  next := "dl-1943-5452:754"
  arts := [art_688, art_689, art_69, art_690, art_691, art_692, art_693, art_694, art_695, art_696, art_697, art_698, art_699, art_7, art_70, art_700, art_701, art_702, art_703, art_704, art_705, art_706, art_707, art_708, art_709, art_71, art_710, art_711, art_712, art_713, art_714, art_715, art_716, art_717, art_718, art_719, art_72, art_720, art_721, art_722, art_723, art_724, art_725, art_726, art_727, art_728, art_729, art_73, art_730, art_731, art_732, art_733, art_734, art_735, art_736, art_737, art_738, art_739, art_74, art_740, art_741, art_742, art_743, art_744, art_745, art_746, art_747, art_748, art_749, art_75, art_75_A, art_75_B, art_75_C, art_75_D, art_75_E, art_75_F, art_750, art_751, art_752, art_753]
  groups := [{ key := "688", nums := ["688"] }, { key := "689", nums := ["689"] }, { key := "69", nums := ["69"] }, { key := "690", nums := ["690"] }, { key := "691", nums := ["691"] }, { key := "692", nums := ["692"] }, { key := "693", nums := ["693"] }, { key := "694", nums := ["694"] }, { key := "695", nums := ["695"] }, { key := "696", nums := ["696"] }, { key := "697", nums := ["697"] }, { key := "698", nums := ["698"] }, { key := "699", nums := ["699"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "700", nums := ["700"] }, { key := "701", nums := ["701"] }, { key := "702", nums := ["702"] }, { key := "703", nums := ["703"] }, { key := "704", nums := ["704"] }, { key := "705", nums := ["705"] }, { key := "706", nums := ["706"] }, { key := "707", nums := ["707"] }, { key := "708", nums := ["708"] }, { key := "709", nums := ["709"] }, { key := "71", nums := ["71"] }, { key := "710", nums := ["710"] }, { key := "711", nums := ["711"] }, { key := "712", nums := ["712"] }, { key := "713", nums := ["713"] }, { key := "714", nums := ["714"] }, { key := "715", nums := ["715"] }, { key := "716", nums := ["716"] }, { key := "717", nums := ["717"] }, { key := "718", nums := ["718"] }, { key := "719", nums := ["719"] }, { key := "72", nums := ["72"] }, { key := "720", nums := ["720"] }, { key := "721", nums := ["721"] }, { key := "722", nums := ["722"] }, { key := "723", nums := ["723"] }, { key := "724", nums := ["724"] }, { key := "725", nums := ["725"] }, { key := "726", nums := ["726"] }, { key := "727", nums := ["727"] }, { key := "728", nums := ["728"] }, { key := "729", nums := ["729"] }, { key := "73", nums := ["73"] }, { key := "730", nums := ["730"] }, { key := "731", nums := ["731"] }, { key := "732", nums := ["732"] }, { key := "733", nums := ["733"] }, { key := "734", nums := ["734"] }, { key := "735", nums := ["735"] }, { key := "736", nums := ["736"] }, { key := "737", nums := ["737"] }, { key := "738", nums := ["738"] }, { key := "739", nums := ["739"] }, { key := "74", nums := ["74"] }, { key := "740", nums := ["740"] }, { key := "741", nums := ["741"] }, { key := "742", nums := ["742"] }, { key := "743", nums := ["743"] }, { key := "744", nums := ["744"] }, { key := "745", nums := ["745"] }, { key := "746", nums := ["746"] }, { key := "747", nums := ["747"] }, { key := "748", nums := ["748"] }, { key := "749", nums := ["749"] }, { key := "75", nums := ["75", "75-A", "75-B", "75-C", "75-D", "75-E", "75-F"] }, { key := "750", nums := ["750"] }, { key := "751", nums := ["751"] }, { key := "752", nums := ["752"] }, { key := "753", nums := ["753"] }]
  ok := by decide

def part_10 : IndexPart where
  pfx := "dl-1943-5452:"
  prev := "dl-1943-5452:753"
  next := "dl-1943-5452:817"
  arts := [art_754, art_755, art_756, art_757, art_758, art_759, art_76, art_760, art_761, art_762, art_763, art_764, art_765, art_766, art_767, art_768, art_769, art_77, art_770, art_771, art_772, art_773, art_774, art_775, art_775_A, art_776, art_777, art_778, art_779, art_78, art_780, art_781, art_782, art_783, art_784, art_785, art_786, art_787, art_788, art_789, art_789_A, art_789_B, art_79, art_790, art_790_A, art_790_B, art_791, art_791_A, art_792, art_793, art_793_A, art_793_B, art_793_C, art_793_D, art_794, art_795, art_796, art_797, art_798, art_799, art_8, art_80, art_800, art_801, art_802, art_803, art_804, art_805, art_806, art_807, art_808, art_809, art_81, art_810, art_811, art_812, art_813, art_814, art_815, art_816]
  groups := [{ key := "754", nums := ["754"] }, { key := "755", nums := ["755"] }, { key := "756", nums := ["756"] }, { key := "757", nums := ["757"] }, { key := "758", nums := ["758"] }, { key := "759", nums := ["759"] }, { key := "76", nums := ["76"] }, { key := "760", nums := ["760"] }, { key := "761", nums := ["761"] }, { key := "762", nums := ["762"] }, { key := "763", nums := ["763"] }, { key := "764", nums := ["764"] }, { key := "765", nums := ["765"] }, { key := "766", nums := ["766"] }, { key := "767", nums := ["767"] }, { key := "768", nums := ["768"] }, { key := "769", nums := ["769"] }, { key := "77", nums := ["77"] }, { key := "770", nums := ["770"] }, { key := "771", nums := ["771"] }, { key := "772", nums := ["772"] }, { key := "773", nums := ["773"] }, { key := "774", nums := ["774"] }, { key := "775", nums := ["775", "775-A"] }, { key := "776", nums := ["776"] }, { key := "777", nums := ["777"] }, { key := "778", nums := ["778"] }, { key := "779", nums := ["779"] }, { key := "78", nums := ["78"] }, { key := "780", nums := ["780"] }, { key := "781", nums := ["781"] }, { key := "782", nums := ["782"] }, { key := "783", nums := ["783"] }, { key := "784", nums := ["784"] }, { key := "785", nums := ["785"] }, { key := "786", nums := ["786"] }, { key := "787", nums := ["787"] }, { key := "788", nums := ["788"] }, { key := "789", nums := ["789", "789-A", "789-B"] }, { key := "79", nums := ["79"] }, { key := "790", nums := ["790", "790-A", "790-B"] }, { key := "791", nums := ["791", "791-A"] }, { key := "792", nums := ["792"] }, { key := "793", nums := ["793", "793-A", "793-B", "793-C", "793-D"] }, { key := "794", nums := ["794"] }, { key := "795", nums := ["795"] }, { key := "796", nums := ["796"] }, { key := "797", nums := ["797"] }, { key := "798", nums := ["798"] }, { key := "799", nums := ["799"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "800", nums := ["800"] }, { key := "801", nums := ["801"] }, { key := "802", nums := ["802"] }, { key := "803", nums := ["803"] }, { key := "804", nums := ["804"] }, { key := "805", nums := ["805"] }, { key := "806", nums := ["806"] }, { key := "807", nums := ["807"] }, { key := "808", nums := ["808"] }, { key := "809", nums := ["809"] }, { key := "81", nums := ["81"] }, { key := "810", nums := ["810"] }, { key := "811", nums := ["811"] }, { key := "812", nums := ["812"] }, { key := "813", nums := ["813"] }, { key := "814", nums := ["814"] }, { key := "815", nums := ["815"] }, { key := "816", nums := ["816"] }]
  ok := by decide

def part_11 : IndexPart where
  pfx := "dl-1943-5452:"
  prev := "dl-1943-5452:816"
  next := "dl-1943-5452:877"
  arts := [art_817, art_818, art_819, art_82, art_820, art_821, art_822, art_823, art_824, art_825, art_826, art_827, art_828, art_829, art_83, art_830, art_831, art_832, art_833, art_834, art_835, art_836, art_837, art_838, art_839, art_84, art_840, art_841, art_842, art_843, art_844, art_845, art_846, art_847, art_848, art_849, art_85, art_850, art_851, art_852, art_852_A, art_852_B, art_852_C, art_852_D, art_852_E, art_852_F, art_852_G, art_852_H, art_852_I, art_853, art_854, art_855, art_855_A, art_855_B, art_855_C, art_855_D, art_855_E, art_856, art_857, art_858, art_859, art_86, art_860, art_861, art_862, art_863, art_864, art_865, art_866, art_867, art_868, art_869, art_87, art_870, art_871, art_872, art_873, art_874, art_875, art_876]
  groups := [{ key := "817", nums := ["817"] }, { key := "818", nums := ["818"] }, { key := "819", nums := ["819"] }, { key := "82", nums := ["82"] }, { key := "820", nums := ["820"] }, { key := "821", nums := ["821"] }, { key := "822", nums := ["822"] }, { key := "823", nums := ["823"] }, { key := "824", nums := ["824"] }, { key := "825", nums := ["825"] }, { key := "826", nums := ["826"] }, { key := "827", nums := ["827"] }, { key := "828", nums := ["828"] }, { key := "829", nums := ["829"] }, { key := "83", nums := ["83"] }, { key := "830", nums := ["830"] }, { key := "831", nums := ["831"] }, { key := "832", nums := ["832"] }, { key := "833", nums := ["833"] }, { key := "834", nums := ["834"] }, { key := "835", nums := ["835"] }, { key := "836", nums := ["836"] }, { key := "837", nums := ["837"] }, { key := "838", nums := ["838"] }, { key := "839", nums := ["839"] }, { key := "84", nums := ["84"] }, { key := "840", nums := ["840"] }, { key := "841", nums := ["841"] }, { key := "842", nums := ["842"] }, { key := "843", nums := ["843"] }, { key := "844", nums := ["844"] }, { key := "845", nums := ["845"] }, { key := "846", nums := ["846"] }, { key := "847", nums := ["847"] }, { key := "848", nums := ["848"] }, { key := "849", nums := ["849"] }, { key := "85", nums := ["85"] }, { key := "850", nums := ["850"] }, { key := "851", nums := ["851"] }, { key := "852", nums := ["852", "852-A", "852-B", "852-C", "852-D", "852-E", "852-F", "852-G", "852-H", "852-I"] }, { key := "853", nums := ["853"] }, { key := "854", nums := ["854"] }, { key := "855", nums := ["855", "855-A", "855-B", "855-C", "855-D", "855-E"] }, { key := "856", nums := ["856"] }, { key := "857", nums := ["857"] }, { key := "858", nums := ["858"] }, { key := "859", nums := ["859"] }, { key := "86", nums := ["86"] }, { key := "860", nums := ["860"] }, { key := "861", nums := ["861"] }, { key := "862", nums := ["862"] }, { key := "863", nums := ["863"] }, { key := "864", nums := ["864"] }, { key := "865", nums := ["865"] }, { key := "866", nums := ["866"] }, { key := "867", nums := ["867"] }, { key := "868", nums := ["868"] }, { key := "869", nums := ["869"] }, { key := "87", nums := ["87"] }, { key := "870", nums := ["870"] }, { key := "871", nums := ["871"] }, { key := "872", nums := ["872"] }, { key := "873", nums := ["873"] }, { key := "874", nums := ["874"] }, { key := "875", nums := ["875"] }, { key := "876", nums := ["876"] }]
  ok := by decide

def part_12 : IndexPart where
  pfx := "dl-1943-5452:"
  prev := "dl-1943-5452:876"
  next := ""
  arts := [art_877, art_877_A, art_878, art_878_A, art_879, art_88, art_880, art_881, art_882, art_883, art_883_A, art_884, art_885, art_886, art_887, art_888, art_889, art_889_A, art_89, art_890, art_891, art_892, art_893, art_894, art_895, art_896, art_896_A, art_896_B, art_896_C, art_897, art_897_A, art_898, art_899, art_9, art_90, art_900, art_901, art_902, art_903, art_904, art_905, art_906, art_907, art_908, art_909, art_91, art_910, art_911, art_912, art_913, art_914, art_915, art_916, art_917, art_918, art_919, art_92, art_920, art_921, art_922, art_93, art_94, art_95, art_96, art_97, art_98, art_99]
  groups := [{ key := "877", nums := ["877", "877-A"] }, { key := "878", nums := ["878", "878-A"] }, { key := "879", nums := ["879"] }, { key := "88", nums := ["88"] }, { key := "880", nums := ["880"] }, { key := "881", nums := ["881"] }, { key := "882", nums := ["882"] }, { key := "883", nums := ["883", "883-A"] }, { key := "884", nums := ["884"] }, { key := "885", nums := ["885"] }, { key := "886", nums := ["886"] }, { key := "887", nums := ["887"] }, { key := "888", nums := ["888"] }, { key := "889", nums := ["889", "889-A"] }, { key := "89", nums := ["89"] }, { key := "890", nums := ["890"] }, { key := "891", nums := ["891"] }, { key := "892", nums := ["892"] }, { key := "893", nums := ["893"] }, { key := "894", nums := ["894"] }, { key := "895", nums := ["895"] }, { key := "896", nums := ["896", "896-A", "896-B", "896-C"] }, { key := "897", nums := ["897", "897-A"] }, { key := "898", nums := ["898"] }, { key := "899", nums := ["899"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "900", nums := ["900"] }, { key := "901", nums := ["901"] }, { key := "902", nums := ["902"] }, { key := "903", nums := ["903"] }, { key := "904", nums := ["904"] }, { key := "905", nums := ["905"] }, { key := "906", nums := ["906"] }, { key := "907", nums := ["907"] }, { key := "908", nums := ["908"] }, { key := "909", nums := ["909"] }, { key := "91", nums := ["91"] }, { key := "910", nums := ["910"] }, { key := "911", nums := ["911"] }, { key := "912", nums := ["912"] }, { key := "913", nums := ["913"] }, { key := "914", nums := ["914"] }, { key := "915", nums := ["915"] }, { key := "916", nums := ["916"] }, { key := "917", nums := ["917"] }, { key := "918", nums := ["918"] }, { key := "919", nums := ["919"] }, { key := "92", nums := ["92"] }, { key := "920", nums := ["920"] }, { key := "921", nums := ["921"] }, { key := "922", nums := ["922"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "dl-1943-5452:"
  parts := [part_0, part_1, part_2, part_3, part_4, part_5, part_6, part_7, part_8, part_9, part_10, part_11, part_12]
  ok := by decide

end BrLaw.Acts.Clt
