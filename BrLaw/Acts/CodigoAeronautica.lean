import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CodigoAeronautica
open BrLaw

def art_1 : Art := { id := "lei-1986-7565:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_2 : Art := { id := "lei-1986-7565:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "lei-1986-7565:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_4 : Art := { id := "lei-1986-7565:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "lei-1986-7565:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lei-1986-7565:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "lei-1986-7565:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "lei-1986-7565:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "lei-1986-7565:9", status := .vigente, subs := [("p-unico", .vigente)] }
def art_10 : Art := { id := "lei-1986-7565:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_11 : Art := { id := "lei-1986-7565:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "lei-1986-7565:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_13 : Art := { id := "lei-1986-7565:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "lei-1986-7565:14", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_15 : Art := { id := "lei-1986-7565:15", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado)] }
def art_16 : Art := { id := "lei-1986-7565:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_17 : Art := { id := "lei-1986-7565:17", status := .vigente, subs := [("p-unico", .vigente)] }
def art_18 : Art := { id := "lei-1986-7565:18", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_19 : Art := { id := "lei-1986-7565:19", status := .vigente, subs := [("p-unico", .vigente)] }
def art_20 : Art := { id := "lei-1986-7565:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_21 : Art := { id := "lei-1986-7565:21", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_22 : Art := { id := "lei-1986-7565:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_23 : Art := { id := "lei-1986-7565:23", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_24 : Art := { id := "lei-1986-7565:24", status := .vigente, subs := [("p-unico", .vigente)] }
def art_25 : Art := { id := "lei-1986-7565:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-2", .revogado)] }
def art_26 : Art := { id := "lei-1986-7565:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_27 : Art := { id := "lei-1986-7565:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "lei-1986-7565:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_29 : Art := { id := "lei-1986-7565:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "lei-1986-7565:30", status := .vigente, subs := [("p-1", .revogado), ("p-2", .vigente), ("p-3", .vigente)] }
def art_31 : Art := { id := "lei-1986-7565:31", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_32 : Art := { id := "lei-1986-7565:32", status := .vigente, subs := [("p-unico", .vigente)] }
def art_33 : Art := { id := "lei-1986-7565:33", status := .vigente, subs := [] }
def art_34 : Art := { id := "lei-1986-7565:34", status := .revogado, subs := [] }
def art_35 : Art := { id := "lei-1986-7565:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "lei-1986-7565:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .revogado), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_36_A : Art := { id := "lei-1986-7565:36-A", status := .vigente, subs := [] }
def art_37 : Art := { id := "lei-1986-7565:37", status := .vigente, subs := [("p-unico", .revogado)] }
def art_38 : Art := { id := "lei-1986-7565:38", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_38_A : Art := { id := "lei-1986-7565:38-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_39 : Art := { id := "lei-1986-7565:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_40 : Art := { id := "lei-1986-7565:40", status := .vigente, subs := [("p-1", .revogado), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_41 : Art := { id := "lei-1986-7565:41", status := .revogado, subs := [] }
def art_42 : Art := { id := "lei-1986-7565:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "lei-1986-7565:43", status := .vigente, subs := [("p-unico", .vigente)] }
def art_44 : Art := { id := "lei-1986-7565:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_45 : Art := { id := "lei-1986-7565:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "lei-1986-7565:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "lei-1986-7565:47", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_48 : Art := { id := "lei-1986-7565:48", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente)] }
def art_49 : Art := { id := "lei-1986-7565:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "lei-1986-7565:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "lei-1986-7565:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "lei-1986-7565:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "lei-1986-7565:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "lei-1986-7565:54", status := .vigente, subs := [] }
def art_55 : Art := { id := "lei-1986-7565:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "lei-1986-7565:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "lei-1986-7565:57", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-2", .vigente)] }
def art_58 : Art := { id := "lei-1986-7565:58", status := .vigente, subs := [] }
def art_59 : Art := { id := "lei-1986-7565:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "lei-1986-7565:60", status := .vigente, subs := [] }
def art_61 : Art := { id := "lei-1986-7565:61", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_62 : Art := { id := "lei-1986-7565:62", status := .vigente, subs := [] }
def art_63 : Art := { id := "lei-1986-7565:63", status := .vigente, subs := [("p-unico", .vigente)] }
def art_64 : Art := { id := "lei-1986-7565:64", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_65 : Art := { id := "lei-1986-7565:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "lei-1986-7565:66", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_67 : Art := { id := "lei-1986-7565:67", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .vigente)] }
def art_68 : Art := { id := "lei-1986-7565:68", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_69 : Art := { id := "lei-1986-7565:69", status := .vigente, subs := [("p-unico", .vigente)] }
def art_70 : Art := { id := "lei-1986-7565:70", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .revogado)] }
def art_71 : Art := { id := "lei-1986-7565:71", status := .vigente, subs := [("p-unico", .vigente)] }
def art_72 : Art := { id := "lei-1986-7565:72", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/b", .vigente), ("VII/c", .vigente), ("VII/d", .vigente), ("VII/e", .vigente), ("VII/f", .vigente), ("p-1-A", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_73 : Art := { id := "lei-1986-7565:73", status := .revogado, subs := [] }
def art_74 : Art := { id := "lei-1986-7565:74", status := .revogado, subs := [] }
def art_75 : Art := { id := "lei-1986-7565:75", status := .revogado, subs := [] }
def art_76 : Art := { id := "lei-1986-7565:76", status := .revogado, subs := [] }
def art_77 : Art := { id := "lei-1986-7565:77", status := .revogado, subs := [] }
def art_78 : Art := { id := "lei-1986-7565:78", status := .revogado, subs := [] }
def art_79 : Art := { id := "lei-1986-7565:79", status := .revogado, subs := [] }
def art_80 : Art := { id := "lei-1986-7565:80", status := .revogado, subs := [] }
def art_81 : Art := { id := "lei-1986-7565:81", status := .revogado, subs := [] }
def art_82 : Art := { id := "lei-1986-7565:82", status := .revogado, subs := [] }
def art_83 : Art := { id := "lei-1986-7565:83", status := .revogado, subs := [] }
def art_84 : Art := { id := "lei-1986-7565:84", status := .revogado, subs := [] }
def art_85 : Art := { id := "lei-1986-7565:85", status := .revogado, subs := [] }
def art_86 : Art := { id := "lei-1986-7565:86", status := .vigente, subs := [("p-1", .vetado), ("p-2", .vigente), ("p-3", .vetado), ("p-4", .vetado), ("p-5", .vetado), ("p-6", .vetado)] }
def art_86_A : Art := { id := "lei-1986-7565:86-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_87 : Art := { id := "lei-1986-7565:87", status := .vigente, subs := [] }
def art_88 : Art := { id := "lei-1986-7565:88", status := .vigente, subs := [("p-unico", .vigente)] }
def art_88_A : Art := { id := "lei-1986-7565:88-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_88_B : Art := { id := "lei-1986-7565:88-B", status := .vigente, subs := [] }
def art_88_C : Art := { id := "lei-1986-7565:88-C", status := .vigente, subs := [] }
def art_88_D : Art := { id := "lei-1986-7565:88-D", status := .vigente, subs := [] }
def art_88_E : Art := { id := "lei-1986-7565:88-E", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_88_F : Art := { id := "lei-1986-7565:88-F", status := .vigente, subs := [("p-unico", .vetado)] }
def art_88_G : Art := { id := "lei-1986-7565:88-G", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_88_H : Art := { id := "lei-1986-7565:88-H", status := .vigente, subs := [("p-unico", .vigente)] }
def art_88_I : Art := { id := "lei-1986-7565:88-I", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_88_J : Art := { id := "lei-1986-7565:88-J", status := .vigente, subs := [] }
def art_88_K : Art := { id := "lei-1986-7565:88-K", status := .vigente, subs := [] }
def art_88_L : Art := { id := "lei-1986-7565:88-L", status := .vigente, subs := [] }
def art_88_M : Art := { id := "lei-1986-7565:88-M", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_88_N : Art := { id := "lei-1986-7565:88-N", status := .vigente, subs := [] }
def art_88_O : Art := { id := "lei-1986-7565:88-O", status := .vigente, subs := [] }
def art_88_P : Art := { id := "lei-1986-7565:88-P", status := .vigente, subs := [] }
def art_88_Q : Art := { id := "lei-1986-7565:88-Q", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_88_R : Art := { id := "lei-1986-7565:88-R", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_89 : Art := { id := "lei-1986-7565:89", status := .revogado, subs := [] }
def art_90 : Art := { id := "lei-1986-7565:90", status := .vigente, subs := [] }
def art_91 : Art := { id := "lei-1986-7565:91", status := .revogado, subs := [("p-unico", .revogado)] }
def art_92 : Art := { id := "lei-1986-7565:92", status := .revogado, subs := [("p-unico", .revogado)] }
def art_93 : Art := { id := "lei-1986-7565:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "lei-1986-7565:94", status := .vigente, subs := [] }
def art_95 : Art := { id := "lei-1986-7565:95", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("p-1", .revogado), ("p-2", .vigente)] }
def art_96 : Art := { id := "lei-1986-7565:96", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente)] }
def art_97 : Art := { id := "lei-1986-7565:97", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_98 : Art := { id := "lei-1986-7565:98", status := .revogado, subs := [] }
def art_99 : Art := { id := "lei-1986-7565:99", status := .vigente, subs := [] }
def art_99_A : Art := { id := "lei-1986-7565:99-A", status := .vigente, subs := [] }
def art_100 : Art := { id := "lei-1986-7565:100", status := .vigente, subs := [("p-unico", .vigente)] }
def art_101 : Art := { id := "lei-1986-7565:101", status := .vigente, subs := [] }
def art_102 : Art := { id := "lei-1986-7565:102", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("p-1", .vetado), ("p-2", .revogado)] }
def art_103 : Art := { id := "lei-1986-7565:103", status := .vigente, subs := [] }
def art_104 : Art := { id := "lei-1986-7565:104", status := .vigente, subs := [] }
def art_105 : Art := { id := "lei-1986-7565:105", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_106 : Art := { id := "lei-1986-7565:106", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_107 : Art := { id := "lei-1986-7565:107", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .revogado), ("p-5", .vigente)] }
def art_108 : Art := { id := "lei-1986-7565:108", status := .vigente, subs := [] }
def art_109 : Art := { id := "lei-1986-7565:109", status := .revogado, subs := [] }
def art_110 : Art := { id := "lei-1986-7565:110", status := .vigente, subs := [("p-unico", .vigente)] }
def art_111 : Art := { id := "lei-1986-7565:111", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_112 : Art := { id := "lei-1986-7565:112", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_113 : Art := { id := "lei-1986-7565:113", status := .revogado, subs := [] }
def art_114 : Art := { id := "lei-1986-7565:114", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_115 : Art := { id := "lei-1986-7565:115", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_116 : Art := { id := "lei-1986-7565:116", status := .revogado, subs := [] }
def art_117 : Art := { id := "lei-1986-7565:117", status := .revogado, subs := [] }
def art_118 : Art := { id := "lei-1986-7565:118", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado)] }
def art_119 : Art := { id := "lei-1986-7565:119", status := .revogado, subs := [] }
def art_120 : Art := { id := "lei-1986-7565:120", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_121 : Art := { id := "lei-1986-7565:121", status := .vigente, subs := [("p-unico", .vigente)] }
def art_122 : Art := { id := "lei-1986-7565:122", status := .vigente, subs := [] }
def art_123 : Art := { id := "lei-1986-7565:123", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_124 : Art := { id := "lei-1986-7565:124", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_125 : Art := { id := "lei-1986-7565:125", status := .revogado, subs := [] }
def art_126 : Art := { id := "lei-1986-7565:126", status := .vigente, subs := [] }
def art_127 : Art := { id := "lei-1986-7565:127", status := .vigente, subs := [] }
def art_128 : Art := { id := "lei-1986-7565:128", status := .vigente, subs := [] }
def art_129 : Art := { id := "lei-1986-7565:129", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_130 : Art := { id := "lei-1986-7565:130", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_131 : Art := { id := "lei-1986-7565:131", status := .vigente, subs := [] }
def art_132 : Art := { id := "lei-1986-7565:132", status := .vigente, subs := [] }
def art_133 : Art := { id := "lei-1986-7565:133", status := .vigente, subs := [] }
def art_134 : Art := { id := "lei-1986-7565:134", status := .vigente, subs := [] }
def art_135 : Art := { id := "lei-1986-7565:135", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_136 : Art := { id := "lei-1986-7565:136", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_137 : Art := { id := "lei-1986-7565:137", status := .revogado, subs := [] }
def art_138 : Art := { id := "lei-1986-7565:138", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_139 : Art := { id := "lei-1986-7565:139", status := .vigente, subs := [] }
def art_140 : Art := { id := "lei-1986-7565:140", status := .vigente, subs := [] }
def art_141 : Art := { id := "lei-1986-7565:141", status := .vigente, subs := [] }
def art_142 : Art := { id := "lei-1986-7565:142", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_143 : Art := { id := "lei-1986-7565:143", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente)] }
def art_144 : Art := { id := "lei-1986-7565:144", status := .vigente, subs := [] }
def art_145 : Art := { id := "lei-1986-7565:145", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_146 : Art := { id := "lei-1986-7565:146", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_147 : Art := { id := "lei-1986-7565:147", status := .revogado, subs := [] }
def art_148 : Art := { id := "lei-1986-7565:148", status := .vigente, subs := [] }
def art_149 : Art := { id := "lei-1986-7565:149", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_150 : Art := { id := "lei-1986-7565:150", status := .vigente, subs := [] }
def art_151 : Art := { id := "lei-1986-7565:151", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_152 : Art := { id := "lei-1986-7565:152", status := .vigente, subs := [] }
def art_153 : Art := { id := "lei-1986-7565:153", status := .revogado, subs := [] }
def art_154 : Art := { id := "lei-1986-7565:154", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_155 : Art := { id := "lei-1986-7565:155", status := .vigente, subs := [("p-1", .revogado), ("p-2", .vigente)] }
def art_156 : Art := { id := "lei-1986-7565:156", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_157 : Art := { id := "lei-1986-7565:157", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_158 : Art := { id := "lei-1986-7565:158", status := .vigente, subs := [("p-unico", .vigente)] }
def art_159 : Art := { id := "lei-1986-7565:159", status := .vigente, subs := [] }
def art_160 : Art := { id := "lei-1986-7565:160", status := .vigente, subs := [("p-unico", .revogado)] }
def art_161 : Art := { id := "lei-1986-7565:161", status := .revogado, subs := [] }
def art_162 : Art := { id := "lei-1986-7565:162", status := .revogado, subs := [] }
def art_162_A : Art := { id := "lei-1986-7565:162-A", status := .vigente, subs := [] }
def art_163 : Art := { id := "lei-1986-7565:163", status := .vigente, subs := [("p-unico", .vigente)] }
def art_164 : Art := { id := "lei-1986-7565:164", status := .vigente, subs := [("p-unico", .vigente)] }
def art_165 : Art := { id := "lei-1986-7565:165", status := .vigente, subs := [("p-unico", .vigente)] }
def art_166 : Art := { id := "lei-1986-7565:166", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente)] }
def art_167 : Art := { id := "lei-1986-7565:167", status := .vigente, subs := [("p-unico", .vigente)] }
def art_168 : Art := { id := "lei-1986-7565:168", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_169 : Art := { id := "lei-1986-7565:169", status := .vigente, subs := [] }
def art_170 : Art := { id := "lei-1986-7565:170", status := .vigente, subs := [] }
def art_171 : Art := { id := "lei-1986-7565:171", status := .vigente, subs := [("p-unico", .vigente)] }
def art_172 : Art := { id := "lei-1986-7565:172", status := .vigente, subs := [("p-unico", .revogado)] }
def art_173 : Art := { id := "lei-1986-7565:173", status := .vigente, subs := [("p-unico", .revogado)] }
def art_174 : Art := { id := "lei-1986-7565:174", status := .revogado, subs := [] }
def art_174_A : Art := { id := "lei-1986-7565:174-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_175 : Art := { id := "lei-1986-7565:175", status := .revogado, subs := [] }
def art_176 : Art := { id := "lei-1986-7565:176", status := .revogado, subs := [] }
def art_177 : Art := { id := "lei-1986-7565:177", status := .revogado, subs := [] }
def art_178 : Art := { id := "lei-1986-7565:178", status := .revogado, subs := [] }
def art_179 : Art := { id := "lei-1986-7565:179", status := .revogado, subs := [] }
def art_180 : Art := { id := "lei-1986-7565:180", status := .revogado, subs := [] }
def art_181 : Art := { id := "lei-1986-7565:181", status := .revogado, subs := [] }
def art_182 : Art := { id := "lei-1986-7565:182", status := .revogado, subs := [] }
def art_183 : Art := { id := "lei-1986-7565:183", status := .revogado, subs := [] }
def art_184 : Art := { id := "lei-1986-7565:184", status := .vigente, subs := [] }
def art_187 : Art := { id := "lei-1986-7565:187", status := .revogado, subs := [] }
def art_188 : Art := { id := "lei-1986-7565:188", status := .revogado, subs := [] }
def art_189 : Art := { id := "lei-1986-7565:189", status := .revogado, subs := [] }
def art_190 : Art := { id := "lei-1986-7565:190", status := .revogado, subs := [] }
def art_191 : Art := { id := "lei-1986-7565:191", status := .revogado, subs := [] }
def art_192 : Art := { id := "lei-1986-7565:192", status := .vigente, subs := [] }
def art_193 : Art := { id := "lei-1986-7565:193", status := .revogado, subs := [] }
def art_193_A : Art := { id := "lei-1986-7565:193-A", status := .vigente, subs := [] }
def art_194 : Art := { id := "lei-1986-7565:194", status := .revogado, subs := [] }
def art_195 : Art := { id := "lei-1986-7565:195", status := .revogado, subs := [] }
def art_196 : Art := { id := "lei-1986-7565:196", status := .revogado, subs := [] }
def art_197 : Art := { id := "lei-1986-7565:197", status := .vigente, subs := [("p-unico", .vigente)] }
def art_198 : Art := { id := "lei-1986-7565:198", status := .revogado, subs := [] }
def art_199 : Art := { id := "lei-1986-7565:199", status := .revogado, subs := [] }
def art_200 : Art := { id := "lei-1986-7565:200", status := .revogado, subs := [] }
def art_201 : Art := { id := "lei-1986-7565:201", status := .revogado, subs := [] }
def art_202 : Art := { id := "lei-1986-7565:202", status := .revogado, subs := [] }
def art_203 : Art := { id := "lei-1986-7565:203", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente)] }
def art_204 : Art := { id := "lei-1986-7565:204", status := .revogado, subs := [] }
def art_205 : Art := { id := "lei-1986-7565:205", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("p-1", .revogado), ("p-2", .vigente)] }
def art_206 : Art := { id := "lei-1986-7565:206", status := .revogado, subs := [] }
def art_207 : Art := { id := "lei-1986-7565:207", status := .revogado, subs := [] }
def art_208 : Art := { id := "lei-1986-7565:208", status := .revogado, subs := [] }
def art_209 : Art := { id := "lei-1986-7565:209", status := .revogado, subs := [] }
def art_210 : Art := { id := "lei-1986-7565:210", status := .revogado, subs := [] }
def art_211 : Art := { id := "lei-1986-7565:211", status := .revogado, subs := [] }
def art_212 : Art := { id := "lei-1986-7565:212", status := .revogado, subs := [] }
def art_213 : Art := { id := "lei-1986-7565:213", status := .revogado, subs := [] }
def art_214 : Art := { id := "lei-1986-7565:214", status := .revogado, subs := [] }
def art_215 : Art := { id := "lei-1986-7565:215", status := .vigente, subs := [("p-unico", .vigente)] }
def art_216 : Art := { id := "lei-1986-7565:216", status := .vigente, subs := [] }
def art_217 : Art := { id := "lei-1986-7565:217", status := .revogado, subs := [] }
def art_218 : Art := { id := "lei-1986-7565:218", status := .revogado, subs := [] }
def art_219 : Art := { id := "lei-1986-7565:219", status := .revogado, subs := [] }
def art_220 : Art := { id := "lei-1986-7565:220", status := .revogado, subs := [] }
def art_221 : Art := { id := "lei-1986-7565:221", status := .revogado, subs := [] }
def art_222 : Art := { id := "lei-1986-7565:222", status := .vigente, subs := [("p-unico", .vigente)] }
def art_223 : Art := { id := "lei-1986-7565:223", status := .vigente, subs := [] }
def art_224 : Art := { id := "lei-1986-7565:224", status := .vigente, subs := [] }
def art_225 : Art := { id := "lei-1986-7565:225", status := .vigente, subs := [] }
def art_226 : Art := { id := "lei-1986-7565:226", status := .vigente, subs := [] }
def art_227 : Art := { id := "lei-1986-7565:227", status := .vigente, subs := [("p-unico", .vigente)] }
def art_228 : Art := { id := "lei-1986-7565:228", status := .vigente, subs := [] }
def art_229 : Art := { id := "lei-1986-7565:229", status := .vigente, subs := [] }
def art_230 : Art := { id := "lei-1986-7565:230", status := .vigente, subs := [] }
def art_231 : Art := { id := "lei-1986-7565:231", status := .vigente, subs := [("p-unico", .vigente)] }
def art_232 : Art := { id := "lei-1986-7565:232", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_233 : Art := { id := "lei-1986-7565:233", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_234 : Art := { id := "lei-1986-7565:234", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_235 : Art := { id := "lei-1986-7565:235", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente)] }
def art_236 : Art := { id := "lei-1986-7565:236", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_237 : Art := { id := "lei-1986-7565:237", status := .vigente, subs := [] }
def art_238 : Art := { id := "lei-1986-7565:238", status := .vigente, subs := [] }
def art_239 : Art := { id := "lei-1986-7565:239", status := .vigente, subs := [] }
def art_240 : Art := { id := "lei-1986-7565:240", status := .vigente, subs := [] }
def art_241 : Art := { id := "lei-1986-7565:241", status := .vigente, subs := [] }
def art_242 : Art := { id := "lei-1986-7565:242", status := .vigente, subs := [] }
def art_243 : Art := { id := "lei-1986-7565:243", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_244 : Art := { id := "lei-1986-7565:244", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_245 : Art := { id := "lei-1986-7565:245", status := .vigente, subs := [("p-unico", .vigente)] }
def art_246 : Art := { id := "lei-1986-7565:246", status := .vigente, subs := [] }
def art_247 : Art := { id := "lei-1986-7565:247", status := .vigente, subs := [] }
def art_248 : Art := { id := "lei-1986-7565:248", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_249 : Art := { id := "lei-1986-7565:249", status := .vigente, subs := [] }
def art_250 : Art := { id := "lei-1986-7565:250", status := .vigente, subs := [("p-unico", .vigente)] }
def art_251 : Art := { id := "lei-1986-7565:251", status := .vigente, subs := [] }
def art_251_A : Art := { id := "lei-1986-7565:251-A", status := .vigente, subs := [] }
def art_252 : Art := { id := "lei-1986-7565:252", status := .vigente, subs := [] }
def art_253 : Art := { id := "lei-1986-7565:253", status := .vigente, subs := [] }
def art_254 : Art := { id := "lei-1986-7565:254", status := .vigente, subs := [] }
def art_255 : Art := { id := "lei-1986-7565:255", status := .vigente, subs := [] }
def art_256 : Art := { id := "lei-1986-7565:256", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/a", .revogado), ("p-1/b", .revogado), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-4", .vigente)] }
def art_257 : Art := { id := "lei-1986-7565:257", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_258 : Art := { id := "lei-1986-7565:258", status := .vigente, subs := [("p-unico", .vigente)] }
def art_259 : Art := { id := "lei-1986-7565:259", status := .vigente, subs := [] }
def art_260 : Art := { id := "lei-1986-7565:260", status := .vigente, subs := [] }
def art_261 : Art := { id := "lei-1986-7565:261", status := .vigente, subs := [] }
def art_262 : Art := { id := "lei-1986-7565:262", status := .vigente, subs := [] }
def art_263 : Art := { id := "lei-1986-7565:263", status := .vigente, subs := [] }
def art_264 : Art := { id := "lei-1986-7565:264", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente)] }
def art_265 : Art := { id := "lei-1986-7565:265", status := .vigente, subs := [] }
def art_266 : Art := { id := "lei-1986-7565:266", status := .vigente, subs := [("p-unico", .vigente)] }
def art_267 : Art := { id := "lei-1986-7565:267", status := .vigente, subs := [("I", .vigente), ("II", .revogado), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_268 : Art := { id := "lei-1986-7565:268", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_269 : Art := { id := "lei-1986-7565:269", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_270 : Art := { id := "lei-1986-7565:270", status := .vigente, subs := [("p-1", .vigente)] }
def art_271 : Art := { id := "lei-1986-7565:271", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_272 : Art := { id := "lei-1986-7565:272", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_273 : Art := { id := "lei-1986-7565:273", status := .vigente, subs := [] }
def art_274 : Art := { id := "lei-1986-7565:274", status := .vigente, subs := [] }
def art_275 : Art := { id := "lei-1986-7565:275", status := .vigente, subs := [("p-unico", .vigente)] }
def art_276 : Art := { id := "lei-1986-7565:276", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_277 : Art := { id := "lei-1986-7565:277", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_278 : Art := { id := "lei-1986-7565:278", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_279 : Art := { id := "lei-1986-7565:279", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_280 : Art := { id := "lei-1986-7565:280", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_281 : Art := { id := "lei-1986-7565:281", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_282 : Art := { id := "lei-1986-7565:282", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_283 : Art := { id := "lei-1986-7565:283", status := .revogado, subs := [] }
def art_284 : Art := { id := "lei-1986-7565:284", status := .vigente, subs := [] }
def art_285 : Art := { id := "lei-1986-7565:285", status := .vigente, subs := [("p-unico", .vigente)] }
def art_286 : Art := { id := "lei-1986-7565:286", status := .vigente, subs := [] }
def art_287 : Art := { id := "lei-1986-7565:287", status := .vigente, subs := [] }
def art_288 : Art := { id := "lei-1986-7565:288", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .vigente)] }
def art_289 : Art := { id := "lei-1986-7565:289", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .revogado)] }
def art_290 : Art := { id := "lei-1986-7565:290", status := .vigente, subs := [] }
def art_291 : Art := { id := "lei-1986-7565:291", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_292 : Art := { id := "lei-1986-7565:292", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_293 : Art := { id := "lei-1986-7565:293", status := .vigente, subs := [] }
def art_294 : Art := { id := "lei-1986-7565:294", status := .vigente, subs := [] }
def art_295 : Art := { id := "lei-1986-7565:295", status := .vigente, subs := [] }
def art_296 : Art := { id := "lei-1986-7565:296", status := .vigente, subs := [] }
def art_297 : Art := { id := "lei-1986-7565:297", status := .vigente, subs := [] }
def art_298 : Art := { id := "lei-1986-7565:298", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("II/h", .vigente), ("II/i", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_299 : Art := { id := "lei-1986-7565:299", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado), ("IV", .revogado), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_300 : Art := { id := "lei-1986-7565:300", status := .vigente, subs := [] }
def art_301 : Art := { id := "lei-1986-7565:301", status := .vigente, subs := [] }
def art_302 : Art := { id := "lei-1986-7565:302", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("I/j", .vigente), ("I/k", .vigente), ("I/l", .vigente), ("I/m", .vigente), ("I/n", .vigente), ("I/o", .vigente), ("I/p", .vigente), ("I/q", .vigente), ("I/r", .vigente), ("I/s", .vigente), ("I/t", .vigente), ("I/u", .vigente), ("I/v", .vigente), ("I/w", .revogado), ("I/x", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("II/h", .vigente), ("II/i", .vigente), ("II/j", .vigente), ("II/k", .vigente), ("II/l", .vigente), ("II/m", .vigente), ("II/n", .vigente), ("II/o", .vigente), ("II/p", .vigente), ("II/q", .vigente), ("II/r", .vigente), ("II/s", .vigente), ("II/t", .vigente), ("II/u", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente), ("III/f", .vigente), ("III/g", .vigente), ("III/h", .vigente), ("III/i", .revogado), ("III/j", .vigente), ("III/k", .vigente), ("III/l", .vigente), ("III/m", .vigente), ("III/n", .vigente), ("III/o", .vigente), ("III/p", .vigente), ("III/q", .vigente), ("III/r", .vigente), ("III/s", .vigente), ("III/t", .vigente), ("III/u", .vigente), ("III/v", .vigente), ("III/w", .vigente), ("III/x", .vigente), ("III/y", .revogado), ("III/z", .revogado), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/f", .vigente), ("IV/g", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("V/e", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("VI/e", .vigente), ("VI/f", .vigente), ("VI/g", .vigente), ("VI/h", .vigente), ("VI/i", .vigente), ("VI/j", .revogado), ("VI/k", .vigente), ("VI/l", .vigente), ("VI/m", .vigente)] }
def art_303 : Art := { id := "lei-1986-7565:303", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_304 : Art := { id := "lei-1986-7565:304", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_305 : Art := { id := "lei-1986-7565:305", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_306 : Art := { id := "lei-1986-7565:306", status := .vigente, subs := [] }
def art_307 : Art := { id := "lei-1986-7565:307", status := .vigente, subs := [("p-unico", .vigente)] }
def art_308 : Art := { id := "lei-1986-7565:308", status := .vigente, subs := [] }
def art_309 : Art := { id := "lei-1986-7565:309", status := .vigente, subs := [] }
def art_310 : Art := { id := "lei-1986-7565:310", status := .vigente, subs := [] }
def art_311 : Art := { id := "lei-1986-7565:311", status := .vigente, subs := [] }
def art_312 : Art := { id := "lei-1986-7565:312", status := .vigente, subs := [] }
def art_313 : Art := { id := "lei-1986-7565:313", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_314 : Art := { id := "lei-1986-7565:314", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_315 : Art := { id := "lei-1986-7565:315", status := .vigente, subs := [] }
def art_316 : Art := { id := "lei-1986-7565:316", status := .vigente, subs := [] }
def art_317 : Art := { id := "lei-1986-7565:317", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-unico", .vigente)] }
def art_318 : Art := { id := "lei-1986-7565:318", status := .vigente, subs := [] }
def art_319 : Art := { id := "lei-1986-7565:319", status := .vigente, subs := [("p-unico", .vigente)] }
def art_320 : Art := { id := "lei-1986-7565:320", status := .vigente, subs := [("p-unico", .vigente)] }
def art_321 : Art := { id := "lei-1986-7565:321", status := .revogado, subs := [] }
def art_322 : Art := { id := "lei-1986-7565:322", status := .vigente, subs := [("p-1", .vetado), ("p-2", .vetado), ("p-3", .vetado), ("p-4", .vigente)] }
def art_323 : Art := { id := "lei-1986-7565:323", status := .vigente, subs := [] }
def art_324 : Art := { id := "lei-1986-7565:324", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1986-7565:"
  prev := ""
  next := "lei-1986-7565:170"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_157, art_158, art_159, art_16, art_160, art_161, art_162, art_162_A, art_163, art_164, art_165, art_166, art_167, art_168, art_169, art_17]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162", "162-A"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lei-1986-7565:"
  prev := "lei-1986-7565:17"
  next := "lei-1986-7565:242"
  arts := [art_170, art_171, art_172, art_173, art_174, art_174_A, art_175, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_182, art_183, art_184, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_193, art_193_A, art_194, art_195, art_196, art_197, art_198, art_199, art_2, art_20, art_200, art_201, art_202, art_203, art_204, art_205, art_206, art_207, art_208, art_209, art_21, art_210, art_211, art_212, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_223, art_224, art_225, art_226, art_227, art_228, art_229, art_23, art_230, art_231, art_232, art_233, art_234, art_235, art_236, art_237, art_238, art_239, art_24, art_240, art_241]
  groups := [{ key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174", "174-A"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193", "193-A"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "232", nums := ["232"] }, { key := "233", nums := ["233"] }, { key := "234", nums := ["234"] }, { key := "235", nums := ["235"] }, { key := "236", nums := ["236"] }, { key := "237", nums := ["237"] }, { key := "238", nums := ["238"] }, { key := "239", nums := ["239"] }, { key := "24", nums := ["24"] }, { key := "240", nums := ["240"] }, { key := "241", nums := ["241"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "lei-1986-7565:"
  prev := "lei-1986-7565:241"
  next := "lei-1986-7565:313"
  arts := [art_242, art_243, art_244, art_245, art_246, art_247, art_248, art_249, art_25, art_250, art_251, art_251_A, art_252, art_253, art_254, art_255, art_256, art_257, art_258, art_259, art_26, art_260, art_261, art_262, art_263, art_264, art_265, art_266, art_267, art_268, art_269, art_27, art_270, art_271, art_272, art_273, art_274, art_275, art_276, art_277, art_278, art_279, art_28, art_280, art_281, art_282, art_283, art_284, art_285, art_286, art_287, art_288, art_289, art_29, art_290, art_291, art_292, art_293, art_294, art_295, art_296, art_297, art_298, art_299, art_3, art_30, art_300, art_301, art_302, art_303, art_304, art_305, art_306, art_307, art_308, art_309, art_31, art_310, art_311, art_312]
  groups := [{ key := "242", nums := ["242"] }, { key := "243", nums := ["243"] }, { key := "244", nums := ["244"] }, { key := "245", nums := ["245"] }, { key := "246", nums := ["246"] }, { key := "247", nums := ["247"] }, { key := "248", nums := ["248"] }, { key := "249", nums := ["249"] }, { key := "25", nums := ["25"] }, { key := "250", nums := ["250"] }, { key := "251", nums := ["251", "251-A"] }, { key := "252", nums := ["252"] }, { key := "253", nums := ["253"] }, { key := "254", nums := ["254"] }, { key := "255", nums := ["255"] }, { key := "256", nums := ["256"] }, { key := "257", nums := ["257"] }, { key := "258", nums := ["258"] }, { key := "259", nums := ["259"] }, { key := "26", nums := ["26"] }, { key := "260", nums := ["260"] }, { key := "261", nums := ["261"] }, { key := "262", nums := ["262"] }, { key := "263", nums := ["263"] }, { key := "264", nums := ["264"] }, { key := "265", nums := ["265"] }, { key := "266", nums := ["266"] }, { key := "267", nums := ["267"] }, { key := "268", nums := ["268"] }, { key := "269", nums := ["269"] }, { key := "27", nums := ["27"] }, { key := "270", nums := ["270"] }, { key := "271", nums := ["271"] }, { key := "272", nums := ["272"] }, { key := "273", nums := ["273"] }, { key := "274", nums := ["274"] }, { key := "275", nums := ["275"] }, { key := "276", nums := ["276"] }, { key := "277", nums := ["277"] }, { key := "278", nums := ["278"] }, { key := "279", nums := ["279"] }, { key := "28", nums := ["28"] }, { key := "280", nums := ["280"] }, { key := "281", nums := ["281"] }, { key := "282", nums := ["282"] }, { key := "283", nums := ["283"] }, { key := "284", nums := ["284"] }, { key := "285", nums := ["285"] }, { key := "286", nums := ["286"] }, { key := "287", nums := ["287"] }, { key := "288", nums := ["288"] }, { key := "289", nums := ["289"] }, { key := "29", nums := ["29"] }, { key := "290", nums := ["290"] }, { key := "291", nums := ["291"] }, { key := "292", nums := ["292"] }, { key := "293", nums := ["293"] }, { key := "294", nums := ["294"] }, { key := "295", nums := ["295"] }, { key := "296", nums := ["296"] }, { key := "297", nums := ["297"] }, { key := "298", nums := ["298"] }, { key := "299", nums := ["299"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "300", nums := ["300"] }, { key := "301", nums := ["301"] }, { key := "302", nums := ["302"] }, { key := "303", nums := ["303"] }, { key := "304", nums := ["304"] }, { key := "305", nums := ["305"] }, { key := "306", nums := ["306"] }, { key := "307", nums := ["307"] }, { key := "308", nums := ["308"] }, { key := "309", nums := ["309"] }, { key := "31", nums := ["31"] }, { key := "310", nums := ["310"] }, { key := "311", nums := ["311"] }, { key := "312", nums := ["312"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "lei-1986-7565:"
  prev := "lei-1986-7565:312"
  next := "lei-1986-7565:88"
  arts := [art_313, art_314, art_315, art_316, art_317, art_318, art_319, art_32, art_320, art_321, art_322, art_323, art_324, art_33, art_34, art_35, art_36, art_36_A, art_37, art_38, art_38_A, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_86_A, art_87]
  groups := [{ key := "313", nums := ["313"] }, { key := "314", nums := ["314"] }, { key := "315", nums := ["315"] }, { key := "316", nums := ["316"] }, { key := "317", nums := ["317"] }, { key := "318", nums := ["318"] }, { key := "319", nums := ["319"] }, { key := "32", nums := ["32"] }, { key := "320", nums := ["320"] }, { key := "321", nums := ["321"] }, { key := "322", nums := ["322"] }, { key := "323", nums := ["323"] }, { key := "324", nums := ["324"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36", "36-A"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38", "38-A"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86", "86-A"] }, { key := "87", nums := ["87"] }]
  ok := by decide

def part_4 : IndexPart where
  pfx := "lei-1986-7565:"
  prev := "lei-1986-7565:87"
  next := ""
  arts := [art_88, art_88_A, art_88_B, art_88_C, art_88_D, art_88_E, art_88_F, art_88_G, art_88_H, art_88_I, art_88_J, art_88_K, art_88_L, art_88_M, art_88_N, art_88_O, art_88_P, art_88_Q, art_88_R, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99, art_99_A]
  groups := [{ key := "88", nums := ["88", "88-A", "88-B", "88-C", "88-D", "88-E", "88-F", "88-G", "88-H", "88-I", "88-J", "88-K", "88-L", "88-M", "88-N", "88-O", "88-P", "88-Q", "88-R"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99", "99-A"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1986-7565:"
  parts := [part_0, part_1, part_2, part_3, part_4]
  ok := by decide

end BrLaw.Acts.CodigoAeronautica
