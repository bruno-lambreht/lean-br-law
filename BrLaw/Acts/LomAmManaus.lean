import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LomAmManaus
open BrLaw

def art_1 : Art := { id := "lom-am-manaus:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lom-am-manaus:2", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_3 : Art := { id := "lom-am-manaus:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "lom-am-manaus:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "lom-am-manaus:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lom-am-manaus:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "lom-am-manaus:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "lom-am-manaus:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/b", .vigente), ("VII/c", .vigente), ("VII/d", .vigente), ("VII/e", .vigente), ("VII/f", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XIX/a", .vigente), ("XIX/b", .vigente), ("XIX/c", .vigente), ("XIX/d", .vigente), ("XIX/e", .vigente), ("XX", .vigente), ("XX/a", .vigente), ("XX/b", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXIV/a", .vigente), ("XXIV/b", .vigente), ("XXIV/c", .vigente), ("XXIV/d", .vigente), ("XXIV/e", .vigente), ("XXIV/f", .vigente), ("XXV", .vigente), ("XXV/a", .vigente), ("XXV/b", .vigente), ("XXV/c", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("p-unico", .vigente)] }
def art_9 : Art := { id := "lom-am-manaus:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_10 : Art := { id := "lom-am-manaus:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "lom-am-manaus:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "lom-am-manaus:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "lom-am-manaus:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "lom-am-manaus:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "lom-am-manaus:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "lom-am-manaus:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lom-am-manaus:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lom-am-manaus:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lom-am-manaus:19", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_20 : Art := { id := "lom-am-manaus:20", status := .vigente, subs := [] }
def art_20_A : Art := { id := "lom-am-manaus:20-A", status := .vigente, subs := [] }
def art_21 : Art := { id := "lom-am-manaus:21", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_22 : Art := { id := "lom-am-manaus:22", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("I/j", .vigente), ("I/l", .vigente), ("I/m", .vigente), ("I/n", .vigente), ("I/o", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente)] }
def art_23 : Art := { id := "lom-am-manaus:23", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/I/a", .vigente), ("p-3/I/b", .vigente), ("p-3/I/c", .vigente), ("p-3/I/d", .vigente), ("p-3/I/e", .vigente), ("p-3/I/f", .vigente), ("p-3/I/g", .vigente), ("p-3/II", .vigente), ("p-3/II/a", .vigente), ("p-3/II/b", .vigente), ("p-3/II/c", .vigente), ("p-3/II/d", .vigente), ("p-3/II/e", .vigente), ("p-4", .vigente)] }
def art_24 : Art := { id := "lom-am-manaus:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "lom-am-manaus:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "lom-am-manaus:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "lom-am-manaus:27", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_28 : Art := { id := "lom-am-manaus:28", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_29 : Art := { id := "lom-am-manaus:29", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_30 : Art := { id := "lom-am-manaus:30", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_31 : Art := { id := "lom-am-manaus:31", status := .revogado, subs := [] }
def art_32 : Art := { id := "lom-am-manaus:32", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_33 : Art := { id := "lom-am-manaus:33", status := .vigente, subs := [] }
def art_34 : Art := { id := "lom-am-manaus:34", status := .vigente, subs := [("p-unico", .vigente)] }
def art_35 : Art := { id := "lom-am-manaus:35", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_36 : Art := { id := "lom-am-manaus:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .revogado), ("p-unico", .revogado)] }
def art_37 : Art := { id := "lom-am-manaus:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "lom-am-manaus:38", status := .vigente, subs := [] }
def art_39 : Art := { id := "lom-am-manaus:39", status := .vigente, subs := [("p-unico", .vigente)] }
def art_40 : Art := { id := "lom-am-manaus:40", status := .vigente, subs := [("p-unico", .vigente)] }
def art_41 : Art := { id := "lom-am-manaus:41", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_42 : Art := { id := "lom-am-manaus:42", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_43 : Art := { id := "lom-am-manaus:43", status := .vigente, subs := [] }
def art_44 : Art := { id := "lom-am-manaus:44", status := .vigente, subs := [("p-unico", .vigente)] }
def art_45 : Art := { id := "lom-am-manaus:45", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_46 : Art := { id := "lom-am-manaus:46", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_47 : Art := { id := "lom-am-manaus:47", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_48 : Art := { id := "lom-am-manaus:48", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_49 : Art := { id := "lom-am-manaus:49", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_50 : Art := { id := "lom-am-manaus:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "lom-am-manaus:51", status := .vigente, subs := [] }
def art_51_A : Art := { id := "lom-am-manaus:51-A", status := .vigente, subs := [] }
def art_52 : Art := { id := "lom-am-manaus:52", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente)] }
def art_53 : Art := { id := "lom-am-manaus:53", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_54 : Art := { id := "lom-am-manaus:54", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_55 : Art := { id := "lom-am-manaus:55", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_56 : Art := { id := "lom-am-manaus:56", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_57 : Art := { id := "lom-am-manaus:57", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_57_A : Art := { id := "lom-am-manaus:57-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_58 : Art := { id := "lom-am-manaus:58", status := .vigente, subs := [] }
def art_59 : Art := { id := "lom-am-manaus:59", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_60 : Art := { id := "lom-am-manaus:60", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_61 : Art := { id := "lom-am-manaus:61", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_62 : Art := { id := "lom-am-manaus:62", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_63 : Art := { id := "lom-am-manaus:63", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_64 : Art := { id := "lom-am-manaus:64", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_65 : Art := { id := "lom-am-manaus:65", status := .vigente, subs := [] }
def art_65_hash_dup2 : Art := { id := "lom-am-manaus:65#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_66 : Art := { id := "lom-am-manaus:66", status := .vigente, subs := [] }
def art_67 : Art := { id := "lom-am-manaus:67", status := .vigente, subs := [] }
def art_68 : Art := { id := "lom-am-manaus:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "lom-am-manaus:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "lom-am-manaus:70", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_71 : Art := { id := "lom-am-manaus:71", status := .vigente, subs := [("p-unico", .vigente)] }
def art_72 : Art := { id := "lom-am-manaus:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "lom-am-manaus:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "lom-am-manaus:74", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_75 : Art := { id := "lom-am-manaus:75", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_76 : Art := { id := "lom-am-manaus:76", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_77 : Art := { id := "lom-am-manaus:77", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_78 : Art := { id := "lom-am-manaus:78", status := .vigente, subs := [("p-unico", .vigente)] }
def art_79 : Art := { id := "lom-am-manaus:79", status := .vigente, subs := [("p-unico", .vigente)] }
def art_80 : Art := { id := "lom-am-manaus:80", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente)] }
def art_81 : Art := { id := "lom-am-manaus:81", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("II/h", .vigente), ("II/i", .vigente), ("II/j", .vigente), ("II/l", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_82 : Art := { id := "lom-am-manaus:82", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente)] }
def art_82_A : Art := { id := "lom-am-manaus:82-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/a", .vigente), ("p-4/b", .vigente), ("p-4/c", .vigente), ("p-4/d", .vigente), ("p-4/e", .vigente), ("p-4/f", .vigente), ("p-5", .vigente)] }
def art_83 : Art := { id := "lom-am-manaus:83", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_84 : Art := { id := "lom-am-manaus:84", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/I/a", .vigente), ("p-unico/I/b", .vigente), ("p-unico/I/c", .vigente), ("p-unico/I/d", .vigente), ("p-unico/I/e", .vigente), ("p-unico/I/f", .vigente), ("p-unico/I/g", .vigente), ("p-unico/I/h", .vigente), ("p-unico/I/i", .vigente), ("p-unico/I/j", .vigente), ("p-unico/II", .vigente)] }
def art_85 : Art := { id := "lom-am-manaus:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "lom-am-manaus:86", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_87 : Art := { id := "lom-am-manaus:87", status := .vigente, subs := [("p-unico", .vigente)] }
def art_88 : Art := { id := "lom-am-manaus:88", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_89 : Art := { id := "lom-am-manaus:89", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_90 : Art := { id := "lom-am-manaus:90", status := .vigente, subs := [] }
def art_91 : Art := { id := "lom-am-manaus:91", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_92 : Art := { id := "lom-am-manaus:92", status := .vigente, subs := [] }
def art_93 : Art := { id := "lom-am-manaus:93", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_94 : Art := { id := "lom-am-manaus:94", status := .vigente, subs := [] }
def art_95 : Art := { id := "lom-am-manaus:95", status := .vigente, subs := [] }
def art_96 : Art := { id := "lom-am-manaus:96", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_97 : Art := { id := "lom-am-manaus:97", status := .vigente, subs := [] }
def art_98 : Art := { id := "lom-am-manaus:98", status := .vigente, subs := [("p-unico", .vigente)] }
def art_99 : Art := { id := "lom-am-manaus:99", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .revogado), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .revogado), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente)] }
def art_100 : Art := { id := "lom-am-manaus:100", status := .vigente, subs := [] }
def art_101 : Art := { id := "lom-am-manaus:101", status := .vigente, subs := [("p-unico", .vigente)] }
def art_102 : Art := { id := "lom-am-manaus:102", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-2", .vigente)] }
def art_103 : Art := { id := "lom-am-manaus:103", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_103_A : Art := { id := "lom-am-manaus:103-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_104 : Art := { id := "lom-am-manaus:104", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_105 : Art := { id := "lom-am-manaus:105", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_106 : Art := { id := "lom-am-manaus:106", status := .vigente, subs := [] }
def art_107 : Art := { id := "lom-am-manaus:107", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_108 : Art := { id := "lom-am-manaus:108", status := .vigente, subs := [] }
def art_109 : Art := { id := "lom-am-manaus:109", status := .revogado, subs := [] }
def art_110 : Art := { id := "lom-am-manaus:110", status := .vigente, subs := [] }
def art_111 : Art := { id := "lom-am-manaus:111", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_112 : Art := { id := "lom-am-manaus:112", status := .vigente, subs := [("p-unico", .vigente)] }
def art_113 : Art := { id := "lom-am-manaus:113", status := .revogado, subs := [] }
def art_114 : Art := { id := "lom-am-manaus:114", status := .vigente, subs := [] }
def art_115 : Art := { id := "lom-am-manaus:115", status := .vigente, subs := [("p-unico", .vigente)] }
def art_116 : Art := { id := "lom-am-manaus:116", status := .vigente, subs := [] }
def art_117 : Art := { id := "lom-am-manaus:117", status := .vigente, subs := [] }
def art_118 : Art := { id := "lom-am-manaus:118", status := .vigente, subs := [("p-unico", .vigente)] }
def art_119 : Art := { id := "lom-am-manaus:119", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .revogado), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .revogado), ("p-11", .vigente), ("p-11/I", .vigente), ("p-11/II", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente)] }
def art_120 : Art := { id := "lom-am-manaus:120", status := .vigente, subs := [] }
def art_121 : Art := { id := "lom-am-manaus:121", status := .vigente, subs := [] }
def art_122 : Art := { id := "lom-am-manaus:122", status := .vigente, subs := [] }
def art_123 : Art := { id := "lom-am-manaus:123", status := .vigente, subs := [] }
def art_124 : Art := { id := "lom-am-manaus:124", status := .vigente, subs := [] }
def art_125 : Art := { id := "lom-am-manaus:125", status := .revogado, subs := [] }
def art_126 : Art := { id := "lom-am-manaus:126", status := .vigente, subs := [] }
def art_127 : Art := { id := "lom-am-manaus:127", status := .vigente, subs := [] }
def art_128 : Art := { id := "lom-am-manaus:128", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_129 : Art := { id := "lom-am-manaus:129", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_130 : Art := { id := "lom-am-manaus:130", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_131 : Art := { id := "lom-am-manaus:131", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_132 : Art := { id := "lom-am-manaus:132", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_133 : Art := { id := "lom-am-manaus:133", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente)] }
def art_134 : Art := { id := "lom-am-manaus:134", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/b", .vigente), ("VII/c", .vigente), ("VII/d", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .revogado), ("p-5/II", .revogado), ("p-5/III", .revogado), ("p-5/IV", .revogado), ("p-6", .vigente), ("p-7", .vigente)] }
def art_135 : Art := { id := "lom-am-manaus:135", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-6", .vigente)] }
def art_136 : Art := { id := "lom-am-manaus:136", status := .vigente, subs := [] }
def art_137 : Art := { id := "lom-am-manaus:137", status := .vigente, subs := [("p-unico", .vigente)] }
def art_138 : Art := { id := "lom-am-manaus:138", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_139 : Art := { id := "lom-am-manaus:139", status := .vigente, subs := [] }
def art_140 : Art := { id := "lom-am-manaus:140", status := .vigente, subs := [("p-unico", .vigente)] }
def art_141 : Art := { id := "lom-am-manaus:141", status := .vigente, subs := [("p-unico", .vigente)] }
def art_142 : Art := { id := "lom-am-manaus:142", status := .vigente, subs := [] }
def art_143 : Art := { id := "lom-am-manaus:143", status := .vigente, subs := [] }
def art_144 : Art := { id := "lom-am-manaus:144", status := .vigente, subs := [] }
def art_145 : Art := { id := "lom-am-manaus:145", status := .vigente, subs := [] }
def art_146 : Art := { id := "lom-am-manaus:146", status := .vigente, subs := [] }
def art_147 : Art := { id := "lom-am-manaus:147", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-8/III", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-13/I", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-1/d", .vigente), ("p-1/e", .vigente), ("p-2", .vigente)] }
def art_148 : Art := { id := "lom-am-manaus:148", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_149 : Art := { id := "lom-am-manaus:149", status := .vigente, subs := [] }
def art_150 : Art := { id := "lom-am-manaus:150", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_151 : Art := { id := "lom-am-manaus:151", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/II/a", .vigente), ("p-3/II/b", .vigente), ("p-3/III", .vigente), ("p-3/III/a", .vigente), ("p-3/III/b", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_152 : Art := { id := "lom-am-manaus:152", status := .vigente, subs := [] }
def art_153 : Art := { id := "lom-am-manaus:153", status := .vigente, subs := [] }
def art_154 : Art := { id := "lom-am-manaus:154", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_155 : Art := { id := "lom-am-manaus:155", status := .vigente, subs := [] }
def art_156 : Art := { id := "lom-am-manaus:156", status := .vigente, subs := [] }
def art_157 : Art := { id := "lom-am-manaus:157", status := .vigente, subs := [] }
def art_158 : Art := { id := "lom-am-manaus:158", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente)] }
def art_159 : Art := { id := "lom-am-manaus:159", status := .vigente, subs := [("p-unico", .vigente)] }
def art_160 : Art := { id := "lom-am-manaus:160", status := .vigente, subs := [] }
def art_161 : Art := { id := "lom-am-manaus:161", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_162 : Art := { id := "lom-am-manaus:162", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_163 : Art := { id := "lom-am-manaus:163", status := .vigente, subs := [] }
def art_164 : Art := { id := "lom-am-manaus:164", status := .vigente, subs := [] }
def art_165 : Art := { id := "lom-am-manaus:165", status := .vigente, subs := [] }
def art_166 : Art := { id := "lom-am-manaus:166", status := .vigente, subs := [] }
def art_167 : Art := { id := "lom-am-manaus:167", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_168 : Art := { id := "lom-am-manaus:168", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_168_hash_dup2 : Art := { id := "lom-am-manaus:168#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_169 : Art := { id := "lom-am-manaus:169", status := .vigente, subs := [] }
def art_170 : Art := { id := "lom-am-manaus:170", status := .vigente, subs := [] }
def art_171 : Art := { id := "lom-am-manaus:171", status := .vigente, subs := [] }
def art_172 : Art := { id := "lom-am-manaus:172", status := .vigente, subs := [] }
def art_173 : Art := { id := "lom-am-manaus:173", status := .vigente, subs := [] }
def art_174 : Art := { id := "lom-am-manaus:174", status := .vigente, subs := [("p-unico", .vigente)] }
def art_175 : Art := { id := "lom-am-manaus:175", status := .vigente, subs := [] }
def art_176 : Art := { id := "lom-am-manaus:176", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_177 : Art := { id := "lom-am-manaus:177", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_178 : Art := { id := "lom-am-manaus:178", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_179 : Art := { id := "lom-am-manaus:179", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_180 : Art := { id := "lom-am-manaus:180", status := .vigente, subs := [("p-unico", .vigente)] }
def art_181 : Art := { id := "lom-am-manaus:181", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/a", .vigente), ("p-4/b", .vigente), ("p-4/c", .vigente)] }
def art_182 : Art := { id := "lom-am-manaus:182", status := .vigente, subs := [] }
def art_183 : Art := { id := "lom-am-manaus:183", status := .vigente, subs := [] }
def art_184 : Art := { id := "lom-am-manaus:184", status := .vigente, subs := [] }
def art_185 : Art := { id := "lom-am-manaus:185", status := .vigente, subs := [] }
def art_186 : Art := { id := "lom-am-manaus:186", status := .vigente, subs := [] }
def art_187 : Art := { id := "lom-am-manaus:187", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_188 : Art := { id := "lom-am-manaus:188", status := .vigente, subs := [] }
def art_189 : Art := { id := "lom-am-manaus:189", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_190 : Art := { id := "lom-am-manaus:190", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_191 : Art := { id := "lom-am-manaus:191", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_192 : Art := { id := "lom-am-manaus:192", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_193 : Art := { id := "lom-am-manaus:193", status := .vigente, subs := [("p-unico", .vigente)] }
def art_194 : Art := { id := "lom-am-manaus:194", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_195 : Art := { id := "lom-am-manaus:195", status := .vigente, subs := [] }
def art_196 : Art := { id := "lom-am-manaus:196", status := .vigente, subs := [("p-unico", .vigente)] }
def art_197 : Art := { id := "lom-am-manaus:197", status := .vigente, subs := [("p-unico", .vigente)] }
def art_198 : Art := { id := "lom-am-manaus:198", status := .vigente, subs := [("p-unico", .vigente)] }
def art_199 : Art := { id := "lom-am-manaus:199", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_200 : Art := { id := "lom-am-manaus:200", status := .vigente, subs := [] }
def art_201 : Art := { id := "lom-am-manaus:201", status := .vigente, subs := [] }
def art_202 : Art := { id := "lom-am-manaus:202", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_203 : Art := { id := "lom-am-manaus:203", status := .vigente, subs := [] }
def art_204 : Art := { id := "lom-am-manaus:204", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_205 : Art := { id := "lom-am-manaus:205", status := .vigente, subs := [("p-unico", .vigente)] }
def art_206 : Art := { id := "lom-am-manaus:206", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_207 : Art := { id := "lom-am-manaus:207", status := .vigente, subs := [("p-unico", .vigente)] }
def art_208 : Art := { id := "lom-am-manaus:208", status := .vigente, subs := [] }
def art_209 : Art := { id := "lom-am-manaus:209", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_210 : Art := { id := "lom-am-manaus:210", status := .vigente, subs := [] }
def art_211 : Art := { id := "lom-am-manaus:211", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_212 : Art := { id := "lom-am-manaus:212", status := .vigente, subs := [("p-unico", .vigente)] }
def art_213 : Art := { id := "lom-am-manaus:213", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_214 : Art := { id := "lom-am-manaus:214", status := .vigente, subs := [("p-unico", .vigente)] }
def art_215 : Art := { id := "lom-am-manaus:215", status := .vigente, subs := [("p-unico", .vigente)] }
def art_216 : Art := { id := "lom-am-manaus:216", status := .vigente, subs := [] }
def art_217 : Art := { id := "lom-am-manaus:217", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_218 : Art := { id := "lom-am-manaus:218", status := .vigente, subs := [] }
def art_219 : Art := { id := "lom-am-manaus:219", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_220 : Art := { id := "lom-am-manaus:220", status := .vigente, subs := [("p-unico", .vigente)] }
def art_221 : Art := { id := "lom-am-manaus:221", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-1/X", .vigente), ("p-1/XI", .vigente), ("p-1/XII", .vigente), ("p-1/XIII", .vigente), ("p-1/XIV", .vigente), ("p-1/XV", .vigente), ("p-1/XVI", .vigente), ("p-1/XVII", .vigente), ("p-1/XVIII", .vigente), ("p-1/XIX", .vigente), ("p-1/XX", .vigente), ("p-1/XXI", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_222 : Art := { id := "lom-am-manaus:222", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_223 : Art := { id := "lom-am-manaus:223", status := .vigente, subs := [] }
def art_224 : Art := { id := "lom-am-manaus:224", status := .vigente, subs := [] }
def art_225 : Art := { id := "lom-am-manaus:225", status := .vigente, subs := [] }
def art_226 : Art := { id := "lom-am-manaus:226", status := .vigente, subs := [("p-unico", .vigente)] }
def art_227 : Art := { id := "lom-am-manaus:227", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_228 : Art := { id := "lom-am-manaus:228", status := .vigente, subs := [] }
def art_229 : Art := { id := "lom-am-manaus:229", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_230 : Art := { id := "lom-am-manaus:230", status := .vigente, subs := [] }
def art_231 : Art := { id := "lom-am-manaus:231", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_232 : Art := { id := "lom-am-manaus:232", status := .vigente, subs := [] }
def art_233 : Art := { id := "lom-am-manaus:233", status := .vigente, subs := [("p-unico", .vigente)] }
def art_234 : Art := { id := "lom-am-manaus:234", status := .vigente, subs := [] }
def art_235 : Art := { id := "lom-am-manaus:235", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_236 : Art := { id := "lom-am-manaus:236", status := .vigente, subs := [] }
def art_237 : Art := { id := "lom-am-manaus:237", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_238 : Art := { id := "lom-am-manaus:238", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_239 : Art := { id := "lom-am-manaus:239", status := .vigente, subs := [] }
def art_240 : Art := { id := "lom-am-manaus:240", status := .vigente, subs := [] }
def art_241 : Art := { id := "lom-am-manaus:241", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_242 : Art := { id := "lom-am-manaus:242", status := .vigente, subs := [] }
def art_243 : Art := { id := "lom-am-manaus:243", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_244 : Art := { id := "lom-am-manaus:244", status := .vigente, subs := [("p-unico", .vigente)] }
def art_245 : Art := { id := "lom-am-manaus:245", status := .vigente, subs := [("p-unico", .vigente)] }
def art_246 : Art := { id := "lom-am-manaus:246", status := .vigente, subs := [("p-unico", .vigente)] }
def art_247 : Art := { id := "lom-am-manaus:247", status := .vigente, subs := [] }
def art_248 : Art := { id := "lom-am-manaus:248", status := .vigente, subs := [] }
def art_249 : Art := { id := "lom-am-manaus:249", status := .vigente, subs := [] }
def art_250 : Art := { id := "lom-am-manaus:250", status := .vigente, subs := [] }
def art_251 : Art := { id := "lom-am-manaus:251", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_252 : Art := { id := "lom-am-manaus:252", status := .vigente, subs := [("p-unico", .vigente)] }
def art_253 : Art := { id := "lom-am-manaus:253", status := .vigente, subs := [] }
def art_254 : Art := { id := "lom-am-manaus:254", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente), ("p-6/IV", .vigente), ("p-6/V", .vigente)] }
def art_255 : Art := { id := "lom-am-manaus:255", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_256 : Art := { id := "lom-am-manaus:256", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_257 : Art := { id := "lom-am-manaus:257", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_258 : Art := { id := "lom-am-manaus:258", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_259 : Art := { id := "lom-am-manaus:259", status := .vigente, subs := [] }
def art_260 : Art := { id := "lom-am-manaus:260", status := .vigente, subs := [("p-unico", .vigente)] }
def art_261 : Art := { id := "lom-am-manaus:261", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_262 : Art := { id := "lom-am-manaus:262", status := .vigente, subs := [("p-unico", .vigente)] }
def art_263 : Art := { id := "lom-am-manaus:263", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_264 : Art := { id := "lom-am-manaus:264", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_265 : Art := { id := "lom-am-manaus:265", status := .revogado, subs := [("p-unico", .revogado)] }
def art_266 : Art := { id := "lom-am-manaus:266", status := .vigente, subs := [("p-unico", .vigente)] }
def art_267 : Art := { id := "lom-am-manaus:267", status := .vigente, subs := [] }
def art_268 : Art := { id := "lom-am-manaus:268", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado)] }
def art_269 : Art := { id := "lom-am-manaus:269", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado)] }
def art_270 : Art := { id := "lom-am-manaus:270", status := .vigente, subs := [("p-unico", .vigente)] }
def art_271 : Art := { id := "lom-am-manaus:271", status := .vigente, subs := [] }
def art_272 : Art := { id := "lom-am-manaus:272", status := .vigente, subs := [] }
def art_273 : Art := { id := "lom-am-manaus:273", status := .vigente, subs := [] }
def art_274 : Art := { id := "lom-am-manaus:274", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_275 : Art := { id := "lom-am-manaus:275", status := .vigente, subs := [] }
def art_276 : Art := { id := "lom-am-manaus:276", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_277 : Art := { id := "lom-am-manaus:277", status := .vigente, subs := [] }
def art_278 : Art := { id := "lom-am-manaus:278", status := .vigente, subs := [] }
def art_279 : Art := { id := "lom-am-manaus:279", status := .vigente, subs := [] }
def art_280 : Art := { id := "lom-am-manaus:280", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/a", .revogado), ("p-9", .vigente)] }
def art_280_A : Art := { id := "lom-am-manaus:280-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_281 : Art := { id := "lom-am-manaus:281", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_282 : Art := { id := "lom-am-manaus:282", status := .vigente, subs := [] }
def art_283 : Art := { id := "lom-am-manaus:283", status := .vigente, subs := [("p-unico", .vigente)] }
def art_284 : Art := { id := "lom-am-manaus:284", status := .vigente, subs := [] }
def art_285 : Art := { id := "lom-am-manaus:285", status := .vigente, subs := [("p-unico", .revogado)] }
def art_286 : Art := { id := "lom-am-manaus:286", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_287 : Art := { id := "lom-am-manaus:287", status := .vigente, subs := [] }
def art_288 : Art := { id := "lom-am-manaus:288", status := .vigente, subs := [("p-unico", .vigente)] }
def art_289 : Art := { id := "lom-am-manaus:289", status := .vigente, subs := [("p-unico", .vigente)] }
def art_290 : Art := { id := "lom-am-manaus:290", status := .vigente, subs := [("p-unico", .vigente)] }
def art_291 : Art := { id := "lom-am-manaus:291", status := .vigente, subs := [("p-1", .vigente), ("p-unico", .vigente)] }
def art_292 : Art := { id := "lom-am-manaus:292", status := .vigente, subs := [("p-unico", .vigente)] }
def art_293 : Art := { id := "lom-am-manaus:293", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_294 : Art := { id := "lom-am-manaus:294", status := .vigente, subs := [("p-unico", .vigente)] }
def art_295 : Art := { id := "lom-am-manaus:295", status := .vigente, subs := [] }
def art_296 : Art := { id := "lom-am-manaus:296", status := .vigente, subs := [("p-unico", .vigente)] }
def art_297 : Art := { id := "lom-am-manaus:297", status := .vigente, subs := [] }
def art_298 : Art := { id := "lom-am-manaus:298", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_299 : Art := { id := "lom-am-manaus:299", status := .vigente, subs := [] }
def art_300 : Art := { id := "lom-am-manaus:300", status := .vigente, subs := [] }
def art_301 : Art := { id := "lom-am-manaus:301", status := .vigente, subs := [] }
def art_302 : Art := { id := "lom-am-manaus:302", status := .vigente, subs := [("p-unico", .vigente)] }
def art_303 : Art := { id := "lom-am-manaus:303", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/I/a", .vigente), ("p-2/I/b", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-3/VI", .vigente), ("p-4", .vigente)] }
def art_304 : Art := { id := "lom-am-manaus:304", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_305 : Art := { id := "lom-am-manaus:305", status := .vigente, subs := [("p-unico", .vigente)] }
def art_306 : Art := { id := "lom-am-manaus:306", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .revogado), ("IX", .vigente), ("p-unico", .vigente)] }
def art_307 : Art := { id := "lom-am-manaus:307", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_307_A : Art := { id := "lom-am-manaus:307-A", status := .vigente, subs := [] }
def art_308 : Art := { id := "lom-am-manaus:308", status := .vigente, subs := [] }
def art_309 : Art := { id := "lom-am-manaus:309", status := .vigente, subs := [] }
def art_310 : Art := { id := "lom-am-manaus:310", status := .vigente, subs := [] }
def art_311 : Art := { id := "lom-am-manaus:311", status := .vigente, subs := [] }
def art_312 : Art := { id := "lom-am-manaus:312", status := .vigente, subs := [] }
def art_313 : Art := { id := "lom-am-manaus:313", status := .vigente, subs := [("p-unico", .vigente)] }
def art_313_A : Art := { id := "lom-am-manaus:313-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_314 : Art := { id := "lom-am-manaus:314", status := .vigente, subs := [("p-unico", .vigente)] }
def art_315 : Art := { id := "lom-am-manaus:315", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_316 : Art := { id := "lom-am-manaus:316", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_317 : Art := { id := "lom-am-manaus:317", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_318 : Art := { id := "lom-am-manaus:318", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_319 : Art := { id := "lom-am-manaus:319", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_320 : Art := { id := "lom-am-manaus:320", status := .vigente, subs := [] }
def art_321 : Art := { id := "lom-am-manaus:321", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_322 : Art := { id := "lom-am-manaus:322", status := .vigente, subs := [] }
def art_323 : Art := { id := "lom-am-manaus:323", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_324 : Art := { id := "lom-am-manaus:324", status := .vigente, subs := [] }
def art_325 : Art := { id := "lom-am-manaus:325", status := .vigente, subs := [] }
def art_326 : Art := { id := "lom-am-manaus:326", status := .vigente, subs := [] }
def art_327 : Art := { id := "lom-am-manaus:327", status := .vigente, subs := [] }
def art_328 : Art := { id := "lom-am-manaus:328", status := .vigente, subs := [("p-unico", .vigente)] }
def art_329 : Art := { id := "lom-am-manaus:329", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_330 : Art := { id := "lom-am-manaus:330", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_331 : Art := { id := "lom-am-manaus:331", status := .vigente, subs := [] }
def art_332 : Art := { id := "lom-am-manaus:332", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_333 : Art := { id := "lom-am-manaus:333", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_334 : Art := { id := "lom-am-manaus:334", status := .vigente, subs := [] }
def art_335 : Art := { id := "lom-am-manaus:335", status := .vigente, subs := [] }
def art_336 : Art := { id := "lom-am-manaus:336", status := .vigente, subs := [] }
def art_337 : Art := { id := "lom-am-manaus:337", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_338 : Art := { id := "lom-am-manaus:338", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_339 : Art := { id := "lom-am-manaus:339", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_340 : Art := { id := "lom-am-manaus:340", status := .vigente, subs := [] }
def art_341 : Art := { id := "lom-am-manaus:341", status := .vigente, subs := [("p-unico", .vigente)] }
def art_342 : Art := { id := "lom-am-manaus:342", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_343 : Art := { id := "lom-am-manaus:343", status := .vigente, subs := [] }
def art_344 : Art := { id := "lom-am-manaus:344", status := .vigente, subs := [] }
def art_345 : Art := { id := "lom-am-manaus:345", status := .vigente, subs := [("p-unico", .vigente)] }
def art_346 : Art := { id := "lom-am-manaus:346", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .revogado), ("V", .vigente), ("VI", .vigente), ("VII", .revogado), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-unico", .vigente)] }
def art_347 : Art := { id := "lom-am-manaus:347", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_348 : Art := { id := "lom-am-manaus:348", status := .vigente, subs := [] }
def art_349 : Art := { id := "lom-am-manaus:349", status := .vigente, subs := [] }
def art_349_A : Art := { id := "lom-am-manaus:349-A", status := .vigente, subs := [] }
def art_350 : Art := { id := "lom-am-manaus:350", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_351 : Art := { id := "lom-am-manaus:351", status := .vigente, subs := [] }
def art_352 : Art := { id := "lom-am-manaus:352", status := .vigente, subs := [("p-unico", .vigente)] }
def art_353 : Art := { id := "lom-am-manaus:353", status := .vigente, subs := [] }
def art_354 : Art := { id := "lom-am-manaus:354", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_355 : Art := { id := "lom-am-manaus:355", status := .vigente, subs := [] }
def art_356 : Art := { id := "lom-am-manaus:356", status := .vigente, subs := [("p-unico", .vigente)] }
def art_357 : Art := { id := "lom-am-manaus:357", status := .vigente, subs := [("p-unico", .vigente)] }
def art_358 : Art := { id := "lom-am-manaus:358", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_359 : Art := { id := "lom-am-manaus:359", status := .vigente, subs := [] }
def art_360 : Art := { id := "lom-am-manaus:360", status := .vigente, subs := [] }
def art_361 : Art := { id := "lom-am-manaus:361", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_362 : Art := { id := "lom-am-manaus:362", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_363 : Art := { id := "lom-am-manaus:363", status := .vigente, subs := [] }
def art_364 : Art := { id := "lom-am-manaus:364", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_365 : Art := { id := "lom-am-manaus:365", status := .vigente, subs := [("p-unico", .vigente)] }
def art_366 : Art := { id := "lom-am-manaus:366", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_367 : Art := { id := "lom-am-manaus:367", status := .vigente, subs := [("p-unico", .vigente)] }
def art_368 : Art := { id := "lom-am-manaus:368", status := .vigente, subs := [] }
def art_369 : Art := { id := "lom-am-manaus:369", status := .vigente, subs := [] }
def art_370 : Art := { id := "lom-am-manaus:370", status := .vigente, subs := [] }
def art_370_A : Art := { id := "lom-am-manaus:370-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_371 : Art := { id := "lom-am-manaus:371", status := .vigente, subs := [] }
def art_372 : Art := { id := "lom-am-manaus:372", status := .vigente, subs := [] }
def art_373 : Art := { id := "lom-am-manaus:373", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_374 : Art := { id := "lom-am-manaus:374", status := .vigente, subs := [] }
def art_375 : Art := { id := "lom-am-manaus:375", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_376 : Art := { id := "lom-am-manaus:376", status := .vigente, subs := [] }
def art_377 : Art := { id := "lom-am-manaus:377", status := .vigente, subs := [] }
def art_378 : Art := { id := "lom-am-manaus:378", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_379 : Art := { id := "lom-am-manaus:379", status := .vigente, subs := [("p-unico", .vigente)] }
def art_380 : Art := { id := "lom-am-manaus:380", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_381 : Art := { id := "lom-am-manaus:381", status := .vigente, subs := [] }
def art_382 : Art := { id := "lom-am-manaus:382", status := .vigente, subs := [("p-unico", .vigente)] }
def art_383 : Art := { id := "lom-am-manaus:383", status := .revogado, subs := [] }
def art_384 : Art := { id := "lom-am-manaus:384", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_385 : Art := { id := "lom-am-manaus:385", status := .vigente, subs := [] }
def art_385_A : Art := { id := "lom-am-manaus:385-A", status := .vigente, subs := [] }
def art_385_B : Art := { id := "lom-am-manaus:385-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_386 : Art := { id := "lom-am-manaus:386", status := .vigente, subs := [("p-unico", .vigente)] }
def art_387 : Art := { id := "lom-am-manaus:387", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_388 : Art := { id := "lom-am-manaus:388", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_389 : Art := { id := "lom-am-manaus:389", status := .vigente, subs := [] }
def art_390 : Art := { id := "lom-am-manaus:390", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_391 : Art := { id := "lom-am-manaus:391", status := .vigente, subs := [("p-unico", .vigente)] }
def art_392 : Art := { id := "lom-am-manaus:392", status := .vigente, subs := [] }
def art_393 : Art := { id := "lom-am-manaus:393", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_394 : Art := { id := "lom-am-manaus:394", status := .vigente, subs := [] }
def art_395 : Art := { id := "lom-am-manaus:395", status := .vigente, subs := [] }
def art_396 : Art := { id := "lom-am-manaus:396", status := .vigente, subs := [] }
def art_397 : Art := { id := "lom-am-manaus:397", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-1/X", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_398 : Art := { id := "lom-am-manaus:398", status := .vigente, subs := [] }
def art_399 : Art := { id := "lom-am-manaus:399", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("p-unico", .vigente)] }
def art_400 : Art := { id := "lom-am-manaus:400", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_401 : Art := { id := "lom-am-manaus:401", status := .vigente, subs := [] }
def art_402 : Art := { id := "lom-am-manaus:402", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente)] }
def art_403 : Art := { id := "lom-am-manaus:403", status := .vigente, subs := [("p-unico", .vigente)] }
def art_404 : Art := { id := "lom-am-manaus:404", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_405 : Art := { id := "lom-am-manaus:405", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_406 : Art := { id := "lom-am-manaus:406", status := .vigente, subs := [] }
def art_407 : Art := { id := "lom-am-manaus:407", status := .vigente, subs := [("p-unico", .vigente)] }
def art_408 : Art := { id := "lom-am-manaus:408", status := .vigente, subs := [("p-unico", .vigente)] }
def art_409 : Art := { id := "lom-am-manaus:409", status := .vigente, subs := [("p-unico", .vigente)] }
def art_410 : Art := { id := "lom-am-manaus:410", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_411 : Art := { id := "lom-am-manaus:411", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_412 : Art := { id := "lom-am-manaus:412", status := .vigente, subs := [] }
def art_413 : Art := { id := "lom-am-manaus:413", status := .vigente, subs := [("p-unico", .vigente)] }
def art_414 : Art := { id := "lom-am-manaus:414", status := .vigente, subs := [] }
def art_415 : Art := { id := "lom-am-manaus:415", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente)] }
def art_416 : Art := { id := "lom-am-manaus:416", status := .vigente, subs := [] }
def art_417 : Art := { id := "lom-am-manaus:417", status := .vigente, subs := [] }
def art_418 : Art := { id := "lom-am-manaus:418", status := .vigente, subs := [] }
def art_419 : Art := { id := "lom-am-manaus:419", status := .vigente, subs := [("p-unico", .vigente)] }
def art_420 : Art := { id := "lom-am-manaus:420", status := .vigente, subs := [] }
def art_421 : Art := { id := "lom-am-manaus:421", status := .vigente, subs := [] }
def art_422 : Art := { id := "lom-am-manaus:422", status := .vigente, subs := [] }
def art_423 : Art := { id := "lom-am-manaus:423", status := .vigente, subs := [] }
def art_424 : Art := { id := "lom-am-manaus:424", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_425 : Art := { id := "lom-am-manaus:425", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_426 : Art := { id := "lom-am-manaus:426", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_427 : Art := { id := "lom-am-manaus:427", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_427_A : Art := { id := "lom-am-manaus:427-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_428 : Art := { id := "lom-am-manaus:428", status := .vigente, subs := [("p-unico", .vigente)] }
def art_429 : Art := { id := "lom-am-manaus:429", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("p-unico", .vigente)] }
def art_430 : Art := { id := "lom-am-manaus:430", status := .vigente, subs := [] }
def art_431 : Art := { id := "lom-am-manaus:431", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_432 : Art := { id := "lom-am-manaus:432", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_433 : Art := { id := "lom-am-manaus:433", status := .vigente, subs := [] }
def art_434 : Art := { id := "lom-am-manaus:434", status := .vigente, subs := [] }
def art_435 : Art := { id := "lom-am-manaus:435", status := .vigente, subs := [("p-unico", .vigente)] }
def art_436 : Art := { id := "lom-am-manaus:436", status := .vigente, subs := [] }
def art_437 : Art := { id := "lom-am-manaus:437", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_438 : Art := { id := "lom-am-manaus:438", status := .vigente, subs := [("p-unico", .vigente)] }
def art_439 : Art := { id := "lom-am-manaus:439", status := .vigente, subs := [] }
def art_440 : Art := { id := "lom-am-manaus:440", status := .vigente, subs := [] }
def art_441 : Art := { id := "lom-am-manaus:441", status := .vigente, subs := [] }
def art_442 : Art := { id := "lom-am-manaus:442", status := .vigente, subs := [] }
def art_443 : Art := { id := "lom-am-manaus:443", status := .vigente, subs := [] }
def art_444 : Art := { id := "lom-am-manaus:444", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_445 : Art := { id := "lom-am-manaus:445", status := .vigente, subs := [] }
def art_446 : Art := { id := "lom-am-manaus:446", status := .vigente, subs := [] }
def art_adct_colon_1 : Art := { id := "lom-am-manaus:adct:1", status := .vigente, subs := [] }
def art_adct_colon_2 : Art := { id := "lom-am-manaus:adct:2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_3 : Art := { id := "lom-am-manaus:adct:3", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_4 : Art := { id := "lom-am-manaus:adct:4", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_5 : Art := { id := "lom-am-manaus:adct:5", status := .vigente, subs := [] }
def art_adct_colon_6 : Art := { id := "lom-am-manaus:adct:6", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_7 : Art := { id := "lom-am-manaus:adct:7", status := .vigente, subs := [] }
def art_adct_colon_8 : Art := { id := "lom-am-manaus:adct:8", status := .vigente, subs := [] }
def art_adct_colon_9 : Art := { id := "lom-am-manaus:adct:9", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_10 : Art := { id := "lom-am-manaus:adct:10", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_adct_colon_11 : Art := { id := "lom-am-manaus:adct:11", status := .vigente, subs := [] }
def art_adct_colon_12 : Art := { id := "lom-am-manaus:adct:12", status := .vigente, subs := [] }
def art_adct_colon_13 : Art := { id := "lom-am-manaus:adct:13", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_14 : Art := { id := "lom-am-manaus:adct:14", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_15 : Art := { id := "lom-am-manaus:adct:15", status := .vigente, subs := [] }
def art_adct_colon_16 : Art := { id := "lom-am-manaus:adct:16", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_17 : Art := { id := "lom-am-manaus:adct:17", status := .vigente, subs := [] }
def art_adct_colon_18 : Art := { id := "lom-am-manaus:adct:18", status := .vigente, subs := [] }
def art_adct_colon_19 : Art := { id := "lom-am-manaus:adct:19", status := .vigente, subs := [] }
def art_adct_colon_20 : Art := { id := "lom-am-manaus:adct:20", status := .vigente, subs := [] }
def art_adct_colon_21 : Art := { id := "lom-am-manaus:adct:21", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_adct_colon_22 : Art := { id := "lom-am-manaus:adct:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_adct_colon_23 : Art := { id := "lom-am-manaus:adct:23", status := .vigente, subs := [] }
def art_adct_colon_24 : Art := { id := "lom-am-manaus:adct:24", status := .vigente, subs := [] }
def art_adct_colon_25 : Art := { id := "lom-am-manaus:adct:25", status := .vigente, subs := [] }
def art_adct_colon_26 : Art := { id := "lom-am-manaus:adct:26", status := .vigente, subs := [] }
def art_adct_colon_27 : Art := { id := "lom-am-manaus:adct:27", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_28 : Art := { id := "lom-am-manaus:adct:28", status := .vigente, subs := [] }
def art_adct_colon_29 : Art := { id := "lom-am-manaus:adct:29", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_30 : Art := { id := "lom-am-manaus:adct:30", status := .vigente, subs := [] }
def art_adct_colon_31 : Art := { id := "lom-am-manaus:adct:31", status := .vigente, subs := [] }
def art_adct_colon_32 : Art := { id := "lom-am-manaus:adct:32", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_33 : Art := { id := "lom-am-manaus:adct:33", status := .vigente, subs := [] }
def art_adct_colon_34 : Art := { id := "lom-am-manaus:adct:34", status := .vigente, subs := [] }
def art_adct_colon_35 : Art := { id := "lom-am-manaus:adct:35", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_adct_colon_36 : Art := { id := "lom-am-manaus:adct:36", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_37 : Art := { id := "lom-am-manaus:adct:37", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_adct_colon_38 : Art := { id := "lom-am-manaus:adct:38", status := .vigente, subs := [] }
def art_adct_colon_39 : Art := { id := "lom-am-manaus:adct:39", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_40 : Art := { id := "lom-am-manaus:adct:40", status := .vigente, subs := [] }
def art_adct_colon_41 : Art := { id := "lom-am-manaus:adct:41", status := .vigente, subs := [] }
def art_adct_colon_42 : Art := { id := "lom-am-manaus:adct:42", status := .vigente, subs := [] }
def art_adct_colon_43 : Art := { id := "lom-am-manaus:adct:43", status := .vigente, subs := [] }
def art_adct_colon_44 : Art := { id := "lom-am-manaus:adct:44", status := .vigente, subs := [] }
def art_adct_colon_45 : Art := { id := "lom-am-manaus:adct:45", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_adct_colon_46 : Art := { id := "lom-am-manaus:adct:46", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_47 : Art := { id := "lom-am-manaus:adct:47", status := .vigente, subs := [] }
def art_adct_colon_48 : Art := { id := "lom-am-manaus:adct:48", status := .vigente, subs := [] }
def art_adct_colon_49 : Art := { id := "lom-am-manaus:adct:49", status := .vigente, subs := [] }
def art_adct_colon_50 : Art := { id := "lom-am-manaus:adct:50", status := .vigente, subs := [] }
def art_adct_colon_51 : Art := { id := "lom-am-manaus:adct:51", status := .vigente, subs := [] }
def art_adct_colon_52 : Art := { id := "lom-am-manaus:adct:52", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_53 : Art := { id := "lom-am-manaus:adct:53", status := .vigente, subs := [] }
def art_adct_colon_54 : Art := { id := "lom-am-manaus:adct:54", status := .vigente, subs := [] }
def art_adct_colon_55 : Art := { id := "lom-am-manaus:adct:55", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_adct_colon_56 : Art := { id := "lom-am-manaus:adct:56", status := .revogado, subs := [] }
def art_adct_colon_57 : Art := { id := "lom-am-manaus:adct:57", status := .revogado, subs := [] }
def art_adct_colon_58 : Art := { id := "lom-am-manaus:adct:58", status := .vigente, subs := [] }
def art_adct_colon_59 : Art := { id := "lom-am-manaus:adct:59", status := .vigente, subs := [] }
def art_adct_colon_60 : Art := { id := "lom-am-manaus:adct:60", status := .vigente, subs := [] }
def art_adct_colon_61 : Art := { id := "lom-am-manaus:adct:61", status := .vigente, subs := [] }
def art_adct_colon_62 : Art := { id := "lom-am-manaus:adct:62", status := .vigente, subs := [] }
def art_adct_colon_63 : Art := { id := "lom-am-manaus:adct:63", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_64 : Art := { id := "lom-am-manaus:adct:64", status := .vigente, subs := [] }
def art_adct_colon_65 : Art := { id := "lom-am-manaus:adct:65", status := .vigente, subs := [] }
def art_adct_colon_66 : Art := { id := "lom-am-manaus:adct:66", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_67 : Art := { id := "lom-am-manaus:adct:67", status := .vigente, subs := [] }
def art_adct_colon_68 : Art := { id := "lom-am-manaus:adct:68", status := .vigente, subs := [] }
def art_adct_colon_69 : Art := { id := "lom-am-manaus:adct:69", status := .vigente, subs := [] }
def art_adct_colon_70 : Art := { id := "lom-am-manaus:adct:70", status := .vigente, subs := [] }
def art_adct_colon_71 : Art := { id := "lom-am-manaus:adct:71", status := .vigente, subs := [] }
def art_adct_colon_72 : Art := { id := "lom-am-manaus:adct:72", status := .revogado, subs := [] }
def art_adct_colon_73 : Art := { id := "lom-am-manaus:adct:73", status := .vigente, subs := [("p-unico", .vigente), ("p-2", .vigente), ("p-unico", .vigente), ("p-unico", .vigente), ("p-5", .vigente), ("p-3", .vigente)] }
def art_adct_colon_82_A : Art := { id := "lom-am-manaus:adct:82-A", status := .vigente, subs := [] }
def art_adct_colon_1_hash_dup2 : Art := { id := "lom-am-manaus:adct:1#dup2", status := .vigente, subs := [] }
def art_adct_colon_2_hash_dup2 : Art := { id := "lom-am-manaus:adct:2#dup2", status := .vigente, subs := [] }
def art_adct_colon_3_hash_dup2 : Art := { id := "lom-am-manaus:adct:3#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_adct_colon_4_hash_dup2 : Art := { id := "lom-am-manaus:adct:4#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_5_hash_dup2 : Art := { id := "lom-am-manaus:adct:5#dup2", status := .vigente, subs := [] }
def art_adct_colon_6_hash_dup2 : Art := { id := "lom-am-manaus:adct:6#dup2", status := .vigente, subs := [] }
def art_adct_colon_7_hash_dup2 : Art := { id := "lom-am-manaus:adct:7#dup2", status := .vigente, subs := [] }
def art_adct_colon_8_hash_dup2 : Art := { id := "lom-am-manaus:adct:8#dup2", status := .vigente, subs := [] }
def art_adct_colon_9_hash_dup2 : Art := { id := "lom-am-manaus:adct:9#dup2", status := .vigente, subs := [] }
def art_adct_colon_10_hash_dup2 : Art := { id := "lom-am-manaus:adct:10#dup2", status := .vigente, subs := [] }
def art_adct_colon_11_hash_dup2 : Art := { id := "lom-am-manaus:adct:11#dup2", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lom-am-manaus:"
  prev := ""
  next := "lom-am-manaus:17"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_103_A, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_157, art_158, art_159, art_16, art_160, art_161, art_162, art_163, art_164, art_165, art_166, art_167, art_168, art_168_hash_dup2, art_169]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103", "103-A"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "168#dup2", nums := ["168#dup2"] }, { key := "169", nums := ["169"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lom-am-manaus:"
  prev := "lom-am-manaus:169"
  next := "lom-am-manaus:240"
  arts := [art_17, art_170, art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_193, art_194, art_195, art_196, art_197, art_198, art_199, art_2, art_20, art_20_A, art_200, art_201, art_202, art_203, art_204, art_205, art_206, art_207, art_208, art_209, art_21, art_210, art_211, art_212, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_223, art_224, art_225, art_226, art_227, art_228, art_229, art_23, art_230, art_231, art_232, art_233, art_234, art_235, art_236, art_237, art_238, art_239, art_24]
  groups := [{ key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20", "20-A"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "232", nums := ["232"] }, { key := "233", nums := ["233"] }, { key := "234", nums := ["234"] }, { key := "235", nums := ["235"] }, { key := "236", nums := ["236"] }, { key := "237", nums := ["237"] }, { key := "238", nums := ["238"] }, { key := "239", nums := ["239"] }, { key := "24", nums := ["24"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "lom-am-manaus:"
  prev := "lom-am-manaus:24"
  next := "lom-am-manaus:310"
  arts := [art_240, art_241, art_242, art_243, art_244, art_245, art_246, art_247, art_248, art_249, art_25, art_250, art_251, art_252, art_253, art_254, art_255, art_256, art_257, art_258, art_259, art_26, art_260, art_261, art_262, art_263, art_264, art_265, art_266, art_267, art_268, art_269, art_27, art_270, art_271, art_272, art_273, art_274, art_275, art_276, art_277, art_278, art_279, art_28, art_280, art_280_A, art_281, art_282, art_283, art_284, art_285, art_286, art_287, art_288, art_289, art_29, art_290, art_291, art_292, art_293, art_294, art_295, art_296, art_297, art_298, art_299, art_3, art_30, art_300, art_301, art_302, art_303, art_304, art_305, art_306, art_307, art_307_A, art_308, art_309, art_31]
  groups := [{ key := "240", nums := ["240"] }, { key := "241", nums := ["241"] }, { key := "242", nums := ["242"] }, { key := "243", nums := ["243"] }, { key := "244", nums := ["244"] }, { key := "245", nums := ["245"] }, { key := "246", nums := ["246"] }, { key := "247", nums := ["247"] }, { key := "248", nums := ["248"] }, { key := "249", nums := ["249"] }, { key := "25", nums := ["25"] }, { key := "250", nums := ["250"] }, { key := "251", nums := ["251"] }, { key := "252", nums := ["252"] }, { key := "253", nums := ["253"] }, { key := "254", nums := ["254"] }, { key := "255", nums := ["255"] }, { key := "256", nums := ["256"] }, { key := "257", nums := ["257"] }, { key := "258", nums := ["258"] }, { key := "259", nums := ["259"] }, { key := "26", nums := ["26"] }, { key := "260", nums := ["260"] }, { key := "261", nums := ["261"] }, { key := "262", nums := ["262"] }, { key := "263", nums := ["263"] }, { key := "264", nums := ["264"] }, { key := "265", nums := ["265"] }, { key := "266", nums := ["266"] }, { key := "267", nums := ["267"] }, { key := "268", nums := ["268"] }, { key := "269", nums := ["269"] }, { key := "27", nums := ["27"] }, { key := "270", nums := ["270"] }, { key := "271", nums := ["271"] }, { key := "272", nums := ["272"] }, { key := "273", nums := ["273"] }, { key := "274", nums := ["274"] }, { key := "275", nums := ["275"] }, { key := "276", nums := ["276"] }, { key := "277", nums := ["277"] }, { key := "278", nums := ["278"] }, { key := "279", nums := ["279"] }, { key := "28", nums := ["28"] }, { key := "280", nums := ["280", "280-A"] }, { key := "281", nums := ["281"] }, { key := "282", nums := ["282"] }, { key := "283", nums := ["283"] }, { key := "284", nums := ["284"] }, { key := "285", nums := ["285"] }, { key := "286", nums := ["286"] }, { key := "287", nums := ["287"] }, { key := "288", nums := ["288"] }, { key := "289", nums := ["289"] }, { key := "29", nums := ["29"] }, { key := "290", nums := ["290"] }, { key := "291", nums := ["291"] }, { key := "292", nums := ["292"] }, { key := "293", nums := ["293"] }, { key := "294", nums := ["294"] }, { key := "295", nums := ["295"] }, { key := "296", nums := ["296"] }, { key := "297", nums := ["297"] }, { key := "298", nums := ["298"] }, { key := "299", nums := ["299"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "300", nums := ["300"] }, { key := "301", nums := ["301"] }, { key := "302", nums := ["302"] }, { key := "303", nums := ["303"] }, { key := "304", nums := ["304"] }, { key := "305", nums := ["305"] }, { key := "306", nums := ["306"] }, { key := "307", nums := ["307", "307-A"] }, { key := "308", nums := ["308"] }, { key := "309", nums := ["309"] }, { key := "31", nums := ["31"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "lom-am-manaus:"
  prev := "lom-am-manaus:31"
  next := "lom-am-manaus:380"
  arts := [art_310, art_311, art_312, art_313, art_313_A, art_314, art_315, art_316, art_317, art_318, art_319, art_32, art_320, art_321, art_322, art_323, art_324, art_325, art_326, art_327, art_328, art_329, art_33, art_330, art_331, art_332, art_333, art_334, art_335, art_336, art_337, art_338, art_339, art_34, art_340, art_341, art_342, art_343, art_344, art_345, art_346, art_347, art_348, art_349, art_349_A, art_35, art_350, art_351, art_352, art_353, art_354, art_355, art_356, art_357, art_358, art_359, art_36, art_360, art_361, art_362, art_363, art_364, art_365, art_366, art_367, art_368, art_369, art_37, art_370, art_370_A, art_371, art_372, art_373, art_374, art_375, art_376, art_377, art_378, art_379, art_38]
  groups := [{ key := "310", nums := ["310"] }, { key := "311", nums := ["311"] }, { key := "312", nums := ["312"] }, { key := "313", nums := ["313", "313-A"] }, { key := "314", nums := ["314"] }, { key := "315", nums := ["315"] }, { key := "316", nums := ["316"] }, { key := "317", nums := ["317"] }, { key := "318", nums := ["318"] }, { key := "319", nums := ["319"] }, { key := "32", nums := ["32"] }, { key := "320", nums := ["320"] }, { key := "321", nums := ["321"] }, { key := "322", nums := ["322"] }, { key := "323", nums := ["323"] }, { key := "324", nums := ["324"] }, { key := "325", nums := ["325"] }, { key := "326", nums := ["326"] }, { key := "327", nums := ["327"] }, { key := "328", nums := ["328"] }, { key := "329", nums := ["329"] }, { key := "33", nums := ["33"] }, { key := "330", nums := ["330"] }, { key := "331", nums := ["331"] }, { key := "332", nums := ["332"] }, { key := "333", nums := ["333"] }, { key := "334", nums := ["334"] }, { key := "335", nums := ["335"] }, { key := "336", nums := ["336"] }, { key := "337", nums := ["337"] }, { key := "338", nums := ["338"] }, { key := "339", nums := ["339"] }, { key := "34", nums := ["34"] }, { key := "340", nums := ["340"] }, { key := "341", nums := ["341"] }, { key := "342", nums := ["342"] }, { key := "343", nums := ["343"] }, { key := "344", nums := ["344"] }, { key := "345", nums := ["345"] }, { key := "346", nums := ["346"] }, { key := "347", nums := ["347"] }, { key := "348", nums := ["348"] }, { key := "349", nums := ["349", "349-A"] }, { key := "35", nums := ["35"] }, { key := "350", nums := ["350"] }, { key := "351", nums := ["351"] }, { key := "352", nums := ["352"] }, { key := "353", nums := ["353"] }, { key := "354", nums := ["354"] }, { key := "355", nums := ["355"] }, { key := "356", nums := ["356"] }, { key := "357", nums := ["357"] }, { key := "358", nums := ["358"] }, { key := "359", nums := ["359"] }, { key := "36", nums := ["36"] }, { key := "360", nums := ["360"] }, { key := "361", nums := ["361"] }, { key := "362", nums := ["362"] }, { key := "363", nums := ["363"] }, { key := "364", nums := ["364"] }, { key := "365", nums := ["365"] }, { key := "366", nums := ["366"] }, { key := "367", nums := ["367"] }, { key := "368", nums := ["368"] }, { key := "369", nums := ["369"] }, { key := "37", nums := ["37"] }, { key := "370", nums := ["370", "370-A"] }, { key := "371", nums := ["371"] }, { key := "372", nums := ["372"] }, { key := "373", nums := ["373"] }, { key := "374", nums := ["374"] }, { key := "375", nums := ["375"] }, { key := "376", nums := ["376"] }, { key := "377", nums := ["377"] }, { key := "378", nums := ["378"] }, { key := "379", nums := ["379"] }, { key := "38", nums := ["38"] }]
  ok := by decide

def part_4 : IndexPart where
  pfx := "lom-am-manaus:"
  prev := "lom-am-manaus:38"
  next := "lom-am-manaus:48"
  arts := [art_380, art_381, art_382, art_383, art_384, art_385, art_385_A, art_385_B, art_386, art_387, art_388, art_389, art_39, art_390, art_391, art_392, art_393, art_394, art_395, art_396, art_397, art_398, art_399, art_4, art_40, art_400, art_401, art_402, art_403, art_404, art_405, art_406, art_407, art_408, art_409, art_41, art_410, art_411, art_412, art_413, art_414, art_415, art_416, art_417, art_418, art_419, art_42, art_420, art_421, art_422, art_423, art_424, art_425, art_426, art_427, art_427_A, art_428, art_429, art_43, art_430, art_431, art_432, art_433, art_434, art_435, art_436, art_437, art_438, art_439, art_44, art_440, art_441, art_442, art_443, art_444, art_445, art_446, art_45, art_46, art_47]
  groups := [{ key := "380", nums := ["380"] }, { key := "381", nums := ["381"] }, { key := "382", nums := ["382"] }, { key := "383", nums := ["383"] }, { key := "384", nums := ["384"] }, { key := "385", nums := ["385", "385-A", "385-B"] }, { key := "386", nums := ["386"] }, { key := "387", nums := ["387"] }, { key := "388", nums := ["388"] }, { key := "389", nums := ["389"] }, { key := "39", nums := ["39"] }, { key := "390", nums := ["390"] }, { key := "391", nums := ["391"] }, { key := "392", nums := ["392"] }, { key := "393", nums := ["393"] }, { key := "394", nums := ["394"] }, { key := "395", nums := ["395"] }, { key := "396", nums := ["396"] }, { key := "397", nums := ["397"] }, { key := "398", nums := ["398"] }, { key := "399", nums := ["399"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "400", nums := ["400"] }, { key := "401", nums := ["401"] }, { key := "402", nums := ["402"] }, { key := "403", nums := ["403"] }, { key := "404", nums := ["404"] }, { key := "405", nums := ["405"] }, { key := "406", nums := ["406"] }, { key := "407", nums := ["407"] }, { key := "408", nums := ["408"] }, { key := "409", nums := ["409"] }, { key := "41", nums := ["41"] }, { key := "410", nums := ["410"] }, { key := "411", nums := ["411"] }, { key := "412", nums := ["412"] }, { key := "413", nums := ["413"] }, { key := "414", nums := ["414"] }, { key := "415", nums := ["415"] }, { key := "416", nums := ["416"] }, { key := "417", nums := ["417"] }, { key := "418", nums := ["418"] }, { key := "419", nums := ["419"] }, { key := "42", nums := ["42"] }, { key := "420", nums := ["420"] }, { key := "421", nums := ["421"] }, { key := "422", nums := ["422"] }, { key := "423", nums := ["423"] }, { key := "424", nums := ["424"] }, { key := "425", nums := ["425"] }, { key := "426", nums := ["426"] }, { key := "427", nums := ["427", "427-A"] }, { key := "428", nums := ["428"] }, { key := "429", nums := ["429"] }, { key := "43", nums := ["43"] }, { key := "430", nums := ["430"] }, { key := "431", nums := ["431"] }, { key := "432", nums := ["432"] }, { key := "433", nums := ["433"] }, { key := "434", nums := ["434"] }, { key := "435", nums := ["435"] }, { key := "436", nums := ["436"] }, { key := "437", nums := ["437"] }, { key := "438", nums := ["438"] }, { key := "439", nums := ["439"] }, { key := "44", nums := ["44"] }, { key := "440", nums := ["440"] }, { key := "441", nums := ["441"] }, { key := "442", nums := ["442"] }, { key := "443", nums := ["443"] }, { key := "444", nums := ["444"] }, { key := "445", nums := ["445"] }, { key := "446", nums := ["446"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }]
  ok := by decide

def part_5 : IndexPart where
  pfx := "lom-am-manaus:"
  prev := "lom-am-manaus:47"
  next := "lom-am-manaus:adct:23"
  arts := [art_48, art_49, art_5, art_50, art_51, art_51_A, art_52, art_53, art_54, art_55, art_56, art_57, art_57_A, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_65_hash_dup2, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82, art_82_A, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99, art_adct_colon_1, art_adct_colon_1_hash_dup2, art_adct_colon_10, art_adct_colon_10_hash_dup2, art_adct_colon_11, art_adct_colon_11_hash_dup2, art_adct_colon_12, art_adct_colon_13, art_adct_colon_14, art_adct_colon_15, art_adct_colon_16, art_adct_colon_17, art_adct_colon_18, art_adct_colon_19, art_adct_colon_2, art_adct_colon_2_hash_dup2, art_adct_colon_20, art_adct_colon_21, art_adct_colon_22]
  groups := [{ key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51", "51-A"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57", "57-A"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "65#dup2", nums := ["65#dup2"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82", "82-A"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }, { key := "adct:1", nums := ["adct:1"] }, { key := "adct:1#dup2", nums := ["adct:1#dup2"] }, { key := "adct:10", nums := ["adct:10"] }, { key := "adct:10#dup2", nums := ["adct:10#dup2"] }, { key := "adct:11", nums := ["adct:11"] }, { key := "adct:11#dup2", nums := ["adct:11#dup2"] }, { key := "adct:12", nums := ["adct:12"] }, { key := "adct:13", nums := ["adct:13"] }, { key := "adct:14", nums := ["adct:14"] }, { key := "adct:15", nums := ["adct:15"] }, { key := "adct:16", nums := ["adct:16"] }, { key := "adct:17", nums := ["adct:17"] }, { key := "adct:18", nums := ["adct:18"] }, { key := "adct:19", nums := ["adct:19"] }, { key := "adct:2", nums := ["adct:2"] }, { key := "adct:2#dup2", nums := ["adct:2#dup2"] }, { key := "adct:20", nums := ["adct:20"] }, { key := "adct:21", nums := ["adct:21"] }, { key := "adct:22", nums := ["adct:22"] }]
  ok := by decide

def part_6 : IndexPart where
  pfx := "lom-am-manaus:"
  prev := "lom-am-manaus:adct:22"
  next := ""
  arts := [art_adct_colon_23, art_adct_colon_24, art_adct_colon_25, art_adct_colon_26, art_adct_colon_27, art_adct_colon_28, art_adct_colon_29, art_adct_colon_3, art_adct_colon_3_hash_dup2, art_adct_colon_30, art_adct_colon_31, art_adct_colon_32, art_adct_colon_33, art_adct_colon_34, art_adct_colon_35, art_adct_colon_36, art_adct_colon_37, art_adct_colon_38, art_adct_colon_39, art_adct_colon_4, art_adct_colon_4_hash_dup2, art_adct_colon_40, art_adct_colon_41, art_adct_colon_42, art_adct_colon_43, art_adct_colon_44, art_adct_colon_45, art_adct_colon_46, art_adct_colon_47, art_adct_colon_48, art_adct_colon_49, art_adct_colon_5, art_adct_colon_5_hash_dup2, art_adct_colon_50, art_adct_colon_51, art_adct_colon_52, art_adct_colon_53, art_adct_colon_54, art_adct_colon_55, art_adct_colon_56, art_adct_colon_57, art_adct_colon_58, art_adct_colon_59, art_adct_colon_6, art_adct_colon_6_hash_dup2, art_adct_colon_60, art_adct_colon_61, art_adct_colon_62, art_adct_colon_63, art_adct_colon_64, art_adct_colon_65, art_adct_colon_66, art_adct_colon_67, art_adct_colon_68, art_adct_colon_69, art_adct_colon_7, art_adct_colon_7_hash_dup2, art_adct_colon_70, art_adct_colon_71, art_adct_colon_72, art_adct_colon_73, art_adct_colon_8, art_adct_colon_8_hash_dup2, art_adct_colon_82_A, art_adct_colon_9, art_adct_colon_9_hash_dup2]
  groups := [{ key := "adct:23", nums := ["adct:23"] }, { key := "adct:24", nums := ["adct:24"] }, { key := "adct:25", nums := ["adct:25"] }, { key := "adct:26", nums := ["adct:26"] }, { key := "adct:27", nums := ["adct:27"] }, { key := "adct:28", nums := ["adct:28"] }, { key := "adct:29", nums := ["adct:29"] }, { key := "adct:3", nums := ["adct:3"] }, { key := "adct:3#dup2", nums := ["adct:3#dup2"] }, { key := "adct:30", nums := ["adct:30"] }, { key := "adct:31", nums := ["adct:31"] }, { key := "adct:32", nums := ["adct:32"] }, { key := "adct:33", nums := ["adct:33"] }, { key := "adct:34", nums := ["adct:34"] }, { key := "adct:35", nums := ["adct:35"] }, { key := "adct:36", nums := ["adct:36"] }, { key := "adct:37", nums := ["adct:37"] }, { key := "adct:38", nums := ["adct:38"] }, { key := "adct:39", nums := ["adct:39"] }, { key := "adct:4", nums := ["adct:4"] }, { key := "adct:4#dup2", nums := ["adct:4#dup2"] }, { key := "adct:40", nums := ["adct:40"] }, { key := "adct:41", nums := ["adct:41"] }, { key := "adct:42", nums := ["adct:42"] }, { key := "adct:43", nums := ["adct:43"] }, { key := "adct:44", nums := ["adct:44"] }, { key := "adct:45", nums := ["adct:45"] }, { key := "adct:46", nums := ["adct:46"] }, { key := "adct:47", nums := ["adct:47"] }, { key := "adct:48", nums := ["adct:48"] }, { key := "adct:49", nums := ["adct:49"] }, { key := "adct:5", nums := ["adct:5"] }, { key := "adct:5#dup2", nums := ["adct:5#dup2"] }, { key := "adct:50", nums := ["adct:50"] }, { key := "adct:51", nums := ["adct:51"] }, { key := "adct:52", nums := ["adct:52"] }, { key := "adct:53", nums := ["adct:53"] }, { key := "adct:54", nums := ["adct:54"] }, { key := "adct:55", nums := ["adct:55"] }, { key := "adct:56", nums := ["adct:56"] }, { key := "adct:57", nums := ["adct:57"] }, { key := "adct:58", nums := ["adct:58"] }, { key := "adct:59", nums := ["adct:59"] }, { key := "adct:6", nums := ["adct:6"] }, { key := "adct:6#dup2", nums := ["adct:6#dup2"] }, { key := "adct:60", nums := ["adct:60"] }, { key := "adct:61", nums := ["adct:61"] }, { key := "adct:62", nums := ["adct:62"] }, { key := "adct:63", nums := ["adct:63"] }, { key := "adct:64", nums := ["adct:64"] }, { key := "adct:65", nums := ["adct:65"] }, { key := "adct:66", nums := ["adct:66"] }, { key := "adct:67", nums := ["adct:67"] }, { key := "adct:68", nums := ["adct:68"] }, { key := "adct:69", nums := ["adct:69"] }, { key := "adct:7", nums := ["adct:7"] }, { key := "adct:7#dup2", nums := ["adct:7#dup2"] }, { key := "adct:70", nums := ["adct:70"] }, { key := "adct:71", nums := ["adct:71"] }, { key := "adct:72", nums := ["adct:72"] }, { key := "adct:73", nums := ["adct:73"] }, { key := "adct:8", nums := ["adct:8"] }, { key := "adct:8#dup2", nums := ["adct:8#dup2"] }, { key := "adct:82", nums := ["adct:82-A"] }, { key := "adct:9", nums := ["adct:9"] }, { key := "adct:9#dup2", nums := ["adct:9#dup2"] }]
  ok := by decide

def index : Index where
  pfx := "lom-am-manaus:"
  parts := [part_0, part_1, part_2, part_3, part_4, part_5, part_6]
  ok := by decide

end BrLaw.Acts.LomAmManaus
