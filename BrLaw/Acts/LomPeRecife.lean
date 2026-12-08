import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LomPeRecife
open BrLaw

def art_1 : Art := { id := "lom-pe-recife:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lom-pe-recife:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "lom-pe-recife:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "lom-pe-recife:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "lom-pe-recife:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-3/I", .revogado), ("p-3/II", .revogado), ("p-3/III", .revogado)] }
def art_6 : Art := { id := "lom-pe-recife:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente)] }
def art_7 : Art := { id := "lom-pe-recife:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente)] }
def art_8 : Art := { id := "lom-pe-recife:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "lom-pe-recife:9", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-1", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_10 : Art := { id := "lom-pe-recife:10", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_11 : Art := { id := "lom-pe-recife:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "lom-pe-recife:12", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_13 : Art := { id := "lom-pe-recife:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_14 : Art := { id := "lom-pe-recife:14", status := .vigente, subs := [("p-unico", .vigente)] }
def art_15 : Art := { id := "lom-pe-recife:15", status := .vigente, subs := [("p-unico", .vigente)] }
def art_16 : Art := { id := "lom-pe-recife:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lom-pe-recife:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lom-pe-recife:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_19 : Art := { id := "lom-pe-recife:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "lom-pe-recife:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "lom-pe-recife:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "lom-pe-recife:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente)] }
def art_23 : Art := { id := "lom-pe-recife:23", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XII/a", .vigente), ("XII/b", .vigente), ("XII/c", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .revogado), ("p-unico", .vigente)] }
def art_24 : Art := { id := "lom-pe-recife:24", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_25 : Art := { id := "lom-pe-recife:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_26 : Art := { id := "lom-pe-recife:26", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_27 : Art := { id := "lom-pe-recife:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_28 : Art := { id := "lom-pe-recife:28", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_29 : Art := { id := "lom-pe-recife:29", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_30 : Art := { id := "lom-pe-recife:30", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_31 : Art := { id := "lom-pe-recife:31", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_32 : Art := { id := "lom-pe-recife:32", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_33 : Art := { id := "lom-pe-recife:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34 : Art := { id := "lom-pe-recife:34", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_35 : Art := { id := "lom-pe-recife:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "lom-pe-recife:36", status := .vigente, subs := [("p-unico", .vigente)] }
def art_37 : Art := { id := "lom-pe-recife:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "lom-pe-recife:38", status := .vigente, subs := [] }
def art_39 : Art := { id := "lom-pe-recife:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "lom-pe-recife:40", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_41 : Art := { id := "lom-pe-recife:41", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_42 : Art := { id := "lom-pe-recife:42", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_43 : Art := { id := "lom-pe-recife:43", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_44 : Art := { id := "lom-pe-recife:44", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_45 : Art := { id := "lom-pe-recife:45", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_46 : Art := { id := "lom-pe-recife:46", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_47 : Art := { id := "lom-pe-recife:47", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_48 : Art := { id := "lom-pe-recife:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "lom-pe-recife:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "lom-pe-recife:50", status := .vigente, subs := [("p-unico", .vigente)] }
def art_51 : Art := { id := "lom-pe-recife:51", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_52 : Art := { id := "lom-pe-recife:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "lom-pe-recife:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "lom-pe-recife:54", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("p-unico", .vigente)] }
def art_55 : Art := { id := "lom-pe-recife:55", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_56 : Art := { id := "lom-pe-recife:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "lom-pe-recife:57", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_58 : Art := { id := "lom-pe-recife:58", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_59 : Art := { id := "lom-pe-recife:59", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_60 : Art := { id := "lom-pe-recife:60", status := .vigente, subs := [] }
def art_61 : Art := { id := "lom-pe-recife:61", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_62 : Art := { id := "lom-pe-recife:62", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_63 : Art := { id := "lom-pe-recife:63", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("IX/a", .vigente), ("IX/b", .vigente), ("IX/c", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XV/a", .vigente), ("XV/b", .vigente), ("XV/c", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-9/I", .vigente), ("p-9/II", .vigente), ("p-9/III", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-11/I", .vigente), ("p-11/II", .vigente), ("p-11/III", .vigente), ("p-11/IV", .vigente), ("p-11/V", .vigente), ("p-12", .vigente), ("p-13", .vigente)] }
def art_64 : Art := { id := "lom-pe-recife:64", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_65 : Art := { id := "lom-pe-recife:65", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_66 : Art := { id := "lom-pe-recife:66", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_67 : Art := { id := "lom-pe-recife:67", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_68 : Art := { id := "lom-pe-recife:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "lom-pe-recife:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "lom-pe-recife:70", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_71 : Art := { id := "lom-pe-recife:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "lom-pe-recife:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "lom-pe-recife:73", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_74 : Art := { id := "lom-pe-recife:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "lom-pe-recife:75", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_76 : Art := { id := "lom-pe-recife:76", status := .vigente, subs := [] }
def art_77 : Art := { id := "lom-pe-recife:77", status := .vigente, subs := [] }
def art_78 : Art := { id := "lom-pe-recife:78", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_79 : Art := { id := "lom-pe-recife:79", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-2/IX", .vigente), ("p-2/X", .vigente), ("p-2/XI", .vigente), ("p-2/XII", .vigente), ("p-2/XIII", .vigente), ("p-2/XIV", .vigente), ("p-2/XV", .vigente), ("p-2/XVI", .vigente), ("p-2/XVII", .vigente), ("p-2/XVIII", .revogado), ("p-2/XIX", .vigente), ("p-2/XX", .vigente), ("p-2/XXI", .revogado), ("p-2/XXII", .vigente), ("p-2/XXIII", .vigente), ("p-2/XXIV", .vigente), ("p-2/XXV", .vigente), ("p-2/XXVI", .vigente), ("p-2/XXVII", .vigente), ("p-2/XXVIII", .vigente), ("p-2/XXIX", .revogado), ("p-2/XXX", .revogado), ("p-2/XXXI", .revogado), ("p-2/XXXII", .revogado), ("p-2/XXXIII", .vigente), ("p-2/XXXIV", .vigente), ("p-2/XXXV", .vigente), ("p-2/XXXVI", .vigente), ("p-2/XXXVII", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_80 : Art := { id := "lom-pe-recife:80", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_81 : Art := { id := "lom-pe-recife:81", status := .vigente, subs := [] }
def art_82 : Art := { id := "lom-pe-recife:82", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_83 : Art := { id := "lom-pe-recife:83", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_84 : Art := { id := "lom-pe-recife:84", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_85 : Art := { id := "lom-pe-recife:85", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_86 : Art := { id := "lom-pe-recife:86", status := .vigente, subs := [] }
def art_87 : Art := { id := "lom-pe-recife:87", status := .vigente, subs := [] }
def art_88 : Art := { id := "lom-pe-recife:88", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_89 : Art := { id := "lom-pe-recife:89", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_90 : Art := { id := "lom-pe-recife:90", status := .vigente, subs := [] }
def art_91 : Art := { id := "lom-pe-recife:91", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_92 : Art := { id := "lom-pe-recife:92", status := .vigente, subs := [] }
def art_93 : Art := { id := "lom-pe-recife:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "lom-pe-recife:94", status := .vigente, subs := [("p-unico", .vigente)] }
def art_95 : Art := { id := "lom-pe-recife:95", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_96 : Art := { id := "lom-pe-recife:96", status := .vigente, subs := [] }
def art_97 : Art := { id := "lom-pe-recife:97", status := .vigente, subs := [] }
def art_98 : Art := { id := "lom-pe-recife:98", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_99 : Art := { id := "lom-pe-recife:99", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_100 : Art := { id := "lom-pe-recife:100", status := .vigente, subs := [] }
def art_101 : Art := { id := "lom-pe-recife:101", status := .vigente, subs := [] }
def art_102 : Art := { id := "lom-pe-recife:102", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_103 : Art := { id := "lom-pe-recife:103", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente), ("p-unico/IX", .vigente), ("p-unico/X", .vigente), ("p-unico/XI", .vigente), ("p-unico/XII", .vigente), ("p-unico/XIII", .vigente)] }
def art_104 : Art := { id := "lom-pe-recife:104", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_105 : Art := { id := "lom-pe-recife:105", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_106 : Art := { id := "lom-pe-recife:106", status := .vigente, subs := [] }
def art_107 : Art := { id := "lom-pe-recife:107", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-3/VI", .vigente), ("p-3/VII", .vigente), ("p-3/VIII", .vigente)] }
def art_108 : Art := { id := "lom-pe-recife:108", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_109 : Art := { id := "lom-pe-recife:109", status := .vigente, subs := [] }
def art_110 : Art := { id := "lom-pe-recife:110", status := .vigente, subs := [] }
def art_111 : Art := { id := "lom-pe-recife:111", status := .vigente, subs := [("p-unico", .vigente)] }
def art_112 : Art := { id := "lom-pe-recife:112", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_113 : Art := { id := "lom-pe-recife:113", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_114 : Art := { id := "lom-pe-recife:114", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_115 : Art := { id := "lom-pe-recife:115", status := .vigente, subs := [] }
def art_115_A : Art := { id := "lom-pe-recife:115-A", status := .vigente, subs := [] }
def art_116 : Art := { id := "lom-pe-recife:116", status := .vigente, subs := [] }
def art_117 : Art := { id := "lom-pe-recife:117", status := .vigente, subs := [] }
def art_118 : Art := { id := "lom-pe-recife:118", status := .vigente, subs := [] }
def art_119 : Art := { id := "lom-pe-recife:119", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_120 : Art := { id := "lom-pe-recife:120", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente)] }
def art_121 : Art := { id := "lom-pe-recife:121", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_122 : Art := { id := "lom-pe-recife:122", status := .vigente, subs := [("p-unico", .vigente)] }
def art_123 : Art := { id := "lom-pe-recife:123", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_124 : Art := { id := "lom-pe-recife:124", status := .vigente, subs := [("p-unico", .vigente)] }
def art_125 : Art := { id := "lom-pe-recife:125", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente), ("p-unico/IX", .vigente), ("p-unico/X", .vigente), ("p-unico/XI", .vigente), ("p-unico/XII", .vigente), ("p-unico/XIII", .vigente), ("p-unico/XIV", .vigente)] }
def art_126 : Art := { id := "lom-pe-recife:126", status := .vigente, subs := [] }
def art_127 : Art := { id := "lom-pe-recife:127", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_128 : Art := { id := "lom-pe-recife:128", status := .vigente, subs := [("p-unico", .vigente)] }
def art_129 : Art := { id := "lom-pe-recife:129", status := .vigente, subs := [] }
def art_130 : Art := { id := "lom-pe-recife:130", status := .vigente, subs := [("p-unico", .vigente)] }
def art_131 : Art := { id := "lom-pe-recife:131", status := .vigente, subs := [] }
def art_132 : Art := { id := "lom-pe-recife:132", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_133 : Art := { id := "lom-pe-recife:133", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_134 : Art := { id := "lom-pe-recife:134", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_135 : Art := { id := "lom-pe-recife:135", status := .vigente, subs := [] }
def art_136 : Art := { id := "lom-pe-recife:136", status := .vigente, subs := [("p-unico", .vigente)] }
def art_136_A : Art := { id := "lom-pe-recife:136-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_137 : Art := { id := "lom-pe-recife:137", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_138 : Art := { id := "lom-pe-recife:138", status := .vigente, subs := [] }
def art_139 : Art := { id := "lom-pe-recife:139", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_140 : Art := { id := "lom-pe-recife:140", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_141 : Art := { id := "lom-pe-recife:141", status := .vigente, subs := [] }
def art_142 : Art := { id := "lom-pe-recife:142", status := .vigente, subs := [] }
def art_143 : Art := { id := "lom-pe-recife:143", status := .vigente, subs := [] }
def art_144 : Art := { id := "lom-pe-recife:144", status := .vigente, subs := [("p-unico", .vigente)] }
def art_145 : Art := { id := "lom-pe-recife:145", status := .vigente, subs := [("p-unico", .vigente)] }
def art_145_A : Art := { id := "lom-pe-recife:145-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_145_B : Art := { id := "lom-pe-recife:145-B", status := .vigente, subs := [] }
def art_145_C : Art := { id := "lom-pe-recife:145-C", status := .vigente, subs := [] }
def art_145_D : Art := { id := "lom-pe-recife:145-D", status := .vigente, subs := [] }
def art_145_E : Art := { id := "lom-pe-recife:145-E", status := .vigente, subs := [] }
def art_145_F : Art := { id := "lom-pe-recife:145-F", status := .vigente, subs := [] }
def art_146 : Art := { id := "lom-pe-recife:146", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_147 : Art := { id := "lom-pe-recife:147", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_148 : Art := { id := "lom-pe-recife:148", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_149 : Art := { id := "lom-pe-recife:149", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_150 : Art := { id := "lom-pe-recife:150", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_151 : Art := { id := "lom-pe-recife:151", status := .vigente, subs := [] }
def art_152 : Art := { id := "lom-pe-recife:152", status := .vigente, subs := [("p-unico", .vigente)] }
def art_153 : Art := { id := "lom-pe-recife:153", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente)] }
def art_154 : Art := { id := "lom-pe-recife:154", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_155 : Art := { id := "lom-pe-recife:155", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_156 : Art := { id := "lom-pe-recife:156", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_157 : Art := { id := "lom-pe-recife:157", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_158 : Art := { id := "lom-pe-recife:158", status := .vigente, subs := [] }
def art_159 : Art := { id := "lom-pe-recife:159", status := .vigente, subs := [] }
def art_160 : Art := { id := "lom-pe-recife:160", status := .vigente, subs := [("p-unico", .vigente)] }
def art_161 : Art := { id := "lom-pe-recife:161", status := .vigente, subs := [] }
def art_162 : Art := { id := "lom-pe-recife:162", status := .vigente, subs := [] }
def art_163 : Art := { id := "lom-pe-recife:163", status := .vigente, subs := [] }
def art_164 : Art := { id := "lom-pe-recife:164", status := .vigente, subs := [("p-unico", .vigente)] }
def art_165 : Art := { id := "lom-pe-recife:165", status := .vigente, subs := [] }
def art_166 : Art := { id := "lom-pe-recife:166", status := .vigente, subs := [] }
def art_167 : Art := { id := "lom-pe-recife:167", status := .vigente, subs := [("p-unico", .vigente)] }
def art_168 : Art := { id := "lom-pe-recife:168", status := .vigente, subs := [] }
def art_169 : Art := { id := "lom-pe-recife:169", status := .vigente, subs := [] }
def art_170 : Art := { id := "lom-pe-recife:170", status := .vigente, subs := [] }
def art_171 : Art := { id := "lom-pe-recife:171", status := .vigente, subs := [] }
def art_172 : Art := { id := "lom-pe-recife:172", status := .vigente, subs := [] }
def art_173 : Art := { id := "lom-pe-recife:173", status := .vigente, subs := [] }
def art_174 : Art := { id := "lom-pe-recife:174", status := .vigente, subs := [] }
def art_175 : Art := { id := "lom-pe-recife:175", status := .vigente, subs := [] }
def art_175_A : Art := { id := "lom-pe-recife:175-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_176 : Art := { id := "lom-pe-recife:176", status := .vigente, subs := [] }
def art_177 : Art := { id := "lom-pe-recife:177", status := .vigente, subs := [] }
def art_178 : Art := { id := "lom-pe-recife:178", status := .vigente, subs := [] }
def art_179 : Art := { id := "lom-pe-recife:179", status := .revogado, subs := [] }
def art_180 : Art := { id := "lom-pe-recife:180", status := .vigente, subs := [] }
def art_181 : Art := { id := "lom-pe-recife:181", status := .vigente, subs := [] }
def art_182 : Art := { id := "lom-pe-recife:182", status := .vigente, subs := [] }
def art_183 : Art := { id := "lom-pe-recife:183", status := .vigente, subs := [] }
def art_184 : Art := { id := "lom-pe-recife:184", status := .vigente, subs := [] }
def art_185 : Art := { id := "lom-pe-recife:185", status := .vigente, subs := [] }
def art_186 : Art := { id := "lom-pe-recife:186", status := .vigente, subs := [] }
def art_adct_colon_1 : Art := { id := "lom-pe-recife:adct:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_adct_colon_2 : Art := { id := "lom-pe-recife:adct:2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_3 : Art := { id := "lom-pe-recife:adct:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_adct_colon_4 : Art := { id := "lom-pe-recife:adct:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_adct_colon_5 : Art := { id := "lom-pe-recife:adct:5", status := .vigente, subs := [] }
def art_adct_colon_6 : Art := { id := "lom-pe-recife:adct:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_adct_colon_7 : Art := { id := "lom-pe-recife:adct:7", status := .vigente, subs := [] }
def art_adct_colon_8 : Art := { id := "lom-pe-recife:adct:8", status := .vigente, subs := [] }
def art_adct_colon_9 : Art := { id := "lom-pe-recife:adct:9", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_10 : Art := { id := "lom-pe-recife:adct:10", status := .vigente, subs := [] }
def art_adct_colon_11 : Art := { id := "lom-pe-recife:adct:11", status := .vigente, subs := [] }
def art_adct_colon_12 : Art := { id := "lom-pe-recife:adct:12", status := .vigente, subs := [] }
def art_adct_colon_13 : Art := { id := "lom-pe-recife:adct:13", status := .vigente, subs := [] }
def art_adct_colon_13_A : Art := { id := "lom-pe-recife:adct:13-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente)] }
def art_adct_colon_13_B : Art := { id := "lom-pe-recife:adct:13-B", status := .vigente, subs := [] }
def art_adct_colon_13_C : Art := { id := "lom-pe-recife:adct:13-C", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lom-pe-recife:"
  prev := ""
  next := "lom-pe-recife:164"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_115_A, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_136_A, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_145_A, art_145_B, art_145_C, art_145_D, art_145_E, art_145_F, art_146, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_157, art_158, art_159, art_16, art_160, art_161, art_162, art_163]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115", "115-A"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136", "136-A"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145", "145-A", "145-B", "145-C", "145-D", "145-E", "145-F"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lom-pe-recife:"
  prev := "lom-pe-recife:163"
  next := "lom-pe-recife:68"
  arts := [art_164, art_165, art_166, art_167, art_168, art_169, art_17, art_170, art_171, art_172, art_173, art_174, art_175, art_175_A, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67]
  groups := [{ key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175", "175-A"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "lom-pe-recife:"
  prev := "lom-pe-recife:67"
  next := ""
  arts := [art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99, art_adct_colon_1, art_adct_colon_10, art_adct_colon_11, art_adct_colon_12, art_adct_colon_13, art_adct_colon_13_A, art_adct_colon_13_B, art_adct_colon_13_C, art_adct_colon_2, art_adct_colon_3, art_adct_colon_4, art_adct_colon_5, art_adct_colon_6, art_adct_colon_7, art_adct_colon_8, art_adct_colon_9]
  groups := [{ key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }, { key := "adct:1", nums := ["adct:1"] }, { key := "adct:10", nums := ["adct:10"] }, { key := "adct:11", nums := ["adct:11"] }, { key := "adct:12", nums := ["adct:12"] }, { key := "adct:13", nums := ["adct:13", "adct:13-A", "adct:13-B", "adct:13-C"] }, { key := "adct:2", nums := ["adct:2"] }, { key := "adct:3", nums := ["adct:3"] }, { key := "adct:4", nums := ["adct:4"] }, { key := "adct:5", nums := ["adct:5"] }, { key := "adct:6", nums := ["adct:6"] }, { key := "adct:7", nums := ["adct:7"] }, { key := "adct:8", nums := ["adct:8"] }, { key := "adct:9", nums := ["adct:9"] }]
  ok := by decide

def index : Index where
  pfx := "lom-pe-recife:"
  parts := [part_0, part_1, part_2]
  ok := by decide

end BrLaw.Acts.LomPeRecife
