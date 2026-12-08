import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiCade
open BrLaw

def art_1 : Art := { id := "lei-2011-12529:1", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2 : Art := { id := "lei-2011-12529:2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_3 : Art := { id := "lei-2011-12529:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "lei-2011-12529:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "lei-2011-12529:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_6 : Art := { id := "lei-2011-12529:6", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_7 : Art := { id := "lei-2011-12529:7", status := .vigente, subs := [("p-unico", .vigente)] }
def art_8 : Art := { id := "lei-2011-12529:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_9 : Art := { id := "lei-2011-12529:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_10 : Art := { id := "lei-2011-12529:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_11 : Art := { id := "lei-2011-12529:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_12 : Art := { id := "lei-2011-12529:12", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_13 : Art := { id := "lei-2011-12529:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("VI/e", .vigente), ("VI/f", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente)] }
def art_14 : Art := { id := "lei-2011-12529:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_15 : Art := { id := "lei-2011-12529:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-unico", .vigente)] }
def art_16 : Art := { id := "lei-2011-12529:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_17 : Art := { id := "lei-2011-12529:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lei-2011-12529:18", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_19 : Art := { id := "lei-2011-12529:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_20 : Art := { id := "lei-2011-12529:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "lei-2011-12529:21", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_22 : Art := { id := "lei-2011-12529:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "lei-2011-12529:23", status := .vigente, subs := [("p-unico", .vigente)] }
def art_24 : Art := { id := "lei-2011-12529:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "lei-2011-12529:25", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_26 : Art := { id := "lei-2011-12529:26", status := .vetado, subs := [] }
def art_27 : Art := { id := "lei-2011-12529:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "lei-2011-12529:28", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vetado), ("p-2", .vetado), ("p-3", .vigente), ("p-4", .vigente)] }
def art_29 : Art := { id := "lei-2011-12529:29", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_30 : Art := { id := "lei-2011-12529:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "lei-2011-12529:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lei-2011-12529:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "lei-2011-12529:33", status := .vigente, subs := [] }
def art_34 : Art := { id := "lei-2011-12529:34", status := .vigente, subs := [("p-unico", .vigente)] }
def art_35 : Art := { id := "lei-2011-12529:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "lei-2011-12529:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/I/a", .vigente), ("p-3/I/b", .vigente), ("p-3/I/c", .vigente), ("p-3/I/d", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-3/VI", .vigente), ("p-3/VII", .vigente), ("p-3/VIII", .vigente), ("p-3/IX", .vigente), ("p-3/X", .vigente), ("p-3/XI", .vigente), ("p-3/XII", .vigente), ("p-3/XIII", .vigente), ("p-3/XIV", .vigente), ("p-3/XV", .vigente), ("p-3/XVI", .vigente), ("p-3/XVII", .vigente), ("p-3/XVIII", .vigente), ("p-3/XIX", .vigente)] }
def art_37 : Art := { id := "lei-2011-12529:37", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_38 : Art := { id := "lei-2011-12529:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_39 : Art := { id := "lei-2011-12529:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "lei-2011-12529:40", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_41 : Art := { id := "lei-2011-12529:41", status := .vigente, subs := [("p-unico", .vigente)] }
def art_42 : Art := { id := "lei-2011-12529:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "lei-2011-12529:43", status := .vigente, subs := [] }
def art_44 : Art := { id := "lei-2011-12529:44", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_45 : Art := { id := "lei-2011-12529:45", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_46 : Art := { id := "lei-2011-12529:46", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_46_A : Art := { id := "lei-2011-12529:46-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_47 : Art := { id := "lei-2011-12529:47", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_47_A : Art := { id := "lei-2011-12529:47-A", status := .vigente, subs := [] }
def art_48 : Art := { id := "lei-2011-12529:48", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_49 : Art := { id := "lei-2011-12529:49", status := .vigente, subs := [("p-unico", .vigente)] }
def art_50 : Art := { id := "lei-2011-12529:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_51 : Art := { id := "lei-2011-12529:51", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_52 : Art := { id := "lei-2011-12529:52", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_53 : Art := { id := "lei-2011-12529:53", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_54 : Art := { id := "lei-2011-12529:54", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_55 : Art := { id := "lei-2011-12529:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "lei-2011-12529:56", status := .vigente, subs := [("p-unico", .vigente)] }
def art_57 : Art := { id := "lei-2011-12529:57", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_58 : Art := { id := "lei-2011-12529:58", status := .vigente, subs := [("p-unico", .vigente)] }
def art_59 : Art := { id := "lei-2011-12529:59", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_60 : Art := { id := "lei-2011-12529:60", status := .vigente, subs := [] }
def art_61 : Art := { id := "lei-2011-12529:61", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-3", .vigente)] }
def art_62 : Art := { id := "lei-2011-12529:62", status := .vigente, subs := [] }
def art_63 : Art := { id := "lei-2011-12529:63", status := .vigente, subs := [] }
def art_64 : Art := { id := "lei-2011-12529:64", status := .vetado, subs := [] }
def art_65 : Art := { id := "lei-2011-12529:65", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_66 : Art := { id := "lei-2011-12529:66", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vetado), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_67 : Art := { id := "lei-2011-12529:67", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_68 : Art := { id := "lei-2011-12529:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "lei-2011-12529:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "lei-2011-12529:70", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_71 : Art := { id := "lei-2011-12529:71", status := .vigente, subs := [("p-unico", .vigente)] }
def art_72 : Art := { id := "lei-2011-12529:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "lei-2011-12529:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "lei-2011-12529:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "lei-2011-12529:75", status := .vigente, subs := [] }
def art_76 : Art := { id := "lei-2011-12529:76", status := .vigente, subs := [("p-unico", .vigente)] }
def art_77 : Art := { id := "lei-2011-12529:77", status := .vigente, subs := [] }
def art_78 : Art := { id := "lei-2011-12529:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "lei-2011-12529:79", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_80 : Art := { id := "lei-2011-12529:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "lei-2011-12529:81", status := .vigente, subs := [] }
def art_82 : Art := { id := "lei-2011-12529:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "lei-2011-12529:83", status := .vigente, subs := [] }
def art_84 : Art := { id := "lei-2011-12529:84", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_85 : Art := { id := "lei-2011-12529:85", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vetado), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-16", .vetado)] }
def art_86 : Art := { id := "lei-2011-12529:86", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente)] }
def art_87 : Art := { id := "lei-2011-12529:87", status := .vigente, subs := [("p-unico", .vigente)] }
def art_88 : Art := { id := "lei-2011-12529:88", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/I/a", .vigente), ("p-6/I/b", .vigente), ("p-6/I/c", .vigente), ("p-6/II", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-9/I", .vigente), ("p-9/II", .vigente)] }
def art_89 : Art := { id := "lei-2011-12529:89", status := .vigente, subs := [("p-unico", .vigente)] }
def art_90 : Art := { id := "lei-2011-12529:90", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_91 : Art := { id := "lei-2011-12529:91", status := .vigente, subs := [("p-unico", .vigente)] }
def art_92 : Art := { id := "lei-2011-12529:92", status := .vetado, subs := [] }
def art_93 : Art := { id := "lei-2011-12529:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "lei-2011-12529:94", status := .vigente, subs := [] }
def art_95 : Art := { id := "lei-2011-12529:95", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_96 : Art := { id := "lei-2011-12529:96", status := .vigente, subs := [] }
def art_97 : Art := { id := "lei-2011-12529:97", status := .vigente, subs := [] }
def art_98 : Art := { id := "lei-2011-12529:98", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .revogado)] }
def art_99 : Art := { id := "lei-2011-12529:99", status := .vigente, subs := [] }
def art_100 : Art := { id := "lei-2011-12529:100", status := .vigente, subs := [] }
def art_101 : Art := { id := "lei-2011-12529:101", status := .vigente, subs := [] }
def art_102 : Art := { id := "lei-2011-12529:102", status := .vigente, subs := [("p-unico", .vigente)] }
def art_103 : Art := { id := "lei-2011-12529:103", status := .vigente, subs := [] }
def art_104 : Art := { id := "lei-2011-12529:104", status := .vigente, subs := [] }
def art_105 : Art := { id := "lei-2011-12529:105", status := .vigente, subs := [] }
def art_106 : Art := { id := "lei-2011-12529:106", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_107 : Art := { id := "lei-2011-12529:107", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_108 : Art := { id := "lei-2011-12529:108", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_109 : Art := { id := "lei-2011-12529:109", status := .vigente, subs := [] }
def art_110 : Art := { id := "lei-2011-12529:110", status := .vigente, subs := [] }
def art_111 : Art := { id := "lei-2011-12529:111", status := .vigente, subs := [] }
def art_112 : Art := { id := "lei-2011-12529:112", status := .vetado, subs := [] }
def art_113 : Art := { id := "lei-2011-12529:113", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_114 : Art := { id := "lei-2011-12529:114", status := .vetado, subs := [] }
def art_115 : Art := { id := "lei-2011-12529:115", status := .vigente, subs := [] }
def art_116 : Art := { id := "lei-2011-12529:116", status := .vigente, subs := [] }
def art_117 : Art := { id := "lei-2011-12529:117", status := .vigente, subs := [] }
def art_118 : Art := { id := "lei-2011-12529:118", status := .vigente, subs := [] }
def art_119 : Art := { id := "lei-2011-12529:119", status := .vigente, subs := [] }
def art_120 : Art := { id := "lei-2011-12529:120", status := .vetado, subs := [] }
def art_121 : Art := { id := "lei-2011-12529:121", status := .vigente, subs := [("p-unico", .vigente)] }
def art_122 : Art := { id := "lei-2011-12529:122", status := .vigente, subs := [("p-unico", .vigente)] }
def art_123 : Art := { id := "lei-2011-12529:123", status := .vigente, subs := [] }
def art_124 : Art := { id := "lei-2011-12529:124", status := .vigente, subs := [] }
def art_125 : Art := { id := "lei-2011-12529:125", status := .vigente, subs := [] }
def art_126 : Art := { id := "lei-2011-12529:126", status := .vigente, subs := [] }
def art_127 : Art := { id := "lei-2011-12529:127", status := .vigente, subs := [] }
def art_128 : Art := { id := "lei-2011-12529:128", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-2011-12529:"
  prev := ""
  next := "lei-2011-12529:54"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_46_A, art_47, art_47_A, art_48, art_49, art_5, art_50, art_51, art_52, art_53]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46", "46-A"] }, { key := "47", nums := ["47", "47-A"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lei-2011-12529:"
  prev := "lei-2011-12529:53"
  next := ""
  arts := [art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99]
  groups := [{ key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "lei-2011-12529:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.LeiCade
