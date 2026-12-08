import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LomMtCuiaba
open BrLaw

def art_1 : Art := { id := "lom-mt-cuiaba:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lom-mt-cuiaba:2", status := .vigente, subs := [] }
def art_2_A : Art := { id := "lom-mt-cuiaba:2-A", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente)] }
def art_3 : Art := { id := "lom-mt-cuiaba:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "lom-mt-cuiaba:4", status := .vigente, subs := [("I", .vigente), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado)] }
def art_5 : Art := { id := "lom-mt-cuiaba:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente)] }
def art_6 : Art := { id := "lom-mt-cuiaba:6", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_7 : Art := { id := "lom-mt-cuiaba:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_8 : Art := { id := "lom-mt-cuiaba:8", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_9 : Art := { id := "lom-mt-cuiaba:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lom-mt-cuiaba:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "lom-mt-cuiaba:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .revogado), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVII", .vigente)] }
def art_12 : Art := { id := "lom-mt-cuiaba:12", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .revogado)] }
def art_13 : Art := { id := "lom-mt-cuiaba:13", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado), ("p-3", .vigente)] }
def art_14 : Art := { id := "lom-mt-cuiaba:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "lom-mt-cuiaba:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_16 : Art := { id := "lom-mt-cuiaba:16", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_16_A : Art := { id := "lom-mt-cuiaba:16-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-unico", .vigente)] }
def art_17 : Art := { id := "lom-mt-cuiaba:17", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .revogado), ("XVI", .vigente)] }
def art_18 : Art := { id := "lom-mt-cuiaba:18", status := .vigente, subs := [] }
def art_18_A : Art := { id := "lom-mt-cuiaba:18-A", status := .vigente, subs := [] }
def art_19 : Art := { id := "lom-mt-cuiaba:19", status := .vigente, subs := [("I", .vigente), ("I/a", .revogado), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente)] }
def art_20 : Art := { id := "lom-mt-cuiaba:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_21 : Art := { id := "lom-mt-cuiaba:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_22 : Art := { id := "lom-mt-cuiaba:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_23 : Art := { id := "lom-mt-cuiaba:23", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_24 : Art := { id := "lom-mt-cuiaba:24", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_25 : Art := { id := "lom-mt-cuiaba:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "lom-mt-cuiaba:26", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .revogado), ("p-unico/IX", .revogado)] }
def art_27 : Art := { id := "lom-mt-cuiaba:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_28 : Art := { id := "lom-mt-cuiaba:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_29 : Art := { id := "lom-mt-cuiaba:29", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_30 : Art := { id := "lom-mt-cuiaba:30", status := .vigente, subs := [("p-unico", .vigente)] }
def art_31 : Art := { id := "lom-mt-cuiaba:31", status := .revogado, subs := [] }
def art_32 : Art := { id := "lom-mt-cuiaba:32", status := .vigente, subs := [("p-unico", .vigente)] }
def art_33 : Art := { id := "lom-mt-cuiaba:33", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_34 : Art := { id := "lom-mt-cuiaba:34", status := .vigente, subs := [("p-unico", .vigente)] }
def art_35 : Art := { id := "lom-mt-cuiaba:35", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_36 : Art := { id := "lom-mt-cuiaba:36", status := .vigente, subs := [("p-unico", .vigente)] }
def art_36_A : Art := { id := "lom-mt-cuiaba:36-A", status := .vigente, subs := [] }
def art_37 : Art := { id := "lom-mt-cuiaba:37", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_38 : Art := { id := "lom-mt-cuiaba:38", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_39 : Art := { id := "lom-mt-cuiaba:39", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_40 : Art := { id := "lom-mt-cuiaba:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "lom-mt-cuiaba:41", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("XXXI", .vigente), ("XXXII", .vigente), ("XXXIII", .vigente), ("XXXIV", .vigente), ("XXXV", .vigente), ("XXXV/a", .vigente), ("XXXV/b", .vigente), ("p-unico", .vigente)] }
def art_42 : Art := { id := "lom-mt-cuiaba:42", status := .vigente, subs := [("p-unico", .vigente)] }
def art_43 : Art := { id := "lom-mt-cuiaba:43", status := .vigente, subs := [] }
def art_44 : Art := { id := "lom-mt-cuiaba:44", status := .vigente, subs := [("p-unico", .vigente)] }
def art_45 : Art := { id := "lom-mt-cuiaba:45", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_46 : Art := { id := "lom-mt-cuiaba:46", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente)] }
def art_47 : Art := { id := "lom-mt-cuiaba:47", status := .vigente, subs := [] }
def art_47_A : Art := { id := "lom-mt-cuiaba:47-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_47_B : Art := { id := "lom-mt-cuiaba:47-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_48 : Art := { id := "lom-mt-cuiaba:48", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente)] }
def art_49 : Art := { id := "lom-mt-cuiaba:49", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XI/a", .revogado), ("XII", .revogado), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVI/a", .vigente), ("XVI/b", .vigente), ("XVI/c", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-8/III", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_50 : Art := { id := "lom-mt-cuiaba:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_51 : Art := { id := "lom-mt-cuiaba:51", status := .vigente, subs := [("p-unico", .vigente)] }
def art_52 : Art := { id := "lom-mt-cuiaba:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "lom-mt-cuiaba:53", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_54 : Art := { id := "lom-mt-cuiaba:54", status := .vigente, subs := [] }
def art_55 : Art := { id := "lom-mt-cuiaba:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "lom-mt-cuiaba:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "lom-mt-cuiaba:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "lom-mt-cuiaba:58", status := .vigente, subs := [] }
def art_59 : Art := { id := "lom-mt-cuiaba:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "lom-mt-cuiaba:60", status := .vigente, subs := [] }
def art_61 : Art := { id := "lom-mt-cuiaba:61", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_62 : Art := { id := "lom-mt-cuiaba:62", status := .vigente, subs := [] }
def art_62_A : Art := { id := "lom-mt-cuiaba:62-A", status := .vigente, subs := [] }
def art_62_B : Art := { id := "lom-mt-cuiaba:62-B", status := .vigente, subs := [] }
def art_63 : Art := { id := "lom-mt-cuiaba:63", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_64 : Art := { id := "lom-mt-cuiaba:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "lom-mt-cuiaba:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "lom-mt-cuiaba:66", status := .vigente, subs := [] }
def art_67 : Art := { id := "lom-mt-cuiaba:67", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_68 : Art := { id := "lom-mt-cuiaba:68", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_69 : Art := { id := "lom-mt-cuiaba:69", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_70 : Art := { id := "lom-mt-cuiaba:70", status := .revogado, subs := [] }
def art_71 : Art := { id := "lom-mt-cuiaba:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "lom-mt-cuiaba:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "lom-mt-cuiaba:73", status := .vigente, subs := [("p-unico", .vigente)] }
def art_74 : Art := { id := "lom-mt-cuiaba:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "lom-mt-cuiaba:75", status := .vigente, subs := [("p-unico", .vigente)] }
def art_76 : Art := { id := "lom-mt-cuiaba:76", status := .vigente, subs := [] }
def art_77 : Art := { id := "lom-mt-cuiaba:77", status := .vigente, subs := [] }
def art_78 : Art := { id := "lom-mt-cuiaba:78", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_79 : Art := { id := "lom-mt-cuiaba:79", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_80 : Art := { id := "lom-mt-cuiaba:80", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_81 : Art := { id := "lom-mt-cuiaba:81", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_82 : Art := { id := "lom-mt-cuiaba:82", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("II", .vigente), ("II/a", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_83 : Art := { id := "lom-mt-cuiaba:83", status := .vigente, subs := [("p-unico", .vigente)] }
def art_84 : Art := { id := "lom-mt-cuiaba:84", status := .vigente, subs := [] }
def art_85 : Art := { id := "lom-mt-cuiaba:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "lom-mt-cuiaba:86", status := .vigente, subs := [("p-unico", .vigente)] }
def art_86_A : Art := { id := "lom-mt-cuiaba:86-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_87 : Art := { id := "lom-mt-cuiaba:87", status := .vigente, subs := [] }
def art_88 : Art := { id := "lom-mt-cuiaba:88", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_89 : Art := { id := "lom-mt-cuiaba:89", status := .vigente, subs := [] }
def art_90 : Art := { id := "lom-mt-cuiaba:90", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("V/e", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_91 : Art := { id := "lom-mt-cuiaba:91", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_92 : Art := { id := "lom-mt-cuiaba:92", status := .vigente, subs := [] }
def art_92_A : Art := { id := "lom-mt-cuiaba:92-A", status := .vigente, subs := [] }
def art_93 : Art := { id := "lom-mt-cuiaba:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "lom-mt-cuiaba:94", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_95 : Art := { id := "lom-mt-cuiaba:95", status := .vigente, subs := [] }
def art_96 : Art := { id := "lom-mt-cuiaba:96", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_97 : Art := { id := "lom-mt-cuiaba:97", status := .vigente, subs := [("p-unico", .vigente)] }
def art_98 : Art := { id := "lom-mt-cuiaba:98", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_99 : Art := { id := "lom-mt-cuiaba:99", status := .vigente, subs := [] }
def art_100 : Art := { id := "lom-mt-cuiaba:100", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-8", .vigente)] }
def art_101 : Art := { id := "lom-mt-cuiaba:101", status := .vigente, subs := [] }
def art_102 : Art := { id := "lom-mt-cuiaba:102", status := .vigente, subs := [] }
def art_103 : Art := { id := "lom-mt-cuiaba:103", status := .vigente, subs := [] }
def art_104 : Art := { id := "lom-mt-cuiaba:104", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/III", .vigente), ("p-1/III/a", .vigente), ("p-1/III/b", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_105 : Art := { id := "lom-mt-cuiaba:105", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .revogado)] }
def art_106 : Art := { id := "lom-mt-cuiaba:106", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_107 : Art := { id := "lom-mt-cuiaba:107", status := .vigente, subs := [] }
def art_108 : Art := { id := "lom-mt-cuiaba:108", status := .vigente, subs := [("p-unico", .vigente)] }
def art_109 : Art := { id := "lom-mt-cuiaba:109", status := .vigente, subs := [] }
def art_110 : Art := { id := "lom-mt-cuiaba:110", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_111 : Art := { id := "lom-mt-cuiaba:111", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_112 : Art := { id := "lom-mt-cuiaba:112", status := .vigente, subs := [("p-unico", .vigente)] }
def art_113 : Art := { id := "lom-mt-cuiaba:113", status := .vigente, subs := [] }
def art_114 : Art := { id := "lom-mt-cuiaba:114", status := .vigente, subs := [] }
def art_115 : Art := { id := "lom-mt-cuiaba:115", status := .revogado, subs := [] }
def art_116 : Art := { id := "lom-mt-cuiaba:116", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_117 : Art := { id := "lom-mt-cuiaba:117", status := .vigente, subs := [] }
def art_118 : Art := { id := "lom-mt-cuiaba:118", status := .vigente, subs := [] }
def art_119 : Art := { id := "lom-mt-cuiaba:119", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_120 : Art := { id := "lom-mt-cuiaba:120", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_121 : Art := { id := "lom-mt-cuiaba:121", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_122 : Art := { id := "lom-mt-cuiaba:122", status := .vigente, subs := [] }
def art_123 : Art := { id := "lom-mt-cuiaba:123", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("X/a", .vigente), ("X/b", .vigente), ("X/c", .vigente), ("X/d", .vigente)] }
def art_124 : Art := { id := "lom-mt-cuiaba:124", status := .vigente, subs := [] }
def art_125 : Art := { id := "lom-mt-cuiaba:125", status := .vigente, subs := [] }
def art_126 : Art := { id := "lom-mt-cuiaba:126", status := .vigente, subs := [] }
def art_127 : Art := { id := "lom-mt-cuiaba:127", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_128 : Art := { id := "lom-mt-cuiaba:128", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_129 : Art := { id := "lom-mt-cuiaba:129", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-2/d", .vigente), ("p-2/e", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_130 : Art := { id := "lom-mt-cuiaba:130", status := .vigente, subs := [] }
def art_131 : Art := { id := "lom-mt-cuiaba:131", status := .vigente, subs := [] }
def art_132 : Art := { id := "lom-mt-cuiaba:132", status := .vigente, subs := [] }
def art_133 : Art := { id := "lom-mt-cuiaba:133", status := .vigente, subs := [] }
def art_134 : Art := { id := "lom-mt-cuiaba:134", status := .vigente, subs := [] }
def art_135 : Art := { id := "lom-mt-cuiaba:135", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("i", .vigente), ("j", .vigente), ("k", .vigente)] }
def art_136 : Art := { id := "lom-mt-cuiaba:136", status := .vigente, subs := [] }
def art_137 : Art := { id := "lom-mt-cuiaba:137", status := .vigente, subs := [] }
def art_138 : Art := { id := "lom-mt-cuiaba:138", status := .vigente, subs := [("p-unico", .vigente)] }
def art_139 : Art := { id := "lom-mt-cuiaba:139", status := .vigente, subs := [] }
def art_140 : Art := { id := "lom-mt-cuiaba:140", status := .vigente, subs := [] }
def art_141 : Art := { id := "lom-mt-cuiaba:141", status := .vigente, subs := [] }
def art_142 : Art := { id := "lom-mt-cuiaba:142", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_143 : Art := { id := "lom-mt-cuiaba:143", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_144 : Art := { id := "lom-mt-cuiaba:144", status := .vigente, subs := [] }
def art_145 : Art := { id := "lom-mt-cuiaba:145", status := .vigente, subs := [] }
def art_146 : Art := { id := "lom-mt-cuiaba:146", status := .vigente, subs := [] }
def art_147 : Art := { id := "lom-mt-cuiaba:147", status := .vigente, subs := [] }
def art_148 : Art := { id := "lom-mt-cuiaba:148", status := .vigente, subs := [] }
def art_149 : Art := { id := "lom-mt-cuiaba:149", status := .vigente, subs := [] }
def art_150 : Art := { id := "lom-mt-cuiaba:150", status := .vigente, subs := [] }
def art_151 : Art := { id := "lom-mt-cuiaba:151", status := .vigente, subs := [] }
def art_152 : Art := { id := "lom-mt-cuiaba:152", status := .vigente, subs := [] }
def art_153 : Art := { id := "lom-mt-cuiaba:153", status := .vigente, subs := [] }
def art_154 : Art := { id := "lom-mt-cuiaba:154", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_155 : Art := { id := "lom-mt-cuiaba:155", status := .vigente, subs := [] }
def art_156 : Art := { id := "lom-mt-cuiaba:156", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_157 : Art := { id := "lom-mt-cuiaba:157", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_158 : Art := { id := "lom-mt-cuiaba:158", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_159 : Art := { id := "lom-mt-cuiaba:159", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_160 : Art := { id := "lom-mt-cuiaba:160", status := .vigente, subs := [] }
def art_161 : Art := { id := "lom-mt-cuiaba:161", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_162 : Art := { id := "lom-mt-cuiaba:162", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_163 : Art := { id := "lom-mt-cuiaba:163", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_164 : Art := { id := "lom-mt-cuiaba:164", status := .vigente, subs := [("p-unico", .vigente)] }
def art_165 : Art := { id := "lom-mt-cuiaba:165", status := .vigente, subs := [("p-unico", .vigente)] }
def art_166 : Art := { id := "lom-mt-cuiaba:166", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII/a", .vigente), ("VIII/b", .vigente)] }
def art_167 : Art := { id := "lom-mt-cuiaba:167", status := .vigente, subs := [] }
def art_167_A : Art := { id := "lom-mt-cuiaba:167-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_168 : Art := { id := "lom-mt-cuiaba:168", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_169 : Art := { id := "lom-mt-cuiaba:169", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_170 : Art := { id := "lom-mt-cuiaba:170", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado), ("p-3", .vigente), ("p-4", .vigente)] }
def art_171 : Art := { id := "lom-mt-cuiaba:171", status := .vigente, subs := [("p-unico", .vigente)] }
def art_172 : Art := { id := "lom-mt-cuiaba:172", status := .vigente, subs := [("p-unico", .vigente)] }
def art_173 : Art := { id := "lom-mt-cuiaba:173", status := .vigente, subs := [] }
def art_174 : Art := { id := "lom-mt-cuiaba:174", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente)] }
def art_175 : Art := { id := "lom-mt-cuiaba:175", status := .vigente, subs := [] }
def art_176 : Art := { id := "lom-mt-cuiaba:176", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_177 : Art := { id := "lom-mt-cuiaba:177", status := .vigente, subs := [] }
def art_178 : Art := { id := "lom-mt-cuiaba:178", status := .vigente, subs := [] }
def art_179 : Art := { id := "lom-mt-cuiaba:179", status := .vigente, subs := [] }
def art_180 : Art := { id := "lom-mt-cuiaba:180", status := .vigente, subs := [] }
def art_181 : Art := { id := "lom-mt-cuiaba:181", status := .vigente, subs := [] }
def art_182 : Art := { id := "lom-mt-cuiaba:182", status := .vigente, subs := [] }
def art_183 : Art := { id := "lom-mt-cuiaba:183", status := .vigente, subs := [] }
def art_184 : Art := { id := "lom-mt-cuiaba:184", status := .vigente, subs := [] }
def art_185 : Art := { id := "lom-mt-cuiaba:185", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_186 : Art := { id := "lom-mt-cuiaba:186", status := .vigente, subs := [] }
def art_187 : Art := { id := "lom-mt-cuiaba:187", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_188 : Art := { id := "lom-mt-cuiaba:188", status := .vigente, subs := [] }
def art_189 : Art := { id := "lom-mt-cuiaba:189", status := .vigente, subs := [] }
def art_190 : Art := { id := "lom-mt-cuiaba:190", status := .vigente, subs := [] }
def art_191 : Art := { id := "lom-mt-cuiaba:191", status := .vigente, subs := [] }
def art_192 : Art := { id := "lom-mt-cuiaba:192", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente)] }
def art_193 : Art := { id := "lom-mt-cuiaba:193", status := .vigente, subs := [] }
def art_194 : Art := { id := "lom-mt-cuiaba:194", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_195 : Art := { id := "lom-mt-cuiaba:195", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_196 : Art := { id := "lom-mt-cuiaba:196", status := .vigente, subs := [] }
def art_197 : Art := { id := "lom-mt-cuiaba:197", status := .vigente, subs := [("p-unico", .vigente)] }
def art_198 : Art := { id := "lom-mt-cuiaba:198", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_199 : Art := { id := "lom-mt-cuiaba:199", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_200 : Art := { id := "lom-mt-cuiaba:200", status := .vigente, subs := [("p-unico", .vigente)] }
def art_201 : Art := { id := "lom-mt-cuiaba:201", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_202 : Art := { id := "lom-mt-cuiaba:202", status := .vigente, subs := [("p-unico", .vigente)] }
def art_203 : Art := { id := "lom-mt-cuiaba:203", status := .vigente, subs := [] }
def art_204 : Art := { id := "lom-mt-cuiaba:204", status := .vigente, subs := [] }
def art_205 : Art := { id := "lom-mt-cuiaba:205", status := .vigente, subs := [] }
def art_206 : Art := { id := "lom-mt-cuiaba:206", status := .vigente, subs := [] }
def art_207 : Art := { id := "lom-mt-cuiaba:207", status := .vigente, subs := [] }
def art_208 : Art := { id := "lom-mt-cuiaba:208", status := .vigente, subs := [] }
def art_209 : Art := { id := "lom-mt-cuiaba:209", status := .vigente, subs := [] }
def art_210 : Art := { id := "lom-mt-cuiaba:210", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_211 : Art := { id := "lom-mt-cuiaba:211", status := .vigente, subs := [("p-unico", .vigente)] }
def art_212 : Art := { id := "lom-mt-cuiaba:212", status := .vigente, subs := [] }
def art_213 : Art := { id := "lom-mt-cuiaba:213", status := .vigente, subs := [] }
def art_214 : Art := { id := "lom-mt-cuiaba:214", status := .vigente, subs := [] }
def art_215 : Art := { id := "lom-mt-cuiaba:215", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_216 : Art := { id := "lom-mt-cuiaba:216", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_217 : Art := { id := "lom-mt-cuiaba:217", status := .vigente, subs := [] }
def art_218 : Art := { id := "lom-mt-cuiaba:218", status := .vigente, subs := [("p-unico", .vigente)] }
def art_219 : Art := { id := "lom-mt-cuiaba:219", status := .vigente, subs := [] }
def art_220 : Art := { id := "lom-mt-cuiaba:220", status := .vigente, subs := [] }
def art_221 : Art := { id := "lom-mt-cuiaba:221", status := .vigente, subs := [("p-unico", .vigente)] }
def art_222 : Art := { id := "lom-mt-cuiaba:222", status := .vigente, subs := [] }
def art_adct_colon_1 : Art := { id := "lom-mt-cuiaba:adct:1", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_2 : Art := { id := "lom-mt-cuiaba:adct:2", status := .vigente, subs := [] }
def art_adct_colon_3 : Art := { id := "lom-mt-cuiaba:adct:3", status := .vigente, subs := [] }
def art_adct_colon_4 : Art := { id := "lom-mt-cuiaba:adct:4", status := .vigente, subs := [] }
def art_adct_colon_5 : Art := { id := "lom-mt-cuiaba:adct:5", status := .vigente, subs := [] }
def art_adct_colon_6 : Art := { id := "lom-mt-cuiaba:adct:6", status := .vigente, subs := [] }
def art_adct_colon_7 : Art := { id := "lom-mt-cuiaba:adct:7", status := .vigente, subs := [] }
def art_adct_colon_8 : Art := { id := "lom-mt-cuiaba:adct:8", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_9 : Art := { id := "lom-mt-cuiaba:adct:9", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_10 : Art := { id := "lom-mt-cuiaba:adct:10", status := .vigente, subs := [] }
def art_adct_colon_11 : Art := { id := "lom-mt-cuiaba:adct:11", status := .vigente, subs := [] }
def art_adct_colon_12 : Art := { id := "lom-mt-cuiaba:adct:12", status := .vigente, subs := [] }
def art_adct_colon_13 : Art := { id := "lom-mt-cuiaba:adct:13", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_14 : Art := { id := "lom-mt-cuiaba:adct:14", status := .vigente, subs := [] }
def art_adct_colon_15 : Art := { id := "lom-mt-cuiaba:adct:15", status := .vigente, subs := [] }
def art_adct_colon_16 : Art := { id := "lom-mt-cuiaba:adct:16", status := .vigente, subs := [] }
def art_adct_colon_17 : Art := { id := "lom-mt-cuiaba:adct:17", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_adct_colon_18 : Art := { id := "lom-mt-cuiaba:adct:18", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_19 : Art := { id := "lom-mt-cuiaba:adct:19", status := .vigente, subs := [] }
def art_adct_colon_20 : Art := { id := "lom-mt-cuiaba:adct:20", status := .vigente, subs := [] }
def art_adct_colon_21 : Art := { id := "lom-mt-cuiaba:adct:21", status := .vigente, subs := [] }
def art_adct_colon_22 : Art := { id := "lom-mt-cuiaba:adct:22", status := .vigente, subs := [("p-1", .vigente)] }
def art_adct_colon_23 : Art := { id := "lom-mt-cuiaba:adct:23", status := .vigente, subs := [] }
def art_adct_colon_24 : Art := { id := "lom-mt-cuiaba:adct:24", status := .vigente, subs := [] }
def art_adct_colon_25 : Art := { id := "lom-mt-cuiaba:adct:25", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lom-mt-cuiaba:"
  prev := ""
  next := "lom-mt-cuiaba:17"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_157, art_158, art_159, art_16, art_16_A, art_160, art_161, art_162, art_163, art_164, art_165, art_166, art_167, art_167_A, art_168, art_169]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16", "16-A"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167", "167-A"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lom-mt-cuiaba:"
  prev := "lom-mt-cuiaba:169"
  next := "lom-mt-cuiaba:39"
  arts := [art_17, art_170, art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_18_A, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_193, art_194, art_195, art_196, art_197, art_198, art_199, art_2, art_2_A, art_20, art_200, art_201, art_202, art_203, art_204, art_205, art_206, art_207, art_208, art_209, art_21, art_210, art_211, art_212, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_36_A, art_37, art_38]
  groups := [{ key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18", "18-A"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2", "2-A"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36", "36-A"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "lom-mt-cuiaba:"
  prev := "lom-mt-cuiaba:38"
  next := "lom-mt-cuiaba:adct:16"
  arts := [art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_47_A, art_47_B, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_62_A, art_62_B, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_86_A, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_92_A, art_93, art_94, art_95, art_96, art_97, art_98, art_99, art_adct_colon_1, art_adct_colon_10, art_adct_colon_11, art_adct_colon_12, art_adct_colon_13, art_adct_colon_14, art_adct_colon_15]
  groups := [{ key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47", "47-A", "47-B"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62", "62-A", "62-B"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86", "86-A"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92", "92-A"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }, { key := "adct:1", nums := ["adct:1"] }, { key := "adct:10", nums := ["adct:10"] }, { key := "adct:11", nums := ["adct:11"] }, { key := "adct:12", nums := ["adct:12"] }, { key := "adct:13", nums := ["adct:13"] }, { key := "adct:14", nums := ["adct:14"] }, { key := "adct:15", nums := ["adct:15"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "lom-mt-cuiaba:"
  prev := "lom-mt-cuiaba:adct:15"
  next := ""
  arts := [art_adct_colon_16, art_adct_colon_17, art_adct_colon_18, art_adct_colon_19, art_adct_colon_2, art_adct_colon_20, art_adct_colon_21, art_adct_colon_22, art_adct_colon_23, art_adct_colon_24, art_adct_colon_25, art_adct_colon_3, art_adct_colon_4, art_adct_colon_5, art_adct_colon_6, art_adct_colon_7, art_adct_colon_8, art_adct_colon_9]
  groups := [{ key := "adct:16", nums := ["adct:16"] }, { key := "adct:17", nums := ["adct:17"] }, { key := "adct:18", nums := ["adct:18"] }, { key := "adct:19", nums := ["adct:19"] }, { key := "adct:2", nums := ["adct:2"] }, { key := "adct:20", nums := ["adct:20"] }, { key := "adct:21", nums := ["adct:21"] }, { key := "adct:22", nums := ["adct:22"] }, { key := "adct:23", nums := ["adct:23"] }, { key := "adct:24", nums := ["adct:24"] }, { key := "adct:25", nums := ["adct:25"] }, { key := "adct:3", nums := ["adct:3"] }, { key := "adct:4", nums := ["adct:4"] }, { key := "adct:5", nums := ["adct:5"] }, { key := "adct:6", nums := ["adct:6"] }, { key := "adct:7", nums := ["adct:7"] }, { key := "adct:8", nums := ["adct:8"] }, { key := "adct:9", nums := ["adct:9"] }]
  ok := by decide

def index : Index where
  pfx := "lom-mt-cuiaba:"
  parts := [part_0, part_1, part_2, part_3]
  ok := by decide

end BrLaw.Acts.LomMtCuiaba
