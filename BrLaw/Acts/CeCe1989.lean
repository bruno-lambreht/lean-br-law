import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CeCe1989
open BrLaw

def art_3 : Art := { id := "ce-ce-1989:3", status := .vigente, subs := [("p-4", .vigente), ("p-1", .revogado), ("p-2", .revogado), ("p-2/I", .revogado), ("p-2/II", .revogado), ("p-2/III", .revogado), ("p-3", .revogado), ("p-3/I", .revogado), ("p-3/II", .revogado), ("p-3/III", .revogado), ("p-3/IV", .revogado), ("p-3/V", .revogado)] }
def art_5 : Art := { id := "ce-ce-1989:5", status := .vigente, subs := [("II", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_7 : Art := { id := "ce-ce-1989:7", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_8 : Art := { id := "ce-ce-1989:8", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-3/a", .revogado), ("p-3/b", .revogado), ("p-4", .revogado)] }
def art_9 : Art := { id := "ce-ce-1989:9", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente)] }
def art_10 : Art := { id := "ce-ce-1989:10", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_12 : Art := { id := "ce-ce-1989:12", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_13 : Art := { id := "ce-ce-1989:13", status := .vigente, subs := [("p-unico", .vigente)] }
def art_14 : Art := { id := "ce-ce-1989:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente), ("p-unico/IX", .vigente), ("p-unico/X", .vigente), ("p-unico/XI", .vigente), ("p-unico/XII", .vigente), ("p-unico/XIII", .vigente), ("p-unico/XIV", .vigente), ("p-unico/XV", .vigente), ("p-unico/XVI", .vigente), ("p-1", .vigente)] }
def art_17 : Art := { id := "ce-ce-1989:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "ce-ce-1989:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "ce-ce-1989:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente)] }
def art_21 : Art := { id := "ce-ce-1989:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22 : Art := { id := "ce-ce-1989:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "ce-ce-1989:23", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_27 : Art := { id := "ce-ce-1989:27", status := .vigente, subs := [("p-unico", .vigente)] }
def art_28 : Art := { id := "ce-ce-1989:28", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-unico", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_34 : Art := { id := "ce-ce-1989:34", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente)] }
def art_35 : Art := { id := "ce-ce-1989:35", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_36 : Art := { id := "ce-ce-1989:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "ce-ce-1989:37", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-10", .vigente), ("p-11", .vigente)] }
def art_38 : Art := { id := "ce-ce-1989:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_39 : Art := { id := "ce-ce-1989:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_40 : Art := { id := "ce-ce-1989:40", status := .vigente, subs := [("p-2", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_42 : Art := { id := "ce-ce-1989:42", status := .vigente, subs := [("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-3", .vigente), ("p-8", .vigente), ("p-12", .vigente), ("p-12/I", .revogado), ("p-12/II", .revogado), ("p-12/II/a", .revogado), ("p-12/II/b", .revogado), ("p-12/II/c", .revogado), ("p-1", .vigente), ("p-1/II", .vigente)] }
def art_44 : Art := { id := "ce-ce-1989:44", status := .vigente, subs := [] }
def art_45 : Art := { id := "ce-ce-1989:45", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_46 : Art := { id := "ce-ce-1989:46", status := .vigente, subs := [("p-unico", .vigente)] }
def art_47 : Art := { id := "ce-ce-1989:47", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/a", .vigente), ("p-4/b", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente)] }
def art_48 : Art := { id := "ce-ce-1989:48", status := .vigente, subs := [("p-unico", .vigente)] }
def art_49 : Art := { id := "ce-ce-1989:49", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .revogado), ("III/d", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXXI", .vigente)] }
def art_50 : Art := { id := "ce-ce-1989:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente)] }
def art_51 : Art := { id := "ce-ce-1989:51", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_52 : Art := { id := "ce-ce-1989:52", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_53 : Art := { id := "ce-ce-1989:53", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_54 : Art := { id := "ce-ce-1989:54", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_55 : Art := { id := "ce-ce-1989:55", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-2/IX", .vigente)] }
def art_56 : Art := { id := "ce-ce-1989:56", status := .vigente, subs := [("p-2", .vigente)] }
def art_57 : Art := { id := "ce-ce-1989:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "ce-ce-1989:58", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_59 : Art := { id := "ce-ce-1989:59", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente)] }
def art_60 : Art := { id := "ce-ce-1989:60", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente)] }
def art_61 : Art := { id := "ce-ce-1989:61", status := .vigente, subs := [("p-unico", .vigente), ("p-3", .vigente)] }
def art_64 : Art := { id := "ce-ce-1989:64", status := .vigente, subs := [("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_65 : Art := { id := "ce-ce-1989:65", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_66 : Art := { id := "ce-ce-1989:66", status := .vigente, subs := [] }
def art_68 : Art := { id := "ce-ce-1989:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "ce-ce-1989:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "ce-ce-1989:70", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_71 : Art := { id := "ce-ce-1989:71", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/I/a", .vigente), ("p-3/II", .vigente), ("p-4", .vigente)] }
def art_72 : Art := { id := "ce-ce-1989:72", status := .vigente, subs := [] }
def art_74 : Art := { id := "ce-ce-1989:74", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente)] }
def art_75 : Art := { id := "ce-ce-1989:75", status := .vigente, subs := [] }
def art_76 : Art := { id := "ce-ce-1989:76", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente), ("p-unico/IX", .vigente), ("p-unico/XI", .vigente), ("p-unico/XII", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_79 : Art := { id := "ce-ce-1989:79", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II/a", .vigente), ("p-2/II/b", .vigente), ("p-2/II/c", .vigente), ("p-4", .vigente), ("p-10", .vigente)] }
def art_80 : Art := { id := "ce-ce-1989:80", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_81 : Art := { id := "ce-ce-1989:81", status := .vigente, subs := [("p-unico", .vigente)] }
def art_82 : Art := { id := "ce-ce-1989:82", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_83 : Art := { id := "ce-ce-1989:83", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-1", .vigente)] }
def art_85 : Art := { id := "ce-ce-1989:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "ce-ce-1989:86", status := .vigente, subs := [("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-2/d", .vigente), ("p-3", .vigente)] }
def art_87 : Art := { id := "ce-ce-1989:87", status := .vigente, subs := [("p-1", .vigente)] }
def art_88 : Art := { id := "ce-ce-1989:88", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente)] }
def art_89 : Art := { id := "ce-ce-1989:89", status := .vigente, subs := [("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_90 : Art := { id := "ce-ce-1989:90", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_91 : Art := { id := "ce-ce-1989:91", status := .vigente, subs := [("p-1", .vigente)] }
def art_93 : Art := { id := "ce-ce-1989:93", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_94 : Art := { id := "ce-ce-1989:94", status := .vigente, subs := [("I", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_96 : Art := { id := "ce-ce-1989:96", status := .vigente, subs := [("d", .vigente), ("e", .vigente), ("g", .vigente), ("IV", .vigente), ("VI", .vigente), ("IX", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_97 : Art := { id := "ce-ce-1989:97", status := .revogado, subs := [("p-unico", .revogado)] }
def art_98 : Art := { id := "ce-ce-1989:98", status := .vigente, subs := [("I", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_99 : Art := { id := "ce-ce-1989:99", status := .vigente, subs := [("p-3", .revogado), ("p-4", .revogado), ("p-5", .vigente), ("p-unico", .revogado)] }
def art_101 : Art := { id := "ce-ce-1989:101", status := .vigente, subs := [("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/V", .vigente)] }
def art_103 : Art := { id := "ce-ce-1989:103", status := .revogado, subs := [] }
def art_104 : Art := { id := "ce-ce-1989:104", status := .vigente, subs := [] }
def art_105 : Art := { id := "ce-ce-1989:105", status := .vigente, subs := [("p-1", .revogado), ("p-2", .vigente), ("p-3", .revogado)] }
def art_106 : Art := { id := "ce-ce-1989:106", status := .revogado, subs := [] }
def art_108 : Art := { id := "ce-ce-1989:108", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII/c", .vigente), ("VII/d", .vigente), ("VII/e", .vigente), ("VII/f", .vigente), ("VII/g", .vigente), ("VII/h", .vigente), ("VII/i", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_109 : Art := { id := "ce-ce-1989:109", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado)] }
def art_110 : Art := { id := "ce-ce-1989:110", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_111 : Art := { id := "ce-ce-1989:111", status := .revogado, subs := [] }
def art_112 : Art := { id := "ce-ce-1989:112", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado)] }
def art_113 : Art := { id := "ce-ce-1989:113", status := .revogado, subs := [] }
def art_114 : Art := { id := "ce-ce-1989:114", status := .vigente, subs := [] }
def art_115 : Art := { id := "ce-ce-1989:115", status := .vigente, subs := [] }
def art_116 : Art := { id := "ce-ce-1989:116", status := .revogado, subs := [] }
def art_117 : Art := { id := "ce-ce-1989:117", status := .vigente, subs := [("p-2", .vigente), ("p-unico", .vigente), ("p-unico", .vigente)] }
def art_121 : Art := { id := "ce-ce-1989:121", status := .revogado, subs := [] }
def art_122 : Art := { id := "ce-ce-1989:122", status := .vigente, subs := [("p-unico", .vigente)] }
def art_123 : Art := { id := "ce-ce-1989:123", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_124 : Art := { id := "ce-ce-1989:124", status := .vigente, subs := [] }
def art_125 : Art := { id := "ce-ce-1989:125", status := .revogado, subs := [] }
def art_126 : Art := { id := "ce-ce-1989:126", status := .vigente, subs := [] }
def art_127 : Art := { id := "ce-ce-1989:127", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_128 : Art := { id := "ce-ce-1989:128", status := .vigente, subs := [] }
def art_129 : Art := { id := "ce-ce-1989:129", status := .vigente, subs := [("p-unico", .vigente)] }
def art_130 : Art := { id := "ce-ce-1989:130", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_131 : Art := { id := "ce-ce-1989:131", status := .vigente, subs := [("I", .vigente), ("p-3", .vigente)] }
def art_133 : Art := { id := "ce-ce-1989:133", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_134 : Art := { id := "ce-ce-1989:134", status := .vigente, subs := [("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_141 : Art := { id := "ce-ce-1989:141", status := .vigente, subs := [("I", .vigente)] }
def art_142 : Art := { id := "ce-ce-1989:142", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_146 : Art := { id := "ce-ce-1989:146", status := .vigente, subs := [("p-unico", .vigente)] }
def art_147 : Art := { id := "ce-ce-1989:147", status := .vigente, subs := [("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_148 : Art := { id := "ce-ce-1989:148", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente), ("p-4/VI", .vigente), ("p-4/VII", .vigente), ("p-4/VIII", .vigente)] }
def art_149 : Art := { id := "ce-ce-1989:149", status := .vigente, subs := [("p-1", .vigente)] }
def art_151 : Art := { id := "ce-ce-1989:151", status := .vigente, subs := [("IV", .vigente), ("VII", .vigente), ("II", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_154 : Art := { id := "ce-ce-1989:154", status := .vigente, subs := [("II", .vigente), ("III", .vigente), ("IV", .vigente), ("VI", .vigente), ("VIII", .vigente), ("X", .vigente), ("XI", .vigente), ("XI/a", .vigente), ("XI/b", .vigente), ("XVII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("p-1", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-9/XXVII", .vigente)] }
def art_155 : Art := { id := "ce-ce-1989:155", status := .vigente, subs := [] }
def art_156 : Art := { id := "ce-ce-1989:156", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado)] }
def art_157 : Art := { id := "ce-ce-1989:157", status := .vigente, subs := [] }
def art_158 : Art := { id := "ce-ce-1989:158", status := .vigente, subs := [("p-unico", .vigente)] }
def art_159 : Art := { id := "ce-ce-1989:159", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_160 : Art := { id := "ce-ce-1989:160", status := .vigente, subs := [("p-unico", .vigente)] }
def art_161 : Art := { id := "ce-ce-1989:161", status := .vigente, subs := [] }
def art_162 : Art := { id := "ce-ce-1989:162", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .revogado)] }
def art_162_A : Art := { id := "ce-ce-1989:162-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-unico", .vigente)] }
def art_162_C : Art := { id := "ce-ce-1989:162-C", status := .vigente, subs := [("p-unico", .vigente)] }
def art_163 : Art := { id := "ce-ce-1989:163", status := .vigente, subs := [] }
def art_164 : Art := { id := "ce-ce-1989:164", status := .vigente, subs := [] }
def art_165 : Art := { id := "ce-ce-1989:165", status := .vigente, subs := [] }
def art_167 : Art := { id := "ce-ce-1989:167", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XIV", .vigente)] }
def art_168 : Art := { id := "ce-ce-1989:168", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-3", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_169 : Art := { id := "ce-ce-1989:169", status := .vigente, subs := [] }
def art_170 : Art := { id := "ce-ce-1989:170", status := .vigente, subs := [] }
def art_171 : Art := { id := "ce-ce-1989:171", status := .vigente, subs := [("p-1", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente)] }
def art_176 : Art := { id := "ce-ce-1989:176", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente)] }
def art_177 : Art := { id := "ce-ce-1989:177", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado)] }
def art_178 : Art := { id := "ce-ce-1989:178", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("p-unico", .vigente)] }
def art_179 : Art := { id := "ce-ce-1989:179", status := .vigente, subs := [] }
def art_180 : Art := { id := "ce-ce-1989:180", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_181 : Art := { id := "ce-ce-1989:181", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_182 : Art := { id := "ce-ce-1989:182", status := .vigente, subs := [] }
def art_183 : Art := { id := "ce-ce-1989:183", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_184 : Art := { id := "ce-ce-1989:184", status := .vigente, subs := [] }
def art_185 : Art := { id := "ce-ce-1989:185", status := .vigente, subs := [("p-unico", .vigente)] }
def art_186 : Art := { id := "ce-ce-1989:186", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_188 : Art := { id := "ce-ce-1989:188", status := .vigente, subs := [("p-unico", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_190 : Art := { id := "ce-ce-1989:190", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-unico", .vigente)] }
def art_190_C : Art := { id := "ce-ce-1989:190-C", status := .vigente, subs := [] }
def art_191 : Art := { id := "ce-ce-1989:191", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_192 : Art := { id := "ce-ce-1989:192", status := .vigente, subs := [] }
def art_194 : Art := { id := "ce-ce-1989:194", status := .revogado, subs := [] }
def art_195 : Art := { id := "ce-ce-1989:195", status := .vigente, subs := [] }
def art_196 : Art := { id := "ce-ce-1989:196", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .revogado), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_197 : Art := { id := "ce-ce-1989:197", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_198 : Art := { id := "ce-ce-1989:198", status := .vigente, subs := [("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_199 : Art := { id := "ce-ce-1989:199", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("IX/a", .vigente), ("IX/b", .vigente), ("IX/c", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_200 : Art := { id := "ce-ce-1989:200", status := .vigente, subs := [("p-unico", .vigente)] }
def art_202 : Art := { id := "ce-ce-1989:202", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_203 : Art := { id := "ce-ce-1989:203", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .revogado), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-3/VI", .vigente), ("p-3/VII", .vigente)] }
def art_204 : Art := { id := "ce-ce-1989:204", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/II/c", .vigente), ("p-1/III", .vigente), ("p-1/III/a", .vigente), ("p-1/III/b", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_205 : Art := { id := "ce-ce-1989:205", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_206 : Art := { id := "ce-ce-1989:206", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_207 : Art := { id := "ce-ce-1989:207", status := .vigente, subs := [("p-unico", .vigente)] }
def art_208 : Art := { id := "ce-ce-1989:208", status := .vigente, subs := [] }
def art_209 : Art := { id := "ce-ce-1989:209", status := .vigente, subs := [] }
def art_210 : Art := { id := "ce-ce-1989:210", status := .vigente, subs := [("p-unico", .vigente)] }
def art_211 : Art := { id := "ce-ce-1989:211", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_212 : Art := { id := "ce-ce-1989:212", status := .vigente, subs := [("p-unico", .vigente), ("p-2", .vigente), ("p-4", .revogado), ("p-5", .revogado)] }
def art_214 : Art := { id := "ce-ce-1989:214", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/IX", .vigente), ("p-unico/X", .vigente), ("p-unico/XI", .vigente), ("p-unico/XII", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-1/d", .vigente), ("p-1/e", .vigente), ("p-1/f", .vigente), ("p-1/g", .vigente), ("p-1/h", .vigente), ("p-1/i", .vigente), ("p-1/j", .vigente), ("p-1/l", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_216 : Art := { id := "ce-ce-1989:216", status := .vigente, subs := [] }
def art_217 : Art := { id := "ce-ce-1989:217", status := .vigente, subs := [] }
def art_218 : Art := { id := "ce-ce-1989:218", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_219 : Art := { id := "ce-ce-1989:219", status := .vigente, subs := [] }
def art_220 : Art := { id := "ce-ce-1989:220", status := .vigente, subs := [] }
def art_221 : Art := { id := "ce-ce-1989:221", status := .vigente, subs := [] }
def art_222 : Art := { id := "ce-ce-1989:222", status := .vigente, subs := [] }
def art_223 : Art := { id := "ce-ce-1989:223", status := .vigente, subs := [] }
def art_224 : Art := { id := "ce-ce-1989:224", status := .vigente, subs := [("p-unico", .vigente)] }
def art_225 : Art := { id := "ce-ce-1989:225", status := .vigente, subs := [] }
def art_226 : Art := { id := "ce-ce-1989:226", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_228 : Art := { id := "ce-ce-1989:228", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_230 : Art := { id := "ce-ce-1989:230", status := .vigente, subs := [("p-1", .revogado), ("p-2", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente)] }
def art_231 : Art := { id := "ce-ce-1989:231", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_232 : Art := { id := "ce-ce-1989:232", status := .vigente, subs := [("I", .vigente), ("V", .vigente), ("II", .vigente), ("p-1", .revogado), ("p-2", .vigente)] }
def art_238 : Art := { id := "ce-ce-1989:238", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_239 : Art := { id := "ce-ce-1989:239", status := .vigente, subs := [("p-unico", .vigente)] }
def art_240 : Art := { id := "ce-ce-1989:240", status := .vigente, subs := [] }
def art_241 : Art := { id := "ce-ce-1989:241", status := .vigente, subs := [("p-unico", .vigente)] }
def art_242 : Art := { id := "ce-ce-1989:242", status := .vigente, subs := [] }
def art_243 : Art := { id := "ce-ce-1989:243", status := .vigente, subs := [] }
def art_244 : Art := { id := "ce-ce-1989:244", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_245 : Art := { id := "ce-ce-1989:245", status := .vigente, subs := [] }
def art_246 : Art := { id := "ce-ce-1989:246", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_247 : Art := { id := "ce-ce-1989:247", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_248 : Art := { id := "ce-ce-1989:248", status := .vigente, subs := [("I", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XIX/a", .vigente), ("XIX/b", .vigente), ("XIX/c", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-unico", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_250 : Art := { id := "ce-ce-1989:250", status := .vigente, subs := [] }
def art_251 : Art := { id := "ce-ce-1989:251", status := .vigente, subs := [] }
def art_252 : Art := { id := "ce-ce-1989:252", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_253 : Art := { id := "ce-ce-1989:253", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_254 : Art := { id := "ce-ce-1989:254", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_255 : Art := { id := "ce-ce-1989:255", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .revogado), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_258 : Art := { id := "ce-ce-1989:258", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_259 : Art := { id := "ce-ce-1989:259", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente), ("p-unico/IX", .vigente), ("p-unico/X", .vigente), ("p-unico/XI", .vigente), ("p-unico/XII", .vigente), ("p-unico/XIII", .vigente), ("p-unico/XIV", .vigente), ("p-unico/XV", .vigente), ("p-unico/XVI", .vigente), ("p-unico/XVII", .vigente), ("p-unico/XVIII", .vigente), ("p-unico/XIX", .vigente), ("p-unico/XX", .vigente), ("p-unico/XXI", .vigente)] }
def art_260 : Art := { id := "ce-ce-1989:260", status := .vigente, subs := [("p-unico", .vigente)] }
def art_261 : Art := { id := "ce-ce-1989:261", status := .vigente, subs := [] }
def art_262 : Art := { id := "ce-ce-1989:262", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_265 : Art := { id := "ce-ce-1989:265", status := .vigente, subs := [("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_266 : Art := { id := "ce-ce-1989:266", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_267 : Art := { id := "ce-ce-1989:267", status := .vigente, subs := [] }
def art_268 : Art := { id := "ce-ce-1989:268", status := .vigente, subs := [] }
def art_269 : Art := { id := "ce-ce-1989:269", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_270 : Art := { id := "ce-ce-1989:270", status := .vigente, subs := [] }
def art_271 : Art := { id := "ce-ce-1989:271", status := .vigente, subs := [("p-unico", .vigente)] }
def art_273 : Art := { id := "ce-ce-1989:273", status := .vigente, subs := [] }
def art_274 : Art := { id := "ce-ce-1989:274", status := .vigente, subs := [] }
def art_275 : Art := { id := "ce-ce-1989:275", status := .vigente, subs := [] }
def art_276 : Art := { id := "ce-ce-1989:276", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente)] }
def art_277 : Art := { id := "ce-ce-1989:277", status := .vigente, subs := [("p-unico", .vigente)] }
def art_278 : Art := { id := "ce-ce-1989:278", status := .vigente, subs := [] }
def art_279 : Art := { id := "ce-ce-1989:279", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_280 : Art := { id := "ce-ce-1989:280", status := .vigente, subs := [] }
def art_281 : Art := { id := "ce-ce-1989:281", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_282 : Art := { id := "ce-ce-1989:282", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_283 : Art := { id := "ce-ce-1989:283", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("IV", .vigente)] }
def art_284 : Art := { id := "ce-ce-1989:284", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_285 : Art := { id := "ce-ce-1989:285", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_286 : Art := { id := "ce-ce-1989:286", status := .vigente, subs := [] }
def art_287 : Art := { id := "ce-ce-1989:287", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_288 : Art := { id := "ce-ce-1989:288", status := .vigente, subs := [] }
def art_289 : Art := { id := "ce-ce-1989:289", status := .vigente, subs := [("p-unico", .vigente)] }
def art_290 : Art := { id := "ce-ce-1989:290", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_291 : Art := { id := "ce-ce-1989:291", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_292 : Art := { id := "ce-ce-1989:292", status := .vigente, subs := [] }
def art_293 : Art := { id := "ce-ce-1989:293", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_294 : Art := { id := "ce-ce-1989:294", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_295 : Art := { id := "ce-ce-1989:295", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_296 : Art := { id := "ce-ce-1989:296", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_297 : Art := { id := "ce-ce-1989:297", status := .vigente, subs := [] }
def art_298 : Art := { id := "ce-ce-1989:298", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_299 : Art := { id := "ce-ce-1989:299", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_300 : Art := { id := "ce-ce-1989:300", status := .vigente, subs := [] }
def art_301 : Art := { id := "ce-ce-1989:301", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_302 : Art := { id := "ce-ce-1989:302", status := .vigente, subs := [] }
def art_303 : Art := { id := "ce-ce-1989:303", status := .vigente, subs := [] }
def art_304 : Art := { id := "ce-ce-1989:304", status := .vigente, subs := [] }
def art_305 : Art := { id := "ce-ce-1989:305", status := .vigente, subs := [] }
def art_306 : Art := { id := "ce-ce-1989:306", status := .vigente, subs := [] }
def art_307 : Art := { id := "ce-ce-1989:307", status := .vigente, subs := [] }
def art_308 : Art := { id := "ce-ce-1989:308", status := .vigente, subs := [] }
def art_310 : Art := { id := "ce-ce-1989:310", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente)] }
def art_311 : Art := { id := "ce-ce-1989:311", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_312 : Art := { id := "ce-ce-1989:312", status := .vigente, subs := [("p-unico", .vigente)] }
def art_313 : Art := { id := "ce-ce-1989:313", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_314 : Art := { id := "ce-ce-1989:314", status := .vigente, subs := [] }
def art_315 : Art := { id := "ce-ce-1989:315", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_316 : Art := { id := "ce-ce-1989:316", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente)] }
def art_317 : Art := { id := "ce-ce-1989:317", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("IX/a", .vigente), ("IX/b", .vigente), ("IX/c", .vigente), ("IX/d", .vigente), ("IX/e", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIII/a", .vigente), ("XIII/b", .vigente), ("XIII/c", .vigente), ("XIII/d", .vigente), ("p-unico", .vigente)] }
def art_318 : Art := { id := "ce-ce-1989:318", status := .vigente, subs := [] }
def art_319 : Art := { id := "ce-ce-1989:319", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_320 : Art := { id := "ce-ce-1989:320", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_321 : Art := { id := "ce-ce-1989:321", status := .vigente, subs := [] }
def art_322 : Art := { id := "ce-ce-1989:322", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_323 : Art := { id := "ce-ce-1989:323", status := .vigente, subs := [] }
def art_324 : Art := { id := "ce-ce-1989:324", status := .vigente, subs := [("p-unico", .vigente)] }
def art_325 : Art := { id := "ce-ce-1989:325", status := .vigente, subs := [("p-unico", .vigente)] }
def art_326 : Art := { id := "ce-ce-1989:326", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_328 : Art := { id := "ce-ce-1989:328", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_329 : Art := { id := "ce-ce-1989:329", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_330 : Art := { id := "ce-ce-1989:330", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_331 : Art := { id := "ce-ce-1989:331", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente)] }
def art_332 : Art := { id := "ce-ce-1989:332", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_333 : Art := { id := "ce-ce-1989:333", status := .vigente, subs := [("p-unico", .vigente)] }
def art_334 : Art := { id := "ce-ce-1989:334", status := .vigente, subs := [] }
def art_335 : Art := { id := "ce-ce-1989:335", status := .vigente, subs := [] }
def art_336 : Art := { id := "ce-ce-1989:336", status := .vigente, subs := [] }
def art_adct_colon_1 : Art := { id := "ce-ce-1989:adct:1", status := .vigente, subs := [] }
def art_adct_colon_2 : Art := { id := "ce-ce-1989:adct:2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_adct_colon_3 : Art := { id := "ce-ce-1989:adct:3", status := .vigente, subs := [] }
def art_adct_colon_4 : Art := { id := "ce-ce-1989:adct:4", status := .vigente, subs := [] }
def art_adct_colon_5 : Art := { id := "ce-ce-1989:adct:5", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_adct_colon_6 : Art := { id := "ce-ce-1989:adct:6", status := .vigente, subs := [] }
def art_adct_colon_7 : Art := { id := "ce-ce-1989:adct:7", status := .vigente, subs := [] }
def art_adct_colon_8 : Art := { id := "ce-ce-1989:adct:8", status := .vigente, subs := [] }
def art_adct_colon_9 : Art := { id := "ce-ce-1989:adct:9", status := .vigente, subs := [] }
def art_adct_colon_10 : Art := { id := "ce-ce-1989:adct:10", status := .vigente, subs := [] }
def art_adct_colon_11 : Art := { id := "ce-ce-1989:adct:11", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_adct_colon_13 : Art := { id := "ce-ce-1989:adct:13", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_14 : Art := { id := "ce-ce-1989:adct:14", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_16 : Art := { id := "ce-ce-1989:adct:16", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_17 : Art := { id := "ce-ce-1989:adct:17", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_18 : Art := { id := "ce-ce-1989:adct:18", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_19 : Art := { id := "ce-ce-1989:adct:19", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_20 : Art := { id := "ce-ce-1989:adct:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_adct_colon_21 : Art := { id := "ce-ce-1989:adct:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_22 : Art := { id := "ce-ce-1989:adct:22", status := .vigente, subs := [] }
def art_adct_colon_23 : Art := { id := "ce-ce-1989:adct:23", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_24 : Art := { id := "ce-ce-1989:adct:24", status := .vigente, subs := [] }
def art_adct_colon_31 : Art := { id := "ce-ce-1989:adct:31", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_32 : Art := { id := "ce-ce-1989:adct:32", status := .vigente, subs := [] }
def art_adct_colon_33 : Art := { id := "ce-ce-1989:adct:33", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_adct_colon_34 : Art := { id := "ce-ce-1989:adct:34", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_35 : Art := { id := "ce-ce-1989:adct:35", status := .vigente, subs := [] }
def art_adct_colon_36 : Art := { id := "ce-ce-1989:adct:36", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_adct_colon_38 : Art := { id := "ce-ce-1989:adct:38", status := .vigente, subs := [] }
def art_adct_colon_39 : Art := { id := "ce-ce-1989:adct:39", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_adct_colon_40 : Art := { id := "ce-ce-1989:adct:40", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_41 : Art := { id := "ce-ce-1989:adct:41", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "ce-ce-1989:"
  prev := ""
  next := "ce-ce-1989:197"
  arts := [art_10, art_101, art_103, art_104, art_105, art_106, art_108, art_109, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_12, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_133, art_134, art_14, art_141, art_142, art_146, art_147, art_148, art_149, art_151, art_154, art_155, art_156, art_157, art_158, art_159, art_160, art_161, art_162, art_162_A, art_162_C, art_163, art_164, art_165, art_167, art_168, art_169, art_17, art_170, art_171, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_188, art_19, art_190, art_190_C, art_191, art_192, art_194, art_195, art_196]
  groups := [{ key := "10", nums := ["10"] }, { key := "101", nums := ["101"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "12", nums := ["12"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "14", nums := ["14"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "151", nums := ["151"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162", "162-A", "162-C"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "188", nums := ["188"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190", "190-C"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "ce-ce-1989:"
  prev := "ce-ce-1989:196"
  next := "ce-ce-1989:288"
  arts := [art_197, art_198, art_199, art_200, art_202, art_203, art_204, art_205, art_206, art_207, art_208, art_209, art_21, art_210, art_211, art_212, art_214, art_216, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_223, art_224, art_225, art_226, art_228, art_23, art_230, art_231, art_232, art_238, art_239, art_240, art_241, art_242, art_243, art_244, art_245, art_246, art_247, art_248, art_250, art_251, art_252, art_253, art_254, art_255, art_258, art_259, art_260, art_261, art_262, art_265, art_266, art_267, art_268, art_269, art_27, art_270, art_271, art_273, art_274, art_275, art_276, art_277, art_278, art_279, art_28, art_280, art_281, art_282, art_283, art_284, art_285, art_286, art_287]
  groups := [{ key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "200", nums := ["200"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "214", nums := ["214"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "228", nums := ["228"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "232", nums := ["232"] }, { key := "238", nums := ["238"] }, { key := "239", nums := ["239"] }, { key := "240", nums := ["240"] }, { key := "241", nums := ["241"] }, { key := "242", nums := ["242"] }, { key := "243", nums := ["243"] }, { key := "244", nums := ["244"] }, { key := "245", nums := ["245"] }, { key := "246", nums := ["246"] }, { key := "247", nums := ["247"] }, { key := "248", nums := ["248"] }, { key := "250", nums := ["250"] }, { key := "251", nums := ["251"] }, { key := "252", nums := ["252"] }, { key := "253", nums := ["253"] }, { key := "254", nums := ["254"] }, { key := "255", nums := ["255"] }, { key := "258", nums := ["258"] }, { key := "259", nums := ["259"] }, { key := "260", nums := ["260"] }, { key := "261", nums := ["261"] }, { key := "262", nums := ["262"] }, { key := "265", nums := ["265"] }, { key := "266", nums := ["266"] }, { key := "267", nums := ["267"] }, { key := "268", nums := ["268"] }, { key := "269", nums := ["269"] }, { key := "27", nums := ["27"] }, { key := "270", nums := ["270"] }, { key := "271", nums := ["271"] }, { key := "273", nums := ["273"] }, { key := "274", nums := ["274"] }, { key := "275", nums := ["275"] }, { key := "276", nums := ["276"] }, { key := "277", nums := ["277"] }, { key := "278", nums := ["278"] }, { key := "279", nums := ["279"] }, { key := "28", nums := ["28"] }, { key := "280", nums := ["280"] }, { key := "281", nums := ["281"] }, { key := "282", nums := ["282"] }, { key := "283", nums := ["283"] }, { key := "284", nums := ["284"] }, { key := "285", nums := ["285"] }, { key := "286", nums := ["286"] }, { key := "287", nums := ["287"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "ce-ce-1989:"
  prev := "ce-ce-1989:287"
  next := "ce-ce-1989:7"
  arts := [art_288, art_289, art_290, art_291, art_292, art_293, art_294, art_295, art_296, art_297, art_298, art_299, art_3, art_300, art_301, art_302, art_303, art_304, art_305, art_306, art_307, art_308, art_310, art_311, art_312, art_313, art_314, art_315, art_316, art_317, art_318, art_319, art_320, art_321, art_322, art_323, art_324, art_325, art_326, art_328, art_329, art_330, art_331, art_332, art_333, art_334, art_335, art_336, art_34, art_35, art_36, art_37, art_38, art_39, art_40, art_42, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_60, art_61, art_64, art_65, art_66, art_68, art_69]
  groups := [{ key := "288", nums := ["288"] }, { key := "289", nums := ["289"] }, { key := "290", nums := ["290"] }, { key := "291", nums := ["291"] }, { key := "292", nums := ["292"] }, { key := "293", nums := ["293"] }, { key := "294", nums := ["294"] }, { key := "295", nums := ["295"] }, { key := "296", nums := ["296"] }, { key := "297", nums := ["297"] }, { key := "298", nums := ["298"] }, { key := "299", nums := ["299"] }, { key := "3", nums := ["3"] }, { key := "300", nums := ["300"] }, { key := "301", nums := ["301"] }, { key := "302", nums := ["302"] }, { key := "303", nums := ["303"] }, { key := "304", nums := ["304"] }, { key := "305", nums := ["305"] }, { key := "306", nums := ["306"] }, { key := "307", nums := ["307"] }, { key := "308", nums := ["308"] }, { key := "310", nums := ["310"] }, { key := "311", nums := ["311"] }, { key := "312", nums := ["312"] }, { key := "313", nums := ["313"] }, { key := "314", nums := ["314"] }, { key := "315", nums := ["315"] }, { key := "316", nums := ["316"] }, { key := "317", nums := ["317"] }, { key := "318", nums := ["318"] }, { key := "319", nums := ["319"] }, { key := "320", nums := ["320"] }, { key := "321", nums := ["321"] }, { key := "322", nums := ["322"] }, { key := "323", nums := ["323"] }, { key := "324", nums := ["324"] }, { key := "325", nums := ["325"] }, { key := "326", nums := ["326"] }, { key := "328", nums := ["328"] }, { key := "329", nums := ["329"] }, { key := "330", nums := ["330"] }, { key := "331", nums := ["331"] }, { key := "332", nums := ["332"] }, { key := "333", nums := ["333"] }, { key := "334", nums := ["334"] }, { key := "335", nums := ["335"] }, { key := "336", nums := ["336"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "40", nums := ["40"] }, { key := "42", nums := ["42"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "ce-ce-1989:"
  prev := "ce-ce-1989:69"
  next := ""
  arts := [art_7, art_70, art_71, art_72, art_74, art_75, art_76, art_79, art_8, art_80, art_81, art_82, art_83, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_93, art_94, art_96, art_97, art_98, art_99, art_adct_colon_1, art_adct_colon_10, art_adct_colon_11, art_adct_colon_13, art_adct_colon_14, art_adct_colon_16, art_adct_colon_17, art_adct_colon_18, art_adct_colon_19, art_adct_colon_2, art_adct_colon_20, art_adct_colon_21, art_adct_colon_22, art_adct_colon_23, art_adct_colon_24, art_adct_colon_3, art_adct_colon_31, art_adct_colon_32, art_adct_colon_33, art_adct_colon_34, art_adct_colon_35, art_adct_colon_36, art_adct_colon_38, art_adct_colon_39, art_adct_colon_4, art_adct_colon_40, art_adct_colon_41, art_adct_colon_5, art_adct_colon_6, art_adct_colon_7, art_adct_colon_8, art_adct_colon_9]
  groups := [{ key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }, { key := "adct:1", nums := ["adct:1"] }, { key := "adct:10", nums := ["adct:10"] }, { key := "adct:11", nums := ["adct:11"] }, { key := "adct:13", nums := ["adct:13"] }, { key := "adct:14", nums := ["adct:14"] }, { key := "adct:16", nums := ["adct:16"] }, { key := "adct:17", nums := ["adct:17"] }, { key := "adct:18", nums := ["adct:18"] }, { key := "adct:19", nums := ["adct:19"] }, { key := "adct:2", nums := ["adct:2"] }, { key := "adct:20", nums := ["adct:20"] }, { key := "adct:21", nums := ["adct:21"] }, { key := "adct:22", nums := ["adct:22"] }, { key := "adct:23", nums := ["adct:23"] }, { key := "adct:24", nums := ["adct:24"] }, { key := "adct:3", nums := ["adct:3"] }, { key := "adct:31", nums := ["adct:31"] }, { key := "adct:32", nums := ["adct:32"] }, { key := "adct:33", nums := ["adct:33"] }, { key := "adct:34", nums := ["adct:34"] }, { key := "adct:35", nums := ["adct:35"] }, { key := "adct:36", nums := ["adct:36"] }, { key := "adct:38", nums := ["adct:38"] }, { key := "adct:39", nums := ["adct:39"] }, { key := "adct:4", nums := ["adct:4"] }, { key := "adct:40", nums := ["adct:40"] }, { key := "adct:41", nums := ["adct:41"] }, { key := "adct:5", nums := ["adct:5"] }, { key := "adct:6", nums := ["adct:6"] }, { key := "adct:7", nums := ["adct:7"] }, { key := "adct:8", nums := ["adct:8"] }, { key := "adct:9", nums := ["adct:9"] }]
  ok := by decide

def index : Index where
  pfx := "ce-ce-1989:"
  parts := [part_0, part_1, part_2, part_3]
  ok := by decide

end BrLaw.Acts.CeCe1989
