import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LomPrCuritiba
open BrLaw

def art_1 : Art := { id := "lom-pr-curitiba:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lom-pr-curitiba:2", status := .vigente, subs := [] }
def art_2_hash_dup2 : Art := { id := "lom-pr-curitiba:2#dup2", status := .vigente, subs := [] }
def art_3 : Art := { id := "lom-pr-curitiba:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "lom-pr-curitiba:4", status := .vigente, subs := [] }
def art_4_hash_dup2 : Art := { id := "lom-pr-curitiba:4#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_5 : Art := { id := "lom-pr-curitiba:5", status := .vigente, subs := [] }
def art_5_hash_dup2 : Art := { id := "lom-pr-curitiba:5#dup2", status := .vigente, subs := [] }
def art_6 : Art := { id := "lom-pr-curitiba:6", status := .vigente, subs := [] }
def art_6_hash_dup2 : Art := { id := "lom-pr-curitiba:6#dup2", status := .vigente, subs := [] }
def art_7 : Art := { id := "lom-pr-curitiba:7", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II/a", .vigente), ("p-unico/II/b", .vigente), ("p-unico/II/c", .vigente)] }
def art_8 : Art := { id := "lom-pr-curitiba:8", status := .vigente, subs := [("p-unico", .vigente)] }
def art_9 : Art := { id := "lom-pr-curitiba:9", status := .vigente, subs := [("p-unico", .vigente)] }
def art_10 : Art := { id := "lom-pr-curitiba:10", status := .vigente, subs := [] }
def art_10_hash_dup2 : Art := { id := "lom-pr-curitiba:10#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_11 : Art := { id := "lom-pr-curitiba:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/b", .vigente), ("VII/c", .vigente), ("VII/d", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XIV/a", .vigente), ("XIV/b", .vigente), ("XIV/c", .vigente), ("XIV/d", .vigente), ("XIV/e", .vigente), ("XIV/f", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente)] }
def art_12 : Art := { id := "lom-pr-curitiba:12", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_13 : Art := { id := "lom-pr-curitiba:13", status := .vigente, subs := [] }
def art_13_hash_dup2 : Art := { id := "lom-pr-curitiba:13#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XII", .vigente)] }
def art_14 : Art := { id := "lom-pr-curitiba:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_15 : Art := { id := "lom-pr-curitiba:15", status := .vigente, subs := [("p-unico", .vigente)] }
def art_16 : Art := { id := "lom-pr-curitiba:16", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_17 : Art := { id := "lom-pr-curitiba:17", status := .vigente, subs := [] }
def art_17_hash_dup2 : Art := { id := "lom-pr-curitiba:17#dup2", status := .vigente, subs := [] }
def art_18 : Art := { id := "lom-pr-curitiba:18", status := .vigente, subs := [] }
def art_18_hash_dup2 : Art := { id := "lom-pr-curitiba:18#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_18_hash_dup3 : Art := { id := "lom-pr-curitiba:18#dup3", status := .vigente, subs := [("p-unico", .vigente)] }
def art_19 : Art := { id := "lom-pr-curitiba:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_20 : Art := { id := "lom-pr-curitiba:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVII", .revogado), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("p-unico", .vigente)] }
def art_20_A : Art := { id := "lom-pr-curitiba:20-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_21 : Art := { id := "lom-pr-curitiba:21", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente)] }
def art_22 : Art := { id := "lom-pr-curitiba:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_23 : Art := { id := "lom-pr-curitiba:23", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("I/j", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_24 : Art := { id := "lom-pr-curitiba:24", status := .vigente, subs := [] }
def art_24_hash_dup2 : Art := { id := "lom-pr-curitiba:24#dup2", status := .vigente, subs := [] }
def art_25 : Art := { id := "lom-pr-curitiba:25", status := .vigente, subs := [("p-unico", .vigente)] }
def art_26 : Art := { id := "lom-pr-curitiba:26", status := .vigente, subs := [] }
def art_26_hash_dup2 : Art := { id := "lom-pr-curitiba:26#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_27 : Art := { id := "lom-pr-curitiba:27", status := .vigente, subs := [] }
def art_27_hash_dup2 : Art := { id := "lom-pr-curitiba:27#dup2", status := .vigente, subs := [] }
def art_28 : Art := { id := "lom-pr-curitiba:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "lom-pr-curitiba:29", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_30 : Art := { id := "lom-pr-curitiba:30", status := .vigente, subs := [] }
def art_30_hash_dup2 : Art := { id := "lom-pr-curitiba:30#dup2", status := .vigente, subs := [("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_31 : Art := { id := "lom-pr-curitiba:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lom-pr-curitiba:32", status := .vigente, subs := [] }
def art_32_hash_dup2 : Art := { id := "lom-pr-curitiba:32#dup2", status := .vigente, subs := [] }
def art_33 : Art := { id := "lom-pr-curitiba:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34 : Art := { id := "lom-pr-curitiba:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "lom-pr-curitiba:35", status := .vigente, subs := [] }
def art_35_hash_dup2 : Art := { id := "lom-pr-curitiba:35#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_36 : Art := { id := "lom-pr-curitiba:36", status := .vigente, subs := [] }
def art_36_hash_dup2 : Art := { id := "lom-pr-curitiba:36#dup2", status := .vigente, subs := [] }
def art_37 : Art := { id := "lom-pr-curitiba:37", status := .vigente, subs := [] }
def art_37_hash_dup2 : Art := { id := "lom-pr-curitiba:37#dup2", status := .vigente, subs := [] }
def art_38 : Art := { id := "lom-pr-curitiba:38", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_39 : Art := { id := "lom-pr-curitiba:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_40 : Art := { id := "lom-pr-curitiba:40", status := .vigente, subs := [] }
def art_40_hash_dup2 : Art := { id := "lom-pr-curitiba:40#dup2", status := .vigente, subs := [] }
def art_40_hash_dup3 : Art := { id := "lom-pr-curitiba:40#dup3", status := .vigente, subs := [] }
def art_41 : Art := { id := "lom-pr-curitiba:41", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_42 : Art := { id := "lom-pr-curitiba:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "lom-pr-curitiba:43", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_44 : Art := { id := "lom-pr-curitiba:44", status := .vigente, subs := [] }
def art_44_hash_dup2 : Art := { id := "lom-pr-curitiba:44#dup2", status := .vigente, subs := [] }
def art_45 : Art := { id := "lom-pr-curitiba:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "lom-pr-curitiba:46", status := .vigente, subs := [("p-unico", .vigente)] }
def art_47 : Art := { id := "lom-pr-curitiba:47", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VII", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_48 : Art := { id := "lom-pr-curitiba:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "lom-pr-curitiba:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "lom-pr-curitiba:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_51 : Art := { id := "lom-pr-curitiba:51", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7", .vigente)] }
def art_52 : Art := { id := "lom-pr-curitiba:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "lom-pr-curitiba:53", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_54 : Art := { id := "lom-pr-curitiba:54", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_55 : Art := { id := "lom-pr-curitiba:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "lom-pr-curitiba:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "lom-pr-curitiba:57", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_58 : Art := { id := "lom-pr-curitiba:58", status := .vigente, subs := [] }
def art_59 : Art := { id := "lom-pr-curitiba:59", status := .vigente, subs := [] }
def art_59_hash_dup2 : Art := { id := "lom-pr-curitiba:59#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_60 : Art := { id := "lom-pr-curitiba:60", status := .vigente, subs := [("p-unico", .vigente)] }
def art_61 : Art := { id := "lom-pr-curitiba:61", status := .vigente, subs := [] }
def art_61_hash_dup2 : Art := { id := "lom-pr-curitiba:61#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_62 : Art := { id := "lom-pr-curitiba:62", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_62_A : Art := { id := "lom-pr-curitiba:62-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_63 : Art := { id := "lom-pr-curitiba:63", status := .vigente, subs := [] }
def art_63_hash_dup2 : Art := { id := "lom-pr-curitiba:63#dup2", status := .vigente, subs := [] }
def art_64 : Art := { id := "lom-pr-curitiba:64", status := .vigente, subs := [] }
def art_64_hash_dup2 : Art := { id := "lom-pr-curitiba:64#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente)] }
def art_65 : Art := { id := "lom-pr-curitiba:65", status := .vigente, subs := [] }
def art_65_hash_dup2 : Art := { id := "lom-pr-curitiba:65#dup2", status := .vigente, subs := [] }
def art_66 : Art := { id := "lom-pr-curitiba:66", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_67 : Art := { id := "lom-pr-curitiba:67", status := .vigente, subs := [] }
def art_68 : Art := { id := "lom-pr-curitiba:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "lom-pr-curitiba:69", status := .vigente, subs := [("p-unico", .vigente)] }
def art_69_hash_dup2 : Art := { id := "lom-pr-curitiba:69#dup2", status := .vigente, subs := [] }
def art_69_hash_dup3 : Art := { id := "lom-pr-curitiba:69#dup3", status := .vigente, subs := [] }
def art_70 : Art := { id := "lom-pr-curitiba:70", status := .vigente, subs := [] }
def art_70_hash_dup2 : Art := { id := "lom-pr-curitiba:70#dup2", status := .vigente, subs := [] }
def art_71 : Art := { id := "lom-pr-curitiba:71", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_71_hash_dup2 : Art := { id := "lom-pr-curitiba:71#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente)] }
def art_72 : Art := { id := "lom-pr-curitiba:72", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("XXXI", .vigente)] }
def art_73 : Art := { id := "lom-pr-curitiba:73", status := .vigente, subs := [] }
def art_73_hash_dup2 : Art := { id := "lom-pr-curitiba:73#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_73_hash_dup3 : Art := { id := "lom-pr-curitiba:73#dup3", status := .vigente, subs := [("p-unico", .vigente)] }
def art_74 : Art := { id := "lom-pr-curitiba:74", status := .vigente, subs := [] }
def art_74_hash_dup2 : Art := { id := "lom-pr-curitiba:74#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_75 : Art := { id := "lom-pr-curitiba:75", status := .vigente, subs := [("p-unico", .vigente)] }
def art_75_hash_dup2 : Art := { id := "lom-pr-curitiba:75#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_76 : Art := { id := "lom-pr-curitiba:76", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_77 : Art := { id := "lom-pr-curitiba:77", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente)] }
def art_78 : Art := { id := "lom-pr-curitiba:78", status := .vigente, subs := [] }
def art_78_hash_dup2 : Art := { id := "lom-pr-curitiba:78#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_79 : Art := { id := "lom-pr-curitiba:79", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico", .vigente)] }
def art_80 : Art := { id := "lom-pr-curitiba:80", status := .vigente, subs := [] }
def art_80_hash_dup2 : Art := { id := "lom-pr-curitiba:80#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("X/a", .vigente), ("X/b", .vigente), ("X/b", .vigente), ("X/c", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XV", .vigente), ("XV/a", .vigente), ("XV/b", .vigente), ("XV/c", .vigente), ("XV/c", .vigente), ("XVI", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XIX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/XX", .vigente), ("p-8/XX/a", .vigente), ("p-8/XX/b", .vigente)] }
def art_81 : Art := { id := "lom-pr-curitiba:81", status := .vigente, subs := [] }
def art_82 : Art := { id := "lom-pr-curitiba:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "lom-pr-curitiba:83", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_84 : Art := { id := "lom-pr-curitiba:84", status := .vigente, subs := [] }
def art_84_hash_dup2 : Art := { id := "lom-pr-curitiba:84#dup2", status := .vigente, subs := [] }
def art_85 : Art := { id := "lom-pr-curitiba:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "lom-pr-curitiba:86", status := .vigente, subs := [] }
def art_86_hash_dup2 : Art := { id := "lom-pr-curitiba:86#dup2", status := .vigente, subs := [] }
def art_87 : Art := { id := "lom-pr-curitiba:87", status := .vigente, subs := [] }
def art_88 : Art := { id := "lom-pr-curitiba:88", status := .vigente, subs := [] }
def art_88_hash_dup2 : Art := { id := "lom-pr-curitiba:88#dup2", status := .vigente, subs := [] }
def art_89 : Art := { id := "lom-pr-curitiba:89", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("p-unico", .vigente), ("p-unico", .vigente)] }
def art_90 : Art := { id := "lom-pr-curitiba:90", status := .vigente, subs := [] }
def art_91 : Art := { id := "lom-pr-curitiba:91", status := .vigente, subs := [] }
def art_91_hash_dup2 : Art := { id := "lom-pr-curitiba:91#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_92 : Art := { id := "lom-pr-curitiba:92", status := .vigente, subs := [("p-1", .vigente)] }
def art_92_hash_dup2 : Art := { id := "lom-pr-curitiba:92#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_93 : Art := { id := "lom-pr-curitiba:93", status := .vigente, subs := [] }
def art_93_hash_dup2 : Art := { id := "lom-pr-curitiba:93#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_94 : Art := { id := "lom-pr-curitiba:94", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_95 : Art := { id := "lom-pr-curitiba:95", status := .vigente, subs := [("p-unico", .vigente)] }
def art_95_hash_dup2 : Art := { id := "lom-pr-curitiba:95#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_96 : Art := { id := "lom-pr-curitiba:96", status := .vigente, subs := [] }
def art_96_hash_dup2 : Art := { id := "lom-pr-curitiba:96#dup2", status := .vigente, subs := [] }
def art_97 : Art := { id := "lom-pr-curitiba:97", status := .vigente, subs := [] }
def art_98 : Art := { id := "lom-pr-curitiba:98", status := .vigente, subs := [] }
def art_98_hash_dup2 : Art := { id := "lom-pr-curitiba:98#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_99 : Art := { id := "lom-pr-curitiba:99", status := .vigente, subs := [] }
def art_99_hash_dup2 : Art := { id := "lom-pr-curitiba:99#dup2", status := .vigente, subs := [] }
def art_100 : Art := { id := "lom-pr-curitiba:100", status := .vigente, subs := [] }
def art_101 : Art := { id := "lom-pr-curitiba:101", status := .vigente, subs := [] }
def art_102 : Art := { id := "lom-pr-curitiba:102", status := .vigente, subs := [] }
def art_102_hash_dup2 : Art := { id := "lom-pr-curitiba:102#dup2", status := .vigente, subs := [] }
def art_103 : Art := { id := "lom-pr-curitiba:103", status := .vigente, subs := [] }
def art_103_hash_dup2 : Art := { id := "lom-pr-curitiba:103#dup2", status := .vigente, subs := [] }
def art_104 : Art := { id := "lom-pr-curitiba:104", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_105 : Art := { id := "lom-pr-curitiba:105", status := .vigente, subs := [] }
def art_105_hash_dup2 : Art := { id := "lom-pr-curitiba:105#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_106 : Art := { id := "lom-pr-curitiba:106", status := .vigente, subs := [] }
def art_107 : Art := { id := "lom-pr-curitiba:107", status := .vigente, subs := [] }
def art_108 : Art := { id := "lom-pr-curitiba:108", status := .vigente, subs := [] }
def art_109 : Art := { id := "lom-pr-curitiba:109", status := .vigente, subs := [] }
def art_109_hash_dup2 : Art := { id := "lom-pr-curitiba:109#dup2", status := .vigente, subs := [] }
def art_110 : Art := { id := "lom-pr-curitiba:110", status := .vigente, subs := [] }
def art_110_hash_dup2 : Art := { id := "lom-pr-curitiba:110#dup2", status := .vigente, subs := [] }
def art_111 : Art := { id := "lom-pr-curitiba:111", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_112 : Art := { id := "lom-pr-curitiba:112", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_113 : Art := { id := "lom-pr-curitiba:113", status := .vigente, subs := [] }
def art_114 : Art := { id := "lom-pr-curitiba:114", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("a", .vigente), ("b", .vigente), ("c", .vigente), ("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("p-unico", .vigente)] }
def art_115 : Art := { id := "lom-pr-curitiba:115", status := .vigente, subs := [] }
def art_115_hash_dup2 : Art := { id := "lom-pr-curitiba:115#dup2", status := .vigente, subs := [] }
def art_116 : Art := { id := "lom-pr-curitiba:116", status := .vigente, subs := [] }
def art_116_hash_dup2 : Art := { id := "lom-pr-curitiba:116#dup2", status := .vigente, subs := [] }
def art_117 : Art := { id := "lom-pr-curitiba:117", status := .vigente, subs := [] }
def art_117_hash_dup2 : Art := { id := "lom-pr-curitiba:117#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_118 : Art := { id := "lom-pr-curitiba:118", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_119 : Art := { id := "lom-pr-curitiba:119", status := .vigente, subs := [("p-unico", .vigente)] }
def art_120 : Art := { id := "lom-pr-curitiba:120", status := .vigente, subs := [] }
def art_120_hash_dup2 : Art := { id := "lom-pr-curitiba:120#dup2", status := .vigente, subs := [] }
def art_121 : Art := { id := "lom-pr-curitiba:121", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_122 : Art := { id := "lom-pr-curitiba:122", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente), ("p-unico", .vigente)] }
def art_123 : Art := { id := "lom-pr-curitiba:123", status := .vigente, subs := [] }
def art_124 : Art := { id := "lom-pr-curitiba:124", status := .vigente, subs := [("p-unico", .vigente)] }
def art_125 : Art := { id := "lom-pr-curitiba:125", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-4", .vigente)] }
def art_126 : Art := { id := "lom-pr-curitiba:126", status := .vigente, subs := [] }
def art_126_hash_dup2 : Art := { id := "lom-pr-curitiba:126#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_127 : Art := { id := "lom-pr-curitiba:127", status := .vigente, subs := [] }
def art_127_hash_dup2 : Art := { id := "lom-pr-curitiba:127#dup2", status := .vigente, subs := [] }
def art_128 : Art := { id := "lom-pr-curitiba:128", status := .vigente, subs := [] }
def art_128_hash_dup2 : Art := { id := "lom-pr-curitiba:128#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_129 : Art := { id := "lom-pr-curitiba:129", status := .vigente, subs := [("p-1", .vigente)] }
def art_129_hash_dup2 : Art := { id := "lom-pr-curitiba:129#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/III", .vigente), ("p-1/III/a", .vigente), ("p-1/III/b", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_130 : Art := { id := "lom-pr-curitiba:130", status := .vigente, subs := [] }
def art_130_hash_dup2 : Art := { id := "lom-pr-curitiba:130#dup2", status := .vigente, subs := [] }
def art_131 : Art := { id := "lom-pr-curitiba:131", status := .vigente, subs := [] }
def art_131_hash_dup2 : Art := { id := "lom-pr-curitiba:131#dup2", status := .vigente, subs := [] }
def art_132 : Art := { id := "lom-pr-curitiba:132", status := .vigente, subs := [("I", .vigente)] }
def art_132_hash_dup2 : Art := { id := "lom-pr-curitiba:132#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-unico", .vigente)] }
def art_133 : Art := { id := "lom-pr-curitiba:133", status := .vigente, subs := [] }
def art_133_hash_dup2 : Art := { id := "lom-pr-curitiba:133#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_134 : Art := { id := "lom-pr-curitiba:134", status := .vigente, subs := [] }
def art_134_hash_dup2 : Art := { id := "lom-pr-curitiba:134#dup2", status := .vigente, subs := [] }
def art_135 : Art := { id := "lom-pr-curitiba:135", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_136 : Art := { id := "lom-pr-curitiba:136", status := .vigente, subs := [] }
def art_136_hash_dup2 : Art := { id := "lom-pr-curitiba:136#dup2", status := .vigente, subs := [] }
def art_137 : Art := { id := "lom-pr-curitiba:137", status := .vigente, subs := [] }
def art_137_hash_dup2 : Art := { id := "lom-pr-curitiba:137#dup2", status := .vigente, subs := [] }
def art_138 : Art := { id := "lom-pr-curitiba:138", status := .vigente, subs := [] }
def art_139 : Art := { id := "lom-pr-curitiba:139", status := .vigente, subs := [] }
def art_139_hash_dup2 : Art := { id := "lom-pr-curitiba:139#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_140 : Art := { id := "lom-pr-curitiba:140", status := .vigente, subs := [] }
def art_141 : Art := { id := "lom-pr-curitiba:141", status := .vigente, subs := [] }
def art_142 : Art := { id := "lom-pr-curitiba:142", status := .vigente, subs := [] }
def art_143 : Art := { id := "lom-pr-curitiba:143", status := .vigente, subs := [] }
def art_144 : Art := { id := "lom-pr-curitiba:144", status := .vigente, subs := [] }
def art_145 : Art := { id := "lom-pr-curitiba:145", status := .vigente, subs := [("p-1", .vigente)] }
def art_145_hash_dup2 : Art := { id := "lom-pr-curitiba:145#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente)] }
def art_146 : Art := { id := "lom-pr-curitiba:146", status := .vigente, subs := [] }
def art_146_hash_dup2 : Art := { id := "lom-pr-curitiba:146#dup2", status := .vigente, subs := [] }
def art_147 : Art := { id := "lom-pr-curitiba:147", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_147_hash_dup2 : Art := { id := "lom-pr-curitiba:147#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_148 : Art := { id := "lom-pr-curitiba:148", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente), ("p-unico/II", .vigente), ("p-unico/II", .vigente), ("p-unico/V", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_149 : Art := { id := "lom-pr-curitiba:149", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente)] }
def art_149_hash_dup2 : Art := { id := "lom-pr-curitiba:149#dup2", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/d", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/d", .vigente), ("V", .vigente)] }
def art_150 : Art := { id := "lom-pr-curitiba:150", status := .vigente, subs := [] }
def art_151 : Art := { id := "lom-pr-curitiba:151", status := .vigente, subs := [] }
def art_151_hash_dup2 : Art := { id := "lom-pr-curitiba:151#dup2", status := .vigente, subs := [] }
def art_152 : Art := { id := "lom-pr-curitiba:152", status := .vigente, subs := [] }
def art_152_hash_dup2 : Art := { id := "lom-pr-curitiba:152#dup2", status := .vigente, subs := [] }
def art_153 : Art := { id := "lom-pr-curitiba:153", status := .vigente, subs := [] }
def art_153_hash_dup2 : Art := { id := "lom-pr-curitiba:153#dup2", status := .vigente, subs := [] }
def art_154 : Art := { id := "lom-pr-curitiba:154", status := .vigente, subs := [] }
def art_155 : Art := { id := "lom-pr-curitiba:155", status := .vigente, subs := [] }
def art_156 : Art := { id := "lom-pr-curitiba:156", status := .vigente, subs := [] }
def art_156_hash_dup2 : Art := { id := "lom-pr-curitiba:156#dup2", status := .vigente, subs := [] }
def art_157 : Art := { id := "lom-pr-curitiba:157", status := .vigente, subs := [] }
def art_157_hash_dup2 : Art := { id := "lom-pr-curitiba:157#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_158 : Art := { id := "lom-pr-curitiba:158", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII", .vigente)] }
def art_159 : Art := { id := "lom-pr-curitiba:159", status := .vigente, subs := [] }
def art_159_hash_dup2 : Art := { id := "lom-pr-curitiba:159#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_160 : Art := { id := "lom-pr-curitiba:160", status := .vigente, subs := [] }
def art_160_hash_dup2 : Art := { id := "lom-pr-curitiba:160#dup2", status := .vigente, subs := [] }
def art_161 : Art := { id := "lom-pr-curitiba:161", status := .vigente, subs := [] }
def art_161_hash_dup2 : Art := { id := "lom-pr-curitiba:161#dup2", status := .vigente, subs := [] }
def art_162 : Art := { id := "lom-pr-curitiba:162", status := .vigente, subs := [] }
def art_162_hash_dup2 : Art := { id := "lom-pr-curitiba:162#dup2", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente)] }
def art_163 : Art := { id := "lom-pr-curitiba:163", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente)] }
def art_164 : Art := { id := "lom-pr-curitiba:164", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_164_hash_dup2 : Art := { id := "lom-pr-curitiba:164#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_165 : Art := { id := "lom-pr-curitiba:165", status := .vigente, subs := [] }
def art_166 : Art := { id := "lom-pr-curitiba:166", status := .vigente, subs := [] }
def art_166_hash_dup2 : Art := { id := "lom-pr-curitiba:166#dup2", status := .vigente, subs := [] }
def art_167 : Art := { id := "lom-pr-curitiba:167", status := .vigente, subs := [("p-unico", .vigente)] }
def art_167_hash_dup2 : Art := { id := "lom-pr-curitiba:167#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_168 : Art := { id := "lom-pr-curitiba:168", status := .vigente, subs := [] }
def art_168_hash_dup2 : Art := { id := "lom-pr-curitiba:168#dup2", status := .vigente, subs := [] }
def art_169 : Art := { id := "lom-pr-curitiba:169", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_170 : Art := { id := "lom-pr-curitiba:170", status := .vigente, subs := [] }
def art_171 : Art := { id := "lom-pr-curitiba:171", status := .vigente, subs := [] }
def art_172 : Art := { id := "lom-pr-curitiba:172", status := .vigente, subs := [] }
def art_173 : Art := { id := "lom-pr-curitiba:173", status := .vigente, subs := [] }
def art_173_hash_dup2 : Art := { id := "lom-pr-curitiba:173#dup2", status := .vigente, subs := [] }
def art_174 : Art := { id := "lom-pr-curitiba:174", status := .vigente, subs := [] }
def art_175 : Art := { id := "lom-pr-curitiba:175", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente), ("VI", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("p-unico", .vigente)] }
def art_176 : Art := { id := "lom-pr-curitiba:176", status := .vigente, subs := [] }
def art_177 : Art := { id := "lom-pr-curitiba:177", status := .vigente, subs := [("p-unico", .vigente)] }
def art_178 : Art := { id := "lom-pr-curitiba:178", status := .vigente, subs := [] }
def art_179 : Art := { id := "lom-pr-curitiba:179", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_180 : Art := { id := "lom-pr-curitiba:180", status := .vigente, subs := [] }
def art_181 : Art := { id := "lom-pr-curitiba:181", status := .vigente, subs := [] }
def art_182 : Art := { id := "lom-pr-curitiba:182", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente)] }
def art_183 : Art := { id := "lom-pr-curitiba:183", status := .vigente, subs := [] }
def art_184 : Art := { id := "lom-pr-curitiba:184", status := .vigente, subs := [] }
def art_184_hash_dup2 : Art := { id := "lom-pr-curitiba:184#dup2", status := .vigente, subs := [] }
def art_185 : Art := { id := "lom-pr-curitiba:185", status := .vigente, subs := [] }
def art_186 : Art := { id := "lom-pr-curitiba:186", status := .vigente, subs := [] }
def art_187 : Art := { id := "lom-pr-curitiba:187", status := .vigente, subs := [] }
def art_187_hash_dup2 : Art := { id := "lom-pr-curitiba:187#dup2", status := .vigente, subs := [] }
def art_188 : Art := { id := "lom-pr-curitiba:188", status := .vigente, subs := [] }
def art_189 : Art := { id := "lom-pr-curitiba:189", status := .vigente, subs := [] }
def art_189_hash_dup2 : Art := { id := "lom-pr-curitiba:189#dup2", status := .vigente, subs := [] }
def art_190 : Art := { id := "lom-pr-curitiba:190", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/IX", .vigente), ("p-3/X", .vigente)] }
def art_191 : Art := { id := "lom-pr-curitiba:191", status := .vigente, subs := [] }
def art_192 : Art := { id := "lom-pr-curitiba:192", status := .vigente, subs := [("p-unico", .vigente)] }
def art_193 : Art := { id := "lom-pr-curitiba:193", status := .vigente, subs := [] }
def art_194 : Art := { id := "lom-pr-curitiba:194", status := .vigente, subs := [("p-unico", .vigente)] }
def art_195 : Art := { id := "lom-pr-curitiba:195", status := .vigente, subs := [] }
def art_195_hash_dup2 : Art := { id := "lom-pr-curitiba:195#dup2", status := .vigente, subs := [] }
def art_196 : Art := { id := "lom-pr-curitiba:196", status := .vigente, subs := [] }
def art_196_hash_dup2 : Art := { id := "lom-pr-curitiba:196#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_197 : Art := { id := "lom-pr-curitiba:197", status := .vigente, subs := [] }
def art_197_hash_dup2 : Art := { id := "lom-pr-curitiba:197#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_198 : Art := { id := "lom-pr-curitiba:198", status := .vigente, subs := [] }
def art_198_hash_dup2 : Art := { id := "lom-pr-curitiba:198#dup2", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("p-unico", .vigente)] }
def art_199 : Art := { id := "lom-pr-curitiba:199", status := .vigente, subs := [] }
def art_200 : Art := { id := "lom-pr-curitiba:200", status := .vigente, subs := [] }
def art_200_hash_dup2 : Art := { id := "lom-pr-curitiba:200#dup2", status := .vigente, subs := [] }
def art_201 : Art := { id := "lom-pr-curitiba:201", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_201_hash_dup2 : Art := { id := "lom-pr-curitiba:201#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_202 : Art := { id := "lom-pr-curitiba:202", status := .vigente, subs := [] }
def art_203 : Art := { id := "lom-pr-curitiba:203", status := .vigente, subs := [] }
def art_202_hash_dup2 : Art := { id := "lom-pr-curitiba:202#dup2", status := .vigente, subs := [] }
def art_203_hash_dup2 : Art := { id := "lom-pr-curitiba:203#dup2", status := .vigente, subs := [] }
def art_203_A : Art := { id := "lom-pr-curitiba:203-A", status := .vigente, subs := [] }
def art_203_B : Art := { id := "lom-pr-curitiba:203-B", status := .vigente, subs := [] }
def art_204 : Art := { id := "lom-pr-curitiba:204", status := .vigente, subs := [] }
def art_205 : Art := { id := "lom-pr-curitiba:205", status := .vigente, subs := [] }
def art_205_hash_dup2 : Art := { id := "lom-pr-curitiba:205#dup2", status := .vigente, subs := [] }
def art_206 : Art := { id := "lom-pr-curitiba:206", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_207 : Art := { id := "lom-pr-curitiba:207", status := .vigente, subs := [] }
def art_208 : Art := { id := "lom-pr-curitiba:208", status := .vigente, subs := [] }
def art_209 : Art := { id := "lom-pr-curitiba:209", status := .vigente, subs := [] }
def art_209_hash_dup2 : Art := { id := "lom-pr-curitiba:209#dup2", status := .vigente, subs := [] }
def art_210 : Art := { id := "lom-pr-curitiba:210", status := .vigente, subs := [] }
def art_211 : Art := { id := "lom-pr-curitiba:211", status := .vigente, subs := [] }
def art_212 : Art := { id := "lom-pr-curitiba:212", status := .vigente, subs := [] }
def art_213 : Art := { id := "lom-pr-curitiba:213", status := .vigente, subs := [] }
def art_214 : Art := { id := "lom-pr-curitiba:214", status := .vigente, subs := [] }
def art_adct_colon_1 : Art := { id := "lom-pr-curitiba:adct:1", status := .vigente, subs := [] }
def art_adct_colon_2 : Art := { id := "lom-pr-curitiba:adct:2", status := .vigente, subs := [] }
def art_adct_colon_3 : Art := { id := "lom-pr-curitiba:adct:3", status := .vigente, subs := [] }
def art_adct_colon_4 : Art := { id := "lom-pr-curitiba:adct:4", status := .vigente, subs := [] }
def art_adct_colon_5 : Art := { id := "lom-pr-curitiba:adct:5", status := .vigente, subs := [] }
def art_adct_colon_6 : Art := { id := "lom-pr-curitiba:adct:6", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_7 : Art := { id := "lom-pr-curitiba:adct:7", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_8 : Art := { id := "lom-pr-curitiba:adct:8", status := .vigente, subs := [] }
def art_adct_colon_9 : Art := { id := "lom-pr-curitiba:adct:9", status := .vigente, subs := [] }
def art_adct_colon_10 : Art := { id := "lom-pr-curitiba:adct:10", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_11 : Art := { id := "lom-pr-curitiba:adct:11", status := .vigente, subs := [] }
def art_adct_colon_12 : Art := { id := "lom-pr-curitiba:adct:12", status := .vigente, subs := [] }
def art_adct_colon_13 : Art := { id := "lom-pr-curitiba:adct:13", status := .vigente, subs := [] }
def art_adct_colon_14 : Art := { id := "lom-pr-curitiba:adct:14", status := .vigente, subs := [] }
def art_adct_colon_15 : Art := { id := "lom-pr-curitiba:adct:15", status := .vigente, subs := [] }
def art_adct_colon_215 : Art := { id := "lom-pr-curitiba:adct:215", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lom-pr-curitiba:"
  prev := ""
  next := "lom-pr-curitiba:148"
  arts := [art_1, art_10, art_10_hash_dup2, art_100, art_101, art_102, art_102_hash_dup2, art_103, art_103_hash_dup2, art_104, art_105, art_105_hash_dup2, art_106, art_107, art_108, art_109, art_109_hash_dup2, art_11, art_110, art_110_hash_dup2, art_111, art_112, art_113, art_114, art_115, art_115_hash_dup2, art_116, art_116_hash_dup2, art_117, art_117_hash_dup2, art_118, art_119, art_12, art_120, art_120_hash_dup2, art_121, art_122, art_123, art_124, art_125, art_126, art_126_hash_dup2, art_127, art_127_hash_dup2, art_128, art_128_hash_dup2, art_129, art_129_hash_dup2, art_13, art_13_hash_dup2, art_130, art_130_hash_dup2, art_131, art_131_hash_dup2, art_132, art_132_hash_dup2, art_133, art_133_hash_dup2, art_134, art_134_hash_dup2, art_135, art_136, art_136_hash_dup2, art_137, art_137_hash_dup2, art_138, art_139, art_139_hash_dup2, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_145_hash_dup2, art_146, art_146_hash_dup2, art_147, art_147_hash_dup2]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "10#dup2", nums := ["10#dup2"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "102#dup2", nums := ["102#dup2"] }, { key := "103", nums := ["103"] }, { key := "103#dup2", nums := ["103#dup2"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "105#dup2", nums := ["105#dup2"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "109#dup2", nums := ["109#dup2"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "110#dup2", nums := ["110#dup2"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "115#dup2", nums := ["115#dup2"] }, { key := "116", nums := ["116"] }, { key := "116#dup2", nums := ["116#dup2"] }, { key := "117", nums := ["117"] }, { key := "117#dup2", nums := ["117#dup2"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "120#dup2", nums := ["120#dup2"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "126#dup2", nums := ["126#dup2"] }, { key := "127", nums := ["127"] }, { key := "127#dup2", nums := ["127#dup2"] }, { key := "128", nums := ["128"] }, { key := "128#dup2", nums := ["128#dup2"] }, { key := "129", nums := ["129"] }, { key := "129#dup2", nums := ["129#dup2"] }, { key := "13", nums := ["13"] }, { key := "13#dup2", nums := ["13#dup2"] }, { key := "130", nums := ["130"] }, { key := "130#dup2", nums := ["130#dup2"] }, { key := "131", nums := ["131"] }, { key := "131#dup2", nums := ["131#dup2"] }, { key := "132", nums := ["132"] }, { key := "132#dup2", nums := ["132#dup2"] }, { key := "133", nums := ["133"] }, { key := "133#dup2", nums := ["133#dup2"] }, { key := "134", nums := ["134"] }, { key := "134#dup2", nums := ["134#dup2"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "136#dup2", nums := ["136#dup2"] }, { key := "137", nums := ["137"] }, { key := "137#dup2", nums := ["137#dup2"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "139#dup2", nums := ["139#dup2"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "145#dup2", nums := ["145#dup2"] }, { key := "146", nums := ["146"] }, { key := "146#dup2", nums := ["146#dup2"] }, { key := "147", nums := ["147"] }, { key := "147#dup2", nums := ["147#dup2"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lom-pr-curitiba:"
  prev := "lom-pr-curitiba:147#dup2"
  next := "lom-pr-curitiba:198#dup2"
  arts := [art_148, art_149, art_149_hash_dup2, art_15, art_150, art_151, art_151_hash_dup2, art_152, art_152_hash_dup2, art_153, art_153_hash_dup2, art_154, art_155, art_156, art_156_hash_dup2, art_157, art_157_hash_dup2, art_158, art_159, art_159_hash_dup2, art_16, art_160, art_160_hash_dup2, art_161, art_161_hash_dup2, art_162, art_162_hash_dup2, art_163, art_164, art_164_hash_dup2, art_165, art_166, art_166_hash_dup2, art_167, art_167_hash_dup2, art_168, art_168_hash_dup2, art_169, art_17, art_17_hash_dup2, art_170, art_171, art_172, art_173, art_173_hash_dup2, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_18_hash_dup2, art_18_hash_dup3, art_180, art_181, art_182, art_183, art_184, art_184_hash_dup2, art_185, art_186, art_187, art_187_hash_dup2, art_188, art_189, art_189_hash_dup2, art_19, art_190, art_191, art_192, art_193, art_194, art_195, art_195_hash_dup2, art_196, art_196_hash_dup2, art_197, art_197_hash_dup2, art_198]
  groups := [{ key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "149#dup2", nums := ["149#dup2"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "151#dup2", nums := ["151#dup2"] }, { key := "152", nums := ["152"] }, { key := "152#dup2", nums := ["152#dup2"] }, { key := "153", nums := ["153"] }, { key := "153#dup2", nums := ["153#dup2"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "156#dup2", nums := ["156#dup2"] }, { key := "157", nums := ["157"] }, { key := "157#dup2", nums := ["157#dup2"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "159#dup2", nums := ["159#dup2"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "160#dup2", nums := ["160#dup2"] }, { key := "161", nums := ["161"] }, { key := "161#dup2", nums := ["161#dup2"] }, { key := "162", nums := ["162"] }, { key := "162#dup2", nums := ["162#dup2"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "164#dup2", nums := ["164#dup2"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "166#dup2", nums := ["166#dup2"] }, { key := "167", nums := ["167"] }, { key := "167#dup2", nums := ["167#dup2"] }, { key := "168", nums := ["168"] }, { key := "168#dup2", nums := ["168#dup2"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }, { key := "17#dup2", nums := ["17#dup2"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "173#dup2", nums := ["173#dup2"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "18#dup2", nums := ["18#dup2"] }, { key := "18#dup3", nums := ["18#dup3"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "184#dup2", nums := ["184#dup2"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "187#dup2", nums := ["187#dup2"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "189#dup2", nums := ["189#dup2"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "195#dup2", nums := ["195#dup2"] }, { key := "196", nums := ["196"] }, { key := "196#dup2", nums := ["196#dup2"] }, { key := "197", nums := ["197"] }, { key := "197#dup2", nums := ["197#dup2"] }, { key := "198", nums := ["198"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "lom-pr-curitiba:"
  prev := "lom-pr-curitiba:198"
  next := "lom-pr-curitiba:56"
  arts := [art_198_hash_dup2, art_199, art_2, art_2_hash_dup2, art_20, art_20_A, art_200, art_200_hash_dup2, art_201, art_201_hash_dup2, art_202, art_202_hash_dup2, art_203, art_203_A, art_203_B, art_203_hash_dup2, art_204, art_205, art_205_hash_dup2, art_206, art_207, art_208, art_209, art_209_hash_dup2, art_21, art_210, art_211, art_212, art_213, art_214, art_22, art_23, art_24, art_24_hash_dup2, art_25, art_26, art_26_hash_dup2, art_27, art_27_hash_dup2, art_28, art_29, art_3, art_30, art_30_hash_dup2, art_31, art_32, art_32_hash_dup2, art_33, art_34, art_35, art_35_hash_dup2, art_36, art_36_hash_dup2, art_37, art_37_hash_dup2, art_38, art_39, art_4, art_4_hash_dup2, art_40, art_40_hash_dup2, art_40_hash_dup3, art_41, art_42, art_43, art_44, art_44_hash_dup2, art_45, art_46, art_47, art_48, art_49, art_5, art_5_hash_dup2, art_50, art_51, art_52, art_53, art_54, art_55]
  groups := [{ key := "198#dup2", nums := ["198#dup2"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "2#dup2", nums := ["2#dup2"] }, { key := "20", nums := ["20", "20-A"] }, { key := "200", nums := ["200"] }, { key := "200#dup2", nums := ["200#dup2"] }, { key := "201", nums := ["201"] }, { key := "201#dup2", nums := ["201#dup2"] }, { key := "202", nums := ["202"] }, { key := "202#dup2", nums := ["202#dup2"] }, { key := "203", nums := ["203", "203-A", "203-B"] }, { key := "203#dup2", nums := ["203#dup2"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "205#dup2", nums := ["205#dup2"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "209#dup2", nums := ["209#dup2"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "24#dup2", nums := ["24#dup2"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "26#dup2", nums := ["26#dup2"] }, { key := "27", nums := ["27"] }, { key := "27#dup2", nums := ["27#dup2"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "30#dup2", nums := ["30#dup2"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "32#dup2", nums := ["32#dup2"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "35#dup2", nums := ["35#dup2"] }, { key := "36", nums := ["36"] }, { key := "36#dup2", nums := ["36#dup2"] }, { key := "37", nums := ["37"] }, { key := "37#dup2", nums := ["37#dup2"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "4#dup2", nums := ["4#dup2"] }, { key := "40", nums := ["40"] }, { key := "40#dup2", nums := ["40#dup2"] }, { key := "40#dup3", nums := ["40#dup3"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "44#dup2", nums := ["44#dup2"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "5#dup2", nums := ["5#dup2"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "lom-pr-curitiba:"
  prev := "lom-pr-curitiba:55"
  next := "lom-pr-curitiba:adct:14"
  arts := [art_56, art_57, art_58, art_59, art_59_hash_dup2, art_6, art_6_hash_dup2, art_60, art_61, art_61_hash_dup2, art_62, art_62_A, art_63, art_63_hash_dup2, art_64, art_64_hash_dup2, art_65, art_65_hash_dup2, art_66, art_67, art_68, art_69, art_69_hash_dup2, art_69_hash_dup3, art_7, art_70, art_70_hash_dup2, art_71, art_71_hash_dup2, art_72, art_73, art_73_hash_dup2, art_73_hash_dup3, art_74, art_74_hash_dup2, art_75, art_75_hash_dup2, art_76, art_77, art_78, art_78_hash_dup2, art_79, art_8, art_80, art_80_hash_dup2, art_81, art_82, art_83, art_84, art_84_hash_dup2, art_85, art_86, art_86_hash_dup2, art_87, art_88, art_88_hash_dup2, art_89, art_9, art_90, art_91, art_91_hash_dup2, art_92, art_92_hash_dup2, art_93, art_93_hash_dup2, art_94, art_95, art_95_hash_dup2, art_96, art_96_hash_dup2, art_97, art_98, art_98_hash_dup2, art_99, art_99_hash_dup2, art_adct_colon_1, art_adct_colon_10, art_adct_colon_11, art_adct_colon_12, art_adct_colon_13]
  groups := [{ key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "59#dup2", nums := ["59#dup2"] }, { key := "6", nums := ["6"] }, { key := "6#dup2", nums := ["6#dup2"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "61#dup2", nums := ["61#dup2"] }, { key := "62", nums := ["62", "62-A"] }, { key := "63", nums := ["63"] }, { key := "63#dup2", nums := ["63#dup2"] }, { key := "64", nums := ["64"] }, { key := "64#dup2", nums := ["64#dup2"] }, { key := "65", nums := ["65"] }, { key := "65#dup2", nums := ["65#dup2"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "69#dup2", nums := ["69#dup2"] }, { key := "69#dup3", nums := ["69#dup3"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "70#dup2", nums := ["70#dup2"] }, { key := "71", nums := ["71"] }, { key := "71#dup2", nums := ["71#dup2"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "73#dup2", nums := ["73#dup2"] }, { key := "73#dup3", nums := ["73#dup3"] }, { key := "74", nums := ["74"] }, { key := "74#dup2", nums := ["74#dup2"] }, { key := "75", nums := ["75"] }, { key := "75#dup2", nums := ["75#dup2"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "78#dup2", nums := ["78#dup2"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "80#dup2", nums := ["80#dup2"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "84#dup2", nums := ["84#dup2"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "86#dup2", nums := ["86#dup2"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "88#dup2", nums := ["88#dup2"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "91#dup2", nums := ["91#dup2"] }, { key := "92", nums := ["92"] }, { key := "92#dup2", nums := ["92#dup2"] }, { key := "93", nums := ["93"] }, { key := "93#dup2", nums := ["93#dup2"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "95#dup2", nums := ["95#dup2"] }, { key := "96", nums := ["96"] }, { key := "96#dup2", nums := ["96#dup2"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "98#dup2", nums := ["98#dup2"] }, { key := "99", nums := ["99"] }, { key := "99#dup2", nums := ["99#dup2"] }, { key := "adct:1", nums := ["adct:1"] }, { key := "adct:10", nums := ["adct:10"] }, { key := "adct:11", nums := ["adct:11"] }, { key := "adct:12", nums := ["adct:12"] }, { key := "adct:13", nums := ["adct:13"] }]
  ok := by decide

def part_4 : IndexPart where
  pfx := "lom-pr-curitiba:"
  prev := "lom-pr-curitiba:adct:13"
  next := ""
  arts := [art_adct_colon_14, art_adct_colon_15, art_adct_colon_2, art_adct_colon_215, art_adct_colon_3, art_adct_colon_4, art_adct_colon_5, art_adct_colon_6, art_adct_colon_7, art_adct_colon_8, art_adct_colon_9]
  groups := [{ key := "adct:14", nums := ["adct:14"] }, { key := "adct:15", nums := ["adct:15"] }, { key := "adct:2", nums := ["adct:2"] }, { key := "adct:215", nums := ["adct:215"] }, { key := "adct:3", nums := ["adct:3"] }, { key := "adct:4", nums := ["adct:4"] }, { key := "adct:5", nums := ["adct:5"] }, { key := "adct:6", nums := ["adct:6"] }, { key := "adct:7", nums := ["adct:7"] }, { key := "adct:8", nums := ["adct:8"] }, { key := "adct:9", nums := ["adct:9"] }]
  ok := by decide

def index : Index where
  pfx := "lom-pr-curitiba:"
  parts := [part_0, part_1, part_2, part_3, part_4]
  ok := by decide

end BrLaw.Acts.LomPrCuritiba
