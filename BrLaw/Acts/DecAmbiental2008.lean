import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.DecAmbiental2008
open BrLaw

def art_1 : Art := { id := "dec-2008-6514:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "dec-2008-6514:2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_3 : Art := { id := "dec-2008-6514:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_4 : Art := { id := "dec-2008-6514:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_5 : Art := { id := "dec-2008-6514:5", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_6 : Art := { id := "dec-2008-6514:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "dec-2008-6514:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "dec-2008-6514:8", status := .vigente, subs := [("p-unico", .vigente)] }
def art_9 : Art := { id := "dec-2008-6514:9", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_10 : Art := { id := "dec-2008-6514:10", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_11 : Art := { id := "dec-2008-6514:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4/I", .revogado), ("p-4/II", .revogado), ("p-4/III", .revogado), ("p-4", .vigente), ("p-5", .vigente)] }
def art_12 : Art := { id := "dec-2008-6514:12", status := .vigente, subs := [("p-unico", .vigente)] }
def art_13 : Art := { id := "dec-2008-6514:13", status := .vigente, subs := [("p-unico", .vigente)] }
def art_14 : Art := { id := "dec-2008-6514:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "dec-2008-6514:15", status := .vigente, subs := [] }
def art_15_A : Art := { id := "dec-2008-6514:15-A", status := .vigente, subs := [] }
def art_15_B : Art := { id := "dec-2008-6514:15-B", status := .vigente, subs := [] }
def art_16 : Art := { id := "dec-2008-6514:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_16_A : Art := { id := "dec-2008-6514:16-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_17 : Art := { id := "dec-2008-6514:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "dec-2008-6514:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_19 : Art := { id := "dec-2008-6514:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_20 : Art := { id := "dec-2008-6514:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_21 : Art := { id := "dec-2008-6514:21", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_22 : Art := { id := "dec-2008-6514:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_23 : Art := { id := "dec-2008-6514:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "dec-2008-6514:24", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_25 : Art := { id := "dec-2008-6514:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_26 : Art := { id := "dec-2008-6514:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_27 : Art := { id := "dec-2008-6514:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_28 : Art := { id := "dec-2008-6514:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "dec-2008-6514:29", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/III/a", .vigente), ("p-1/III/b", .vigente), ("p-1/III/c", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-4", .vigente)] }
def art_30 : Art := { id := "dec-2008-6514:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "dec-2008-6514:31", status := .vigente, subs := [("p-unico", .vigente)] }
def art_32 : Art := { id := "dec-2008-6514:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "dec-2008-6514:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34 : Art := { id := "dec-2008-6514:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "dec-2008-6514:35", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_36 : Art := { id := "dec-2008-6514:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "dec-2008-6514:37", status := .vigente, subs := [("p-unico", .vigente)] }
def art_38 : Art := { id := "dec-2008-6514:38", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_39 : Art := { id := "dec-2008-6514:39", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_40 : Art := { id := "dec-2008-6514:40", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_41 : Art := { id := "dec-2008-6514:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "dec-2008-6514:42", status := .vigente, subs := [("p-unico", .vigente)] }
def art_43 : Art := { id := "dec-2008-6514:43", status := .vigente, subs := [] }
def art_44 : Art := { id := "dec-2008-6514:44", status := .vigente, subs := [] }
def art_45 : Art := { id := "dec-2008-6514:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "dec-2008-6514:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "dec-2008-6514:47", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_48 : Art := { id := "dec-2008-6514:48", status := .vigente, subs := [("p-unico", .vigente)] }
def art_49 : Art := { id := "dec-2008-6514:49", status := .vigente, subs := [("p-unico", .vigente)] }
def art_50 : Art := { id := "dec-2008-6514:50", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_51 : Art := { id := "dec-2008-6514:51", status := .vigente, subs := [] }
def art_51_A : Art := { id := "dec-2008-6514:51-A", status := .vigente, subs := [] }
def art_52 : Art := { id := "dec-2008-6514:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "dec-2008-6514:53", status := .vigente, subs := [("p-unico", .vigente)] }
def art_54 : Art := { id := "dec-2008-6514:54", status := .vigente, subs := [("p-unico", .vigente)] }
def art_54_A : Art := { id := "dec-2008-6514:54-A", status := .vigente, subs := [] }
def art_55 : Art := { id := "dec-2008-6514:55", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_56 : Art := { id := "dec-2008-6514:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "dec-2008-6514:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "dec-2008-6514:58", status := .vigente, subs := [] }
def art_58_A : Art := { id := "dec-2008-6514:58-A", status := .vigente, subs := [] }
def art_58_B : Art := { id := "dec-2008-6514:58-B", status := .vigente, subs := [] }
def art_58_C : Art := { id := "dec-2008-6514:58-C", status := .vigente, subs := [] }
def art_59 : Art := { id := "dec-2008-6514:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "dec-2008-6514:60", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_60_A : Art := { id := "dec-2008-6514:60-A", status := .vigente, subs := [] }
def art_61 : Art := { id := "dec-2008-6514:61", status := .vigente, subs := [("p-unico", .vigente)] }
def art_62 : Art := { id := "dec-2008-6514:62", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .revogado), ("X", .revogado), ("XI", .revogado), ("XII", .revogado), ("XIII", .revogado), ("XIV", .revogado), ("XV", .revogado), ("XVI", .revogado), ("XVII", .revogado), ("p-6/IX", .revogado), ("p-6/X", .revogado), ("p-6/XI", .revogado), ("p-6/XII", .revogado), ("p-6/XIII", .revogado), ("p-6/XIV", .revogado), ("p-6/XV", .revogado), ("p-6/XVI", .revogado), ("p-6/XVII", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_63 : Art := { id := "dec-2008-6514:63", status := .vigente, subs := [("p-unico", .vigente)] }
def art_64 : Art := { id := "dec-2008-6514:64", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_65 : Art := { id := "dec-2008-6514:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "dec-2008-6514:66", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_67 : Art := { id := "dec-2008-6514:67", status := .vigente, subs := [] }
def art_68 : Art := { id := "dec-2008-6514:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "dec-2008-6514:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "dec-2008-6514:70", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_71 : Art := { id := "dec-2008-6514:71", status := .vigente, subs := [] }
def art_71_A : Art := { id := "dec-2008-6514:71-A", status := .vigente, subs := [] }
def art_72 : Art := { id := "dec-2008-6514:72", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_73 : Art := { id := "dec-2008-6514:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "dec-2008-6514:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "dec-2008-6514:75", status := .vigente, subs := [("p-unico", .vigente)] }
def art_76 : Art := { id := "dec-2008-6514:76", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_77 : Art := { id := "dec-2008-6514:77", status := .vigente, subs := [] }
def art_78 : Art := { id := "dec-2008-6514:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "dec-2008-6514:79", status := .vigente, subs := [("p-unico", .vigente)] }
def art_80 : Art := { id := "dec-2008-6514:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "dec-2008-6514:81", status := .vigente, subs := [] }
def art_82 : Art := { id := "dec-2008-6514:82", status := .vigente, subs := [("p-unico", .vigente)] }
def art_83 : Art := { id := "dec-2008-6514:83", status := .vigente, subs := [] }
def art_83_A : Art := { id := "dec-2008-6514:83-A", status := .vigente, subs := [] }
def art_83_B : Art := { id := "dec-2008-6514:83-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_84 : Art := { id := "dec-2008-6514:84", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_85 : Art := { id := "dec-2008-6514:85", status := .vigente, subs := [("p-unico", .vigente)] }
def art_86 : Art := { id := "dec-2008-6514:86", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_87 : Art := { id := "dec-2008-6514:87", status := .vigente, subs := [("p-unico", .vigente)] }
def art_88 : Art := { id := "dec-2008-6514:88", status := .vigente, subs := [("p-unico", .vigente)] }
def art_89 : Art := { id := "dec-2008-6514:89", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_90 : Art := { id := "dec-2008-6514:90", status := .vigente, subs := [] }
def art_91 : Art := { id := "dec-2008-6514:91", status := .vigente, subs := [] }
def art_92 : Art := { id := "dec-2008-6514:92", status := .vigente, subs := [("p-unico", .vigente)] }
def art_93 : Art := { id := "dec-2008-6514:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "dec-2008-6514:94", status := .vigente, subs := [("p-unico", .vigente)] }
def art_95 : Art := { id := "dec-2008-6514:95", status := .vigente, subs := [] }
def art_95_A : Art := { id := "dec-2008-6514:95-A", status := .vigente, subs := [] }
def art_95_B : Art := { id := "dec-2008-6514:95-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_96 : Art := { id := "dec-2008-6514:96", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/II/a", .vigente), ("p-5/II/b", .vigente), ("p-5/II/c", .vigente), ("p-5/III", .revogado), ("p-6", .vigente), ("p-7", .vigente)] }
def art_97 : Art := { id := "dec-2008-6514:97", status := .vigente, subs := [] }
def art_97_A : Art := { id := "dec-2008-6514:97-A", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_97_B : Art := { id := "dec-2008-6514:97-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_98 : Art := { id := "dec-2008-6514:98", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente)] }
def art_98_A : Art := { id := "dec-2008-6514:98-A", status := .revogado, subs := [] }
def art_98_B : Art := { id := "dec-2008-6514:98-B", status := .revogado, subs := [("p-1", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .revogado), ("p-5", .revogado), ("p-6", .revogado), ("p-6", .revogado)] }
def art_98_C : Art := { id := "dec-2008-6514:98-C", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("IV/a", .revogado), ("IV/b", .revogado), ("V", .revogado), ("VI", .revogado), ("p-1", .revogado), ("p-2", .revogado)] }
def art_98_D : Art := { id := "dec-2008-6514:98-D", status := .revogado, subs := [("p-unico", .revogado)] }
def art_99 : Art := { id := "dec-2008-6514:99", status := .vigente, subs := [] }
def art_100 : Art := { id := "dec-2008-6514:100", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_101 : Art := { id := "dec-2008-6514:101", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_102 : Art := { id := "dec-2008-6514:102", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_103 : Art := { id := "dec-2008-6514:103", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_104 : Art := { id := "dec-2008-6514:104", status := .vigente, subs := [("p-unico", .vigente)] }
def art_105 : Art := { id := "dec-2008-6514:105", status := .vigente, subs := [("p-unico", .vigente)] }
def art_106 : Art := { id := "dec-2008-6514:106", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_107 : Art := { id := "dec-2008-6514:107", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_108 : Art := { id := "dec-2008-6514:108", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_109 : Art := { id := "dec-2008-6514:109", status := .vigente, subs := [] }
def art_110 : Art := { id := "dec-2008-6514:110", status := .vigente, subs := [] }
def art_111 : Art := { id := "dec-2008-6514:111", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_112 : Art := { id := "dec-2008-6514:112", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_113 : Art := { id := "dec-2008-6514:113", status := .vigente, subs := [("p-unico", .vigente)] }
def art_114 : Art := { id := "dec-2008-6514:114", status := .vigente, subs := [] }
def art_115 : Art := { id := "dec-2008-6514:115", status := .vigente, subs := [("p-unico", .vigente)] }
def art_116 : Art := { id := "dec-2008-6514:116", status := .vigente, subs := [("p-unico", .vigente)] }
def art_117 : Art := { id := "dec-2008-6514:117", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_118 : Art := { id := "dec-2008-6514:118", status := .vigente, subs := [] }
def art_119 : Art := { id := "dec-2008-6514:119", status := .vigente, subs := [] }
def art_120 : Art := { id := "dec-2008-6514:120", status := .vigente, subs := [] }
def art_121 : Art := { id := "dec-2008-6514:121", status := .vigente, subs := [] }
def art_122 : Art := { id := "dec-2008-6514:122", status := .vigente, subs := [("p-unico", .revogado), ("p-unico", .revogado), ("p-unico", .revogado), ("p-unico/I", .revogado), ("p-unico/II", .revogado), ("p-unico/III", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente)] }
def art_123 : Art := { id := "dec-2008-6514:123", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_124 : Art := { id := "dec-2008-6514:124", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_125 : Art := { id := "dec-2008-6514:125", status := .vigente, subs := [("p-unico", .vigente)] }
def art_126 : Art := { id := "dec-2008-6514:126", status := .vigente, subs := [("p-unico", .vigente)] }
def art_127 : Art := { id := "dec-2008-6514:127", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_127_A : Art := { id := "dec-2008-6514:127-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_128 : Art := { id := "dec-2008-6514:128", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_129 : Art := { id := "dec-2008-6514:129", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_130 : Art := { id := "dec-2008-6514:130", status := .revogado, subs := [("p-unico", .revogado)] }
def art_131 : Art := { id := "dec-2008-6514:131", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_132 : Art := { id := "dec-2008-6514:132", status := .revogado, subs := [] }
def art_133 : Art := { id := "dec-2008-6514:133", status := .revogado, subs := [("p-unico", .revogado)] }
def art_134 : Art := { id := "dec-2008-6514:134", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_135 : Art := { id := "dec-2008-6514:135", status := .vigente, subs := [("p-unico", .vigente)] }
def art_136 : Art := { id := "dec-2008-6514:136", status := .vigente, subs := [] }
def art_137 : Art := { id := "dec-2008-6514:137", status := .vigente, subs := [("p-unico", .vigente)] }
def art_138 : Art := { id := "dec-2008-6514:138", status := .vigente, subs := [("p-unico", .vigente)] }
def art_139 : Art := { id := "dec-2008-6514:139", status := .vigente, subs := [("p-unico", .vigente)] }
def art_140 : Art := { id := "dec-2008-6514:140", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_140_A : Art := { id := "dec-2008-6514:140-A", status := .revogado, subs := [("p-unico", .revogado)] }
def art_140_B : Art := { id := "dec-2008-6514:140-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_141 : Art := { id := "dec-2008-6514:141", status := .vigente, subs := [] }
def art_142 : Art := { id := "dec-2008-6514:142", status := .vigente, subs := [] }
def art_142_A : Art := { id := "dec-2008-6514:142-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_143 : Art := { id := "dec-2008-6514:143", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .revogado), ("p-3", .revogado), ("p-3-A", .vigente), ("p-4", .revogado), ("p-4-A", .vigente), ("p-5", .revogado), ("p-5-A", .vigente), ("p-6", .revogado), ("p-6-A", .vigente), ("p-7", .vigente)] }
def art_144 : Art := { id := "dec-2008-6514:144", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado)] }
def art_144_A : Art := { id := "dec-2008-6514:144-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_145 : Art := { id := "dec-2008-6514:145", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_146 : Art := { id := "dec-2008-6514:146", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .revogado), ("p-3/I", .revogado), ("p-3/II", .revogado), ("p-3/III", .revogado), ("p-3/IV", .revogado), ("p-3/V", .revogado), ("p-3-A", .vigente), ("p-3-A/I", .vigente), ("p-3-A/II", .vigente), ("p-3-A/III", .vigente), ("p-3-A/IV", .vigente), ("p-3-A/V", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-9", .revogado), ("p-10", .vigente)] }
def art_147 : Art := { id := "dec-2008-6514:147", status := .vigente, subs := [] }
def art_148 : Art := { id := "dec-2008-6514:148", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_148_A : Art := { id := "dec-2008-6514:148-A", status := .vigente, subs := [] }
def art_149 : Art := { id := "dec-2008-6514:149", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_149_A : Art := { id := "dec-2008-6514:149-A", status := .vigente, subs := [] }
def art_150 : Art := { id := "dec-2008-6514:150", status := .vigente, subs := [] }
def art_150_A : Art := { id := "dec-2008-6514:150-A", status := .vigente, subs := [] }
def art_151 : Art := { id := "dec-2008-6514:151", status := .vigente, subs := [] }
def art_152 : Art := { id := "dec-2008-6514:152", status := .vigente, subs := [] }
def art_152_A : Art := { id := "dec-2008-6514:152-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_153 : Art := { id := "dec-2008-6514:153", status := .vigente, subs := [] }
def art_154 : Art := { id := "dec-2008-6514:154", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "dec-2008-6514:"
  prev := ""
  next := "dec-2008-6514:21"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_127_A, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_140_A, art_140_B, art_141, art_142, art_142_A, art_143, art_144, art_144_A, art_145, art_146, art_147, art_148, art_148_A, art_149, art_149_A, art_15, art_15_A, art_15_B, art_150, art_150_A, art_151, art_152, art_152_A, art_153, art_154, art_16, art_16_A, art_17, art_18, art_19, art_2, art_20]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127", "127-A"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140", "140-A", "140-B"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142", "142-A"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144", "144-A"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148", "148-A"] }, { key := "149", nums := ["149", "149-A"] }, { key := "15", nums := ["15", "15-A", "15-B"] }, { key := "150", nums := ["150", "150-A"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152", "152-A"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "16", nums := ["16", "16-A"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "dec-2008-6514:"
  prev := "dec-2008-6514:20"
  next := "dec-2008-6514:86"
  arts := [art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_51_A, art_52, art_53, art_54, art_54_A, art_55, art_56, art_57, art_58, art_58_A, art_58_B, art_58_C, art_59, art_6, art_60, art_60_A, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_71_A, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82, art_83, art_83_A, art_83_B, art_84, art_85]
  groups := [{ key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51", "51-A"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54", "54-A"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58", "58-A", "58-B", "58-C"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60", "60-A"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71", "71-A"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83", "83-A", "83-B"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "dec-2008-6514:"
  prev := "dec-2008-6514:85"
  next := ""
  arts := [art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_95_A, art_95_B, art_96, art_97, art_97_A, art_97_B, art_98, art_98_A, art_98_B, art_98_C, art_98_D, art_99]
  groups := [{ key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95", "95-A", "95-B"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97", "97-A", "97-B"] }, { key := "98", nums := ["98", "98-A", "98-B", "98-C", "98-D"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "dec-2008-6514:"
  parts := [part_0, part_1, part_2]
  ok := by decide

end BrLaw.Acts.DecAmbiental2008
