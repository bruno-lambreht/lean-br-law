import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.DecAduaneiro2009
open BrLaw

def art_1 : Art := { id := "dec-2009-6759:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "dec-2009-6759:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "dec-2009-6759:3", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_4 : Art := { id := "dec-2009-6759:4", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_5 : Art := { id := "dec-2009-6759:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_6 : Art := { id := "dec-2009-6759:6", status := .vigente, subs := [("p-unico", .vigente)] }
def art_7 : Art := { id := "dec-2009-6759:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "dec-2009-6759:8", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_9 : Art := { id := "dec-2009-6759:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_10 : Art := { id := "dec-2009-6759:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "dec-2009-6759:11", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_12 : Art := { id := "dec-2009-6759:12", status := .vigente, subs := [("p-unico", .vigente)] }
def art_13 : Art := { id := "dec-2009-6759:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_13_A : Art := { id := "dec-2009-6759:13-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VI/a", .vigente), ("p-1/VI/b", .vigente), ("p-1/VI/b/1", .vigente), ("p-1/VI/b/2", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_13_B : Art := { id := "dec-2009-6759:13-B", status := .vigente, subs := [] }
def art_13_C : Art := { id := "dec-2009-6759:13-C", status := .vigente, subs := [] }
def art_13_D : Art := { id := "dec-2009-6759:13-D", status := .vigente, subs := [] }
def art_14 : Art := { id := "dec-2009-6759:14", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_15 : Art := { id := "dec-2009-6759:15", status := .vigente, subs := [("p-unico", .vigente)] }
def art_16 : Art := { id := "dec-2009-6759:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_17 : Art := { id := "dec-2009-6759:17", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_18 : Art := { id := "dec-2009-6759:18", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_19 : Art := { id := "dec-2009-6759:19", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_20 : Art := { id := "dec-2009-6759:20", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_21 : Art := { id := "dec-2009-6759:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22 : Art := { id := "dec-2009-6759:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_23 : Art := { id := "dec-2009-6759:23", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_24 : Art := { id := "dec-2009-6759:24", status := .vigente, subs := [("II", .vigente), ("p-unico", .vigente)] }
def art_25 : Art := { id := "dec-2009-6759:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "dec-2009-6759:26", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_27 : Art := { id := "dec-2009-6759:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_28 : Art := { id := "dec-2009-6759:28", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_29 : Art := { id := "dec-2009-6759:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "dec-2009-6759:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "dec-2009-6759:31", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_32 : Art := { id := "dec-2009-6759:32", status := .vigente, subs := [("p-unico", .vigente)] }
def art_33 : Art := { id := "dec-2009-6759:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34 : Art := { id := "dec-2009-6759:34", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_35 : Art := { id := "dec-2009-6759:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "dec-2009-6759:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "dec-2009-6759:37", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_38 : Art := { id := "dec-2009-6759:38", status := .vigente, subs := [] }
def art_39 : Art := { id := "dec-2009-6759:39", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_40 : Art := { id := "dec-2009-6759:40", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_41 : Art := { id := "dec-2009-6759:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "dec-2009-6759:42", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_43 : Art := { id := "dec-2009-6759:43", status := .vigente, subs := [("p-unico", .vigente)] }
def art_44 : Art := { id := "dec-2009-6759:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_45 : Art := { id := "dec-2009-6759:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "dec-2009-6759:46", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_47 : Art := { id := "dec-2009-6759:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "dec-2009-6759:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "dec-2009-6759:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "dec-2009-6759:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "dec-2009-6759:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "dec-2009-6759:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "dec-2009-6759:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "dec-2009-6759:54", status := .vigente, subs := [] }
def art_55 : Art := { id := "dec-2009-6759:55", status := .vigente, subs := [("p-unico", .vigente)] }
def art_56 : Art := { id := "dec-2009-6759:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "dec-2009-6759:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "dec-2009-6759:58", status := .vigente, subs := [("p-unico", .vigente)] }
def art_59 : Art := { id := "dec-2009-6759:59", status := .vigente, subs := [("p-unico", .vigente)] }
def art_60 : Art := { id := "dec-2009-6759:60", status := .vigente, subs := [("p-unico", .vigente)] }
def art_61 : Art := { id := "dec-2009-6759:61", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_62 : Art := { id := "dec-2009-6759:62", status := .vigente, subs := [] }
def art_63 : Art := { id := "dec-2009-6759:63", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_64 : Art := { id := "dec-2009-6759:64", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_65 : Art := { id := "dec-2009-6759:65", status := .vigente, subs := [("p-unico", .vigente)] }
def art_66 : Art := { id := "dec-2009-6759:66", status := .vigente, subs := [] }
def art_67 : Art := { id := "dec-2009-6759:67", status := .vigente, subs := [] }
def art_68 : Art := { id := "dec-2009-6759:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "dec-2009-6759:69", status := .vigente, subs := [("p-unico", .vigente)] }
def art_70 : Art := { id := "dec-2009-6759:70", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_71 : Art := { id := "dec-2009-6759:71", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2-A", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_72 : Art := { id := "dec-2009-6759:72", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_73 : Art := { id := "dec-2009-6759:73", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_74 : Art := { id := "dec-2009-6759:74", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_75 : Art := { id := "dec-2009-6759:75", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_76 : Art := { id := "dec-2009-6759:76", status := .vigente, subs := [("p-unico", .vigente)] }
def art_77 : Art := { id := "dec-2009-6759:77", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_78 : Art := { id := "dec-2009-6759:78", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_79 : Art := { id := "dec-2009-6759:79", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_80 : Art := { id := "dec-2009-6759:80", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_81 : Art := { id := "dec-2009-6759:81", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_82 : Art := { id := "dec-2009-6759:82", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_83 : Art := { id := "dec-2009-6759:83", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_84 : Art := { id := "dec-2009-6759:84", status := .vigente, subs := [] }
def art_85 : Art := { id := "dec-2009-6759:85", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_86 : Art := { id := "dec-2009-6759:86", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II/a", .vigente), ("p-unico/II/b", .vigente), ("p-unico/II/c", .vigente)] }
def art_87 : Art := { id := "dec-2009-6759:87", status := .vigente, subs := [("p-unico", .vigente)] }
def art_88 : Art := { id := "dec-2009-6759:88", status := .vigente, subs := [] }
def art_89 : Art := { id := "dec-2009-6759:89", status := .vigente, subs := [] }
def art_90 : Art := { id := "dec-2009-6759:90", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_91 : Art := { id := "dec-2009-6759:91", status := .vigente, subs := [("p-unico", .vigente)] }
def art_92 : Art := { id := "dec-2009-6759:92", status := .vigente, subs := [] }
def art_93 : Art := { id := "dec-2009-6759:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "dec-2009-6759:94", status := .vigente, subs := [("p-unico", .vigente)] }
def art_95 : Art := { id := "dec-2009-6759:95", status := .vigente, subs := [] }
def art_96 : Art := { id := "dec-2009-6759:96", status := .vigente, subs := [] }
def art_97 : Art := { id := "dec-2009-6759:97", status := .vigente, subs := [("p-unico", .vigente)] }
def art_98 : Art := { id := "dec-2009-6759:98", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_99 : Art := { id := "dec-2009-6759:99", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_100 : Art := { id := "dec-2009-6759:100", status := .vigente, subs := [("p-unico", .vigente)] }
def art_101 : Art := { id := "dec-2009-6759:101", status := .vigente, subs := [] }
def art_102 : Art := { id := "dec-2009-6759:102", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_102_A : Art := { id := "dec-2009-6759:102-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_103 : Art := { id := "dec-2009-6759:103", status := .vigente, subs := [("p-unico", .vigente)] }
def art_104 : Art := { id := "dec-2009-6759:104", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_105 : Art := { id := "dec-2009-6759:105", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_106 : Art := { id := "dec-2009-6759:106", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I/a", .vigente), ("p-1/I/b", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_107 : Art := { id := "dec-2009-6759:107", status := .vigente, subs := [("p-unico", .vigente)] }
def art_108 : Art := { id := "dec-2009-6759:108", status := .vigente, subs := [] }
def art_109 : Art := { id := "dec-2009-6759:109", status := .vigente, subs := [] }
def art_110 : Art := { id := "dec-2009-6759:110", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_111 : Art := { id := "dec-2009-6759:111", status := .vigente, subs := [] }
def art_112 : Art := { id := "dec-2009-6759:112", status := .vigente, subs := [("p-unico", .vigente)] }
def art_113 : Art := { id := "dec-2009-6759:113", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_114 : Art := { id := "dec-2009-6759:114", status := .vigente, subs := [] }
def art_115 : Art := { id := "dec-2009-6759:115", status := .vigente, subs := [] }
def art_116 : Art := { id := "dec-2009-6759:116", status := .vigente, subs := [] }
def art_117 : Art := { id := "dec-2009-6759:117", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_118 : Art := { id := "dec-2009-6759:118", status := .vigente, subs := [] }
def art_119 : Art := { id := "dec-2009-6759:119", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_120 : Art := { id := "dec-2009-6759:120", status := .vigente, subs := [] }
def art_121 : Art := { id := "dec-2009-6759:121", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_122 : Art := { id := "dec-2009-6759:122", status := .vigente, subs := [] }
def art_123 : Art := { id := "dec-2009-6759:123", status := .vigente, subs := [] }
def art_124 : Art := { id := "dec-2009-6759:124", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_125 : Art := { id := "dec-2009-6759:125", status := .vigente, subs := [] }
def art_126 : Art := { id := "dec-2009-6759:126", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente)] }
def art_127 : Art := { id := "dec-2009-6759:127", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_128 : Art := { id := "dec-2009-6759:128", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_129 : Art := { id := "dec-2009-6759:129", status := .vigente, subs := [] }
def art_130 : Art := { id := "dec-2009-6759:130", status := .vigente, subs := [] }
def art_131 : Art := { id := "dec-2009-6759:131", status := .vigente, subs := [] }
def art_132 : Art := { id := "dec-2009-6759:132", status := .vigente, subs := [] }
def art_133 : Art := { id := "dec-2009-6759:133", status := .vigente, subs := [] }
def art_134 : Art := { id := "dec-2009-6759:134", status := .vigente, subs := [("p-unico", .vigente)] }
def art_135 : Art := { id := "dec-2009-6759:135", status := .vigente, subs := [] }
def art_136 : Art := { id := "dec-2009-6759:136", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("II", .vigente), ("II/a", .revogado), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("II/h", .vigente), ("II/i", .vigente), ("II/j", .vigente), ("II/l", .vigente), ("II/m", .vigente), ("II/n", .vigente), ("II/o", .vigente), ("II/p", .vigente), ("II/q", .vigente), ("II/r", .vigente), ("II/s", .vigente), ("II/t", .vigente), ("II/u", .vigente), ("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_137 : Art := { id := "dec-2009-6759:137", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_138 : Art := { id := "dec-2009-6759:138", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("IX", .revogado), ("X", .revogado)] }
def art_139 : Art := { id := "dec-2009-6759:139", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_140 : Art := { id := "dec-2009-6759:140", status := .vigente, subs := [] }
def art_141 : Art := { id := "dec-2009-6759:141", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente)] }
def art_142 : Art := { id := "dec-2009-6759:142", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_143 : Art := { id := "dec-2009-6759:143", status := .vigente, subs := [("p-unico", .vigente)] }
def art_144 : Art := { id := "dec-2009-6759:144", status := .vigente, subs := [("p-unico", .vigente)] }
def art_145 : Art := { id := "dec-2009-6759:145", status := .vigente, subs := [("p-unico", .vigente)] }
def art_146 : Art := { id := "dec-2009-6759:146", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_147 : Art := { id := "dec-2009-6759:147", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_148 : Art := { id := "dec-2009-6759:148", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_149 : Art := { id := "dec-2009-6759:149", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-2/I", .revogado), ("p-2/II", .revogado), ("p-3", .revogado)] }
def art_150 : Art := { id := "dec-2009-6759:150", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("p-unico", .revogado)] }
def art_151 : Art := { id := "dec-2009-6759:151", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_152 : Art := { id := "dec-2009-6759:152", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado)] }
def art_153 : Art := { id := "dec-2009-6759:153", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_154 : Art := { id := "dec-2009-6759:154", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_155 : Art := { id := "dec-2009-6759:155", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_156 : Art := { id := "dec-2009-6759:156", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_157 : Art := { id := "dec-2009-6759:157", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_158 : Art := { id := "dec-2009-6759:158", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_159 : Art := { id := "dec-2009-6759:159", status := .vigente, subs := [("p-unico", .vigente)] }
def art_160 : Art := { id := "dec-2009-6759:160", status := .vigente, subs := [] }
def art_161 : Art := { id := "dec-2009-6759:161", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_162 : Art := { id := "dec-2009-6759:162", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_163 : Art := { id := "dec-2009-6759:163", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_164 : Art := { id := "dec-2009-6759:164", status := .vigente, subs := [] }
def art_165 : Art := { id := "dec-2009-6759:165", status := .vigente, subs := [] }
def art_166 : Art := { id := "dec-2009-6759:166", status := .vigente, subs := [] }
def art_167 : Art := { id := "dec-2009-6759:167", status := .vigente, subs := [] }
def art_168 : Art := { id := "dec-2009-6759:168", status := .vigente, subs := [] }
def art_169 : Art := { id := "dec-2009-6759:169", status := .vigente, subs := [] }
def art_170 : Art := { id := "dec-2009-6759:170", status := .vigente, subs := [("p-unico", .vigente)] }
def art_171 : Art := { id := "dec-2009-6759:171", status := .vigente, subs := [] }
def art_172 : Art := { id := "dec-2009-6759:172", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_173 : Art := { id := "dec-2009-6759:173", status := .vigente, subs := [] }
def art_174 : Art := { id := "dec-2009-6759:174", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_175 : Art := { id := "dec-2009-6759:175", status := .vigente, subs := [] }
def art_176 : Art := { id := "dec-2009-6759:176", status := .vigente, subs := [] }
def art_177 : Art := { id := "dec-2009-6759:177", status := .vigente, subs := [] }
def art_178 : Art := { id := "dec-2009-6759:178", status := .vigente, subs := [("p-unico", .vigente)] }
def art_179 : Art := { id := "dec-2009-6759:179", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_180 : Art := { id := "dec-2009-6759:180", status := .vigente, subs := [("p-unico", .vigente)] }
def art_181 : Art := { id := "dec-2009-6759:181", status := .vigente, subs := [] }
def art_182 : Art := { id := "dec-2009-6759:182", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_183 : Art := { id := "dec-2009-6759:183", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_184 : Art := { id := "dec-2009-6759:184", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("p-unico", .vigente)] }
def art_185 : Art := { id := "dec-2009-6759:185", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_186 : Art := { id := "dec-2009-6759:186", status := .vigente, subs := [] }
def art_186_A : Art := { id := "dec-2009-6759:186-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_186_B : Art := { id := "dec-2009-6759:186-B", status := .vigente, subs := [] }
def art_186_C : Art := { id := "dec-2009-6759:186-C", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-unico", .vigente)] }
def art_186_D : Art := { id := "dec-2009-6759:186-D", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_186_E : Art := { id := "dec-2009-6759:186-E", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_186_F : Art := { id := "dec-2009-6759:186-F", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_187 : Art := { id := "dec-2009-6759:187", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_188 : Art := { id := "dec-2009-6759:188", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_189 : Art := { id := "dec-2009-6759:189", status := .vigente, subs := [] }
def art_190 : Art := { id := "dec-2009-6759:190", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_191 : Art := { id := "dec-2009-6759:191", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_192 : Art := { id := "dec-2009-6759:192", status := .vigente, subs := [] }
def art_193 : Art := { id := "dec-2009-6759:193", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_194 : Art := { id := "dec-2009-6759:194", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_195 : Art := { id := "dec-2009-6759:195", status := .vigente, subs := [] }
def art_196 : Art := { id := "dec-2009-6759:196", status := .vigente, subs := [] }
def art_197 : Art := { id := "dec-2009-6759:197", status := .vigente, subs := [] }
def art_198 : Art := { id := "dec-2009-6759:198", status := .vigente, subs := [] }
def art_199 : Art := { id := "dec-2009-6759:199", status := .vigente, subs := [("p-unico", .vigente)] }
def art_200 : Art := { id := "dec-2009-6759:200", status := .vigente, subs := [("p-unico", .vigente)] }
def art_201 : Art := { id := "dec-2009-6759:201", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/b", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .revogado)] }
def art_202 : Art := { id := "dec-2009-6759:202", status := .vigente, subs := [] }
def art_203 : Art := { id := "dec-2009-6759:203", status := .vigente, subs := [] }
def art_204 : Art := { id := "dec-2009-6759:204", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_205 : Art := { id := "dec-2009-6759:205", status := .vigente, subs := [] }
def art_206 : Art := { id := "dec-2009-6759:206", status := .vigente, subs := [] }
def art_207 : Art := { id := "dec-2009-6759:207", status := .vigente, subs := [] }
def art_208 : Art := { id := "dec-2009-6759:208", status := .vigente, subs := [("p-unico", .vigente)] }
def art_209 : Art := { id := "dec-2009-6759:209", status := .vigente, subs := [] }
def art_210 : Art := { id := "dec-2009-6759:210", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .revogado), ("p-4", .vigente)] }
def art_211 : Art := { id := "dec-2009-6759:211", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_211_A : Art := { id := "dec-2009-6759:211-A", status := .vigente, subs := [] }
def art_211_B : Art := { id := "dec-2009-6759:211-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_212 : Art := { id := "dec-2009-6759:212", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_213 : Art := { id := "dec-2009-6759:213", status := .vigente, subs := [("p-unico", .vigente)] }
def art_214 : Art := { id := "dec-2009-6759:214", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_215 : Art := { id := "dec-2009-6759:215", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_216 : Art := { id := "dec-2009-6759:216", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_217 : Art := { id := "dec-2009-6759:217", status := .vigente, subs := [] }
def art_218 : Art := { id := "dec-2009-6759:218", status := .vigente, subs := [] }
def art_219 : Art := { id := "dec-2009-6759:219", status := .vigente, subs := [] }
def art_220 : Art := { id := "dec-2009-6759:220", status := .vigente, subs := [] }
def art_221 : Art := { id := "dec-2009-6759:221", status := .vigente, subs := [] }
def art_222 : Art := { id := "dec-2009-6759:222", status := .vigente, subs := [] }
def art_223 : Art := { id := "dec-2009-6759:223", status := .vigente, subs := [] }
def art_224 : Art := { id := "dec-2009-6759:224", status := .vigente, subs := [] }
def art_225 : Art := { id := "dec-2009-6759:225", status := .vigente, subs := [] }
def art_226 : Art := { id := "dec-2009-6759:226", status := .vigente, subs := [] }
def art_227 : Art := { id := "dec-2009-6759:227", status := .vigente, subs := [("p-unico", .vigente)] }
def art_228 : Art := { id := "dec-2009-6759:228", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_229 : Art := { id := "dec-2009-6759:229", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_230 : Art := { id := "dec-2009-6759:230", status := .vigente, subs := [] }
def art_231 : Art := { id := "dec-2009-6759:231", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_232 : Art := { id := "dec-2009-6759:232", status := .vigente, subs := [] }
def art_233 : Art := { id := "dec-2009-6759:233", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_234 : Art := { id := "dec-2009-6759:234", status := .vigente, subs := [] }
def art_235 : Art := { id := "dec-2009-6759:235", status := .vigente, subs := [] }
def art_236 : Art := { id := "dec-2009-6759:236", status := .vigente, subs := [] }
def art_237 : Art := { id := "dec-2009-6759:237", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_238 : Art := { id := "dec-2009-6759:238", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_239 : Art := { id := "dec-2009-6759:239", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_240 : Art := { id := "dec-2009-6759:240", status := .vigente, subs := [("p-unico", .vigente)] }
def art_241 : Art := { id := "dec-2009-6759:241", status := .vigente, subs := [] }
def art_242 : Art := { id := "dec-2009-6759:242", status := .vigente, subs := [] }
def art_243 : Art := { id := "dec-2009-6759:243", status := .vigente, subs := [] }
def art_244 : Art := { id := "dec-2009-6759:244", status := .vigente, subs := [("p-unico", .vigente)] }
def art_245 : Art := { id := "dec-2009-6759:245", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("p-unico", .vigente)] }
def art_245_A : Art := { id := "dec-2009-6759:245-A", status := .vigente, subs := [] }
def art_246 : Art := { id := "dec-2009-6759:246", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_247 : Art := { id := "dec-2009-6759:247", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_248 : Art := { id := "dec-2009-6759:248", status := .vigente, subs := [] }
def art_249 : Art := { id := "dec-2009-6759:249", status := .vigente, subs := [("p-unico", .vigente)] }
def art_250 : Art := { id := "dec-2009-6759:250", status := .vigente, subs := [] }
def art_251 : Art := { id := "dec-2009-6759:251", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_252 : Art := { id := "dec-2009-6759:252", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_253 : Art := { id := "dec-2009-6759:253", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_254 : Art := { id := "dec-2009-6759:254", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_255 : Art := { id := "dec-2009-6759:255", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_256 : Art := { id := "dec-2009-6759:256", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("II/h", .vigente), ("II/i", .vigente), ("II/j", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_257 : Art := { id := "dec-2009-6759:257", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_258 : Art := { id := "dec-2009-6759:258", status := .vigente, subs := [("p-unico", .vigente)] }
def art_258_A : Art := { id := "dec-2009-6759:258-A", status := .vigente, subs := [] }
def art_259 : Art := { id := "dec-2009-6759:259", status := .vigente, subs := [("p-unico", .vigente)] }
def art_260 : Art := { id := "dec-2009-6759:260", status := .vigente, subs := [] }
def art_261 : Art := { id := "dec-2009-6759:261", status := .vigente, subs := [("p-unico", .vigente)] }
def art_262 : Art := { id := "dec-2009-6759:262", status := .vigente, subs := [] }
def art_263 : Art := { id := "dec-2009-6759:263", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_264 : Art := { id := "dec-2009-6759:264", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_265 : Art := { id := "dec-2009-6759:265", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_266 : Art := { id := "dec-2009-6759:266", status := .vigente, subs := [("p-unico", .vigente)] }
def art_267 : Art := { id := "dec-2009-6759:267", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_268 : Art := { id := "dec-2009-6759:268", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_269 : Art := { id := "dec-2009-6759:269", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_270 : Art := { id := "dec-2009-6759:270", status := .vigente, subs := [] }
def art_271 : Art := { id := "dec-2009-6759:271", status := .vigente, subs := [("p-unico", .vigente)] }
def art_272 : Art := { id := "dec-2009-6759:272", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_273 : Art := { id := "dec-2009-6759:273", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_274 : Art := { id := "dec-2009-6759:274", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_275 : Art := { id := "dec-2009-6759:275", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_276 : Art := { id := "dec-2009-6759:276", status := .vigente, subs := [] }
def art_277 : Art := { id := "dec-2009-6759:277", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_278 : Art := { id := "dec-2009-6759:278", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_279 : Art := { id := "dec-2009-6759:279", status := .vigente, subs := [("p-unico", .vigente)] }
def art_280 : Art := { id := "dec-2009-6759:280", status := .vigente, subs := [] }
def art_281 : Art := { id := "dec-2009-6759:281", status := .vigente, subs := [("p-unico", .vigente)] }
def art_282 : Art := { id := "dec-2009-6759:282", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_283 : Art := { id := "dec-2009-6759:283", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_284 : Art := { id := "dec-2009-6759:284", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_285 : Art := { id := "dec-2009-6759:285", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_286 : Art := { id := "dec-2009-6759:286", status := .vigente, subs := [] }
def art_287 : Art := { id := "dec-2009-6759:287", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_288 : Art := { id := "dec-2009-6759:288", status := .vigente, subs := [] }
def art_289 : Art := { id := "dec-2009-6759:289", status := .vigente, subs := [] }
def art_290 : Art := { id := "dec-2009-6759:290", status := .vigente, subs := [] }
def art_291 : Art := { id := "dec-2009-6759:291", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_292 : Art := { id := "dec-2009-6759:292", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_293 : Art := { id := "dec-2009-6759:293", status := .vigente, subs := [] }
def art_294 : Art := { id := "dec-2009-6759:294", status := .vigente, subs := [] }
def art_295 : Art := { id := "dec-2009-6759:295", status := .vigente, subs := [] }
def art_296 : Art := { id := "dec-2009-6759:296", status := .vigente, subs := [("p-unico", .vigente)] }
def art_296_A : Art := { id := "dec-2009-6759:296-A", status := .vigente, subs := [] }
def art_297 : Art := { id := "dec-2009-6759:297", status := .vigente, subs := [] }
def art_298 : Art := { id := "dec-2009-6759:298", status := .vigente, subs := [] }
def art_299 : Art := { id := "dec-2009-6759:299", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_300 : Art := { id := "dec-2009-6759:300", status := .vigente, subs := [] }
def art_301 : Art := { id := "dec-2009-6759:301", status := .vigente, subs := [] }
def art_302 : Art := { id := "dec-2009-6759:302", status := .vigente, subs := [] }
def art_303 : Art := { id := "dec-2009-6759:303", status := .vigente, subs := [] }
def art_304 : Art := { id := "dec-2009-6759:304", status := .vigente, subs := [] }
def art_305 : Art := { id := "dec-2009-6759:305", status := .vigente, subs := [("p-unico", .vigente)] }
def art_306 : Art := { id := "dec-2009-6759:306", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_307 : Art := { id := "dec-2009-6759:307", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_308 : Art := { id := "dec-2009-6759:308", status := .vigente, subs := [] }
def art_309 : Art := { id := "dec-2009-6759:309", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_310 : Art := { id := "dec-2009-6759:310", status := .vigente, subs := [] }
def art_311 : Art := { id := "dec-2009-6759:311", status := .vigente, subs := [] }
def art_312 : Art := { id := "dec-2009-6759:312", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_313 : Art := { id := "dec-2009-6759:313", status := .vigente, subs := [("p-unico", .vigente)] }
def art_314 : Art := { id := "dec-2009-6759:314", status := .vigente, subs := [] }
def art_315 : Art := { id := "dec-2009-6759:315", status := .vigente, subs := [] }
def art_316 : Art := { id := "dec-2009-6759:316", status := .vigente, subs := [] }
def art_317 : Art := { id := "dec-2009-6759:317", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_318 : Art := { id := "dec-2009-6759:318", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_319 : Art := { id := "dec-2009-6759:319", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_320 : Art := { id := "dec-2009-6759:320", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_321 : Art := { id := "dec-2009-6759:321", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente)] }
def art_322 : Art := { id := "dec-2009-6759:322", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_323 : Art := { id := "dec-2009-6759:323", status := .vigente, subs := [("p-unico", .vigente)] }
def art_324 : Art := { id := "dec-2009-6759:324", status := .vigente, subs := [] }
def art_325 : Art := { id := "dec-2009-6759:325", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_326 : Art := { id := "dec-2009-6759:326", status := .vigente, subs := [] }
def art_327 : Art := { id := "dec-2009-6759:327", status := .vigente, subs := [] }
def art_328 : Art := { id := "dec-2009-6759:328", status := .vigente, subs := [("p-unico", .revogado)] }
def art_329 : Art := { id := "dec-2009-6759:329", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_330 : Art := { id := "dec-2009-6759:330", status := .vigente, subs := [] }
def art_331 : Art := { id := "dec-2009-6759:331", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_332 : Art := { id := "dec-2009-6759:332", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_333 : Art := { id := "dec-2009-6759:333", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_334 : Art := { id := "dec-2009-6759:334", status := .vigente, subs := [] }
def art_335 : Art := { id := "dec-2009-6759:335", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_336 : Art := { id := "dec-2009-6759:336", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_337 : Art := { id := "dec-2009-6759:337", status := .vigente, subs := [("p-unico", .vigente)] }
def art_338 : Art := { id := "dec-2009-6759:338", status := .vigente, subs := [] }
def art_339 : Art := { id := "dec-2009-6759:339", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_340 : Art := { id := "dec-2009-6759:340", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_341 : Art := { id := "dec-2009-6759:341", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_342 : Art := { id := "dec-2009-6759:342", status := .vigente, subs := [("p-unico", .vigente)] }
def art_343 : Art := { id := "dec-2009-6759:343", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente)] }
def art_344 : Art := { id := "dec-2009-6759:344", status := .vigente, subs := [] }
def art_345 : Art := { id := "dec-2009-6759:345", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_346 : Art := { id := "dec-2009-6759:346", status := .revogado, subs := [] }
def art_347 : Art := { id := "dec-2009-6759:347", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("p-unico", .revogado)] }
def art_348 : Art := { id := "dec-2009-6759:348", status := .revogado, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("p-unico", .revogado)] }
def art_349 : Art := { id := "dec-2009-6759:349", status := .revogado, subs := [] }
def art_350 : Art := { id := "dec-2009-6759:350", status := .vigente, subs := [] }
def art_351 : Art := { id := "dec-2009-6759:351", status := .vigente, subs := [] }
def art_352 : Art := { id := "dec-2009-6759:352", status := .vigente, subs := [] }
def art_353 : Art := { id := "dec-2009-6759:353", status := .vigente, subs := [] }
def art_354 : Art := { id := "dec-2009-6759:354", status := .vigente, subs := [] }
def art_355 : Art := { id := "dec-2009-6759:355", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_356 : Art := { id := "dec-2009-6759:356", status := .vigente, subs := [] }
def art_357 : Art := { id := "dec-2009-6759:357", status := .vigente, subs := [] }
def art_358 : Art := { id := "dec-2009-6759:358", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .revogado), ("V", .revogado), ("p-unico", .revogado)] }
def art_359 : Art := { id := "dec-2009-6759:359", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_360 : Art := { id := "dec-2009-6759:360", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_361 : Art := { id := "dec-2009-6759:361", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_362 : Art := { id := "dec-2009-6759:362", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_363 : Art := { id := "dec-2009-6759:363", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_364 : Art := { id := "dec-2009-6759:364", status := .vigente, subs := [("p-unico", .vigente)] }
def art_365 : Art := { id := "dec-2009-6759:365", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_366 : Art := { id := "dec-2009-6759:366", status := .vigente, subs := [] }
def art_367 : Art := { id := "dec-2009-6759:367", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_368 : Art := { id := "dec-2009-6759:368", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_369 : Art := { id := "dec-2009-6759:369", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_370 : Art := { id := "dec-2009-6759:370", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_371 : Art := { id := "dec-2009-6759:371", status := .vigente, subs := [("p-unico", .vigente)] }
def art_372 : Art := { id := "dec-2009-6759:372", status := .vigente, subs := [] }
def art_373 : Art := { id := "dec-2009-6759:373", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_373_A : Art := { id := "dec-2009-6759:373-A", status := .vigente, subs := [] }
def art_374 : Art := { id := "dec-2009-6759:374", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_375 : Art := { id := "dec-2009-6759:375", status := .vigente, subs := [] }
def art_376 : Art := { id := "dec-2009-6759:376", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente)] }
def art_377 : Art := { id := "dec-2009-6759:377", status := .vigente, subs := [] }
def art_378 : Art := { id := "dec-2009-6759:378", status := .vigente, subs := [] }
def art_379 : Art := { id := "dec-2009-6759:379", status := .vigente, subs := [] }
def art_380 : Art := { id := "dec-2009-6759:380", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente)] }
def art_381 : Art := { id := "dec-2009-6759:381", status := .vigente, subs := [] }
def art_382 : Art := { id := "dec-2009-6759:382", status := .vigente, subs := [] }
def art_383 : Art := { id := "dec-2009-6759:383", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_384 : Art := { id := "dec-2009-6759:384", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("p-1", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/II", .revogado), ("p-2", .revogado), ("p-2/I", .revogado), ("p-2/II", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .revogado), ("p-6", .revogado)] }
def art_384_A : Art := { id := "dec-2009-6759:384-A", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado)] }
def art_384_B : Art := { id := "dec-2009-6759:384-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_385 : Art := { id := "dec-2009-6759:385", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("II", .revogado), ("p-unico", .revogado)] }
def art_386 : Art := { id := "dec-2009-6759:386", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_386_A : Art := { id := "dec-2009-6759:386-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_386_B : Art := { id := "dec-2009-6759:386-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_387 : Art := { id := "dec-2009-6759:387", status := .vigente, subs := [("p-unico", .vigente)] }
def art_388 : Art := { id := "dec-2009-6759:388", status := .vigente, subs := [("p-unico", .vigente)] }
def art_389 : Art := { id := "dec-2009-6759:389", status := .vigente, subs := [("p-unico", .vigente)] }
def art_390 : Art := { id := "dec-2009-6759:390", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_391 : Art := { id := "dec-2009-6759:391", status := .vigente, subs := [("p-unico", .vigente)] }
def art_392 : Art := { id := "dec-2009-6759:392", status := .vigente, subs := [] }
def art_393 : Art := { id := "dec-2009-6759:393", status := .vigente, subs := [] }
def art_393_A : Art := { id := "dec-2009-6759:393-A", status := .vigente, subs := [] }
def art_393_B : Art := { id := "dec-2009-6759:393-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_394 : Art := { id := "dec-2009-6759:394", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_395 : Art := { id := "dec-2009-6759:395", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_396 : Art := { id := "dec-2009-6759:396", status := .vigente, subs := [] }
def art_397 : Art := { id := "dec-2009-6759:397", status := .vigente, subs := [("p-unico", .vigente)] }
def art_398 : Art := { id := "dec-2009-6759:398", status := .vigente, subs := [] }
def art_399 : Art := { id := "dec-2009-6759:399", status := .vigente, subs := [] }
def art_400 : Art := { id := "dec-2009-6759:400", status := .vigente, subs := [] }
def art_401 : Art := { id := "dec-2009-6759:401", status := .vigente, subs := [] }
def art_402 : Art := { id := "dec-2009-6759:402", status := .vigente, subs := [] }
def art_402_A : Art := { id := "dec-2009-6759:402-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_403 : Art := { id := "dec-2009-6759:403", status := .vigente, subs := [] }
def art_404 : Art := { id := "dec-2009-6759:404", status := .vigente, subs := [] }
def art_405 : Art := { id := "dec-2009-6759:405", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_406 : Art := { id := "dec-2009-6759:406", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_407 : Art := { id := "dec-2009-6759:407", status := .vigente, subs := [] }
def art_408 : Art := { id := "dec-2009-6759:408", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_409 : Art := { id := "dec-2009-6759:409", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_410 : Art := { id := "dec-2009-6759:410", status := .vigente, subs := [] }
def art_411 : Art := { id := "dec-2009-6759:411", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_412 : Art := { id := "dec-2009-6759:412", status := .vigente, subs := [] }
def art_413 : Art := { id := "dec-2009-6759:413", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_414 : Art := { id := "dec-2009-6759:414", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_415 : Art := { id := "dec-2009-6759:415", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_416 : Art := { id := "dec-2009-6759:416", status := .vigente, subs := [] }
def art_417 : Art := { id := "dec-2009-6759:417", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_418 : Art := { id := "dec-2009-6759:418", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_419 : Art := { id := "dec-2009-6759:419", status := .vigente, subs := [] }
def art_420 : Art := { id := "dec-2009-6759:420", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente)] }
def art_421 : Art := { id := "dec-2009-6759:421", status := .vigente, subs := [] }
def art_422 : Art := { id := "dec-2009-6759:422", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .revogado), ("p-unico", .vigente)] }
def art_423 : Art := { id := "dec-2009-6759:423", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_424 : Art := { id := "dec-2009-6759:424", status := .vigente, subs := [] }
def art_425 : Art := { id := "dec-2009-6759:425", status := .vigente, subs := [("p-unico", .vigente)] }
def art_426 : Art := { id := "dec-2009-6759:426", status := .vigente, subs := [] }
def art_427 : Art := { id := "dec-2009-6759:427", status := .vigente, subs := [("p-unico", .vigente)] }
def art_428 : Art := { id := "dec-2009-6759:428", status := .vigente, subs := [] }
def art_429 : Art := { id := "dec-2009-6759:429", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_430 : Art := { id := "dec-2009-6759:430", status := .vigente, subs := [] }
def art_431 : Art := { id := "dec-2009-6759:431", status := .vigente, subs := [] }
def art_432 : Art := { id := "dec-2009-6759:432", status := .vigente, subs := [("p-unico", .vigente)] }
def art_433 : Art := { id := "dec-2009-6759:433", status := .vigente, subs := [] }
def art_434 : Art := { id := "dec-2009-6759:434", status := .vigente, subs := [("p-unico", .vigente)] }
def art_435 : Art := { id := "dec-2009-6759:435", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_436 : Art := { id := "dec-2009-6759:436", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_437 : Art := { id := "dec-2009-6759:437", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_438 : Art := { id := "dec-2009-6759:438", status := .vigente, subs := [] }
def art_439 : Art := { id := "dec-2009-6759:439", status := .vigente, subs := [] }
def art_440 : Art := { id := "dec-2009-6759:440", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_441 : Art := { id := "dec-2009-6759:441", status := .vigente, subs := [] }
def art_442 : Art := { id := "dec-2009-6759:442", status := .vigente, subs := [("p-unico", .revogado)] }
def art_443 : Art := { id := "dec-2009-6759:443", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_444 : Art := { id := "dec-2009-6759:444", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_445 : Art := { id := "dec-2009-6759:445", status := .vigente, subs := [] }
def art_446 : Art := { id := "dec-2009-6759:446", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_447 : Art := { id := "dec-2009-6759:447", status := .vigente, subs := [] }
def art_448 : Art := { id := "dec-2009-6759:448", status := .vigente, subs := [] }
def art_449 : Art := { id := "dec-2009-6759:449", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_450 : Art := { id := "dec-2009-6759:450", status := .vigente, subs := [] }
def art_451 : Art := { id := "dec-2009-6759:451", status := .vigente, subs := [] }
def art_452 : Art := { id := "dec-2009-6759:452", status := .vigente, subs := [] }
def art_453 : Art := { id := "dec-2009-6759:453", status := .vigente, subs := [] }
def art_454 : Art := { id := "dec-2009-6759:454", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_455 : Art := { id := "dec-2009-6759:455", status := .vigente, subs := [] }
def art_456 : Art := { id := "dec-2009-6759:456", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_457 : Art := { id := "dec-2009-6759:457", status := .vigente, subs := [] }
def art_458 : Art := { id := "dec-2009-6759:458", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-9", .vigente), ("p-9/I", .vigente), ("p-9/II", .vigente)] }
def art_459 : Art := { id := "dec-2009-6759:459", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_460 : Art := { id := "dec-2009-6759:460", status := .vigente, subs := [] }
def art_461 : Art := { id := "dec-2009-6759:461", status := .vigente, subs := [] }
def art_461_A : Art := { id := "dec-2009-6759:461-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I-A", .vigente), ("p-1/I-B", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_462 : Art := { id := "dec-2009-6759:462", status := .vigente, subs := [] }
def art_463 : Art := { id := "dec-2009-6759:463", status := .vigente, subs := [] }
def art_464 : Art := { id := "dec-2009-6759:464", status := .vigente, subs := [] }
def art_465 : Art := { id := "dec-2009-6759:465", status := .vigente, subs := [] }
def art_466 : Art := { id := "dec-2009-6759:466", status := .vigente, subs := [] }
def art_467 : Art := { id := "dec-2009-6759:467", status := .vigente, subs := [] }
def art_468 : Art := { id := "dec-2009-6759:468", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_469 : Art := { id := "dec-2009-6759:469", status := .vigente, subs := [] }
def art_470 : Art := { id := "dec-2009-6759:470", status := .vigente, subs := [] }
def art_471 : Art := { id := "dec-2009-6759:471", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_472 : Art := { id := "dec-2009-6759:472", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_473 : Art := { id := "dec-2009-6759:473", status := .vigente, subs := [] }
def art_474 : Art := { id := "dec-2009-6759:474", status := .vigente, subs := [] }
def art_475 : Art := { id := "dec-2009-6759:475", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_476 : Art := { id := "dec-2009-6759:476", status := .vigente, subs := [("p-1", .revogado), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_477 : Art := { id := "dec-2009-6759:477", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_478 : Art := { id := "dec-2009-6759:478", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_479 : Art := { id := "dec-2009-6759:479", status := .vigente, subs := [] }
def art_480 : Art := { id := "dec-2009-6759:480", status := .vigente, subs := [("p-unico", .vigente)] }
def art_481 : Art := { id := "dec-2009-6759:481", status := .vigente, subs := [] }
def art_482 : Art := { id := "dec-2009-6759:482", status := .vigente, subs := [] }
def art_483 : Art := { id := "dec-2009-6759:483", status := .vigente, subs := [] }
def art_484 : Art := { id := "dec-2009-6759:484", status := .vigente, subs := [("p-unico", .vigente)] }
def art_485 : Art := { id := "dec-2009-6759:485", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_486 : Art := { id := "dec-2009-6759:486", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_487 : Art := { id := "dec-2009-6759:487", status := .vigente, subs := [("p-unico", .vigente)] }
def art_488 : Art := { id := "dec-2009-6759:488", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_489 : Art := { id := "dec-2009-6759:489", status := .vigente, subs := [] }
def art_490 : Art := { id := "dec-2009-6759:490", status := .vigente, subs := [] }
def art_491 : Art := { id := "dec-2009-6759:491", status := .vigente, subs := [] }
def art_492 : Art := { id := "dec-2009-6759:492", status := .vigente, subs := [] }
def art_493 : Art := { id := "dec-2009-6759:493", status := .vigente, subs := [] }
def art_494 : Art := { id := "dec-2009-6759:494", status := .vigente, subs := [("p-unico", .vigente)] }
def art_495 : Art := { id := "dec-2009-6759:495", status := .vigente, subs := [("p-unico", .vigente)] }
def art_496 : Art := { id := "dec-2009-6759:496", status := .vigente, subs := [] }
def art_497 : Art := { id := "dec-2009-6759:497", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente)] }
def art_498 : Art := { id := "dec-2009-6759:498", status := .vigente, subs := [] }
def art_499 : Art := { id := "dec-2009-6759:499", status := .vigente, subs := [] }
def art_500 : Art := { id := "dec-2009-6759:500", status := .vigente, subs := [] }
def art_501 : Art := { id := "dec-2009-6759:501", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_502 : Art := { id := "dec-2009-6759:502", status := .vigente, subs := [] }
def art_503 : Art := { id := "dec-2009-6759:503", status := .vigente, subs := [] }
def art_504 : Art := { id := "dec-2009-6759:504", status := .vigente, subs := [] }
def art_505 : Art := { id := "dec-2009-6759:505", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_506 : Art := { id := "dec-2009-6759:506", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_507 : Art := { id := "dec-2009-6759:507", status := .vigente, subs := [] }
def art_508 : Art := { id := "dec-2009-6759:508", status := .vigente, subs := [] }
def art_509 : Art := { id := "dec-2009-6759:509", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_510 : Art := { id := "dec-2009-6759:510", status := .vigente, subs := [("p-unico", .vigente)] }
def art_511 : Art := { id := "dec-2009-6759:511", status := .vigente, subs := [] }
def art_512 : Art := { id := "dec-2009-6759:512", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente)] }
def art_513 : Art := { id := "dec-2009-6759:513", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_514 : Art := { id := "dec-2009-6759:514", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_515 : Art := { id := "dec-2009-6759:515", status := .vigente, subs := [] }
def art_516 : Art := { id := "dec-2009-6759:516", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_517 : Art := { id := "dec-2009-6759:517", status := .vigente, subs := [] }
def art_518 : Art := { id := "dec-2009-6759:518", status := .vigente, subs := [] }
def art_519 : Art := { id := "dec-2009-6759:519", status := .vigente, subs := [] }
def art_520 : Art := { id := "dec-2009-6759:520", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_521 : Art := { id := "dec-2009-6759:521", status := .vigente, subs := [] }
def art_522 : Art := { id := "dec-2009-6759:522", status := .vigente, subs := [] }
def art_523 : Art := { id := "dec-2009-6759:523", status := .vigente, subs := [] }
def art_524 : Art := { id := "dec-2009-6759:524", status := .vigente, subs := [("p-unico", .vigente)] }
def art_525 : Art := { id := "dec-2009-6759:525", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_526 : Art := { id := "dec-2009-6759:526", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_527 : Art := { id := "dec-2009-6759:527", status := .vigente, subs := [] }
def art_528 : Art := { id := "dec-2009-6759:528", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_529 : Art := { id := "dec-2009-6759:529", status := .vigente, subs := [] }
def art_530 : Art := { id := "dec-2009-6759:530", status := .vigente, subs := [] }
def art_531 : Art := { id := "dec-2009-6759:531", status := .vigente, subs := [] }
def art_532 : Art := { id := "dec-2009-6759:532", status := .vigente, subs := [] }
def art_533 : Art := { id := "dec-2009-6759:533", status := .vigente, subs := [] }
def art_534 : Art := { id := "dec-2009-6759:534", status := .vigente, subs := [] }
def art_535 : Art := { id := "dec-2009-6759:535", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/II/a", .vigente), ("p-3/II/b", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_536 : Art := { id := "dec-2009-6759:536", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_537 : Art := { id := "dec-2009-6759:537", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_538 : Art := { id := "dec-2009-6759:538", status := .vigente, subs := [] }
def art_539 : Art := { id := "dec-2009-6759:539", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_540 : Art := { id := "dec-2009-6759:540", status := .vigente, subs := [] }
def art_541 : Art := { id := "dec-2009-6759:541", status := .vigente, subs := [] }
def art_542 : Art := { id := "dec-2009-6759:542", status := .vigente, subs := [] }
def art_543 : Art := { id := "dec-2009-6759:543", status := .vigente, subs := [("p-unico", .vigente)] }
def art_544 : Art := { id := "dec-2009-6759:544", status := .vigente, subs := [] }
def art_545 : Art := { id := "dec-2009-6759:545", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_546 : Art := { id := "dec-2009-6759:546", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_547 : Art := { id := "dec-2009-6759:547", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_548 : Art := { id := "dec-2009-6759:548", status := .vigente, subs := [("p-unico", .vigente)] }
def art_549 : Art := { id := "dec-2009-6759:549", status := .vigente, subs := [] }
def art_550 : Art := { id := "dec-2009-6759:550", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_551 : Art := { id := "dec-2009-6759:551", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_552 : Art := { id := "dec-2009-6759:552", status := .vigente, subs := [] }
def art_553 : Art := { id := "dec-2009-6759:553", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .revogado), ("p-unico", .vigente)] }
def art_554 : Art := { id := "dec-2009-6759:554", status := .vigente, subs := [("p-unico", .vigente)] }
def art_555 : Art := { id := "dec-2009-6759:555", status := .vigente, subs := [] }
def art_556 : Art := { id := "dec-2009-6759:556", status := .vigente, subs := [] }
def art_557 : Art := { id := "dec-2009-6759:557", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("p-unico", .vigente)] }
def art_558 : Art := { id := "dec-2009-6759:558", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_559 : Art := { id := "dec-2009-6759:559", status := .vigente, subs := [("p-unico", .vigente)] }
def art_560 : Art := { id := "dec-2009-6759:560", status := .vigente, subs := [] }
def art_561 : Art := { id := "dec-2009-6759:561", status := .vigente, subs := [("p-unico", .vigente)] }
def art_562 : Art := { id := "dec-2009-6759:562", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_563 : Art := { id := "dec-2009-6759:563", status := .vigente, subs := [] }
def art_564 : Art := { id := "dec-2009-6759:564", status := .vigente, subs := [("p-unico", .vigente)] }
def art_565 : Art := { id := "dec-2009-6759:565", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_566 : Art := { id := "dec-2009-6759:566", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_567 : Art := { id := "dec-2009-6759:567", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_568 : Art := { id := "dec-2009-6759:568", status := .vigente, subs := [] }
def art_569 : Art := { id := "dec-2009-6759:569", status := .vigente, subs := [] }
def art_570 : Art := { id := "dec-2009-6759:570", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1-A", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_571 : Art := { id := "dec-2009-6759:571", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_572 : Art := { id := "dec-2009-6759:572", status := .vigente, subs := [] }
def art_573 : Art := { id := "dec-2009-6759:573", status := .vigente, subs := [] }
def art_574 : Art := { id := "dec-2009-6759:574", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente)] }
def art_575 : Art := { id := "dec-2009-6759:575", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_576 : Art := { id := "dec-2009-6759:576", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_577 : Art := { id := "dec-2009-6759:577", status := .vigente, subs := [("p-unico", .vigente)] }
def art_578 : Art := { id := "dec-2009-6759:578", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_579 : Art := { id := "dec-2009-6759:579", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("p-unico", .vigente)] }
def art_579_A : Art := { id := "dec-2009-6759:579-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_580 : Art := { id := "dec-2009-6759:580", status := .vigente, subs := [] }
def art_581 : Art := { id := "dec-2009-6759:581", status := .vigente, subs := [("p-unico", .vigente)] }
def art_582 : Art := { id := "dec-2009-6759:582", status := .vigente, subs := [] }
def art_583 : Art := { id := "dec-2009-6759:583", status := .vigente, subs := [] }
def art_584 : Art := { id := "dec-2009-6759:584", status := .vigente, subs := [] }
def art_585 : Art := { id := "dec-2009-6759:585", status := .vigente, subs := [] }
def art_586 : Art := { id := "dec-2009-6759:586", status := .vigente, subs := [("p-unico", .vigente)] }
def art_587 : Art := { id := "dec-2009-6759:587", status := .vigente, subs := [] }
def art_588 : Art := { id := "dec-2009-6759:588", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_589 : Art := { id := "dec-2009-6759:589", status := .vigente, subs := [("p-unico", .vigente)] }
def art_590 : Art := { id := "dec-2009-6759:590", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_591 : Art := { id := "dec-2009-6759:591", status := .vigente, subs := [("p-unico", .vigente)] }
def art_592 : Art := { id := "dec-2009-6759:592", status := .vigente, subs := [] }
def art_593 : Art := { id := "dec-2009-6759:593", status := .vigente, subs := [] }
def art_594 : Art := { id := "dec-2009-6759:594", status := .vigente, subs := [("p-unico", .vigente)] }
def art_595 : Art := { id := "dec-2009-6759:595", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_596 : Art := { id := "dec-2009-6759:596", status := .vigente, subs := [] }
def art_597 : Art := { id := "dec-2009-6759:597", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_598 : Art := { id := "dec-2009-6759:598", status := .vigente, subs := [("p-unico", .vigente)] }
def art_599 : Art := { id := "dec-2009-6759:599", status := .vigente, subs := [("p-unico", .vigente)] }
def art_600 : Art := { id := "dec-2009-6759:600", status := .vigente, subs := [] }
def art_601 : Art := { id := "dec-2009-6759:601", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_602 : Art := { id := "dec-2009-6759:602", status := .vigente, subs := [] }
def art_603 : Art := { id := "dec-2009-6759:603", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_604 : Art := { id := "dec-2009-6759:604", status := .vigente, subs := [] }
def art_605 : Art := { id := "dec-2009-6759:605", status := .vigente, subs := [] }
def art_606 : Art := { id := "dec-2009-6759:606", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_607 : Art := { id := "dec-2009-6759:607", status := .vigente, subs := [] }
def art_608 : Art := { id := "dec-2009-6759:608", status := .vigente, subs := [("p-unico", .vigente)] }
def art_609 : Art := { id := "dec-2009-6759:609", status := .vigente, subs := [] }
def art_610 : Art := { id := "dec-2009-6759:610", status := .vigente, subs := [] }
def art_611 : Art := { id := "dec-2009-6759:611", status := .vigente, subs := [("p-unico", .vigente)] }
def art_612 : Art := { id := "dec-2009-6759:612", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente)] }
def art_613 : Art := { id := "dec-2009-6759:613", status := .vigente, subs := [] }
def art_614 : Art := { id := "dec-2009-6759:614", status := .vigente, subs := [] }
def art_615 : Art := { id := "dec-2009-6759:615", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente), ("p-unico/IX", .vigente), ("p-unico/IX/a", .vigente), ("p-unico/IX/b", .vigente), ("p-unico/IX/c", .vigente), ("p-unico/IX/d", .vigente), ("p-unico/X", .vigente), ("p-unico/XI", .vigente), ("p-unico/XII", .vigente)] }
def art_616 : Art := { id := "dec-2009-6759:616", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_617 : Art := { id := "dec-2009-6759:617", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_618 : Art := { id := "dec-2009-6759:618", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_618_A : Art := { id := "dec-2009-6759:618-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_619 : Art := { id := "dec-2009-6759:619", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/I/a", .vigente), ("p-unico/I/b", .vigente), ("p-unico/II", .vigente)] }
def art_619_A : Art := { id := "dec-2009-6759:619-A", status := .vigente, subs := [] }
def art_620 : Art := { id := "dec-2009-6759:620", status := .vigente, subs := [] }
def art_621 : Art := { id := "dec-2009-6759:621", status := .vigente, subs := [] }
def art_622 : Art := { id := "dec-2009-6759:622", status := .vigente, subs := [("p-unico", .vigente)] }
def art_623 : Art := { id := "dec-2009-6759:623", status := .vigente, subs := [] }
def art_624 : Art := { id := "dec-2009-6759:624", status := .vigente, subs := [] }
def art_625 : Art := { id := "dec-2009-6759:625", status := .vigente, subs := [] }
def art_626 : Art := { id := "dec-2009-6759:626", status := .vigente, subs := [] }
def art_627 : Art := { id := "dec-2009-6759:627", status := .vigente, subs := [("p-unico", .vigente)] }
def art_628 : Art := { id := "dec-2009-6759:628", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_629 : Art := { id := "dec-2009-6759:629", status := .vigente, subs := [("p-unico", .vigente)] }
def art_630 : Art := { id := "dec-2009-6759:630", status := .vigente, subs := [] }
def art_631 : Art := { id := "dec-2009-6759:631", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_632 : Art := { id := "dec-2009-6759:632", status := .vigente, subs := [("p-unico", .vigente)] }
def art_633 : Art := { id := "dec-2009-6759:633", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_634 : Art := { id := "dec-2009-6759:634", status := .vigente, subs := [("p-unico", .vigente)] }
def art_635 : Art := { id := "dec-2009-6759:635", status := .vigente, subs := [("p-unico", .vigente)] }
def art_636 : Art := { id := "dec-2009-6759:636", status := .vigente, subs := [] }
def art_636_A : Art := { id := "dec-2009-6759:636-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_637 : Art := { id := "dec-2009-6759:637", status := .vigente, subs := [] }
def art_638 : Art := { id := "dec-2009-6759:638", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_639 : Art := { id := "dec-2009-6759:639", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_640 : Art := { id := "dec-2009-6759:640", status := .vigente, subs := [("p-unico", .vigente)] }
def art_641 : Art := { id := "dec-2009-6759:641", status := .vigente, subs := [] }
def art_642 : Art := { id := "dec-2009-6759:642", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I/a", .vigente), ("p-1/I/b", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .revogado)] }
def art_643 : Art := { id := "dec-2009-6759:643", status := .vigente, subs := [("p-unico", .vigente)] }
def art_644 : Art := { id := "dec-2009-6759:644", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2-A", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_645 : Art := { id := "dec-2009-6759:645", status := .vigente, subs := [("p-unico", .vigente)] }
def art_646 : Art := { id := "dec-2009-6759:646", status := .revogado, subs := [] }
def art_647 : Art := { id := "dec-2009-6759:647", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_648 : Art := { id := "dec-2009-6759:648", status := .vigente, subs := [] }
def art_649 : Art := { id := "dec-2009-6759:649", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_650 : Art := { id := "dec-2009-6759:650", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado)] }
def art_651 : Art := { id := "dec-2009-6759:651", status := .revogado, subs := [("p-unico", .revogado)] }
def art_652 : Art := { id := "dec-2009-6759:652", status := .revogado, subs := [] }
def art_653 : Art := { id := "dec-2009-6759:653", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_654 : Art := { id := "dec-2009-6759:654", status := .revogado, subs := [] }
def art_655 : Art := { id := "dec-2009-6759:655", status := .revogado, subs := [("p-unico", .revogado)] }
def art_656 : Art := { id := "dec-2009-6759:656", status := .revogado, subs := [("p-unico", .revogado)] }
def art_657 : Art := { id := "dec-2009-6759:657", status := .revogado, subs := [] }
def art_658 : Art := { id := "dec-2009-6759:658", status := .vigente, subs := [] }
def art_659 : Art := { id := "dec-2009-6759:659", status := .vigente, subs := [] }
def art_660 : Art := { id := "dec-2009-6759:660", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_661 : Art := { id := "dec-2009-6759:661", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_662 : Art := { id := "dec-2009-6759:662", status := .vigente, subs := [("p-unico", .vigente)] }
def art_663 : Art := { id := "dec-2009-6759:663", status := .vigente, subs := [] }
def art_664 : Art := { id := "dec-2009-6759:664", status := .vigente, subs := [("p-unico", .vigente)] }
def art_665 : Art := { id := "dec-2009-6759:665", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3/I", .revogado), ("p-3/II", .revogado), ("p-3", .vigente)] }
def art_666 : Art := { id := "dec-2009-6759:666", status := .vigente, subs := [] }
def art_667 : Art := { id := "dec-2009-6759:667", status := .vigente, subs := [("p-unico", .vigente)] }
def art_668 : Art := { id := "dec-2009-6759:668", status := .vigente, subs := [] }
def art_669 : Art := { id := "dec-2009-6759:669", status := .vigente, subs := [] }
def art_670 : Art := { id := "dec-2009-6759:670", status := .vigente, subs := [("p-unico", .vigente)] }
def art_671 : Art := { id := "dec-2009-6759:671", status := .vigente, subs := [] }
def art_672 : Art := { id := "dec-2009-6759:672", status := .vigente, subs := [] }
def art_673 : Art := { id := "dec-2009-6759:673", status := .vigente, subs := [("p-unico", .vigente)] }
def art_674 : Art := { id := "dec-2009-6759:674", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_675 : Art := { id := "dec-2009-6759:675", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_676 : Art := { id := "dec-2009-6759:676", status := .vigente, subs := [] }
def art_677 : Art := { id := "dec-2009-6759:677", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_678 : Art := { id := "dec-2009-6759:678", status := .vigente, subs := [] }
def art_679 : Art := { id := "dec-2009-6759:679", status := .vigente, subs := [] }
def art_680 : Art := { id := "dec-2009-6759:680", status := .vigente, subs := [] }
def art_681 : Art := { id := "dec-2009-6759:681", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_682 : Art := { id := "dec-2009-6759:682", status := .vigente, subs := [("p-unico", .vigente)] }
def art_683 : Art := { id := "dec-2009-6759:683", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_684 : Art := { id := "dec-2009-6759:684", status := .vigente, subs := [] }
def art_685 : Art := { id := "dec-2009-6759:685", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_686 : Art := { id := "dec-2009-6759:686", status := .vigente, subs := [("p-unico", .vigente)] }
def art_687 : Art := { id := "dec-2009-6759:687", status := .vigente, subs := [] }
def art_688 : Art := { id := "dec-2009-6759:688", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_689 : Art := { id := "dec-2009-6759:689", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3-A", .vigente), ("p-3-B", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-6", .vigente)] }
def art_690 : Art := { id := "dec-2009-6759:690", status := .vigente, subs := [("p-unico", .vigente)] }
def art_691 : Art := { id := "dec-2009-6759:691", status := .vigente, subs := [] }
def art_692 : Art := { id := "dec-2009-6759:692", status := .vigente, subs := [("p-unico", .vigente)] }
def art_693 : Art := { id := "dec-2009-6759:693", status := .vigente, subs := [("p-unico", .vigente)] }
def art_694 : Art := { id := "dec-2009-6759:694", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente)] }
def art_695 : Art := { id := "dec-2009-6759:695", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_696 : Art := { id := "dec-2009-6759:696", status := .vigente, subs := [] }
def art_697 : Art := { id := "dec-2009-6759:697", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_698 : Art := { id := "dec-2009-6759:698", status := .vigente, subs := [("p-unico", .vigente)] }
def art_699 : Art := { id := "dec-2009-6759:699", status := .vigente, subs := [("p-unico", .vigente)] }
def art_700 : Art := { id := "dec-2009-6759:700", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_701 : Art := { id := "dec-2009-6759:701", status := .vigente, subs := [] }
def art_702 : Art := { id := "dec-2009-6759:702", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_703 : Art := { id := "dec-2009-6759:703", status := .vigente, subs := [("p-1", .vigente), ("p-1-A", .vigente), ("p-2", .vigente)] }
def art_703_A : Art := { id := "dec-2009-6759:703-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_704 : Art := { id := "dec-2009-6759:704", status := .vigente, subs := [("p-unico", .vigente)] }
def art_704_A : Art := { id := "dec-2009-6759:704-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_705 : Art := { id := "dec-2009-6759:705", status := .vigente, subs := [("p-unico", .vigente)] }
def art_706 : Art := { id := "dec-2009-6759:706", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente)] }
def art_707 : Art := { id := "dec-2009-6759:707", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_708 : Art := { id := "dec-2009-6759:708", status := .vigente, subs := [] }
def art_709 : Art := { id := "dec-2009-6759:709", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_710 : Art := { id := "dec-2009-6759:710", status := .vigente, subs := [("p-1", .vigente), ("p-1-A", .vigente), ("p-2", .vigente)] }
def art_710_A : Art := { id := "dec-2009-6759:710-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_711 : Art := { id := "dec-2009-6759:711", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_712 : Art := { id := "dec-2009-6759:712", status := .vigente, subs := [] }
def art_713 : Art := { id := "dec-2009-6759:713", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_714 : Art := { id := "dec-2009-6759:714", status := .vigente, subs := [("p-unico", .vigente)] }
def art_715 : Art := { id := "dec-2009-6759:715", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_716 : Art := { id := "dec-2009-6759:716", status := .vigente, subs := [("p-unico", .vigente)] }
def art_717 : Art := { id := "dec-2009-6759:717", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_718 : Art := { id := "dec-2009-6759:718", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_719 : Art := { id := "dec-2009-6759:719", status := .vigente, subs := [] }
def art_720 : Art := { id := "dec-2009-6759:720", status := .vigente, subs := [] }
def art_721 : Art := { id := "dec-2009-6759:721", status := .vigente, subs := [] }
def art_722 : Art := { id := "dec-2009-6759:722", status := .revogado, subs := [] }
def art_723 : Art := { id := "dec-2009-6759:723", status := .vigente, subs := [] }
def art_724 : Art := { id := "dec-2009-6759:724", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_725 : Art := { id := "dec-2009-6759:725", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_726 : Art := { id := "dec-2009-6759:726", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_727 : Art := { id := "dec-2009-6759:727", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_728 : Art := { id := "dec-2009-6759:728", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/f", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/b", .vigente), ("VII/c", .vigente), ("VII/d", .vigente), ("VII/e", .vigente), ("VII/f", .vigente), ("VIII", .vigente), ("VIII/a", .vigente), ("VIII/b", .vigente), ("VIII/c", .vigente), ("VIII/d", .vigente), ("VIII/e", .vigente), ("IX", .vigente), ("X", .vigente), ("X/a", .vigente), ("X/b", .vigente), ("XI", .vigente), ("XI/a", .vigente), ("XI/b", .vigente), ("p-1", .vigente), ("p-1-A", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-7/I", .revogado), ("p-7/II", .revogado), ("p-7", .vigente), ("p-8", .vigente)] }
def art_729 : Art := { id := "dec-2009-6759:729", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_730 : Art := { id := "dec-2009-6759:730", status := .vigente, subs := [("p-unico", .vigente)] }
def art_731 : Art := { id := "dec-2009-6759:731", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_732 : Art := { id := "dec-2009-6759:732", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_733 : Art := { id := "dec-2009-6759:733", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_734 : Art := { id := "dec-2009-6759:734", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_735 : Art := { id := "dec-2009-6759:735", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("I/j", .vigente), ("I/k", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente), ("III/f", .vigente), ("III/g", .vigente), ("III/h", .vigente), ("III/i", .vigente), ("III/j", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5-A", .vigente), ("p-5-B", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/I/a", .vigente), ("p-8/I/b", .vigente), ("p-8/I/c", .vigente), ("p-8/II", .vigente), ("p-8/II/a", .vigente), ("p-8/II/b", .vigente), ("p-8/II/c", .vigente), ("p-8/III", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-10/I", .vigente), ("p-10/II", .vigente), ("p-11", .vigente)] }
def art_735_A : Art := { id := "dec-2009-6759:735-A", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_735_B : Art := { id := "dec-2009-6759:735-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_735_C : Art := { id := "dec-2009-6759:735-C", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/I/a", .vigente), ("p-2/I/b", .vigente), ("p-2/I/c", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_736 : Art := { id := "dec-2009-6759:736", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_737 : Art := { id := "dec-2009-6759:737", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_738 : Art := { id := "dec-2009-6759:738", status := .vigente, subs := [] }
def art_739 : Art := { id := "dec-2009-6759:739", status := .vigente, subs := [("p-unico", .vigente)] }
def art_740 : Art := { id := "dec-2009-6759:740", status := .vigente, subs := [] }
def art_741 : Art := { id := "dec-2009-6759:741", status := .vigente, subs := [("p-unico", .vigente)] }
def art_742 : Art := { id := "dec-2009-6759:742", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_743 : Art := { id := "dec-2009-6759:743", status := .vigente, subs := [] }
def art_744 : Art := { id := "dec-2009-6759:744", status := .vigente, subs := [("p-unico", .vigente)] }
def art_745 : Art := { id := "dec-2009-6759:745", status := .vigente, subs := [("p-unico", .vigente)] }
def art_746 : Art := { id := "dec-2009-6759:746", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente)] }
def art_747 : Art := { id := "dec-2009-6759:747", status := .vigente, subs := [] }
def art_748 : Art := { id := "dec-2009-6759:748", status := .vigente, subs := [("p-unico", .vigente)] }
def art_749 : Art := { id := "dec-2009-6759:749", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_750 : Art := { id := "dec-2009-6759:750", status := .vigente, subs := [("p-unico", .vigente)] }
def art_751 : Art := { id := "dec-2009-6759:751", status := .vigente, subs := [("p-unico", .vigente)] }
def art_752 : Art := { id := "dec-2009-6759:752", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_753 : Art := { id := "dec-2009-6759:753", status := .vigente, subs := [] }
def art_754 : Art := { id := "dec-2009-6759:754", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_755 : Art := { id := "dec-2009-6759:755", status := .vigente, subs := [("p-unico", .vigente)] }
def art_756 : Art := { id := "dec-2009-6759:756", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_757 : Art := { id := "dec-2009-6759:757", status := .vigente, subs := [] }
def art_758 : Art := { id := "dec-2009-6759:758", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_759 : Art := { id := "dec-2009-6759:759", status := .vigente, subs := [("p-unico", .vigente)] }
def art_760 : Art := { id := "dec-2009-6759:760", status := .vigente, subs := [("p-unico", .vigente)] }
def art_761 : Art := { id := "dec-2009-6759:761", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_762 : Art := { id := "dec-2009-6759:762", status := .vigente, subs := [] }
def art_763 : Art := { id := "dec-2009-6759:763", status := .vigente, subs := [] }
def art_764 : Art := { id := "dec-2009-6759:764", status := .vigente, subs := [] }
def art_765 : Art := { id := "dec-2009-6759:765", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_766 : Art := { id := "dec-2009-6759:766", status := .vigente, subs := [] }
def art_767 : Art := { id := "dec-2009-6759:767", status := .vigente, subs := [] }
def art_768 : Art := { id := "dec-2009-6759:768", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_769 : Art := { id := "dec-2009-6759:769", status := .vigente, subs := [] }
def art_770 : Art := { id := "dec-2009-6759:770", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_771 : Art := { id := "dec-2009-6759:771", status := .vigente, subs := [("p-unico", .vigente)] }
def art_772 : Art := { id := "dec-2009-6759:772", status := .vigente, subs := [] }
def art_773 : Art := { id := "dec-2009-6759:773", status := .vigente, subs := [] }
def art_774 : Art := { id := "dec-2009-6759:774", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-8/II/a", .vigente), ("p-8/II/b", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente)] }
def art_775 : Art := { id := "dec-2009-6759:775", status := .vigente, subs := [("p-unico", .vigente)] }
def art_776 : Art := { id := "dec-2009-6759:776", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_777 : Art := { id := "dec-2009-6759:777", status := .vigente, subs := [("p-unico", .vigente)] }
def art_778 : Art := { id := "dec-2009-6759:778", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_779 : Art := { id := "dec-2009-6759:779", status := .vigente, subs := [("p-unico", .vigente)] }
def art_780 : Art := { id := "dec-2009-6759:780", status := .vigente, subs := [("p-unico", .vigente)] }
def art_781 : Art := { id := "dec-2009-6759:781", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_782 : Art := { id := "dec-2009-6759:782", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_783 : Art := { id := "dec-2009-6759:783", status := .vigente, subs := [("p-1", .vigente), ("p-1-A", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4-A", .vigente), ("p-5", .vigente)] }
def art_784 : Art := { id := "dec-2009-6759:784", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_785 : Art := { id := "dec-2009-6759:785", status := .vigente, subs := [("p-unico", .vigente)] }
def art_786 : Art := { id := "dec-2009-6759:786", status := .vigente, subs := [] }
def art_787 : Art := { id := "dec-2009-6759:787", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_788 : Art := { id := "dec-2009-6759:788", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_789 : Art := { id := "dec-2009-6759:789", status := .vigente, subs := [("p-unico", .vigente)] }
def art_790 : Art := { id := "dec-2009-6759:790", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_791 : Art := { id := "dec-2009-6759:791", status := .revogado, subs := [] }
def art_792 : Art := { id := "dec-2009-6759:792", status := .revogado, subs := [("I", .revogado), ("II", .revogado)] }
def art_793 : Art := { id := "dec-2009-6759:793", status := .vigente, subs := [] }
def art_794 : Art := { id := "dec-2009-6759:794", status := .vigente, subs := [("p-unico", .vigente)] }
def art_795 : Art := { id := "dec-2009-6759:795", status := .vigente, subs := [] }
def art_796 : Art := { id := "dec-2009-6759:796", status := .vigente, subs := [] }
def art_797 : Art := { id := "dec-2009-6759:797", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_798 : Art := { id := "dec-2009-6759:798", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_799 : Art := { id := "dec-2009-6759:799", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_800 : Art := { id := "dec-2009-6759:800", status := .vigente, subs := [] }
def art_801 : Art := { id := "dec-2009-6759:801", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_802 : Art := { id := "dec-2009-6759:802", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II/a", .vigente), ("p-unico/II/b", .vigente), ("p-unico/II/c", .vigente)] }
def art_803 : Art := { id := "dec-2009-6759:803", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II/a", .revogado), ("II/b", .revogado), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/II/c", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4/I", .revogado), ("p-4/II", .revogado), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_803_A : Art := { id := "dec-2009-6759:803-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_804 : Art := { id := "dec-2009-6759:804", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_805 : Art := { id := "dec-2009-6759:805", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_806 : Art := { id := "dec-2009-6759:806", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_807 : Art := { id := "dec-2009-6759:807", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_808 : Art := { id := "dec-2009-6759:808", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .revogado), ("VII", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_809 : Art := { id := "dec-2009-6759:809", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II-A", .vigente), ("III", .vigente), ("III-A", .vigente), ("IV", .vigente), ("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_810 : Art := { id := "dec-2009-6759:810", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/IV-A", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/II/a", .vigente), ("p-6/II/b", .vigente), ("p-6/II/c", .vigente), ("p-6/II/d", .vigente), ("p-6/II/e", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_811 : Art := { id := "dec-2009-6759:811", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_812 : Art := { id := "dec-2009-6759:812", status := .vigente, subs := [("p-unico", .vigente)] }
def art_813 : Art := { id := "dec-2009-6759:813", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_814 : Art := { id := "dec-2009-6759:814", status := .vigente, subs := [("p-unico", .vigente)] }
def art_814_A : Art := { id := "dec-2009-6759:814-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_815 : Art := { id := "dec-2009-6759:815", status := .vigente, subs := [] }
def art_816 : Art := { id := "dec-2009-6759:816", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II/a", .vigente), ("p-2/II/b", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente)] }
def art_816_A : Art := { id := "dec-2009-6759:816-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente)] }
def art_816_B : Art := { id := "dec-2009-6759:816-B", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_816_C : Art := { id := "dec-2009-6759:816-C", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_816_D : Art := { id := "dec-2009-6759:816-D", status := .vigente, subs := [("p-unico", .vigente)] }
def art_817 : Art := { id := "dec-2009-6759:817", status := .vigente, subs := [] }
def art_818 : Art := { id := "dec-2009-6759:818", status := .vigente, subs := [] }
def art_819 : Art := { id := "dec-2009-6759:819", status := .vigente, subs := [] }
def art_820 : Art := { id := "dec-2009-6759:820", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }

def part_0 : IndexPart where
  pfx := "dec-2009-6759:"
  prev := ""
  next := "dec-2009-6759:167"
  arts := [art_1, art_10, art_100, art_101, art_102, art_102_A, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_13_A, art_13_B, art_13_C, art_13_D, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_157, art_158, art_159, art_16, art_160, art_161, art_162, art_163, art_164, art_165, art_166]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102", "102-A"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13", "13-A", "13-B", "13-C", "13-D"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "dec-2009-6759:"
  prev := "dec-2009-6759:166"
  next := "dec-2009-6759:231"
  arts := [art_167, art_168, art_169, art_17, art_170, art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_186_A, art_186_B, art_186_C, art_186_D, art_186_E, art_186_F, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_193, art_194, art_195, art_196, art_197, art_198, art_199, art_2, art_20, art_200, art_201, art_202, art_203, art_204, art_205, art_206, art_207, art_208, art_209, art_21, art_210, art_211, art_211_A, art_211_B, art_212, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_223, art_224, art_225, art_226, art_227, art_228, art_229, art_23, art_230]
  groups := [{ key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186", "186-A", "186-B", "186-C", "186-D", "186-E", "186-F"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211", "211-A", "211-B"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "dec-2009-6759:"
  prev := "dec-2009-6759:230"
  next := "dec-2009-6759:300"
  arts := [art_231, art_232, art_233, art_234, art_235, art_236, art_237, art_238, art_239, art_24, art_240, art_241, art_242, art_243, art_244, art_245, art_245_A, art_246, art_247, art_248, art_249, art_25, art_250, art_251, art_252, art_253, art_254, art_255, art_256, art_257, art_258, art_258_A, art_259, art_26, art_260, art_261, art_262, art_263, art_264, art_265, art_266, art_267, art_268, art_269, art_27, art_270, art_271, art_272, art_273, art_274, art_275, art_276, art_277, art_278, art_279, art_28, art_280, art_281, art_282, art_283, art_284, art_285, art_286, art_287, art_288, art_289, art_29, art_290, art_291, art_292, art_293, art_294, art_295, art_296, art_296_A, art_297, art_298, art_299, art_3, art_30]
  groups := [{ key := "231", nums := ["231"] }, { key := "232", nums := ["232"] }, { key := "233", nums := ["233"] }, { key := "234", nums := ["234"] }, { key := "235", nums := ["235"] }, { key := "236", nums := ["236"] }, { key := "237", nums := ["237"] }, { key := "238", nums := ["238"] }, { key := "239", nums := ["239"] }, { key := "24", nums := ["24"] }, { key := "240", nums := ["240"] }, { key := "241", nums := ["241"] }, { key := "242", nums := ["242"] }, { key := "243", nums := ["243"] }, { key := "244", nums := ["244"] }, { key := "245", nums := ["245", "245-A"] }, { key := "246", nums := ["246"] }, { key := "247", nums := ["247"] }, { key := "248", nums := ["248"] }, { key := "249", nums := ["249"] }, { key := "25", nums := ["25"] }, { key := "250", nums := ["250"] }, { key := "251", nums := ["251"] }, { key := "252", nums := ["252"] }, { key := "253", nums := ["253"] }, { key := "254", nums := ["254"] }, { key := "255", nums := ["255"] }, { key := "256", nums := ["256"] }, { key := "257", nums := ["257"] }, { key := "258", nums := ["258", "258-A"] }, { key := "259", nums := ["259"] }, { key := "26", nums := ["26"] }, { key := "260", nums := ["260"] }, { key := "261", nums := ["261"] }, { key := "262", nums := ["262"] }, { key := "263", nums := ["263"] }, { key := "264", nums := ["264"] }, { key := "265", nums := ["265"] }, { key := "266", nums := ["266"] }, { key := "267", nums := ["267"] }, { key := "268", nums := ["268"] }, { key := "269", nums := ["269"] }, { key := "27", nums := ["27"] }, { key := "270", nums := ["270"] }, { key := "271", nums := ["271"] }, { key := "272", nums := ["272"] }, { key := "273", nums := ["273"] }, { key := "274", nums := ["274"] }, { key := "275", nums := ["275"] }, { key := "276", nums := ["276"] }, { key := "277", nums := ["277"] }, { key := "278", nums := ["278"] }, { key := "279", nums := ["279"] }, { key := "28", nums := ["28"] }, { key := "280", nums := ["280"] }, { key := "281", nums := ["281"] }, { key := "282", nums := ["282"] }, { key := "283", nums := ["283"] }, { key := "284", nums := ["284"] }, { key := "285", nums := ["285"] }, { key := "286", nums := ["286"] }, { key := "287", nums := ["287"] }, { key := "288", nums := ["288"] }, { key := "289", nums := ["289"] }, { key := "29", nums := ["29"] }, { key := "290", nums := ["290"] }, { key := "291", nums := ["291"] }, { key := "292", nums := ["292"] }, { key := "293", nums := ["293"] }, { key := "294", nums := ["294"] }, { key := "295", nums := ["295"] }, { key := "296", nums := ["296", "296-A"] }, { key := "297", nums := ["297"] }, { key := "298", nums := ["298"] }, { key := "299", nums := ["299"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "dec-2009-6759:"
  prev := "dec-2009-6759:30"
  next := "dec-2009-6759:373"
  arts := [art_300, art_301, art_302, art_303, art_304, art_305, art_306, art_307, art_308, art_309, art_31, art_310, art_311, art_312, art_313, art_314, art_315, art_316, art_317, art_318, art_319, art_32, art_320, art_321, art_322, art_323, art_324, art_325, art_326, art_327, art_328, art_329, art_33, art_330, art_331, art_332, art_333, art_334, art_335, art_336, art_337, art_338, art_339, art_34, art_340, art_341, art_342, art_343, art_344, art_345, art_346, art_347, art_348, art_349, art_35, art_350, art_351, art_352, art_353, art_354, art_355, art_356, art_357, art_358, art_359, art_36, art_360, art_361, art_362, art_363, art_364, art_365, art_366, art_367, art_368, art_369, art_37, art_370, art_371, art_372]
  groups := [{ key := "300", nums := ["300"] }, { key := "301", nums := ["301"] }, { key := "302", nums := ["302"] }, { key := "303", nums := ["303"] }, { key := "304", nums := ["304"] }, { key := "305", nums := ["305"] }, { key := "306", nums := ["306"] }, { key := "307", nums := ["307"] }, { key := "308", nums := ["308"] }, { key := "309", nums := ["309"] }, { key := "31", nums := ["31"] }, { key := "310", nums := ["310"] }, { key := "311", nums := ["311"] }, { key := "312", nums := ["312"] }, { key := "313", nums := ["313"] }, { key := "314", nums := ["314"] }, { key := "315", nums := ["315"] }, { key := "316", nums := ["316"] }, { key := "317", nums := ["317"] }, { key := "318", nums := ["318"] }, { key := "319", nums := ["319"] }, { key := "32", nums := ["32"] }, { key := "320", nums := ["320"] }, { key := "321", nums := ["321"] }, { key := "322", nums := ["322"] }, { key := "323", nums := ["323"] }, { key := "324", nums := ["324"] }, { key := "325", nums := ["325"] }, { key := "326", nums := ["326"] }, { key := "327", nums := ["327"] }, { key := "328", nums := ["328"] }, { key := "329", nums := ["329"] }, { key := "33", nums := ["33"] }, { key := "330", nums := ["330"] }, { key := "331", nums := ["331"] }, { key := "332", nums := ["332"] }, { key := "333", nums := ["333"] }, { key := "334", nums := ["334"] }, { key := "335", nums := ["335"] }, { key := "336", nums := ["336"] }, { key := "337", nums := ["337"] }, { key := "338", nums := ["338"] }, { key := "339", nums := ["339"] }, { key := "34", nums := ["34"] }, { key := "340", nums := ["340"] }, { key := "341", nums := ["341"] }, { key := "342", nums := ["342"] }, { key := "343", nums := ["343"] }, { key := "344", nums := ["344"] }, { key := "345", nums := ["345"] }, { key := "346", nums := ["346"] }, { key := "347", nums := ["347"] }, { key := "348", nums := ["348"] }, { key := "349", nums := ["349"] }, { key := "35", nums := ["35"] }, { key := "350", nums := ["350"] }, { key := "351", nums := ["351"] }, { key := "352", nums := ["352"] }, { key := "353", nums := ["353"] }, { key := "354", nums := ["354"] }, { key := "355", nums := ["355"] }, { key := "356", nums := ["356"] }, { key := "357", nums := ["357"] }, { key := "358", nums := ["358"] }, { key := "359", nums := ["359"] }, { key := "36", nums := ["36"] }, { key := "360", nums := ["360"] }, { key := "361", nums := ["361"] }, { key := "362", nums := ["362"] }, { key := "363", nums := ["363"] }, { key := "364", nums := ["364"] }, { key := "365", nums := ["365"] }, { key := "366", nums := ["366"] }, { key := "367", nums := ["367"] }, { key := "368", nums := ["368"] }, { key := "369", nums := ["369"] }, { key := "37", nums := ["37"] }, { key := "370", nums := ["370"] }, { key := "371", nums := ["371"] }, { key := "372", nums := ["372"] }]
  ok := by decide

def part_4 : IndexPart where
  pfx := "dec-2009-6759:"
  prev := "dec-2009-6759:372"
  next := "dec-2009-6759:438"
  arts := [art_373, art_373_A, art_374, art_375, art_376, art_377, art_378, art_379, art_38, art_380, art_381, art_382, art_383, art_384, art_384_A, art_384_B, art_385, art_386, art_386_A, art_386_B, art_387, art_388, art_389, art_39, art_390, art_391, art_392, art_393, art_393_A, art_393_B, art_394, art_395, art_396, art_397, art_398, art_399, art_4, art_40, art_400, art_401, art_402, art_402_A, art_403, art_404, art_405, art_406, art_407, art_408, art_409, art_41, art_410, art_411, art_412, art_413, art_414, art_415, art_416, art_417, art_418, art_419, art_42, art_420, art_421, art_422, art_423, art_424, art_425, art_426, art_427, art_428, art_429, art_43, art_430, art_431, art_432, art_433, art_434, art_435, art_436, art_437]
  groups := [{ key := "373", nums := ["373", "373-A"] }, { key := "374", nums := ["374"] }, { key := "375", nums := ["375"] }, { key := "376", nums := ["376"] }, { key := "377", nums := ["377"] }, { key := "378", nums := ["378"] }, { key := "379", nums := ["379"] }, { key := "38", nums := ["38"] }, { key := "380", nums := ["380"] }, { key := "381", nums := ["381"] }, { key := "382", nums := ["382"] }, { key := "383", nums := ["383"] }, { key := "384", nums := ["384", "384-A", "384-B"] }, { key := "385", nums := ["385"] }, { key := "386", nums := ["386", "386-A", "386-B"] }, { key := "387", nums := ["387"] }, { key := "388", nums := ["388"] }, { key := "389", nums := ["389"] }, { key := "39", nums := ["39"] }, { key := "390", nums := ["390"] }, { key := "391", nums := ["391"] }, { key := "392", nums := ["392"] }, { key := "393", nums := ["393", "393-A", "393-B"] }, { key := "394", nums := ["394"] }, { key := "395", nums := ["395"] }, { key := "396", nums := ["396"] }, { key := "397", nums := ["397"] }, { key := "398", nums := ["398"] }, { key := "399", nums := ["399"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "400", nums := ["400"] }, { key := "401", nums := ["401"] }, { key := "402", nums := ["402", "402-A"] }, { key := "403", nums := ["403"] }, { key := "404", nums := ["404"] }, { key := "405", nums := ["405"] }, { key := "406", nums := ["406"] }, { key := "407", nums := ["407"] }, { key := "408", nums := ["408"] }, { key := "409", nums := ["409"] }, { key := "41", nums := ["41"] }, { key := "410", nums := ["410"] }, { key := "411", nums := ["411"] }, { key := "412", nums := ["412"] }, { key := "413", nums := ["413"] }, { key := "414", nums := ["414"] }, { key := "415", nums := ["415"] }, { key := "416", nums := ["416"] }, { key := "417", nums := ["417"] }, { key := "418", nums := ["418"] }, { key := "419", nums := ["419"] }, { key := "42", nums := ["42"] }, { key := "420", nums := ["420"] }, { key := "421", nums := ["421"] }, { key := "422", nums := ["422"] }, { key := "423", nums := ["423"] }, { key := "424", nums := ["424"] }, { key := "425", nums := ["425"] }, { key := "426", nums := ["426"] }, { key := "427", nums := ["427"] }, { key := "428", nums := ["428"] }, { key := "429", nums := ["429"] }, { key := "43", nums := ["43"] }, { key := "430", nums := ["430"] }, { key := "431", nums := ["431"] }, { key := "432", nums := ["432"] }, { key := "433", nums := ["433"] }, { key := "434", nums := ["434"] }, { key := "435", nums := ["435"] }, { key := "436", nums := ["436"] }, { key := "437", nums := ["437"] }]
  ok := by decide

def part_5 : IndexPart where
  pfx := "dec-2009-6759:"
  prev := "dec-2009-6759:437"
  next := "dec-2009-6759:509"
  arts := [art_438, art_439, art_44, art_440, art_441, art_442, art_443, art_444, art_445, art_446, art_447, art_448, art_449, art_45, art_450, art_451, art_452, art_453, art_454, art_455, art_456, art_457, art_458, art_459, art_46, art_460, art_461, art_461_A, art_462, art_463, art_464, art_465, art_466, art_467, art_468, art_469, art_47, art_470, art_471, art_472, art_473, art_474, art_475, art_476, art_477, art_478, art_479, art_48, art_480, art_481, art_482, art_483, art_484, art_485, art_486, art_487, art_488, art_489, art_49, art_490, art_491, art_492, art_493, art_494, art_495, art_496, art_497, art_498, art_499, art_5, art_50, art_500, art_501, art_502, art_503, art_504, art_505, art_506, art_507, art_508]
  groups := [{ key := "438", nums := ["438"] }, { key := "439", nums := ["439"] }, { key := "44", nums := ["44"] }, { key := "440", nums := ["440"] }, { key := "441", nums := ["441"] }, { key := "442", nums := ["442"] }, { key := "443", nums := ["443"] }, { key := "444", nums := ["444"] }, { key := "445", nums := ["445"] }, { key := "446", nums := ["446"] }, { key := "447", nums := ["447"] }, { key := "448", nums := ["448"] }, { key := "449", nums := ["449"] }, { key := "45", nums := ["45"] }, { key := "450", nums := ["450"] }, { key := "451", nums := ["451"] }, { key := "452", nums := ["452"] }, { key := "453", nums := ["453"] }, { key := "454", nums := ["454"] }, { key := "455", nums := ["455"] }, { key := "456", nums := ["456"] }, { key := "457", nums := ["457"] }, { key := "458", nums := ["458"] }, { key := "459", nums := ["459"] }, { key := "46", nums := ["46"] }, { key := "460", nums := ["460"] }, { key := "461", nums := ["461", "461-A"] }, { key := "462", nums := ["462"] }, { key := "463", nums := ["463"] }, { key := "464", nums := ["464"] }, { key := "465", nums := ["465"] }, { key := "466", nums := ["466"] }, { key := "467", nums := ["467"] }, { key := "468", nums := ["468"] }, { key := "469", nums := ["469"] }, { key := "47", nums := ["47"] }, { key := "470", nums := ["470"] }, { key := "471", nums := ["471"] }, { key := "472", nums := ["472"] }, { key := "473", nums := ["473"] }, { key := "474", nums := ["474"] }, { key := "475", nums := ["475"] }, { key := "476", nums := ["476"] }, { key := "477", nums := ["477"] }, { key := "478", nums := ["478"] }, { key := "479", nums := ["479"] }, { key := "48", nums := ["48"] }, { key := "480", nums := ["480"] }, { key := "481", nums := ["481"] }, { key := "482", nums := ["482"] }, { key := "483", nums := ["483"] }, { key := "484", nums := ["484"] }, { key := "485", nums := ["485"] }, { key := "486", nums := ["486"] }, { key := "487", nums := ["487"] }, { key := "488", nums := ["488"] }, { key := "489", nums := ["489"] }, { key := "49", nums := ["49"] }, { key := "490", nums := ["490"] }, { key := "491", nums := ["491"] }, { key := "492", nums := ["492"] }, { key := "493", nums := ["493"] }, { key := "494", nums := ["494"] }, { key := "495", nums := ["495"] }, { key := "496", nums := ["496"] }, { key := "497", nums := ["497"] }, { key := "498", nums := ["498"] }, { key := "499", nums := ["499"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "500", nums := ["500"] }, { key := "501", nums := ["501"] }, { key := "502", nums := ["502"] }, { key := "503", nums := ["503"] }, { key := "504", nums := ["504"] }, { key := "505", nums := ["505"] }, { key := "506", nums := ["506"] }, { key := "507", nums := ["507"] }, { key := "508", nums := ["508"] }]
  ok := by decide

def part_6 : IndexPart where
  pfx := "dec-2009-6759:"
  prev := "dec-2009-6759:508"
  next := "dec-2009-6759:580"
  arts := [art_509, art_51, art_510, art_511, art_512, art_513, art_514, art_515, art_516, art_517, art_518, art_519, art_52, art_520, art_521, art_522, art_523, art_524, art_525, art_526, art_527, art_528, art_529, art_53, art_530, art_531, art_532, art_533, art_534, art_535, art_536, art_537, art_538, art_539, art_54, art_540, art_541, art_542, art_543, art_544, art_545, art_546, art_547, art_548, art_549, art_55, art_550, art_551, art_552, art_553, art_554, art_555, art_556, art_557, art_558, art_559, art_56, art_560, art_561, art_562, art_563, art_564, art_565, art_566, art_567, art_568, art_569, art_57, art_570, art_571, art_572, art_573, art_574, art_575, art_576, art_577, art_578, art_579, art_579_A, art_58]
  groups := [{ key := "509", nums := ["509"] }, { key := "51", nums := ["51"] }, { key := "510", nums := ["510"] }, { key := "511", nums := ["511"] }, { key := "512", nums := ["512"] }, { key := "513", nums := ["513"] }, { key := "514", nums := ["514"] }, { key := "515", nums := ["515"] }, { key := "516", nums := ["516"] }, { key := "517", nums := ["517"] }, { key := "518", nums := ["518"] }, { key := "519", nums := ["519"] }, { key := "52", nums := ["52"] }, { key := "520", nums := ["520"] }, { key := "521", nums := ["521"] }, { key := "522", nums := ["522"] }, { key := "523", nums := ["523"] }, { key := "524", nums := ["524"] }, { key := "525", nums := ["525"] }, { key := "526", nums := ["526"] }, { key := "527", nums := ["527"] }, { key := "528", nums := ["528"] }, { key := "529", nums := ["529"] }, { key := "53", nums := ["53"] }, { key := "530", nums := ["530"] }, { key := "531", nums := ["531"] }, { key := "532", nums := ["532"] }, { key := "533", nums := ["533"] }, { key := "534", nums := ["534"] }, { key := "535", nums := ["535"] }, { key := "536", nums := ["536"] }, { key := "537", nums := ["537"] }, { key := "538", nums := ["538"] }, { key := "539", nums := ["539"] }, { key := "54", nums := ["54"] }, { key := "540", nums := ["540"] }, { key := "541", nums := ["541"] }, { key := "542", nums := ["542"] }, { key := "543", nums := ["543"] }, { key := "544", nums := ["544"] }, { key := "545", nums := ["545"] }, { key := "546", nums := ["546"] }, { key := "547", nums := ["547"] }, { key := "548", nums := ["548"] }, { key := "549", nums := ["549"] }, { key := "55", nums := ["55"] }, { key := "550", nums := ["550"] }, { key := "551", nums := ["551"] }, { key := "552", nums := ["552"] }, { key := "553", nums := ["553"] }, { key := "554", nums := ["554"] }, { key := "555", nums := ["555"] }, { key := "556", nums := ["556"] }, { key := "557", nums := ["557"] }, { key := "558", nums := ["558"] }, { key := "559", nums := ["559"] }, { key := "56", nums := ["56"] }, { key := "560", nums := ["560"] }, { key := "561", nums := ["561"] }, { key := "562", nums := ["562"] }, { key := "563", nums := ["563"] }, { key := "564", nums := ["564"] }, { key := "565", nums := ["565"] }, { key := "566", nums := ["566"] }, { key := "567", nums := ["567"] }, { key := "568", nums := ["568"] }, { key := "569", nums := ["569"] }, { key := "57", nums := ["57"] }, { key := "570", nums := ["570"] }, { key := "571", nums := ["571"] }, { key := "572", nums := ["572"] }, { key := "573", nums := ["573"] }, { key := "574", nums := ["574"] }, { key := "575", nums := ["575"] }, { key := "576", nums := ["576"] }, { key := "577", nums := ["577"] }, { key := "578", nums := ["578"] }, { key := "579", nums := ["579", "579-A"] }, { key := "58", nums := ["58"] }]
  ok := by decide

def part_7 : IndexPart where
  pfx := "dec-2009-6759:"
  prev := "dec-2009-6759:58"
  next := "dec-2009-6759:65"
  arts := [art_580, art_581, art_582, art_583, art_584, art_585, art_586, art_587, art_588, art_589, art_59, art_590, art_591, art_592, art_593, art_594, art_595, art_596, art_597, art_598, art_599, art_6, art_60, art_600, art_601, art_602, art_603, art_604, art_605, art_606, art_607, art_608, art_609, art_61, art_610, art_611, art_612, art_613, art_614, art_615, art_616, art_617, art_618, art_618_A, art_619, art_619_A, art_62, art_620, art_621, art_622, art_623, art_624, art_625, art_626, art_627, art_628, art_629, art_63, art_630, art_631, art_632, art_633, art_634, art_635, art_636, art_636_A, art_637, art_638, art_639, art_64, art_640, art_641, art_642, art_643, art_644, art_645, art_646, art_647, art_648, art_649]
  groups := [{ key := "580", nums := ["580"] }, { key := "581", nums := ["581"] }, { key := "582", nums := ["582"] }, { key := "583", nums := ["583"] }, { key := "584", nums := ["584"] }, { key := "585", nums := ["585"] }, { key := "586", nums := ["586"] }, { key := "587", nums := ["587"] }, { key := "588", nums := ["588"] }, { key := "589", nums := ["589"] }, { key := "59", nums := ["59"] }, { key := "590", nums := ["590"] }, { key := "591", nums := ["591"] }, { key := "592", nums := ["592"] }, { key := "593", nums := ["593"] }, { key := "594", nums := ["594"] }, { key := "595", nums := ["595"] }, { key := "596", nums := ["596"] }, { key := "597", nums := ["597"] }, { key := "598", nums := ["598"] }, { key := "599", nums := ["599"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "600", nums := ["600"] }, { key := "601", nums := ["601"] }, { key := "602", nums := ["602"] }, { key := "603", nums := ["603"] }, { key := "604", nums := ["604"] }, { key := "605", nums := ["605"] }, { key := "606", nums := ["606"] }, { key := "607", nums := ["607"] }, { key := "608", nums := ["608"] }, { key := "609", nums := ["609"] }, { key := "61", nums := ["61"] }, { key := "610", nums := ["610"] }, { key := "611", nums := ["611"] }, { key := "612", nums := ["612"] }, { key := "613", nums := ["613"] }, { key := "614", nums := ["614"] }, { key := "615", nums := ["615"] }, { key := "616", nums := ["616"] }, { key := "617", nums := ["617"] }, { key := "618", nums := ["618", "618-A"] }, { key := "619", nums := ["619", "619-A"] }, { key := "62", nums := ["62"] }, { key := "620", nums := ["620"] }, { key := "621", nums := ["621"] }, { key := "622", nums := ["622"] }, { key := "623", nums := ["623"] }, { key := "624", nums := ["624"] }, { key := "625", nums := ["625"] }, { key := "626", nums := ["626"] }, { key := "627", nums := ["627"] }, { key := "628", nums := ["628"] }, { key := "629", nums := ["629"] }, { key := "63", nums := ["63"] }, { key := "630", nums := ["630"] }, { key := "631", nums := ["631"] }, { key := "632", nums := ["632"] }, { key := "633", nums := ["633"] }, { key := "634", nums := ["634"] }, { key := "635", nums := ["635"] }, { key := "636", nums := ["636", "636-A"] }, { key := "637", nums := ["637"] }, { key := "638", nums := ["638"] }, { key := "639", nums := ["639"] }, { key := "64", nums := ["64"] }, { key := "640", nums := ["640"] }, { key := "641", nums := ["641"] }, { key := "642", nums := ["642"] }, { key := "643", nums := ["643"] }, { key := "644", nums := ["644"] }, { key := "645", nums := ["645"] }, { key := "646", nums := ["646"] }, { key := "647", nums := ["647"] }, { key := "648", nums := ["648"] }, { key := "649", nums := ["649"] }]
  ok := by decide

def part_8 : IndexPart where
  pfx := "dec-2009-6759:"
  prev := "dec-2009-6759:649"
  next := "dec-2009-6759:719"
  arts := [art_65, art_650, art_651, art_652, art_653, art_654, art_655, art_656, art_657, art_658, art_659, art_66, art_660, art_661, art_662, art_663, art_664, art_665, art_666, art_667, art_668, art_669, art_67, art_670, art_671, art_672, art_673, art_674, art_675, art_676, art_677, art_678, art_679, art_68, art_680, art_681, art_682, art_683, art_684, art_685, art_686, art_687, art_688, art_689, art_69, art_690, art_691, art_692, art_693, art_694, art_695, art_696, art_697, art_698, art_699, art_7, art_70, art_700, art_701, art_702, art_703, art_703_A, art_704, art_704_A, art_705, art_706, art_707, art_708, art_709, art_71, art_710, art_710_A, art_711, art_712, art_713, art_714, art_715, art_716, art_717, art_718]
  groups := [{ key := "65", nums := ["65"] }, { key := "650", nums := ["650"] }, { key := "651", nums := ["651"] }, { key := "652", nums := ["652"] }, { key := "653", nums := ["653"] }, { key := "654", nums := ["654"] }, { key := "655", nums := ["655"] }, { key := "656", nums := ["656"] }, { key := "657", nums := ["657"] }, { key := "658", nums := ["658"] }, { key := "659", nums := ["659"] }, { key := "66", nums := ["66"] }, { key := "660", nums := ["660"] }, { key := "661", nums := ["661"] }, { key := "662", nums := ["662"] }, { key := "663", nums := ["663"] }, { key := "664", nums := ["664"] }, { key := "665", nums := ["665"] }, { key := "666", nums := ["666"] }, { key := "667", nums := ["667"] }, { key := "668", nums := ["668"] }, { key := "669", nums := ["669"] }, { key := "67", nums := ["67"] }, { key := "670", nums := ["670"] }, { key := "671", nums := ["671"] }, { key := "672", nums := ["672"] }, { key := "673", nums := ["673"] }, { key := "674", nums := ["674"] }, { key := "675", nums := ["675"] }, { key := "676", nums := ["676"] }, { key := "677", nums := ["677"] }, { key := "678", nums := ["678"] }, { key := "679", nums := ["679"] }, { key := "68", nums := ["68"] }, { key := "680", nums := ["680"] }, { key := "681", nums := ["681"] }, { key := "682", nums := ["682"] }, { key := "683", nums := ["683"] }, { key := "684", nums := ["684"] }, { key := "685", nums := ["685"] }, { key := "686", nums := ["686"] }, { key := "687", nums := ["687"] }, { key := "688", nums := ["688"] }, { key := "689", nums := ["689"] }, { key := "69", nums := ["69"] }, { key := "690", nums := ["690"] }, { key := "691", nums := ["691"] }, { key := "692", nums := ["692"] }, { key := "693", nums := ["693"] }, { key := "694", nums := ["694"] }, { key := "695", nums := ["695"] }, { key := "696", nums := ["696"] }, { key := "697", nums := ["697"] }, { key := "698", nums := ["698"] }, { key := "699", nums := ["699"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "700", nums := ["700"] }, { key := "701", nums := ["701"] }, { key := "702", nums := ["702"] }, { key := "703", nums := ["703", "703-A"] }, { key := "704", nums := ["704", "704-A"] }, { key := "705", nums := ["705"] }, { key := "706", nums := ["706"] }, { key := "707", nums := ["707"] }, { key := "708", nums := ["708"] }, { key := "709", nums := ["709"] }, { key := "71", nums := ["71"] }, { key := "710", nums := ["710", "710-A"] }, { key := "711", nums := ["711"] }, { key := "712", nums := ["712"] }, { key := "713", nums := ["713"] }, { key := "714", nums := ["714"] }, { key := "715", nums := ["715"] }, { key := "716", nums := ["716"] }, { key := "717", nums := ["717"] }, { key := "718", nums := ["718"] }]
  ok := by decide

def part_9 : IndexPart where
  pfx := "dec-2009-6759:"
  prev := "dec-2009-6759:718"
  next := "dec-2009-6759:789"
  arts := [art_719, art_72, art_720, art_721, art_722, art_723, art_724, art_725, art_726, art_727, art_728, art_729, art_73, art_730, art_731, art_732, art_733, art_734, art_735, art_735_A, art_735_B, art_735_C, art_736, art_737, art_738, art_739, art_74, art_740, art_741, art_742, art_743, art_744, art_745, art_746, art_747, art_748, art_749, art_75, art_750, art_751, art_752, art_753, art_754, art_755, art_756, art_757, art_758, art_759, art_76, art_760, art_761, art_762, art_763, art_764, art_765, art_766, art_767, art_768, art_769, art_77, art_770, art_771, art_772, art_773, art_774, art_775, art_776, art_777, art_778, art_779, art_78, art_780, art_781, art_782, art_783, art_784, art_785, art_786, art_787, art_788]
  groups := [{ key := "719", nums := ["719"] }, { key := "72", nums := ["72"] }, { key := "720", nums := ["720"] }, { key := "721", nums := ["721"] }, { key := "722", nums := ["722"] }, { key := "723", nums := ["723"] }, { key := "724", nums := ["724"] }, { key := "725", nums := ["725"] }, { key := "726", nums := ["726"] }, { key := "727", nums := ["727"] }, { key := "728", nums := ["728"] }, { key := "729", nums := ["729"] }, { key := "73", nums := ["73"] }, { key := "730", nums := ["730"] }, { key := "731", nums := ["731"] }, { key := "732", nums := ["732"] }, { key := "733", nums := ["733"] }, { key := "734", nums := ["734"] }, { key := "735", nums := ["735", "735-A", "735-B", "735-C"] }, { key := "736", nums := ["736"] }, { key := "737", nums := ["737"] }, { key := "738", nums := ["738"] }, { key := "739", nums := ["739"] }, { key := "74", nums := ["74"] }, { key := "740", nums := ["740"] }, { key := "741", nums := ["741"] }, { key := "742", nums := ["742"] }, { key := "743", nums := ["743"] }, { key := "744", nums := ["744"] }, { key := "745", nums := ["745"] }, { key := "746", nums := ["746"] }, { key := "747", nums := ["747"] }, { key := "748", nums := ["748"] }, { key := "749", nums := ["749"] }, { key := "75", nums := ["75"] }, { key := "750", nums := ["750"] }, { key := "751", nums := ["751"] }, { key := "752", nums := ["752"] }, { key := "753", nums := ["753"] }, { key := "754", nums := ["754"] }, { key := "755", nums := ["755"] }, { key := "756", nums := ["756"] }, { key := "757", nums := ["757"] }, { key := "758", nums := ["758"] }, { key := "759", nums := ["759"] }, { key := "76", nums := ["76"] }, { key := "760", nums := ["760"] }, { key := "761", nums := ["761"] }, { key := "762", nums := ["762"] }, { key := "763", nums := ["763"] }, { key := "764", nums := ["764"] }, { key := "765", nums := ["765"] }, { key := "766", nums := ["766"] }, { key := "767", nums := ["767"] }, { key := "768", nums := ["768"] }, { key := "769", nums := ["769"] }, { key := "77", nums := ["77"] }, { key := "770", nums := ["770"] }, { key := "771", nums := ["771"] }, { key := "772", nums := ["772"] }, { key := "773", nums := ["773"] }, { key := "774", nums := ["774"] }, { key := "775", nums := ["775"] }, { key := "776", nums := ["776"] }, { key := "777", nums := ["777"] }, { key := "778", nums := ["778"] }, { key := "779", nums := ["779"] }, { key := "78", nums := ["78"] }, { key := "780", nums := ["780"] }, { key := "781", nums := ["781"] }, { key := "782", nums := ["782"] }, { key := "783", nums := ["783"] }, { key := "784", nums := ["784"] }, { key := "785", nums := ["785"] }, { key := "786", nums := ["786"] }, { key := "787", nums := ["787"] }, { key := "788", nums := ["788"] }]
  ok := by decide

def part_10 : IndexPart where
  pfx := "dec-2009-6759:"
  prev := "dec-2009-6759:788"
  next := ""
  arts := [art_789, art_79, art_790, art_791, art_792, art_793, art_794, art_795, art_796, art_797, art_798, art_799, art_8, art_80, art_800, art_801, art_802, art_803, art_803_A, art_804, art_805, art_806, art_807, art_808, art_809, art_81, art_810, art_811, art_812, art_813, art_814, art_814_A, art_815, art_816, art_816_A, art_816_B, art_816_C, art_816_D, art_817, art_818, art_819, art_82, art_820, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99]
  groups := [{ key := "789", nums := ["789"] }, { key := "79", nums := ["79"] }, { key := "790", nums := ["790"] }, { key := "791", nums := ["791"] }, { key := "792", nums := ["792"] }, { key := "793", nums := ["793"] }, { key := "794", nums := ["794"] }, { key := "795", nums := ["795"] }, { key := "796", nums := ["796"] }, { key := "797", nums := ["797"] }, { key := "798", nums := ["798"] }, { key := "799", nums := ["799"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "800", nums := ["800"] }, { key := "801", nums := ["801"] }, { key := "802", nums := ["802"] }, { key := "803", nums := ["803", "803-A"] }, { key := "804", nums := ["804"] }, { key := "805", nums := ["805"] }, { key := "806", nums := ["806"] }, { key := "807", nums := ["807"] }, { key := "808", nums := ["808"] }, { key := "809", nums := ["809"] }, { key := "81", nums := ["81"] }, { key := "810", nums := ["810"] }, { key := "811", nums := ["811"] }, { key := "812", nums := ["812"] }, { key := "813", nums := ["813"] }, { key := "814", nums := ["814", "814-A"] }, { key := "815", nums := ["815"] }, { key := "816", nums := ["816", "816-A", "816-B", "816-C", "816-D"] }, { key := "817", nums := ["817"] }, { key := "818", nums := ["818"] }, { key := "819", nums := ["819"] }, { key := "82", nums := ["82"] }, { key := "820", nums := ["820"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "dec-2009-6759:"
  parts := [part_0, part_1, part_2, part_3, part_4, part_5, part_6, part_7, part_8, part_9, part_10]
  ok := by decide

end BrLaw.Acts.DecAduaneiro2009
