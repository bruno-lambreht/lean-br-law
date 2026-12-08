import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LomPaBelem
open BrLaw

def art_1 : Art := { id := "lom-pa-belem:1", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2 : Art := { id := "lom-pa-belem:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "lom-pa-belem:3", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente)] }
def art_5 : Art := { id := "lom-pa-belem:5", status := .vigente, subs := [("p-2", .vigente)] }
def art_6 : Art := { id := "lom-pa-belem:6", status := .vigente, subs := [("p-2", .vigente)] }
def art_7 : Art := { id := "lom-pa-belem:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_8 : Art := { id := "lom-pa-belem:8", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-unico", .vigente)] }
def art_11 : Art := { id := "lom-pa-belem:11", status := .vigente, subs := [("p-1", .vigente), ("p-1/b", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_12 : Art := { id := "lom-pa-belem:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "lom-pa-belem:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_15 : Art := { id := "lom-pa-belem:15", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_16 : Art := { id := "lom-pa-belem:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lom-pa-belem:17", status := .vigente, subs := [("p-1", .vigente), ("p-3", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-3/VI", .vigente), ("p-3/VII", .vigente), ("p-4", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente), ("p-4/VI", .vigente), ("p-4/VII", .vigente), ("p-4/VIII", .vigente), ("p-4/IX", .vigente), ("p-4/X", .vigente), ("p-4/XI", .vigente), ("p-4/XII", .vigente), ("p-4/XIII", .vigente), ("p-4/XV", .vigente), ("p-4/XVI", .vigente), ("p-4/XVII", .vigente), ("p-4/XVIII", .vigente), ("p-4/XIX", .vigente), ("p-4/XX", .vigente), ("p-4/XXII", .vigente), ("p-4/XXIII", .vigente), ("p-4/XXIV", .vigente), ("p-4/XXV", .vigente), ("p-4/XXVI", .vigente), ("p-4/XXVII", .vigente), ("p-4/XXIX", .vigente), ("p-4/XXXI", .vigente), ("p-4/XXXII", .vigente), ("p-4/XXXIII", .vigente), ("p-4/XXXIII/a", .vigente), ("p-4/XXXIII/b", .vigente), ("p-4/XXXIII/c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-unico", .vigente)] }
def art_20 : Art := { id := "lom-pa-belem:20", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_22 : Art := { id := "lom-pa-belem:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "lom-pa-belem:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "lom-pa-belem:24", status := .vigente, subs := [("p-unico", .vigente)] }
def art_26 : Art := { id := "lom-pa-belem:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_33 : Art := { id := "lom-pa-belem:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34 : Art := { id := "lom-pa-belem:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "lom-pa-belem:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "lom-pa-belem:36", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("p-unico", .vigente)] }
def art_37 : Art := { id := "lom-pa-belem:37", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("IX", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVIII", .vigente), ("XXI", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("XXXI", .vigente), ("XXXIII", .vigente), ("XXXV", .vigente), ("XXXVI", .vigente), ("XL", .vigente), ("XLI", .vigente), ("XLIII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_38 : Art := { id := "lom-pa-belem:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_39 : Art := { id := "lom-pa-belem:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "lom-pa-belem:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "lom-pa-belem:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "lom-pa-belem:42", status := .vigente, subs := [("p-unico", .vigente)] }
def art_43 : Art := { id := "lom-pa-belem:43", status := .vigente, subs := [("p-1", .vigente)] }
def art_44 : Art := { id := "lom-pa-belem:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_45 : Art := { id := "lom-pa-belem:45", status := .vigente, subs := [("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("p-1", .vigente), ("p-4", .vigente)] }
def art_48 : Art := { id := "lom-pa-belem:48", status := .vigente, subs := [("p-unico", .vigente)] }
def art_49 : Art := { id := "lom-pa-belem:49", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente)] }
def art_50 : Art := { id := "lom-pa-belem:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-4", .vigente)] }
def art_51 : Art := { id := "lom-pa-belem:51", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_52 : Art := { id := "lom-pa-belem:52", status := .vigente, subs := [("p-unico", .vigente)] }
def art_53 : Art := { id := "lom-pa-belem:53", status := .vigente, subs := [("p-unico", .vigente)] }
def art_54 : Art := { id := "lom-pa-belem:54", status := .vigente, subs := [("p-unico", .vigente)] }
def art_55 : Art := { id := "lom-pa-belem:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "lom-pa-belem:56", status := .vigente, subs := [] }
def art_59 : Art := { id := "lom-pa-belem:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "lom-pa-belem:60", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_61 : Art := { id := "lom-pa-belem:61", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_63 : Art := { id := "lom-pa-belem:63", status := .vigente, subs := [("p-unico", .vigente)] }
def art_64 : Art := { id := "lom-pa-belem:64", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_65 : Art := { id := "lom-pa-belem:65", status := .vigente, subs := [("p-unico", .vigente)] }
def art_66 : Art := { id := "lom-pa-belem:66", status := .vigente, subs := [] }
def art_68 : Art := { id := "lom-pa-belem:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "lom-pa-belem:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "lom-pa-belem:70", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-5/IV", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_71 : Art := { id := "lom-pa-belem:71", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_72 : Art := { id := "lom-pa-belem:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "lom-pa-belem:73", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_75 : Art := { id := "lom-pa-belem:75", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_76 : Art := { id := "lom-pa-belem:76", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_77 : Art := { id := "lom-pa-belem:77", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_79 : Art := { id := "lom-pa-belem:79", status := .vigente, subs := [] }
def art_80 : Art := { id := "lom-pa-belem:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "lom-pa-belem:81", status := .vigente, subs := [] }
def art_82 : Art := { id := "lom-pa-belem:82", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_83 : Art := { id := "lom-pa-belem:83", status := .vigente, subs := [("p-unico", .vigente)] }
def art_84 : Art := { id := "lom-pa-belem:84", status := .vigente, subs := [("p-unico", .vigente)] }
def art_85 : Art := { id := "lom-pa-belem:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "lom-pa-belem:86", status := .vigente, subs := [] }
def art_87 : Art := { id := "lom-pa-belem:87", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-unico", .revogado)] }
def art_88 : Art := { id := "lom-pa-belem:88", status := .vigente, subs := [("p-unico", .vigente)] }
def art_89 : Art := { id := "lom-pa-belem:89", status := .vigente, subs := [] }
def art_90 : Art := { id := "lom-pa-belem:90", status := .vigente, subs := [("p-unico", .vigente)] }
def art_91 : Art := { id := "lom-pa-belem:91", status := .vigente, subs := [("p-unico", .vigente)] }
def art_92 : Art := { id := "lom-pa-belem:92", status := .vigente, subs := [] }
def art_93 : Art := { id := "lom-pa-belem:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "lom-pa-belem:94", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XVI", .vigente), ("XVI/a", .vigente), ("XVI/b", .vigente), ("XVI/c", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente)] }
def art_95 : Art := { id := "lom-pa-belem:95", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_96 : Art := { id := "lom-pa-belem:96", status := .vigente, subs := [("p-2", .vigente), ("p-3", .vigente)] }
def art_97 : Art := { id := "lom-pa-belem:97", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_99 : Art := { id := "lom-pa-belem:99", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/VII", .vigente)] }
def art_100 : Art := { id := "lom-pa-belem:100", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_101 : Art := { id := "lom-pa-belem:101", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_102 : Art := { id := "lom-pa-belem:102", status := .vigente, subs := [] }
def art_103 : Art := { id := "lom-pa-belem:103", status := .vigente, subs := [] }
def art_104 : Art := { id := "lom-pa-belem:104", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-unico", .vigente)] }
def art_105 : Art := { id := "lom-pa-belem:105", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-8/III", .vigente), ("p-10", .vigente)] }
def art_106 : Art := { id := "lom-pa-belem:106", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/II/a", .vigente), ("p-3/II/b", .vigente), ("p-3/III", .vigente), ("p-3/III/a", .vigente), ("p-3/III/b", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente), ("p-7", .vigente), ("p-8", .revogado), ("p-9", .vigente), ("p-9/I", .vigente), ("p-9/II", .vigente), ("p-9/I", .vigente), ("p-10", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-17", .vigente), ("p-18", .vigente), ("p-19", .vigente), ("p-20", .vigente), ("p-21", .vigente), ("p-22", .vigente)] }
def art_107 : Art := { id := "lom-pa-belem:107", status := .vigente, subs := [] }
def art_108 : Art := { id := "lom-pa-belem:108", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente)] }
def art_111 : Art := { id := "lom-pa-belem:111", status := .vigente, subs := [] }
def art_112 : Art := { id := "lom-pa-belem:112", status := .vigente, subs := [] }
def art_113 : Art := { id := "lom-pa-belem:113", status := .vigente, subs := [] }
def art_114 : Art := { id := "lom-pa-belem:114", status := .vigente, subs := [] }
def art_116 : Art := { id := "lom-pa-belem:116", status := .vigente, subs := [("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VII", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_118 : Art := { id := "lom-pa-belem:118", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/e", .vigente), ("III/f", .vigente), ("III/h", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_121 : Art := { id := "lom-pa-belem:121", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-unico", .vigente)] }
def art_122 : Art := { id := "lom-pa-belem:122", status := .vigente, subs := [] }
def art_123 : Art := { id := "lom-pa-belem:123", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_124 : Art := { id := "lom-pa-belem:124", status := .vigente, subs := [] }
def art_125 : Art := { id := "lom-pa-belem:125", status := .vigente, subs := [] }
def art_126 : Art := { id := "lom-pa-belem:126", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_127 : Art := { id := "lom-pa-belem:127", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_128 : Art := { id := "lom-pa-belem:128", status := .vigente, subs := [] }
def art_129 : Art := { id := "lom-pa-belem:129", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_130 : Art := { id := "lom-pa-belem:130", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_131 : Art := { id := "lom-pa-belem:131", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente)] }
def art_132 : Art := { id := "lom-pa-belem:132", status := .vigente, subs := [] }
def art_133 : Art := { id := "lom-pa-belem:133", status := .vigente, subs := [] }
def art_136 : Art := { id := "lom-pa-belem:136", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_137 : Art := { id := "lom-pa-belem:137", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_139 : Art := { id := "lom-pa-belem:139", status := .vigente, subs := [] }
def art_140 : Art := { id := "lom-pa-belem:140", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_141 : Art := { id := "lom-pa-belem:141", status := .vigente, subs := [] }
def art_143 : Art := { id := "lom-pa-belem:143", status := .vigente, subs := [] }
def art_144 : Art := { id := "lom-pa-belem:144", status := .vigente, subs := [] }
def art_145 : Art := { id := "lom-pa-belem:145", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_146 : Art := { id := "lom-pa-belem:146", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("VIII", .vigente), ("X", .vigente), ("XI", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XVI", .vigente), ("II", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("II/h", .vigente), ("II/i", .vigente), ("II/j", .vigente), ("II/k", .vigente), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("IX", .revogado), ("X", .revogado), ("XI", .revogado), ("XII", .vigente), ("I", .vigente), ("II", .vigente)] }
def art_149 : Art := { id := "lom-pa-belem:149", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_150 : Art := { id := "lom-pa-belem:150", status := .vigente, subs := [] }
def art_151 : Art := { id := "lom-pa-belem:151", status := .vigente, subs := [] }
def art_152 : Art := { id := "lom-pa-belem:152", status := .vigente, subs := [] }
def art_153 : Art := { id := "lom-pa-belem:153", status := .vigente, subs := [("p-unico", .vigente)] }
def art_155 : Art := { id := "lom-pa-belem:155", status := .vigente, subs := [] }
def art_156 : Art := { id := "lom-pa-belem:156", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_157 : Art := { id := "lom-pa-belem:157", status := .vigente, subs := [] }
def art_158 : Art := { id := "lom-pa-belem:158", status := .vigente, subs := [] }
def art_159 : Art := { id := "lom-pa-belem:159", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("VI", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XIX/a", .vigente), ("XIX/b", .vigente), ("XIX/c", .vigente), ("XIX/d", .vigente), ("XIX/e", .vigente), ("XX", .vigente)] }
def art_161 : Art := { id := "lom-pa-belem:161", status := .vigente, subs := [("p-unico", .vigente)] }
def art_162 : Art := { id := "lom-pa-belem:162", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_164 : Art := { id := "lom-pa-belem:164", status := .vigente, subs := [] }
def art_166 : Art := { id := "lom-pa-belem:166", status := .vigente, subs := [] }
def art_167 : Art := { id := "lom-pa-belem:167", status := .vigente, subs := [] }
def art_168 : Art := { id := "lom-pa-belem:168", status := .vigente, subs := [("p-unico", .vigente)] }
def art_169 : Art := { id := "lom-pa-belem:169", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_170 : Art := { id := "lom-pa-belem:170", status := .vigente, subs := [] }
def art_171 : Art := { id := "lom-pa-belem:171", status := .vigente, subs := [] }
def art_172 : Art := { id := "lom-pa-belem:172", status := .vigente, subs := [] }
def art_173 : Art := { id := "lom-pa-belem:173", status := .vigente, subs := [] }
def art_174 : Art := { id := "lom-pa-belem:174", status := .vigente, subs := [] }
def art_175 : Art := { id := "lom-pa-belem:175", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_176 : Art := { id := "lom-pa-belem:176", status := .vigente, subs := [] }
def art_177 : Art := { id := "lom-pa-belem:177", status := .vigente, subs := [] }
def art_178 : Art := { id := "lom-pa-belem:178", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_179 : Art := { id := "lom-pa-belem:179", status := .vigente, subs := [] }
def art_180 : Art := { id := "lom-pa-belem:180", status := .vigente, subs := [("p-unico", .vigente)] }
def art_181 : Art := { id := "lom-pa-belem:181", status := .vigente, subs := [] }
def art_182 : Art := { id := "lom-pa-belem:182", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_183 : Art := { id := "lom-pa-belem:183", status := .vigente, subs := [] }
def art_184 : Art := { id := "lom-pa-belem:184", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .revogado), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente)] }
def art_185 : Art := { id := "lom-pa-belem:185", status := .vigente, subs := [] }
def art_186 : Art := { id := "lom-pa-belem:186", status := .vigente, subs := [] }
def art_187 : Art := { id := "lom-pa-belem:187", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_188 : Art := { id := "lom-pa-belem:188", status := .vigente, subs := [] }
def art_189 : Art := { id := "lom-pa-belem:189", status := .vigente, subs := [("p-1", .vigente)] }
def art_190 : Art := { id := "lom-pa-belem:190", status := .vigente, subs := [] }
def art_191 : Art := { id := "lom-pa-belem:191", status := .vigente, subs := [] }
def art_192 : Art := { id := "lom-pa-belem:192", status := .vigente, subs := [] }
def art_193 : Art := { id := "lom-pa-belem:193", status := .vigente, subs := [] }
def art_194 : Art := { id := "lom-pa-belem:194", status := .vigente, subs := [] }
def art_195 : Art := { id := "lom-pa-belem:195", status := .vigente, subs := [] }
def art_196 : Art := { id := "lom-pa-belem:196", status := .vigente, subs := [] }
def art_198 : Art := { id := "lom-pa-belem:198", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII/a", .vigente), ("VIII/b", .vigente), ("VIII/c", .vigente), ("IX", .vigente)] }
def art_200 : Art := { id := "lom-pa-belem:200", status := .vigente, subs := [] }
def art_201 : Art := { id := "lom-pa-belem:201", status := .vigente, subs := [] }
def art_202 : Art := { id := "lom-pa-belem:202", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_203 : Art := { id := "lom-pa-belem:203", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_204 : Art := { id := "lom-pa-belem:204", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_205 : Art := { id := "lom-pa-belem:205", status := .vigente, subs := [] }
def art_206 : Art := { id := "lom-pa-belem:206", status := .vigente, subs := [("p-unico", .vigente)] }
def art_207 : Art := { id := "lom-pa-belem:207", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("X", .vigente)] }
def art_208 : Art := { id := "lom-pa-belem:208", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-unico", .vigente)] }
def art_209 : Art := { id := "lom-pa-belem:209", status := .vigente, subs := [("p-unico", .vigente)] }
def art_210 : Art := { id := "lom-pa-belem:210", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_211 : Art := { id := "lom-pa-belem:211", status := .vigente, subs := [] }
def art_212 : Art := { id := "lom-pa-belem:212", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_213 : Art := { id := "lom-pa-belem:213", status := .vigente, subs := [("p-unico", .vigente)] }
def art_214 : Art := { id := "lom-pa-belem:214", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_215 : Art := { id := "lom-pa-belem:215", status := .vigente, subs := [] }
def art_216 : Art := { id := "lom-pa-belem:216", status := .vigente, subs := [("p-unico", .vigente)] }
def art_217 : Art := { id := "lom-pa-belem:217", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VII", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_218 : Art := { id := "lom-pa-belem:218", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_219 : Art := { id := "lom-pa-belem:219", status := .vigente, subs := [] }
def art_220 : Art := { id := "lom-pa-belem:220", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_221 : Art := { id := "lom-pa-belem:221", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_222 : Art := { id := "lom-pa-belem:222", status := .vigente, subs := [] }
def art_223 : Art := { id := "lom-pa-belem:223", status := .vigente, subs := [("p-2", .vigente)] }
def art_225 : Art := { id := "lom-pa-belem:225", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_226 : Art := { id := "lom-pa-belem:226", status := .vigente, subs := [] }
def art_227 : Art := { id := "lom-pa-belem:227", status := .vigente, subs := [] }
def art_228 : Art := { id := "lom-pa-belem:228", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_229 : Art := { id := "lom-pa-belem:229", status := .vigente, subs := [] }
def art_230 : Art := { id := "lom-pa-belem:230", status := .vigente, subs := [] }
def art_231 : Art := { id := "lom-pa-belem:231", status := .vigente, subs := [] }
def art_233 : Art := { id := "lom-pa-belem:233", status := .vigente, subs := [("II", .vigente), ("III", .vigente)] }
def art_234 : Art := { id := "lom-pa-belem:234", status := .vigente, subs := [] }
def art_235 : Art := { id := "lom-pa-belem:235", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_236 : Art := { id := "lom-pa-belem:236", status := .vigente, subs := [] }
def art_238 : Art := { id := "lom-pa-belem:238", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VIII", .vigente)] }
def art_239 : Art := { id := "lom-pa-belem:239", status := .vigente, subs := [("p-unico", .vigente)] }
def art_240 : Art := { id := "lom-pa-belem:240", status := .vigente, subs := [] }
def art_241 : Art := { id := "lom-pa-belem:241", status := .vigente, subs := [] }
def art_243 : Art := { id := "lom-pa-belem:243", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente)] }
def art_246 : Art := { id := "lom-pa-belem:246", status := .vigente, subs := [] }
def art_adct_colon_248 : Art := { id := "lom-pa-belem:adct:248", status := .vigente, subs := [] }
def art_adct_colon_249 : Art := { id := "lom-pa-belem:adct:249", status := .vigente, subs := [] }
def art_adct_colon_250 : Art := { id := "lom-pa-belem:adct:250", status := .vigente, subs := [] }
def art_adct_colon_251 : Art := { id := "lom-pa-belem:adct:251", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_252 : Art := { id := "lom-pa-belem:adct:252", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_adct_colon_253 : Art := { id := "lom-pa-belem:adct:253", status := .vigente, subs := [] }
def art_adct_colon_254 : Art := { id := "lom-pa-belem:adct:254", status := .vigente, subs := [] }
def art_adct_colon_255 : Art := { id := "lom-pa-belem:adct:255", status := .vigente, subs := [] }
def art_adct_colon_256 : Art := { id := "lom-pa-belem:adct:256", status := .vigente, subs := [] }
def art_adct_colon_257 : Art := { id := "lom-pa-belem:adct:257", status := .vigente, subs := [] }
def art_adct_colon_258 : Art := { id := "lom-pa-belem:adct:258", status := .vigente, subs := [] }
def art_adct_colon_259 : Art := { id := "lom-pa-belem:adct:259", status := .vigente, subs := [] }
def art_adct_colon_260 : Art := { id := "lom-pa-belem:adct:260", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_adct_colon_261 : Art := { id := "lom-pa-belem:adct:261", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lom-pa-belem:"
  prev := ""
  next := "lom-pa-belem:189"
  arts := [art_1, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_11, art_111, art_112, art_113, art_114, art_116, art_118, art_12, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_136, art_137, art_139, art_140, art_141, art_143, art_144, art_145, art_146, art_149, art_15, art_150, art_151, art_152, art_153, art_155, art_156, art_157, art_158, art_159, art_16, art_161, art_162, art_164, art_166, art_167, art_168, art_169, art_17, art_170, art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_187, art_188]
  groups := [{ key := "1", nums := ["1"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "11", nums := ["11"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "116", nums := ["116"] }, { key := "118", nums := ["118"] }, { key := "12", nums := ["12"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "139", nums := ["139"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "164", nums := ["164"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lom-pa-belem:"
  prev := "lom-pa-belem:188"
  next := "lom-pa-belem:59"
  arts := [art_189, art_190, art_191, art_192, art_193, art_194, art_195, art_196, art_198, art_2, art_20, art_200, art_201, art_202, art_203, art_204, art_205, art_206, art_207, art_208, art_209, art_210, art_211, art_212, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_223, art_225, art_226, art_227, art_228, art_229, art_23, art_230, art_231, art_233, art_234, art_235, art_236, art_238, art_239, art_24, art_240, art_241, art_243, art_246, art_26, art_3, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_40, art_41, art_42, art_43, art_44, art_45, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56]
  groups := [{ key := "189", nums := ["189"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "198", nums := ["198"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "233", nums := ["233"] }, { key := "234", nums := ["234"] }, { key := "235", nums := ["235"] }, { key := "236", nums := ["236"] }, { key := "238", nums := ["238"] }, { key := "239", nums := ["239"] }, { key := "24", nums := ["24"] }, { key := "240", nums := ["240"] }, { key := "241", nums := ["241"] }, { key := "243", nums := ["243"] }, { key := "246", nums := ["246"] }, { key := "26", nums := ["26"] }, { key := "3", nums := ["3"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "lom-pa-belem:"
  prev := "lom-pa-belem:56"
  next := ""
  arts := [art_59, art_6, art_60, art_61, art_63, art_64, art_65, art_66, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_75, art_76, art_77, art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_99, art_adct_colon_248, art_adct_colon_249, art_adct_colon_250, art_adct_colon_251, art_adct_colon_252, art_adct_colon_253, art_adct_colon_254, art_adct_colon_255, art_adct_colon_256, art_adct_colon_257, art_adct_colon_258, art_adct_colon_259, art_adct_colon_260, art_adct_colon_261]
  groups := [{ key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "99", nums := ["99"] }, { key := "adct:248", nums := ["adct:248"] }, { key := "adct:249", nums := ["adct:249"] }, { key := "adct:250", nums := ["adct:250"] }, { key := "adct:251", nums := ["adct:251"] }, { key := "adct:252", nums := ["adct:252"] }, { key := "adct:253", nums := ["adct:253"] }, { key := "adct:254", nums := ["adct:254"] }, { key := "adct:255", nums := ["adct:255"] }, { key := "adct:256", nums := ["adct:256"] }, { key := "adct:257", nums := ["adct:257"] }, { key := "adct:258", nums := ["adct:258"] }, { key := "adct:259", nums := ["adct:259"] }, { key := "adct:260", nums := ["adct:260"] }, { key := "adct:261", nums := ["adct:261"] }]
  ok := by decide

def index : Index where
  pfx := "lom-pa-belem:"
  parts := [part_0, part_1, part_2]
  ok := by decide

end BrLaw.Acts.LomPaBelem
