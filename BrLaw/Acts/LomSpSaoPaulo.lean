import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LomSpSaoPaulo
open BrLaw

def art_1 : Art := { id := "lom-sp-saopaulo:1", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2 : Art := { id := "lom-sp-saopaulo:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_3 : Art := { id := "lom-sp-saopaulo:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "lom-sp-saopaulo:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "lom-sp-saopaulo:5", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_6 : Art := { id := "lom-sp-saopaulo:6", status := .vigente, subs := [("p-unico", .vigente)] }
def art_7 : Art := { id := "lom-sp-saopaulo:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_8 : Art := { id := "lom-sp-saopaulo:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "lom-sp-saopaulo:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_10 : Art := { id := "lom-sp-saopaulo:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "lom-sp-saopaulo:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "lom-sp-saopaulo:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "lom-sp-saopaulo:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente)] }
def art_14 : Art := { id := "lom-sp-saopaulo:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente)] }
def art_15 : Art := { id := "lom-sp-saopaulo:15", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_16 : Art := { id := "lom-sp-saopaulo:16", status := .vigente, subs := [("p-unico", .vigente)] }
def art_17 : Art := { id := "lom-sp-saopaulo:17", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente)] }
def art_18 : Art := { id := "lom-sp-saopaulo:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_19 : Art := { id := "lom-sp-saopaulo:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "lom-sp-saopaulo:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_21 : Art := { id := "lom-sp-saopaulo:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "lom-sp-saopaulo:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_23 : Art := { id := "lom-sp-saopaulo:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "lom-sp-saopaulo:24", status := .vigente, subs := [("p-unico", .vigente)] }
def art_25 : Art := { id := "lom-sp-saopaulo:25", status := .vigente, subs := [("p-unico", .vigente)] }
def art_26 : Art := { id := "lom-sp-saopaulo:26", status := .vigente, subs := [("p-unico", .vigente)] }
def art_27 : Art := { id := "lom-sp-saopaulo:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-3", .vigente), ("p-3/VIII", .vigente)] }
def art_28 : Art := { id := "lom-sp-saopaulo:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "lom-sp-saopaulo:29", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_30 : Art := { id := "lom-sp-saopaulo:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "lom-sp-saopaulo:31", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_32 : Art := { id := "lom-sp-saopaulo:32", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-2/IX", .vigente), ("p-2/X", .vigente), ("p-2/XI", .vigente), ("p-2/XII", .vigente), ("p-2/XIII", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_33 : Art := { id := "lom-sp-saopaulo:33", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_34 : Art := { id := "lom-sp-saopaulo:34", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_35 : Art := { id := "lom-sp-saopaulo:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "lom-sp-saopaulo:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_37 : Art := { id := "lom-sp-saopaulo:37", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente)] }
def art_38 : Art := { id := "lom-sp-saopaulo:38", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_39 : Art := { id := "lom-sp-saopaulo:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "lom-sp-saopaulo:40", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-3/VI", .vigente), ("p-3/VII", .vigente), ("p-3/VIII", .vigente), ("p-3/IX", .vigente), ("p-3/X", .vigente), ("p-3/XI", .vigente), ("p-3/XII", .vigente), ("p-3/XIII", .vigente), ("p-3/XIV", .vigente), ("p-3/XV", .vigente), ("p-3/XVI", .vigente), ("p-3/XVII", .vigente), ("p-3/XVIII", .vigente), ("p-3/XIX", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-5/IV", .vigente), ("p-5/V", .vigente)] }
def art_41 : Art := { id := "lom-sp-saopaulo:41", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_42 : Art := { id := "lom-sp-saopaulo:42", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_43 : Art := { id := "lom-sp-saopaulo:43", status := .vigente, subs := [] }
def art_44 : Art := { id := "lom-sp-saopaulo:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_45 : Art := { id := "lom-sp-saopaulo:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "lom-sp-saopaulo:46", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente)] }
def art_47 : Art := { id := "lom-sp-saopaulo:47", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_48 : Art := { id := "lom-sp-saopaulo:48", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_49 : Art := { id := "lom-sp-saopaulo:49", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_50 : Art := { id := "lom-sp-saopaulo:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_51 : Art := { id := "lom-sp-saopaulo:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "lom-sp-saopaulo:52", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_53 : Art := { id := "lom-sp-saopaulo:53", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_54 : Art := { id := "lom-sp-saopaulo:54", status := .vigente, subs := [] }
def art_55 : Art := { id := "lom-sp-saopaulo:55", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_56 : Art := { id := "lom-sp-saopaulo:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "lom-sp-saopaulo:57", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_58 : Art := { id := "lom-sp-saopaulo:58", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_59 : Art := { id := "lom-sp-saopaulo:59", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente)] }
def art_60 : Art := { id := "lom-sp-saopaulo:60", status := .vigente, subs := [] }
def art_61 : Art := { id := "lom-sp-saopaulo:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "lom-sp-saopaulo:62", status := .vigente, subs := [] }
def art_63 : Art := { id := "lom-sp-saopaulo:63", status := .vigente, subs := [] }
def art_64 : Art := { id := "lom-sp-saopaulo:64", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_65 : Art := { id := "lom-sp-saopaulo:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "lom-sp-saopaulo:66", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_67 : Art := { id := "lom-sp-saopaulo:67", status := .vigente, subs := [] }
def art_68 : Art := { id := "lom-sp-saopaulo:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "lom-sp-saopaulo:69", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente)] }
def art_69_A : Art := { id := "lom-sp-saopaulo:69-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/a", .vigente), ("p-5/b", .vigente), ("p-5/c", .vigente), ("p-5/d", .vigente), ("p-5/e", .vigente), ("p-5/f", .vigente), ("p-5/g", .vigente), ("p-6", .vigente)] }
def art_70 : Art := { id := "lom-sp-saopaulo:70", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("p-unico", .vigente)] }
def art_71 : Art := { id := "lom-sp-saopaulo:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "lom-sp-saopaulo:72", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_73 : Art := { id := "lom-sp-saopaulo:73", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/f", .vigente)] }
def art_74 : Art := { id := "lom-sp-saopaulo:74", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_75 : Art := { id := "lom-sp-saopaulo:75", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_76 : Art := { id := "lom-sp-saopaulo:76", status := .vigente, subs := [("p-unico", .vigente)] }
def art_77 : Art := { id := "lom-sp-saopaulo:77", status := .vigente, subs := [] }
def art_78 : Art := { id := "lom-sp-saopaulo:78", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_79 : Art := { id := "lom-sp-saopaulo:79", status := .vigente, subs := [] }
def art_80 : Art := { id := "lom-sp-saopaulo:80", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_81 : Art := { id := "lom-sp-saopaulo:81", status := .vigente, subs := [("p-unico", .vigente)] }
def art_82 : Art := { id := "lom-sp-saopaulo:82", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_83 : Art := { id := "lom-sp-saopaulo:83", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_84 : Art := { id := "lom-sp-saopaulo:84", status := .vigente, subs := [("p-unico", .vigente)] }
def art_85 : Art := { id := "lom-sp-saopaulo:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "lom-sp-saopaulo:86", status := .vigente, subs := [("p-unico", .vigente)] }
def art_87 : Art := { id := "lom-sp-saopaulo:87", status := .vigente, subs := [("p-unico", .vigente)] }
def art_88 : Art := { id := "lom-sp-saopaulo:88", status := .vigente, subs := [] }
def art_89 : Art := { id := "lom-sp-saopaulo:89", status := .vigente, subs := [] }
def art_90 : Art := { id := "lom-sp-saopaulo:90", status := .vigente, subs := [] }
def art_91 : Art := { id := "lom-sp-saopaulo:91", status := .vigente, subs := [] }
def art_92 : Art := { id := "lom-sp-saopaulo:92", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_93 : Art := { id := "lom-sp-saopaulo:93", status := .vigente, subs := [("p-unico", .vigente)] }
def art_94 : Art := { id := "lom-sp-saopaulo:94", status := .vigente, subs := [] }
def art_95 : Art := { id := "lom-sp-saopaulo:95", status := .vigente, subs := [] }
def art_96 : Art := { id := "lom-sp-saopaulo:96", status := .vigente, subs := [] }
def art_97 : Art := { id := "lom-sp-saopaulo:97", status := .vigente, subs := [] }
def art_98 : Art := { id := "lom-sp-saopaulo:98", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_99 : Art := { id := "lom-sp-saopaulo:99", status := .vigente, subs := [] }
def art_100 : Art := { id := "lom-sp-saopaulo:100", status := .vigente, subs := [] }
def art_101 : Art := { id := "lom-sp-saopaulo:101", status := .vigente, subs := [] }
def art_102 : Art := { id := "lom-sp-saopaulo:102", status := .vigente, subs := [("p-unico", .vigente)] }
def art_103 : Art := { id := "lom-sp-saopaulo:103", status := .vigente, subs := [] }
def art_104 : Art := { id := "lom-sp-saopaulo:104", status := .vigente, subs := [] }
def art_105 : Art := { id := "lom-sp-saopaulo:105", status := .vigente, subs := [("p-unico", .vigente)] }
def art_106 : Art := { id := "lom-sp-saopaulo:106", status := .vigente, subs := [] }
def art_107 : Art := { id := "lom-sp-saopaulo:107", status := .vigente, subs := [] }
def art_108 : Art := { id := "lom-sp-saopaulo:108", status := .vigente, subs := [] }
def art_109 : Art := { id := "lom-sp-saopaulo:109", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_110 : Art := { id := "lom-sp-saopaulo:110", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_111 : Art := { id := "lom-sp-saopaulo:111", status := .vigente, subs := [] }
def art_112 : Art := { id := "lom-sp-saopaulo:112", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I/a", .vigente), ("p-1/I/b", .vigente), ("p-1/II", .vigente), ("p-1/II/c", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_113 : Art := { id := "lom-sp-saopaulo:113", status := .vigente, subs := [] }
def art_114 : Art := { id := "lom-sp-saopaulo:114", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_115 : Art := { id := "lom-sp-saopaulo:115", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_116 : Art := { id := "lom-sp-saopaulo:116", status := .vigente, subs := [] }
def art_117 : Art := { id := "lom-sp-saopaulo:117", status := .vigente, subs := [] }
def art_118 : Art := { id := "lom-sp-saopaulo:118", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_119 : Art := { id := "lom-sp-saopaulo:119", status := .vigente, subs := [] }
def art_120 : Art := { id := "lom-sp-saopaulo:120", status := .vigente, subs := [] }
def art_121 : Art := { id := "lom-sp-saopaulo:121", status := .vigente, subs := [] }
def art_122 : Art := { id := "lom-sp-saopaulo:122", status := .vigente, subs := [] }
def art_123 : Art := { id := "lom-sp-saopaulo:123", status := .vigente, subs := [("p-unico", .vigente)] }
def art_124 : Art := { id := "lom-sp-saopaulo:124", status := .vigente, subs := [] }
def art_125 : Art := { id := "lom-sp-saopaulo:125", status := .vigente, subs := [("I", .vigente), ("III", .vigente)] }
def art_126 : Art := { id := "lom-sp-saopaulo:126", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_127 : Art := { id := "lom-sp-saopaulo:127", status := .vigente, subs := [] }
def art_128 : Art := { id := "lom-sp-saopaulo:128", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_129 : Art := { id := "lom-sp-saopaulo:129", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_130 : Art := { id := "lom-sp-saopaulo:130", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_131 : Art := { id := "lom-sp-saopaulo:131", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_132 : Art := { id := "lom-sp-saopaulo:132", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_133 : Art := { id := "lom-sp-saopaulo:133", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_134 : Art := { id := "lom-sp-saopaulo:134", status := .vigente, subs := [] }
def art_135 : Art := { id := "lom-sp-saopaulo:135", status := .vigente, subs := [] }
def art_136 : Art := { id := "lom-sp-saopaulo:136", status := .vigente, subs := [] }
def art_137 : Art := { id := "lom-sp-saopaulo:137", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_138 : Art := { id := "lom-sp-saopaulo:138", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/II/a", .vigente), ("p-3/II/b", .vigente), ("p-3/III", .vigente), ("p-3/III/a", .vigente), ("p-3/III/b", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-6", .vigente), ("p-10", .vigente)] }
def art_139 : Art := { id := "lom-sp-saopaulo:139", status := .vigente, subs := [] }
def art_140 : Art := { id := "lom-sp-saopaulo:140", status := .vigente, subs := [] }
def art_141 : Art := { id := "lom-sp-saopaulo:141", status := .vigente, subs := [] }
def art_142 : Art := { id := "lom-sp-saopaulo:142", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_143 : Art := { id := "lom-sp-saopaulo:143", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_144 : Art := { id := "lom-sp-saopaulo:144", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_145 : Art := { id := "lom-sp-saopaulo:145", status := .vigente, subs := [("p-unico", .vigente)] }
def art_146 : Art := { id := "lom-sp-saopaulo:146", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_147 : Art := { id := "lom-sp-saopaulo:147", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_148 : Art := { id := "lom-sp-saopaulo:148", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_149 : Art := { id := "lom-sp-saopaulo:149", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_149_A : Art := { id := "lom-sp-saopaulo:149-A", status := .vigente, subs := [] }
def art_150 : Art := { id := "lom-sp-saopaulo:150", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_151 : Art := { id := "lom-sp-saopaulo:151", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_152 : Art := { id := "lom-sp-saopaulo:152", status := .vigente, subs := [] }
def art_153 : Art := { id := "lom-sp-saopaulo:153", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_154 : Art := { id := "lom-sp-saopaulo:154", status := .vigente, subs := [("p-unico", .vigente)] }
def art_155 : Art := { id := "lom-sp-saopaulo:155", status := .vigente, subs := [] }
def art_156 : Art := { id := "lom-sp-saopaulo:156", status := .vigente, subs := [("p-unico", .vigente)] }
def art_157 : Art := { id := "lom-sp-saopaulo:157", status := .vigente, subs := [] }
def art_158 : Art := { id := "lom-sp-saopaulo:158", status := .vigente, subs := [] }
def art_159 : Art := { id := "lom-sp-saopaulo:159", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_160 : Art := { id := "lom-sp-saopaulo:160", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_161 : Art := { id := "lom-sp-saopaulo:161", status := .vigente, subs := [] }
def art_162 : Art := { id := "lom-sp-saopaulo:162", status := .vigente, subs := [] }
def art_163 : Art := { id := "lom-sp-saopaulo:163", status := .vigente, subs := [] }
def art_164 : Art := { id := "lom-sp-saopaulo:164", status := .vigente, subs := [] }
def art_165 : Art := { id := "lom-sp-saopaulo:165", status := .vigente, subs := [] }
def art_166 : Art := { id := "lom-sp-saopaulo:166", status := .vigente, subs := [] }
def art_167 : Art := { id := "lom-sp-saopaulo:167", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_168 : Art := { id := "lom-sp-saopaulo:168", status := .vigente, subs := [("p-unico", .vigente)] }
def art_169 : Art := { id := "lom-sp-saopaulo:169", status := .vigente, subs := [] }
def art_170 : Art := { id := "lom-sp-saopaulo:170", status := .vigente, subs := [("p-unico", .vigente)] }
def art_171 : Art := { id := "lom-sp-saopaulo:171", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_172 : Art := { id := "lom-sp-saopaulo:172", status := .vigente, subs := [("p-unico", .vigente)] }
def art_173 : Art := { id := "lom-sp-saopaulo:173", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_174 : Art := { id := "lom-sp-saopaulo:174", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_175 : Art := { id := "lom-sp-saopaulo:175", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_176 : Art := { id := "lom-sp-saopaulo:176", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_177 : Art := { id := "lom-sp-saopaulo:177", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_178 : Art := { id := "lom-sp-saopaulo:178", status := .vigente, subs := [("p-unico", .vigente)] }
def art_179 : Art := { id := "lom-sp-saopaulo:179", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_180 : Art := { id := "lom-sp-saopaulo:180", status := .vigente, subs := [] }
def art_181 : Art := { id := "lom-sp-saopaulo:181", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_182 : Art := { id := "lom-sp-saopaulo:182", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_183 : Art := { id := "lom-sp-saopaulo:183", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_184 : Art := { id := "lom-sp-saopaulo:184", status := .vigente, subs := [] }
def art_185 : Art := { id := "lom-sp-saopaulo:185", status := .vigente, subs := [] }
def art_186 : Art := { id := "lom-sp-saopaulo:186", status := .vigente, subs := [("p-unico", .vigente)] }
def art_187 : Art := { id := "lom-sp-saopaulo:187", status := .vigente, subs := [] }
def art_188 : Art := { id := "lom-sp-saopaulo:188", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_189 : Art := { id := "lom-sp-saopaulo:189", status := .vigente, subs := [("p-unico", .vigente)] }
def art_190 : Art := { id := "lom-sp-saopaulo:190", status := .vigente, subs := [] }
def art_191 : Art := { id := "lom-sp-saopaulo:191", status := .vigente, subs := [] }
def art_192 : Art := { id := "lom-sp-saopaulo:192", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_193 : Art := { id := "lom-sp-saopaulo:193", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_194 : Art := { id := "lom-sp-saopaulo:194", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_195 : Art := { id := "lom-sp-saopaulo:195", status := .vigente, subs := [] }
def art_196 : Art := { id := "lom-sp-saopaulo:196", status := .vigente, subs := [("p-unico", .vigente)] }
def art_197 : Art := { id := "lom-sp-saopaulo:197", status := .vigente, subs := [] }
def art_198 : Art := { id := "lom-sp-saopaulo:198", status := .vigente, subs := [] }
def art_199 : Art := { id := "lom-sp-saopaulo:199", status := .vigente, subs := [] }
def art_200 : Art := { id := "lom-sp-saopaulo:200", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_201 : Art := { id := "lom-sp-saopaulo:201", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_202 : Art := { id := "lom-sp-saopaulo:202", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_203 : Art := { id := "lom-sp-saopaulo:203", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_204 : Art := { id := "lom-sp-saopaulo:204", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_205 : Art := { id := "lom-sp-saopaulo:205", status := .vigente, subs := [] }
def art_206 : Art := { id := "lom-sp-saopaulo:206", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_207 : Art := { id := "lom-sp-saopaulo:207", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_208 : Art := { id := "lom-sp-saopaulo:208", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_209 : Art := { id := "lom-sp-saopaulo:209", status := .vigente, subs := [] }
def art_210 : Art := { id := "lom-sp-saopaulo:210", status := .vigente, subs := [] }
def art_211 : Art := { id := "lom-sp-saopaulo:211", status := .vigente, subs := [] }
def art_212 : Art := { id := "lom-sp-saopaulo:212", status := .vigente, subs := [] }
def art_213 : Art := { id := "lom-sp-saopaulo:213", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_214 : Art := { id := "lom-sp-saopaulo:214", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_215 : Art := { id := "lom-sp-saopaulo:215", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_216 : Art := { id := "lom-sp-saopaulo:216", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("p-unico", .vigente)] }
def art_217 : Art := { id := "lom-sp-saopaulo:217", status := .vigente, subs := [] }
def art_218 : Art := { id := "lom-sp-saopaulo:218", status := .vigente, subs := [] }
def art_219 : Art := { id := "lom-sp-saopaulo:219", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_220 : Art := { id := "lom-sp-saopaulo:220", status := .vigente, subs := [] }
def art_221 : Art := { id := "lom-sp-saopaulo:221", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_222 : Art := { id := "lom-sp-saopaulo:222", status := .vigente, subs := [] }
def art_223 : Art := { id := "lom-sp-saopaulo:223", status := .vigente, subs := [] }
def art_224 : Art := { id := "lom-sp-saopaulo:224", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_225 : Art := { id := "lom-sp-saopaulo:225", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_226 : Art := { id := "lom-sp-saopaulo:226", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_227 : Art := { id := "lom-sp-saopaulo:227", status := .vigente, subs := [] }
def art_228 : Art := { id := "lom-sp-saopaulo:228", status := .vigente, subs := [] }
def art_229 : Art := { id := "lom-sp-saopaulo:229", status := .vigente, subs := [] }
def art_230 : Art := { id := "lom-sp-saopaulo:230", status := .vigente, subs := [] }
def art_231 : Art := { id := "lom-sp-saopaulo:231", status := .vigente, subs := [] }
def art_232 : Art := { id := "lom-sp-saopaulo:232", status := .vigente, subs := [] }
def art_233 : Art := { id := "lom-sp-saopaulo:233", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_234 : Art := { id := "lom-sp-saopaulo:234", status := .vigente, subs := [] }
def art_235 : Art := { id := "lom-sp-saopaulo:235", status := .vigente, subs := [("p-unico", .vigente)] }
def art_236 : Art := { id := "lom-sp-saopaulo:236", status := .vigente, subs := [] }
def art_237 : Art := { id := "lom-sp-saopaulo:237", status := .vigente, subs := [] }
def art_238 : Art := { id := "lom-sp-saopaulo:238", status := .vigente, subs := [] }
def art_adct_colon_1 : Art := { id := "lom-sp-saopaulo:adct:1", status := .vigente, subs := [] }
def art_adct_colon_2 : Art := { id := "lom-sp-saopaulo:adct:2", status := .vigente, subs := [] }
def art_adct_colon_3 : Art := { id := "lom-sp-saopaulo:adct:3", status := .vigente, subs := [] }
def art_adct_colon_4 : Art := { id := "lom-sp-saopaulo:adct:4", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_5 : Art := { id := "lom-sp-saopaulo:adct:5", status := .vigente, subs := [] }
def art_adct_colon_6 : Art := { id := "lom-sp-saopaulo:adct:6", status := .vigente, subs := [] }
def art_adct_colon_7 : Art := { id := "lom-sp-saopaulo:adct:7", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_8 : Art := { id := "lom-sp-saopaulo:adct:8", status := .vigente, subs := [] }
def art_adct_colon_9 : Art := { id := "lom-sp-saopaulo:adct:9", status := .vigente, subs := [] }
def art_adct_colon_10 : Art := { id := "lom-sp-saopaulo:adct:10", status := .vigente, subs := [] }
def art_adct_colon_11 : Art := { id := "lom-sp-saopaulo:adct:11", status := .vigente, subs := [] }
def art_adct_colon_12 : Art := { id := "lom-sp-saopaulo:adct:12", status := .vigente, subs := [] }
def art_adct_colon_13 : Art := { id := "lom-sp-saopaulo:adct:13", status := .vigente, subs := [] }
def art_adct_colon_14 : Art := { id := "lom-sp-saopaulo:adct:14", status := .vigente, subs := [] }
def art_adct_colon_15 : Art := { id := "lom-sp-saopaulo:adct:15", status := .vigente, subs := [] }
def art_adct_colon_15_A : Art := { id := "lom-sp-saopaulo:adct:15-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_16 : Art := { id := "lom-sp-saopaulo:adct:16", status := .vigente, subs := [] }
def art_adct_colon_17 : Art := { id := "lom-sp-saopaulo:adct:17", status := .vigente, subs := [] }
def art_adct_colon_18 : Art := { id := "lom-sp-saopaulo:adct:18", status := .vigente, subs := [] }
def art_adct_colon_19 : Art := { id := "lom-sp-saopaulo:adct:19", status := .vigente, subs := [] }
def art_adct_colon_20 : Art := { id := "lom-sp-saopaulo:adct:20", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_21 : Art := { id := "lom-sp-saopaulo:adct:21", status := .vigente, subs := [] }
def art_adct_colon_22 : Art := { id := "lom-sp-saopaulo:adct:22", status := .vigente, subs := [] }
def art_adct_colon_23 : Art := { id := "lom-sp-saopaulo:adct:23", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_24 : Art := { id := "lom-sp-saopaulo:adct:24", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }

def part_0 : IndexPart where
  pfx := "lom-sp-saopaulo:"
  prev := ""
  next := "lom-sp-saopaulo:170"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_149, art_149_A, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_157, art_158, art_159, art_16, art_160, art_161, art_162, art_163, art_164, art_165, art_166, art_167, art_168, art_169, art_17]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149", "149-A"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lom-sp-saopaulo:"
  prev := "lom-sp-saopaulo:17"
  next := "lom-sp-saopaulo:28"
  arts := [art_170, art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_193, art_194, art_195, art_196, art_197, art_198, art_199, art_2, art_20, art_200, art_201, art_202, art_203, art_204, art_205, art_206, art_207, art_208, art_209, art_21, art_210, art_211, art_212, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_223, art_224, art_225, art_226, art_227, art_228, art_229, art_23, art_230, art_231, art_232, art_233, art_234, art_235, art_236, art_237, art_238, art_24, art_25, art_26, art_27]
  groups := [{ key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "232", nums := ["232"] }, { key := "233", nums := ["233"] }, { key := "234", nums := ["234"] }, { key := "235", nums := ["235"] }, { key := "236", nums := ["236"] }, { key := "237", nums := ["237"] }, { key := "238", nums := ["238"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "lom-sp-saopaulo:"
  prev := "lom-sp-saopaulo:27"
  next := "lom-sp-saopaulo:adct:1"
  arts := [art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_69_A, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99]
  groups := [{ key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69", "69-A"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "lom-sp-saopaulo:"
  prev := "lom-sp-saopaulo:99"
  next := ""
  arts := [art_adct_colon_1, art_adct_colon_10, art_adct_colon_11, art_adct_colon_12, art_adct_colon_13, art_adct_colon_14, art_adct_colon_15, art_adct_colon_15_A, art_adct_colon_16, art_adct_colon_17, art_adct_colon_18, art_adct_colon_19, art_adct_colon_2, art_adct_colon_20, art_adct_colon_21, art_adct_colon_22, art_adct_colon_23, art_adct_colon_24, art_adct_colon_3, art_adct_colon_4, art_adct_colon_5, art_adct_colon_6, art_adct_colon_7, art_adct_colon_8, art_adct_colon_9]
  groups := [{ key := "adct:1", nums := ["adct:1"] }, { key := "adct:10", nums := ["adct:10"] }, { key := "adct:11", nums := ["adct:11"] }, { key := "adct:12", nums := ["adct:12"] }, { key := "adct:13", nums := ["adct:13"] }, { key := "adct:14", nums := ["adct:14"] }, { key := "adct:15", nums := ["adct:15", "adct:15-A"] }, { key := "adct:16", nums := ["adct:16"] }, { key := "adct:17", nums := ["adct:17"] }, { key := "adct:18", nums := ["adct:18"] }, { key := "adct:19", nums := ["adct:19"] }, { key := "adct:2", nums := ["adct:2"] }, { key := "adct:20", nums := ["adct:20"] }, { key := "adct:21", nums := ["adct:21"] }, { key := "adct:22", nums := ["adct:22"] }, { key := "adct:23", nums := ["adct:23"] }, { key := "adct:24", nums := ["adct:24"] }, { key := "adct:3", nums := ["adct:3"] }, { key := "adct:4", nums := ["adct:4"] }, { key := "adct:5", nums := ["adct:5"] }, { key := "adct:6", nums := ["adct:6"] }, { key := "adct:7", nums := ["adct:7"] }, { key := "adct:8", nums := ["adct:8"] }, { key := "adct:9", nums := ["adct:9"] }]
  ok := by decide

def index : Index where
  pfx := "lom-sp-saopaulo:"
  parts := [part_0, part_1, part_2, part_3]
  ok := by decide

end BrLaw.Acts.LomSpSaoPaulo
