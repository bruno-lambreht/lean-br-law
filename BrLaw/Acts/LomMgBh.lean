import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LomMgBh
open BrLaw

def art_1 : Art := { id := "lom-mg-bh:1", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2 : Art := { id := "lom-mg-bh:2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente)] }
def art_3 : Art := { id := "lom-mg-bh:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_4 : Art := { id := "lom-mg-bh:4", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_5 : Art := { id := "lom-mg-bh:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_6 : Art := { id := "lom-mg-bh:6", status := .vigente, subs := [("p-unico", .vigente)] }
def art_7 : Art := { id := "lom-mg-bh:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_8 : Art := { id := "lom-mg-bh:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "lom-mg-bh:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lom-mg-bh:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "lom-mg-bh:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "lom-mg-bh:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente)] }
def art_13 : Art := { id := "lom-mg-bh:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_14 : Art := { id := "lom-mg-bh:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "lom-mg-bh:15", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_16 : Art := { id := "lom-mg-bh:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lom-mg-bh:17", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_18 : Art := { id := "lom-mg-bh:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lom-mg-bh:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_20 : Art := { id := "lom-mg-bh:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_21 : Art := { id := "lom-mg-bh:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22 : Art := { id := "lom-mg-bh:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_23 : Art := { id := "lom-mg-bh:23", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_23_hash_dup2 : Art := { id := "lom-mg-bh:23#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_23_hash_dup3 : Art := { id := "lom-mg-bh:23#dup3", status := .vigente, subs := [] }
def art_24 : Art := { id := "lom-mg-bh:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "lom-mg-bh:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_26 : Art := { id := "lom-mg-bh:26", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .revogado)] }
def art_27 : Art := { id := "lom-mg-bh:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "lom-mg-bh:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_29 : Art := { id := "lom-mg-bh:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "lom-mg-bh:30", status := .vigente, subs := [("p-unico", .vigente)] }
def art_31 : Art := { id := "lom-mg-bh:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lom-mg-bh:32", status := .vigente, subs := [] }
def art_32_hash_dup2 : Art := { id := "lom-mg-bh:32#dup2", status := .vigente, subs := [] }
def art_32_hash_dup3 : Art := { id := "lom-mg-bh:32#dup3", status := .vigente, subs := [] }
def art_33 : Art := { id := "lom-mg-bh:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34 : Art := { id := "lom-mg-bh:34", status := .vigente, subs := [] }
def art_34_hash_dup2 : Art := { id := "lom-mg-bh:34#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_35 : Art := { id := "lom-mg-bh:35", status := .vigente, subs := [("p-unico", .vigente)] }
def art_36 : Art := { id := "lom-mg-bh:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "lom-mg-bh:37", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente)] }
def art_38 : Art := { id := "lom-mg-bh:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente), ("p-1", .vigente), ("p-unico", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente)] }
def art_39 : Art := { id := "lom-mg-bh:39", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_40 : Art := { id := "lom-mg-bh:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "lom-mg-bh:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "lom-mg-bh:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "lom-mg-bh:43", status := .vigente, subs := [] }
def art_44 : Art := { id := "lom-mg-bh:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_45 : Art := { id := "lom-mg-bh:45", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_46 : Art := { id := "lom-mg-bh:46", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_47 : Art := { id := "lom-mg-bh:47", status := .vigente, subs := [("p-unico", .vigente)] }
def art_48 : Art := { id := "lom-mg-bh:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "lom-mg-bh:49", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_49_A : Art := { id := "lom-mg-bh:49-A", status := .vigente, subs := [] }
def art_49_A_hash_dup2 : Art := { id := "lom-mg-bh:49-A#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_49_B : Art := { id := "lom-mg-bh:49-B", status := .vigente, subs := [] }
def art_49_B_hash_dup2 : Art := { id := "lom-mg-bh:49-B#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_50 : Art := { id := "lom-mg-bh:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_51 : Art := { id := "lom-mg-bh:51", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_52 : Art := { id := "lom-mg-bh:52", status := .vigente, subs := [] }
def art_52_hash_dup2 : Art := { id := "lom-mg-bh:52#dup2", status := .vigente, subs := [] }
def art_52_hash_dup3 : Art := { id := "lom-mg-bh:52#dup3", status := .vigente, subs := [] }
def art_53 : Art := { id := "lom-mg-bh:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "lom-mg-bh:54", status := .vigente, subs := [] }
def art_55 : Art := { id := "lom-mg-bh:55", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_56 : Art := { id := "lom-mg-bh:56", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6", .vigente)] }
def art_57 : Art := { id := "lom-mg-bh:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "lom-mg-bh:58", status := .vigente, subs := [("p-unico", .vigente)] }
def art_59 : Art := { id := "lom-mg-bh:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "lom-mg-bh:60", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_61 : Art := { id := "lom-mg-bh:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "lom-mg-bh:62", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/I/a", .vigente), ("p-4/I/b", .vigente), ("p-4/I/c", .vigente), ("p-4/I/d", .vigente), ("p-4/I/e", .vigente), ("p-4/I/f", .vigente), ("p-4/II", .vigente), ("p-4/II/a", .vigente), ("p-4/II/b", .vigente), ("p-4/II/c", .vigente), ("p-4/II/d", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_63 : Art := { id := "lom-mg-bh:63", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_64 : Art := { id := "lom-mg-bh:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "lom-mg-bh:65", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_66 : Art := { id := "lom-mg-bh:66", status := .vigente, subs := [("p-unico", .vigente)] }
def art_67 : Art := { id := "lom-mg-bh:67", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_68 : Art := { id := "lom-mg-bh:68", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_69 : Art := { id := "lom-mg-bh:69", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_70 : Art := { id := "lom-mg-bh:70", status := .vigente, subs := [("p-unico", .vigente)] }
def art_71 : Art := { id := "lom-mg-bh:71", status := .vigente, subs := [] }
def art_71_hash_dup2 : Art := { id := "lom-mg-bh:71#dup2", status := .vigente, subs := [] }
def art_71_hash_dup3 : Art := { id := "lom-mg-bh:71#dup3", status := .vigente, subs := [] }
def art_72 : Art := { id := "lom-mg-bh:72", status := .vigente, subs := [("p-unico", .vigente)] }
def art_73 : Art := { id := "lom-mg-bh:73", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_73_hash_dup2 : Art := { id := "lom-mg-bh:73#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_74 : Art := { id := "lom-mg-bh:74", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_75 : Art := { id := "lom-mg-bh:75", status := .vigente, subs := [("p-unico", .vigente)] }
def art_76 : Art := { id := "lom-mg-bh:76", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_77 : Art := { id := "lom-mg-bh:77", status := .vigente, subs := [] }
def art_78 : Art := { id := "lom-mg-bh:78", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente)] }
def art_79 : Art := { id := "lom-mg-bh:79", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_80 : Art := { id := "lom-mg-bh:80", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_80_hash_dup2 : Art := { id := "lom-mg-bh:80#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_80_hash_dup3 : Art := { id := "lom-mg-bh:80#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_81 : Art := { id := "lom-mg-bh:81", status := .vigente, subs := [] }
def art_81_hash_dup2 : Art := { id := "lom-mg-bh:81#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_82 : Art := { id := "lom-mg-bh:82", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-3", .vigente)] }
def art_83 : Art := { id := "lom-mg-bh:83", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente)] }
def art_84 : Art := { id := "lom-mg-bh:84", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XIX/a", .vigente), ("XIX/b", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_85 : Art := { id := "lom-mg-bh:85", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_86 : Art := { id := "lom-mg-bh:86", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_87 : Art := { id := "lom-mg-bh:87", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I/a", .vigente), ("p-1/I/b", .vigente), ("p-1/I/c", .vigente), ("p-1/I/d", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/II/c", .vigente), ("p-1/II/d", .vigente), ("p-1/II/e", .vigente), ("p-1/II/f", .vigente), ("p-1/II/g", .vigente), ("p-2", .vigente)] }
def art_88 : Art := { id := "lom-mg-bh:88", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("II/h", .vigente), ("II/i", .vigente)] }
def art_89 : Art := { id := "lom-mg-bh:89", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_90 : Art := { id := "lom-mg-bh:90", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_91 : Art := { id := "lom-mg-bh:91", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_92 : Art := { id := "lom-mg-bh:92", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_93 : Art := { id := "lom-mg-bh:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "lom-mg-bh:94", status := .vigente, subs := [("p-unico", .vigente)] }
def art_95 : Art := { id := "lom-mg-bh:95", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente)] }
def art_96 : Art := { id := "lom-mg-bh:96", status := .vigente, subs := [("p-unico", .vigente)] }
def art_97 : Art := { id := "lom-mg-bh:97", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_98 : Art := { id := "lom-mg-bh:98", status := .vigente, subs := [("p-unico", .vigente)] }
def art_99 : Art := { id := "lom-mg-bh:99", status := .vigente, subs := [] }
def art_100 : Art := { id := "lom-mg-bh:100", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_101 : Art := { id := "lom-mg-bh:101", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_102 : Art := { id := "lom-mg-bh:102", status := .vigente, subs := [] }
def art_103 : Art := { id := "lom-mg-bh:103", status := .vigente, subs := [("p-unico", .vigente)] }
def art_104 : Art := { id := "lom-mg-bh:104", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_105 : Art := { id := "lom-mg-bh:105", status := .vigente, subs := [("p-1", .vigente), ("p-1-A", .vigente), ("p-1-A", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_106 : Art := { id := "lom-mg-bh:106", status := .vigente, subs := [] }
def art_107 : Art := { id := "lom-mg-bh:107", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_107_hash_dup2 : Art := { id := "lom-mg-bh:107#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_107_hash_dup3 : Art := { id := "lom-mg-bh:107#dup3", status := .vigente, subs := [] }
def art_108 : Art := { id := "lom-mg-bh:108", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente)] }
def art_108_A : Art := { id := "lom-mg-bh:108-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-5/IV", .vigente), ("p-5/V", .vigente), ("p-5/VI", .vigente), ("p-5/VII", .vigente), ("p-6", .vigente)] }
def art_108_A_hash_dup2 : Art := { id := "lom-mg-bh:108-A#dup2", status := .vigente, subs := [] }
def art_109 : Art := { id := "lom-mg-bh:109", status := .vigente, subs := [("p-unico", .vigente)] }
def art_110 : Art := { id := "lom-mg-bh:110", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente)] }
def art_111 : Art := { id := "lom-mg-bh:111", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_112 : Art := { id := "lom-mg-bh:112", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_113 : Art := { id := "lom-mg-bh:113", status := .vigente, subs := [] }
def art_114 : Art := { id := "lom-mg-bh:114", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_115 : Art := { id := "lom-mg-bh:115", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_116 : Art := { id := "lom-mg-bh:116", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_117 : Art := { id := "lom-mg-bh:117", status := .vigente, subs := [] }
def art_118 : Art := { id := "lom-mg-bh:118", status := .vigente, subs := [] }
def art_119 : Art := { id := "lom-mg-bh:119", status := .vigente, subs := [] }
def art_120 : Art := { id := "lom-mg-bh:120", status := .vigente, subs := [("p-unico", .vigente)] }
def art_121 : Art := { id := "lom-mg-bh:121", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_122 : Art := { id := "lom-mg-bh:122", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_123 : Art := { id := "lom-mg-bh:123", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_124 : Art := { id := "lom-mg-bh:124", status := .vigente, subs := [] }
def art_125 : Art := { id := "lom-mg-bh:125", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico", .vigente)] }
def art_126 : Art := { id := "lom-mg-bh:126", status := .vigente, subs := [] }
def art_127 : Art := { id := "lom-mg-bh:127", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_128 : Art := { id := "lom-mg-bh:128", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente)] }
def art_129 : Art := { id := "lom-mg-bh:129", status := .vigente, subs := [] }
def art_130 : Art := { id := "lom-mg-bh:130", status := .vigente, subs := [("p-unico", .vigente)] }
def art_131 : Art := { id := "lom-mg-bh:131", status := .vigente, subs := [("p-unico", .vigente)] }
def art_132 : Art := { id := "lom-mg-bh:132", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/II/a", .vigente), ("p-4/II/b", .vigente), ("p-4/III", .vigente), ("p-4/III/a", .vigente), ("p-4/III/b", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_133 : Art := { id := "lom-mg-bh:133", status := .vigente, subs := [] }
def art_134 : Art := { id := "lom-mg-bh:134", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_135 : Art := { id := "lom-mg-bh:135", status := .vigente, subs := [] }
def art_136 : Art := { id := "lom-mg-bh:136", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_137 : Art := { id := "lom-mg-bh:137", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_138 : Art := { id := "lom-mg-bh:138", status := .vigente, subs := [("p-unico", .vigente)] }
def art_139 : Art := { id := "lom-mg-bh:139", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_140 : Art := { id := "lom-mg-bh:140", status := .vigente, subs := [("p-unico", .vigente)] }
def art_141 : Art := { id := "lom-mg-bh:141", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente)] }
def art_142 : Art := { id := "lom-mg-bh:142", status := .vigente, subs := [] }
def art_143 : Art := { id := "lom-mg-bh:143", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII/a", .vigente), ("VIII/b", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente)] }
def art_144 : Art := { id := "lom-mg-bh:144", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente)] }
def art_145 : Art := { id := "lom-mg-bh:145", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_146 : Art := { id := "lom-mg-bh:146", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_147 : Art := { id := "lom-mg-bh:147", status := .vigente, subs := [] }
def art_148 : Art := { id := "lom-mg-bh:148", status := .vigente, subs := [] }
def art_149 : Art := { id := "lom-mg-bh:149", status := .vigente, subs := [] }
def art_150 : Art := { id := "lom-mg-bh:150", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_151 : Art := { id := "lom-mg-bh:151", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_152 : Art := { id := "lom-mg-bh:152", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-1/X", .vigente), ("p-1/XI", .vigente), ("p-1/XII", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_153 : Art := { id := "lom-mg-bh:153", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_154 : Art := { id := "lom-mg-bh:154", status := .vigente, subs := [] }
def art_155 : Art := { id := "lom-mg-bh:155", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_156 : Art := { id := "lom-mg-bh:156", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_157 : Art := { id := "lom-mg-bh:157", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-1/X", .vigente), ("p-1/XI", .vigente), ("p-1/XII", .vigente), ("p-1/XIII", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_158 : Art := { id := "lom-mg-bh:158", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/b", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("X/a", .vigente), ("X/b", .vigente), ("X/c", .vigente), ("X/c", .vigente), ("XI", .vigente)] }
def art_159 : Art := { id := "lom-mg-bh:159", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_160 : Art := { id := "lom-mg-bh:160", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_160_hash_dup2 : Art := { id := "lom-mg-bh:160#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-5/IV", .vigente), ("p-5/V", .vigente), ("p-5/VI", .vigente), ("p-5/VII", .vigente), ("p-5/VIII", .vigente)] }
def art_160_hash_dup3 : Art := { id := "lom-mg-bh:160#dup3", status := .vigente, subs := [] }
def art_161 : Art := { id := "lom-mg-bh:161", status := .vigente, subs := [] }
def art_162 : Art := { id := "lom-mg-bh:162", status := .vigente, subs := [("p-unico", .vigente)] }
def art_163 : Art := { id := "lom-mg-bh:163", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_164 : Art := { id := "lom-mg-bh:164", status := .vigente, subs := [] }
def art_164_hash_dup2 : Art := { id := "lom-mg-bh:164#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente)] }
def art_165 : Art := { id := "lom-mg-bh:165", status := .vigente, subs := [] }
def art_166 : Art := { id := "lom-mg-bh:166", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_167 : Art := { id := "lom-mg-bh:167", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_168 : Art := { id := "lom-mg-bh:168", status := .vigente, subs := [("p-unico", .vigente)] }
def art_169 : Art := { id := "lom-mg-bh:169", status := .vigente, subs := [("p-unico", .vigente)] }
def art_170 : Art := { id := "lom-mg-bh:170", status := .vigente, subs := [("p-unico", .vigente)] }
def art_171 : Art := { id := "lom-mg-bh:171", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_172 : Art := { id := "lom-mg-bh:172", status := .vigente, subs := [] }
def art_173 : Art := { id := "lom-mg-bh:173", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_174 : Art := { id := "lom-mg-bh:174", status := .vigente, subs := [("p-unico", .vigente)] }
def art_175 : Art := { id := "lom-mg-bh:175", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_176 : Art := { id := "lom-mg-bh:176", status := .vigente, subs := [("p-unico", .vigente)] }
def art_177 : Art := { id := "lom-mg-bh:177", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente)] }
def art_178 : Art := { id := "lom-mg-bh:178", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_179 : Art := { id := "lom-mg-bh:179", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_180 : Art := { id := "lom-mg-bh:180", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_181 : Art := { id := "lom-mg-bh:181", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_182 : Art := { id := "lom-mg-bh:182", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente)] }
def art_183 : Art := { id := "lom-mg-bh:183", status := .vigente, subs := [] }
def art_184 : Art := { id := "lom-mg-bh:184", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_185 : Art := { id := "lom-mg-bh:185", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_186 : Art := { id := "lom-mg-bh:186", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_187 : Art := { id := "lom-mg-bh:187", status := .vigente, subs := [("p-unico", .vigente)] }
def art_188 : Art := { id := "lom-mg-bh:188", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_189 : Art := { id := "lom-mg-bh:189", status := .vigente, subs := [] }
def art_190 : Art := { id := "lom-mg-bh:190", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-3/VI", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente), ("p-6/IV", .vigente), ("p-6/V", .vigente)] }
def art_191 : Art := { id := "lom-mg-bh:191", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-4", .vigente)] }
def art_185_hash_dup2 : Art := { id := "lom-mg-bh:185#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente)] }
def art_185_hash_dup3 : Art := { id := "lom-mg-bh:185#dup3", status := .vigente, subs := [] }
def art_186_hash_dup2 : Art := { id := "lom-mg-bh:186#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("IX/a", .vigente), ("IX/b", .vigente), ("IX/c", .vigente), ("IX/d", .vigente)] }
def art_186_hash_dup3 : Art := { id := "lom-mg-bh:186#dup3", status := .vigente, subs := [] }
def art_187_hash_dup2 : Art := { id := "lom-mg-bh:187#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_187_hash_dup3 : Art := { id := "lom-mg-bh:187#dup3", status := .vigente, subs := [] }
def art_188_hash_dup2 : Art := { id := "lom-mg-bh:188#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_188_hash_dup3 : Art := { id := "lom-mg-bh:188#dup3", status := .vigente, subs := [] }
def art_189_hash_dup2 : Art := { id := "lom-mg-bh:189#dup2", status := .vigente, subs := [] }
def art_189_hash_dup3 : Art := { id := "lom-mg-bh:189#dup3", status := .vigente, subs := [] }
def art_190_hash_dup2 : Art := { id := "lom-mg-bh:190#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_190_hash_dup3 : Art := { id := "lom-mg-bh:190#dup3", status := .vigente, subs := [] }
def art_191_hash_dup2 : Art := { id := "lom-mg-bh:191#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_191_hash_dup3 : Art := { id := "lom-mg-bh:191#dup3", status := .vigente, subs := [] }
def art_192 : Art := { id := "lom-mg-bh:192", status := .vigente, subs := [("p-unico", .vigente)] }
def art_193 : Art := { id := "lom-mg-bh:193", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_194 : Art := { id := "lom-mg-bh:194", status := .vigente, subs := [] }
def art_195 : Art := { id := "lom-mg-bh:195", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_196 : Art := { id := "lom-mg-bh:196", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_197 : Art := { id := "lom-mg-bh:197", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_198 : Art := { id := "lom-mg-bh:198", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_199 : Art := { id := "lom-mg-bh:199", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_199_hash_dup2 : Art := { id := "lom-mg-bh:199#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_199_hash_dup3 : Art := { id := "lom-mg-bh:199#dup3", status := .vigente, subs := [] }
def art_200 : Art := { id := "lom-mg-bh:200", status := .vigente, subs := [("p-unico", .vigente)] }
def art_201 : Art := { id := "lom-mg-bh:201", status := .vigente, subs := [] }
def art_202 : Art := { id := "lom-mg-bh:202", status := .vigente, subs := [] }
def art_203 : Art := { id := "lom-mg-bh:203", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_204 : Art := { id := "lom-mg-bh:204", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-2", .vigente)] }
def art_205 : Art := { id := "lom-mg-bh:205", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_206 : Art := { id := "lom-mg-bh:206", status := .vigente, subs := [] }
def art_207 : Art := { id := "lom-mg-bh:207", status := .vigente, subs := [] }
def art_208 : Art := { id := "lom-mg-bh:208", status := .vigente, subs := [] }
def art_209 : Art := { id := "lom-mg-bh:209", status := .vigente, subs := [] }
def art_210 : Art := { id := "lom-mg-bh:210", status := .vigente, subs := [] }
def art_211 : Art := { id := "lom-mg-bh:211", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente)] }
def art_212 : Art := { id := "lom-mg-bh:212", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_213 : Art := { id := "lom-mg-bh:213", status := .vigente, subs := [] }
def art_214 : Art := { id := "lom-mg-bh:214", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_215 : Art := { id := "lom-mg-bh:215", status := .vigente, subs := [("p-unico", .vigente)] }
def art_216 : Art := { id := "lom-mg-bh:216", status := .vigente, subs := [] }
def art_217 : Art := { id := "lom-mg-bh:217", status := .vigente, subs := [] }
def art_218 : Art := { id := "lom-mg-bh:218", status := .vigente, subs := [] }
def art_219 : Art := { id := "lom-mg-bh:219", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-unico", .vigente), ("p-unico", .vigente), ("p-unico", .vigente), ("p-1", .vigente), ("p-unico", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_220 : Art := { id := "lom-mg-bh:220", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_221 : Art := { id := "lom-mg-bh:221", status := .vigente, subs := [] }
def art_222 : Art := { id := "lom-mg-bh:222", status := .vigente, subs := [] }
def art_223 : Art := { id := "lom-mg-bh:223", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_224 : Art := { id := "lom-mg-bh:224", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente)] }
def art_224_hash_dup2 : Art := { id := "lom-mg-bh:224#dup2", status := .vigente, subs := [] }
def art_225 : Art := { id := "lom-mg-bh:225", status := .vigente, subs := [] }
def art_226 : Art := { id := "lom-mg-bh:226", status := .vigente, subs := [] }
def art_227 : Art := { id := "lom-mg-bh:227", status := .vigente, subs := [] }
def art_228 : Art := { id := "lom-mg-bh:228", status := .vigente, subs := [] }
def art_229 : Art := { id := "lom-mg-bh:229", status := .vigente, subs := [] }
def art_230 : Art := { id := "lom-mg-bh:230", status := .vigente, subs := [] }
def art_231 : Art := { id := "lom-mg-bh:231", status := .vigente, subs := [] }
def art_adct_colon_1 : Art := { id := "lom-mg-bh:adct:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_adct_colon_2 : Art := { id := "lom-mg-bh:adct:2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_3 : Art := { id := "lom-mg-bh:adct:3", status := .vigente, subs := [] }
def art_adct_colon_4 : Art := { id := "lom-mg-bh:adct:4", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_5 : Art := { id := "lom-mg-bh:adct:5", status := .vigente, subs := [] }
def art_adct_colon_6 : Art := { id := "lom-mg-bh:adct:6", status := .vigente, subs := [] }
def art_adct_colon_7 : Art := { id := "lom-mg-bh:adct:7", status := .vigente, subs := [] }
def art_adct_colon_8 : Art := { id := "lom-mg-bh:adct:8", status := .vigente, subs := [] }
def art_adct_colon_9 : Art := { id := "lom-mg-bh:adct:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_adct_colon_10 : Art := { id := "lom-mg-bh:adct:10", status := .vigente, subs := [] }
def art_adct_colon_11 : Art := { id := "lom-mg-bh:adct:11", status := .vigente, subs := [] }
def art_adct_colon_12 : Art := { id := "lom-mg-bh:adct:12", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_13 : Art := { id := "lom-mg-bh:adct:13", status := .vigente, subs := [] }
def art_adct_colon_14 : Art := { id := "lom-mg-bh:adct:14", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_15 : Art := { id := "lom-mg-bh:adct:15", status := .vigente, subs := [] }
def art_adct_colon_16 : Art := { id := "lom-mg-bh:adct:16", status := .vigente, subs := [] }
def art_adct_colon_17 : Art := { id := "lom-mg-bh:adct:17", status := .vigente, subs := [] }
def art_adct_colon_18 : Art := { id := "lom-mg-bh:adct:18", status := .vigente, subs := [] }
def art_adct_colon_19 : Art := { id := "lom-mg-bh:adct:19", status := .vigente, subs := [] }
def art_adct_colon_20 : Art := { id := "lom-mg-bh:adct:20", status := .vigente, subs := [] }
def art_adct_colon_21 : Art := { id := "lom-mg-bh:adct:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_22 : Art := { id := "lom-mg-bh:adct:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_adct_colon_23 : Art := { id := "lom-mg-bh:adct:23", status := .vigente, subs := [] }
def art_adct_colon_24 : Art := { id := "lom-mg-bh:adct:24", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_25 : Art := { id := "lom-mg-bh:adct:25", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_26 : Art := { id := "lom-mg-bh:adct:26", status := .vigente, subs := [] }
def art_adct_colon_27 : Art := { id := "lom-mg-bh:adct:27", status := .vigente, subs := [] }
def art_adct_colon_28 : Art := { id := "lom-mg-bh:adct:28", status := .vigente, subs := [] }
def art_adct_colon_29 : Art := { id := "lom-mg-bh:adct:29", status := .vigente, subs := [] }
def art_adct_colon_30 : Art := { id := "lom-mg-bh:adct:30", status := .vigente, subs := [] }
def art_adct_colon_31 : Art := { id := "lom-mg-bh:adct:31", status := .vigente, subs := [] }
def art_adct_colon_31_A : Art := { id := "lom-mg-bh:adct:31-A", status := .vigente, subs := [] }
def art_adct_colon_31_A_hash_dup2 : Art := { id := "lom-mg-bh:adct:31-A#dup2", status := .vigente, subs := [] }
def art_adct_colon_31_B : Art := { id := "lom-mg-bh:adct:31-B", status := .vigente, subs := [] }
def art_adct_colon_31_B_hash_dup2 : Art := { id := "lom-mg-bh:adct:31-B#dup2", status := .vigente, subs := [] }
def art_adct_colon_32 : Art := { id := "lom-mg-bh:adct:32", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lom-mg-bh:"
  prev := ""
  next := "lom-mg-bh:165"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_107_hash_dup2, art_107_hash_dup3, art_108, art_108_A, art_108_A_hash_dup2, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_157, art_158, art_159, art_16, art_160, art_160_hash_dup2, art_160_hash_dup3, art_161, art_162, art_163, art_164, art_164_hash_dup2]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "107#dup2", nums := ["107#dup2"] }, { key := "107#dup3", nums := ["107#dup3"] }, { key := "108", nums := ["108", "108-A", "108-A#dup2"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "160#dup2", nums := ["160#dup2"] }, { key := "160#dup3", nums := ["160#dup3"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "164#dup2", nums := ["164#dup2"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lom-mg-bh:"
  prev := "lom-mg-bh:164#dup2"
  next := "lom-mg-bh:222"
  arts := [art_165, art_166, art_167, art_168, art_169, art_17, art_170, art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_182, art_183, art_184, art_185, art_185_hash_dup2, art_185_hash_dup3, art_186, art_186_hash_dup2, art_186_hash_dup3, art_187, art_187_hash_dup2, art_187_hash_dup3, art_188, art_188_hash_dup2, art_188_hash_dup3, art_189, art_189_hash_dup2, art_189_hash_dup3, art_19, art_190, art_190_hash_dup2, art_190_hash_dup3, art_191, art_191_hash_dup2, art_191_hash_dup3, art_192, art_193, art_194, art_195, art_196, art_197, art_198, art_199, art_199_hash_dup2, art_199_hash_dup3, art_2, art_20, art_200, art_201, art_202, art_203, art_204, art_205, art_206, art_207, art_208, art_209, art_21, art_210, art_211, art_212, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_220, art_221]
  groups := [{ key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "185#dup2", nums := ["185#dup2"] }, { key := "185#dup3", nums := ["185#dup3"] }, { key := "186", nums := ["186"] }, { key := "186#dup2", nums := ["186#dup2"] }, { key := "186#dup3", nums := ["186#dup3"] }, { key := "187", nums := ["187"] }, { key := "187#dup2", nums := ["187#dup2"] }, { key := "187#dup3", nums := ["187#dup3"] }, { key := "188", nums := ["188"] }, { key := "188#dup2", nums := ["188#dup2"] }, { key := "188#dup3", nums := ["188#dup3"] }, { key := "189", nums := ["189"] }, { key := "189#dup2", nums := ["189#dup2"] }, { key := "189#dup3", nums := ["189#dup3"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "190#dup2", nums := ["190#dup2"] }, { key := "190#dup3", nums := ["190#dup3"] }, { key := "191", nums := ["191"] }, { key := "191#dup2", nums := ["191#dup2"] }, { key := "191#dup3", nums := ["191#dup3"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "199#dup2", nums := ["199#dup2"] }, { key := "199#dup3", nums := ["199#dup3"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "lom-mg-bh:"
  prev := "lom-mg-bh:221"
  next := "lom-mg-bh:73#dup2"
  arts := [art_222, art_223, art_224, art_224_hash_dup2, art_225, art_226, art_227, art_228, art_229, art_23, art_23_hash_dup2, art_23_hash_dup3, art_230, art_231, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_32_hash_dup2, art_32_hash_dup3, art_33, art_34, art_34_hash_dup2, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_49_A, art_49_A_hash_dup2, art_49_B, art_49_B_hash_dup2, art_5, art_50, art_51, art_52, art_52_hash_dup2, art_52_hash_dup3, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_71_hash_dup2, art_71_hash_dup3, art_72, art_73]
  groups := [{ key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "224", nums := ["224"] }, { key := "224#dup2", nums := ["224#dup2"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }, { key := "23#dup2", nums := ["23#dup2"] }, { key := "23#dup3", nums := ["23#dup3"] }, { key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "32#dup2", nums := ["32#dup2"] }, { key := "32#dup3", nums := ["32#dup3"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "34#dup2", nums := ["34#dup2"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49", "49-A", "49-A#dup2", "49-B", "49-B#dup2"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "52#dup2", nums := ["52#dup2"] }, { key := "52#dup3", nums := ["52#dup3"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "71#dup2", nums := ["71#dup2"] }, { key := "71#dup3", nums := ["71#dup3"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "lom-mg-bh:"
  prev := "lom-mg-bh:73"
  next := ""
  arts := [art_73_hash_dup2, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_80_hash_dup2, art_80_hash_dup3, art_81, art_81_hash_dup2, art_82, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99, art_adct_colon_1, art_adct_colon_10, art_adct_colon_11, art_adct_colon_12, art_adct_colon_13, art_adct_colon_14, art_adct_colon_15, art_adct_colon_16, art_adct_colon_17, art_adct_colon_18, art_adct_colon_19, art_adct_colon_2, art_adct_colon_20, art_adct_colon_21, art_adct_colon_22, art_adct_colon_23, art_adct_colon_24, art_adct_colon_25, art_adct_colon_26, art_adct_colon_27, art_adct_colon_28, art_adct_colon_29, art_adct_colon_3, art_adct_colon_30, art_adct_colon_31, art_adct_colon_31_A, art_adct_colon_31_A_hash_dup2, art_adct_colon_31_B, art_adct_colon_31_B_hash_dup2, art_adct_colon_32, art_adct_colon_4, art_adct_colon_5, art_adct_colon_6, art_adct_colon_7, art_adct_colon_8, art_adct_colon_9]
  groups := [{ key := "73#dup2", nums := ["73#dup2"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "80#dup2", nums := ["80#dup2"] }, { key := "80#dup3", nums := ["80#dup3"] }, { key := "81", nums := ["81"] }, { key := "81#dup2", nums := ["81#dup2"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }, { key := "adct:1", nums := ["adct:1"] }, { key := "adct:10", nums := ["adct:10"] }, { key := "adct:11", nums := ["adct:11"] }, { key := "adct:12", nums := ["adct:12"] }, { key := "adct:13", nums := ["adct:13"] }, { key := "adct:14", nums := ["adct:14"] }, { key := "adct:15", nums := ["adct:15"] }, { key := "adct:16", nums := ["adct:16"] }, { key := "adct:17", nums := ["adct:17"] }, { key := "adct:18", nums := ["adct:18"] }, { key := "adct:19", nums := ["adct:19"] }, { key := "adct:2", nums := ["adct:2"] }, { key := "adct:20", nums := ["adct:20"] }, { key := "adct:21", nums := ["adct:21"] }, { key := "adct:22", nums := ["adct:22"] }, { key := "adct:23", nums := ["adct:23"] }, { key := "adct:24", nums := ["adct:24"] }, { key := "adct:25", nums := ["adct:25"] }, { key := "adct:26", nums := ["adct:26"] }, { key := "adct:27", nums := ["adct:27"] }, { key := "adct:28", nums := ["adct:28"] }, { key := "adct:29", nums := ["adct:29"] }, { key := "adct:3", nums := ["adct:3"] }, { key := "adct:30", nums := ["adct:30"] }, { key := "adct:31", nums := ["adct:31", "adct:31-A", "adct:31-A#dup2", "adct:31-B", "adct:31-B#dup2"] }, { key := "adct:32", nums := ["adct:32"] }, { key := "adct:4", nums := ["adct:4"] }, { key := "adct:5", nums := ["adct:5"] }, { key := "adct:6", nums := ["adct:6"] }, { key := "adct:7", nums := ["adct:7"] }, { key := "adct:8", nums := ["adct:8"] }, { key := "adct:9", nums := ["adct:9"] }]
  ok := by decide

def index : Index where
  pfx := "lom-mg-bh:"
  parts := [part_0, part_1, part_2, part_3]
  ok := by decide

end BrLaw.Acts.LomMgBh
