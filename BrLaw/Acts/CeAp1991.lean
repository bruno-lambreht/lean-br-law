import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CeAp1991
open BrLaw

def art_1 : Art := { id := "ce-ap-1991:1", status := .vigente, subs := [] }
def art_1_hash_dup2 : Art := { id := "ce-ap-1991:1#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_2 : Art := { id := "ce-ap-1991:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_3 : Art := { id := "ce-ap-1991:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_4 : Art := { id := "ce-ap-1991:4", status := .vigente, subs := [] }
def art_4_hash_dup2 : Art := { id := "ce-ap-1991:4#dup2", status := .vigente, subs := [] }
def art_5 : Art := { id := "ce-ap-1991:5", status := .vigente, subs := [] }
def art_5_hash_dup2 : Art := { id := "ce-ap-1991:5#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XI/a", .vigente), ("XI/b", .vigente), ("XI/c", .vigente), ("XI/d", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVI", .vigente)] }
def art_5_A : Art := { id := "ce-ap-1991:5-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_5_B : Art := { id := "ce-ap-1991:5-B", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_5_C : Art := { id := "ce-ap-1991:5-C", status := .vigente, subs := [("p-unico", .vigente)] }
def art_5_D : Art := { id := "ce-ap-1991:5-D", status := .vigente, subs := [] }
def art_5_E : Art := { id := "ce-ap-1991:5-E", status := .vigente, subs := [("p-unico", .vigente)] }
def art_6 : Art := { id := "ce-ap-1991:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "ce-ap-1991:7", status := .vigente, subs := [("p-unico", .vigente)] }
def art_8 : Art := { id := "ce-ap-1991:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "ce-ap-1991:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-unico", .vigente)] }
def art_10 : Art := { id := "ce-ap-1991:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "ce-ap-1991:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente)] }
def art_12 : Art := { id := "ce-ap-1991:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_13 : Art := { id := "ce-ap-1991:13", status := .vigente, subs := [("p-unico", .vigente)] }
def art_14 : Art := { id := "ce-ap-1991:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "ce-ap-1991:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "ce-ap-1991:16", status := .vigente, subs := [] }
def art_16_hash_dup2 : Art := { id := "ce-ap-1991:16#dup2", status := .vigente, subs := [] }
def art_17 : Art := { id := "ce-ap-1991:17", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XIV", .vigente)] }
def art_18 : Art := { id := "ce-ap-1991:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "ce-ap-1991:19", status := .vigente, subs := [] }
def art_19_hash_dup2 : Art := { id := "ce-ap-1991:19#dup2", status := .vigente, subs := [("p-5", .vigente), ("p-unico", .vigente)] }
def art_20 : Art := { id := "ce-ap-1991:20", status := .vigente, subs := [] }
def art_20_hash_dup2 : Art := { id := "ce-ap-1991:20#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_21 : Art := { id := "ce-ap-1991:21", status := .vigente, subs := [] }
def art_21_hash_dup2 : Art := { id := "ce-ap-1991:21#dup2", status := .vigente, subs := [] }
def art_22 : Art := { id := "ce-ap-1991:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "ce-ap-1991:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "ce-ap-1991:24", status := .vigente, subs := [] }
def art_24_hash_dup2 : Art := { id := "ce-ap-1991:24#dup2", status := .vigente, subs := [] }
def art_25 : Art := { id := "ce-ap-1991:25", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_26 : Art := { id := "ce-ap-1991:26", status := .vigente, subs := [] }
def art_26_hash_dup2 : Art := { id := "ce-ap-1991:26#dup2", status := .vigente, subs := [] }
def art_26_hash_dup3 : Art := { id := "ce-ap-1991:26#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_27 : Art := { id := "ce-ap-1991:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_27_hash_dup2 : Art := { id := "ce-ap-1991:27#dup2", status := .vigente, subs := [] }
def art_27_hash_dup3 : Art := { id := "ce-ap-1991:27#dup3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_28 : Art := { id := "ce-ap-1991:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "ce-ap-1991:29", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_30 : Art := { id := "ce-ap-1991:30", status := .vigente, subs := [("p-unico", .vigente)] }
def art_31 : Art := { id := "ce-ap-1991:31", status := .vigente, subs := [("p-unico", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_32 : Art := { id := "ce-ap-1991:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "ce-ap-1991:33", status := .vigente, subs := [] }
def art_34 : Art := { id := "ce-ap-1991:34", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_34_hash_dup2 : Art := { id := "ce-ap-1991:34#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_35 : Art := { id := "ce-ap-1991:35", status := .vigente, subs := [] }
def art_35_hash_dup2 : Art := { id := "ce-ap-1991:35#dup2", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_36 : Art := { id := "ce-ap-1991:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_37 : Art := { id := "ce-ap-1991:37", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_38 : Art := { id := "ce-ap-1991:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_39 : Art := { id := "ce-ap-1991:39", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_40 : Art := { id := "ce-ap-1991:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "ce-ap-1991:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "ce-ap-1991:42", status := .vigente, subs := [] }
def art_42_hash_dup2 : Art := { id := "ce-ap-1991:42#dup2", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("X", .vigente), ("X", .vigente), ("XI", .vigente), ("XI", .vigente), ("XI", .vigente), ("XII", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XV", .vigente), ("XV/a", .vigente), ("XV/b", .vigente), ("XV/c", .vigente), ("XV/c", .vigente), ("XVI", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-7/III", .vigente)] }
def art_43 : Art := { id := "ce-ap-1991:43", status := .vigente, subs := [] }
def art_43_hash_dup2 : Art := { id := "ce-ap-1991:43#dup2", status := .vigente, subs := [] }
def art_43_hash_dup3 : Art := { id := "ce-ap-1991:43#dup3", status := .vigente, subs := [] }
def art_43_hash_dup4 : Art := { id := "ce-ap-1991:43#dup4", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_44 : Art := { id := "ce-ap-1991:44", status := .vigente, subs := [] }
def art_45 : Art := { id := "ce-ap-1991:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "ce-ap-1991:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "ce-ap-1991:47", status := .vigente, subs := [] }
def art_47_hash_dup2 : Art := { id := "ce-ap-1991:47#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_48 : Art := { id := "ce-ap-1991:48", status := .vigente, subs := [] }
def art_48_hash_dup2 : Art := { id := "ce-ap-1991:48#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_49 : Art := { id := "ce-ap-1991:49", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_50 : Art := { id := "ce-ap-1991:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "ce-ap-1991:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "ce-ap-1991:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "ce-ap-1991:53", status := .vigente, subs := [("p-unico", .vigente)] }
def art_54 : Art := { id := "ce-ap-1991:54", status := .vigente, subs := [] }
def art_54_hash_dup2 : Art := { id := "ce-ap-1991:54#dup2", status := .vigente, subs := [] }
def art_55 : Art := { id := "ce-ap-1991:55", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_55_hash_dup2 : Art := { id := "ce-ap-1991:55#dup2", status := .vigente, subs := [] }
def art_55_hash_dup3 : Art := { id := "ce-ap-1991:55#dup3", status := .vigente, subs := [] }
def art_56 : Art := { id := "ce-ap-1991:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "ce-ap-1991:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "ce-ap-1991:58", status := .vigente, subs := [("p-unico", .vigente)] }
def art_59 : Art := { id := "ce-ap-1991:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "ce-ap-1991:60", status := .vigente, subs := [] }
def art_60_hash_dup2 : Art := { id := "ce-ap-1991:60#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_61 : Art := { id := "ce-ap-1991:61", status := .vigente, subs := [] }
def art_61_hash_dup2 : Art := { id := "ce-ap-1991:61#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_62 : Art := { id := "ce-ap-1991:62", status := .vigente, subs := [] }
def art_63 : Art := { id := "ce-ap-1991:63", status := .vigente, subs := [] }
def art_64 : Art := { id := "ce-ap-1991:64", status := .vigente, subs := [("p-unico", .vigente)] }
def art_65 : Art := { id := "ce-ap-1991:65", status := .vigente, subs := [] }
def art_65_hash_dup2 : Art := { id := "ce-ap-1991:65#dup2", status := .vigente, subs := [] }
def art_65_A : Art := { id := "ce-ap-1991:65-A", status := .vigente, subs := [] }
def art_66 : Art := { id := "ce-ap-1991:66", status := .vigente, subs := [] }
def art_67 : Art := { id := "ce-ap-1991:67", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-12", .vigente), ("p-13", .vigente)] }
def art_68 : Art := { id := "ce-ap-1991:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "ce-ap-1991:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "ce-ap-1991:70", status := .vigente, subs := [] }
def art_71 : Art := { id := "ce-ap-1991:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "ce-ap-1991:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "ce-ap-1991:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "ce-ap-1991:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "ce-ap-1991:75", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_76 : Art := { id := "ce-ap-1991:76", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_77 : Art := { id := "ce-ap-1991:77", status := .vigente, subs := [] }
def art_78 : Art := { id := "ce-ap-1991:78", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_79 : Art := { id := "ce-ap-1991:79", status := .vigente, subs := [] }
def art_79_hash_dup2 : Art := { id := "ce-ap-1991:79#dup2", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_80 : Art := { id := "ce-ap-1991:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "ce-ap-1991:81", status := .vigente, subs := [] }
def art_82 : Art := { id := "ce-ap-1991:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "ce-ap-1991:83", status := .vigente, subs := [] }
def art_84 : Art := { id := "ce-ap-1991:84", status := .vigente, subs := [] }
def art_85 : Art := { id := "ce-ap-1991:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "ce-ap-1991:86", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-unico", .vigente)] }
def art_87 : Art := { id := "ce-ap-1991:87", status := .vigente, subs := [] }
def art_88 : Art := { id := "ce-ap-1991:88", status := .vigente, subs := [] }
def art_89 : Art := { id := "ce-ap-1991:89", status := .vigente, subs := [] }
def art_90 : Art := { id := "ce-ap-1991:90", status := .vigente, subs := [] }
def art_90_hash_dup2 : Art := { id := "ce-ap-1991:90#dup2", status := .vigente, subs := [] }
def art_90_hash_dup3 : Art := { id := "ce-ap-1991:90#dup3", status := .vigente, subs := [] }
def art_91 : Art := { id := "ce-ap-1991:91", status := .vigente, subs := [("p-unico", .vigente)] }
def art_92 : Art := { id := "ce-ap-1991:92", status := .vigente, subs := [("p-unico", .vigente)] }
def art_92_hash_dup2 : Art := { id := "ce-ap-1991:92#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-2/d", .vigente), ("p-2/e", .vigente), ("p-2/f", .vigente)] }
def art_93 : Art := { id := "ce-ap-1991:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "ce-ap-1991:94", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente)] }
def art_95 : Art := { id := "ce-ap-1991:95", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("I", .vigente), ("I", .vigente), ("II", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XI", .vigente), ("XI/a", .vigente), ("XI/b", .vigente), ("XII", .vigente), ("XII/a", .vigente), ("XII/b", .vigente), ("XII", .vigente), ("XII/a", .vigente), ("XII/b", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXIV", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente)] }
def art_96 : Art := { id := "ce-ap-1991:96", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_96_hash_dup2 : Art := { id := "ce-ap-1991:96#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_97 : Art := { id := "ce-ap-1991:97", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente)] }
def art_98 : Art := { id := "ce-ap-1991:98", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_99 : Art := { id := "ce-ap-1991:99", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_100 : Art := { id := "ce-ap-1991:100", status := .vigente, subs := [] }
def art_100_hash_dup2 : Art := { id := "ce-ap-1991:100#dup2", status := .vigente, subs := [] }
def art_100_hash_dup3 : Art := { id := "ce-ap-1991:100#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-5", .vigente)] }
def art_101 : Art := { id := "ce-ap-1991:101", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_102 : Art := { id := "ce-ap-1991:102", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_103 : Art := { id := "ce-ap-1991:103", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-5", .vigente)] }
def art_104 : Art := { id := "ce-ap-1991:104", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente)] }
def art_105 : Art := { id := "ce-ap-1991:105", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_106 : Art := { id := "ce-ap-1991:106", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_107 : Art := { id := "ce-ap-1991:107", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_108 : Art := { id := "ce-ap-1991:108", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_109 : Art := { id := "ce-ap-1991:109", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente), ("p-unico", .vigente)] }
def art_110 : Art := { id := "ce-ap-1991:110", status := .vigente, subs := [] }
def art_110_hash_dup2 : Art := { id := "ce-ap-1991:110#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_111 : Art := { id := "ce-ap-1991:111", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_112 : Art := { id := "ce-ap-1991:112", status := .vigente, subs := [] }
def art_112_hash_dup2 : Art := { id := "ce-ap-1991:112#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente)] }
def art_113 : Art := { id := "ce-ap-1991:113", status := .vigente, subs := [] }
def art_113_hash_dup2 : Art := { id := "ce-ap-1991:113#dup2", status := .vigente, subs := [] }
def art_113_hash_dup3 : Art := { id := "ce-ap-1991:113#dup3", status := .vigente, subs := [] }
def art_113_hash_dup4 : Art := { id := "ce-ap-1991:113#dup4", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-7", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-8", .vigente), ("p-8", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-10/I", .vigente), ("p-10/I", .vigente), ("p-10/II", .vigente), ("p-10/II", .vigente), ("p-10/III", .vigente), ("p-10/III", .vigente), ("p-10/IV", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_115 : Art := { id := "ce-ap-1991:115", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_116 : Art := { id := "ce-ap-1991:116", status := .vigente, subs := [] }
def art_117 : Art := { id := "ce-ap-1991:117", status := .vigente, subs := [] }
def art_117_hash_dup2 : Art := { id := "ce-ap-1991:117#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_118 : Art := { id := "ce-ap-1991:118", status := .vigente, subs := [] }
def art_118_hash_dup2 : Art := { id := "ce-ap-1991:118#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_119 : Art := { id := "ce-ap-1991:119", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXV", .vigente), ("XXV/a", .vigente), ("XXV/b", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente)] }
def art_120 : Art := { id := "ce-ap-1991:120", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_120_hash_dup2 : Art := { id := "ce-ap-1991:120#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_121 : Art := { id := "ce-ap-1991:121", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_122 : Art := { id := "ce-ap-1991:122", status := .vigente, subs := [("p-unico", .vigente)] }
def art_123 : Art := { id := "ce-ap-1991:123", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI", .vigente)] }
def art_124 : Art := { id := "ce-ap-1991:124", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_125 : Art := { id := "ce-ap-1991:125", status := .vigente, subs := [] }
def art_125_hash_dup2 : Art := { id := "ce-ap-1991:125#dup2", status := .vigente, subs := [] }
def art_125_hash_dup3 : Art := { id := "ce-ap-1991:125#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5", .vigente)] }
def art_125_A : Art := { id := "ce-ap-1991:125-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_126 : Art := { id := "ce-ap-1991:126", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente), ("V-A", .vigente), ("VI", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII", .vigente), ("VIII-A", .vigente), ("IX", .vigente), ("IX", .vigente), ("X", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente)] }
def art_127 : Art := { id := "ce-ap-1991:127", status := .vigente, subs := [] }
def art_128 : Art := { id := "ce-ap-1991:128", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_129 : Art := { id := "ce-ap-1991:129", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_130 : Art := { id := "ce-ap-1991:130", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_131 : Art := { id := "ce-ap-1991:131", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_132 : Art := { id := "ce-ap-1991:132", status := .vigente, subs := [] }
def art_132_hash_dup2 : Art := { id := "ce-ap-1991:132#dup2", status := .vigente, subs := [] }
def art_132_hash_dup3 : Art := { id := "ce-ap-1991:132#dup3", status := .vigente, subs := [] }
def art_133 : Art := { id := "ce-ap-1991:133", status := .vigente, subs := [] }
def art_133_hash_dup2 : Art := { id := "ce-ap-1991:133#dup2", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("II/h", .vigente), ("II/i", .vigente), ("II/j", .vigente), ("II/l", .vigente), ("II/m", .vigente), ("II/m", .vigente), ("II/n", .vigente), ("II/o", .vigente), ("II/p", .vigente), ("II/q", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_134 : Art := { id := "ce-ap-1991:134", status := .vigente, subs := [] }
def art_135 : Art := { id := "ce-ap-1991:135", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_136 : Art := { id := "ce-ap-1991:136", status := .vigente, subs := [] }
def art_137 : Art := { id := "ce-ap-1991:137", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_137_hash_dup2 : Art := { id := "ce-ap-1991:137#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_138 : Art := { id := "ce-ap-1991:138", status := .vigente, subs := [] }
def art_138_hash_dup2 : Art := { id := "ce-ap-1991:138#dup2", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente)] }
def art_139 : Art := { id := "ce-ap-1991:139", status := .vigente, subs := [] }
def art_139_hash_dup2 : Art := { id := "ce-ap-1991:139#dup2", status := .vigente, subs := [] }
def art_140 : Art := { id := "ce-ap-1991:140", status := .vigente, subs := [] }
def art_141 : Art := { id := "ce-ap-1991:141", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_142 : Art := { id := "ce-ap-1991:142", status := .vigente, subs := [] }
def art_142_hash_dup2 : Art := { id := "ce-ap-1991:142#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_143 : Art := { id := "ce-ap-1991:143", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_144 : Art := { id := "ce-ap-1991:144", status := .vigente, subs := [("p-unico", .vigente)] }
def art_145 : Art := { id := "ce-ap-1991:145", status := .vigente, subs := [] }
def art_145_hash_dup2 : Art := { id := "ce-ap-1991:145#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_146 : Art := { id := "ce-ap-1991:146", status := .vigente, subs := [] }
def art_146_hash_dup2 : Art := { id := "ce-ap-1991:146#dup2", status := .vigente, subs := [] }
def art_146_hash_dup3 : Art := { id := "ce-ap-1991:146#dup3", status := .vigente, subs := [] }
def art_146_hash_dup4 : Art := { id := "ce-ap-1991:146#dup4", status := .vigente, subs := [("p-unico", .vigente)] }
def art_147 : Art := { id := "ce-ap-1991:147", status := .vigente, subs := [] }
def art_148 : Art := { id := "ce-ap-1991:148", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("p-unico", .vigente)] }
def art_149 : Art := { id := "ce-ap-1991:149", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I/a", .vigente), ("p-1/I/b", .vigente), ("p-1/I/c", .vigente), ("p-1/I/d", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente)] }
def art_150 : Art := { id := "ce-ap-1991:150", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-1/d", .vigente), ("p-1/e", .vigente), ("p-1/f", .vigente), ("p-1/g", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_151 : Art := { id := "ce-ap-1991:151", status := .vigente, subs := [("p-unico", .vigente)] }
def art_151_hash_dup2 : Art := { id := "ce-ap-1991:151#dup2", status := .vigente, subs := [] }
def art_152 : Art := { id := "ce-ap-1991:152", status := .vigente, subs := [] }
def art_152_hash_dup2 : Art := { id := "ce-ap-1991:152#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_153 : Art := { id := "ce-ap-1991:153", status := .vigente, subs := [] }
def art_153_hash_dup2 : Art := { id := "ce-ap-1991:153#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_154 : Art := { id := "ce-ap-1991:154", status := .vigente, subs := [] }
def art_154_hash_dup2 : Art := { id := "ce-ap-1991:154#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_155 : Art := { id := "ce-ap-1991:155", status := .vigente, subs := [] }
def art_156 : Art := { id := "ce-ap-1991:156", status := .vigente, subs := [] }
def art_156_hash_dup2 : Art := { id := "ce-ap-1991:156#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_157 : Art := { id := "ce-ap-1991:157", status := .vigente, subs := [] }
def art_158 : Art := { id := "ce-ap-1991:158", status := .vigente, subs := [] }
def art_158_hash_dup2 : Art := { id := "ce-ap-1991:158#dup2", status := .vigente, subs := [] }
def art_159 : Art := { id := "ce-ap-1991:159", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_160 : Art := { id := "ce-ap-1991:160", status := .vigente, subs := [] }
def art_161 : Art := { id := "ce-ap-1991:161", status := .vigente, subs := [("p-unico", .vigente)] }
def art_162 : Art := { id := "ce-ap-1991:162", status := .vigente, subs := [] }
def art_163 : Art := { id := "ce-ap-1991:163", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_164 : Art := { id := "ce-ap-1991:164", status := .vigente, subs := [] }
def art_165 : Art := { id := "ce-ap-1991:165", status := .vigente, subs := [("p-unico", .vigente)] }
def art_166 : Art := { id := "ce-ap-1991:166", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_167 : Art := { id := "ce-ap-1991:167", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_168 : Art := { id := "ce-ap-1991:168", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_169 : Art := { id := "ce-ap-1991:169", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/b", .vigente), ("VIII", .vigente), ("IX", .vigente), ("IX/a", .vigente), ("IX/b", .vigente), ("X", .vigente), ("X/a", .vigente), ("X/b", .vigente), ("X/c", .vigente), ("XI", .vigente)] }
def art_170 : Art := { id := "ce-ap-1991:170", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_171 : Art := { id := "ce-ap-1991:171", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_172 : Art := { id := "ce-ap-1991:172", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_173 : Art := { id := "ce-ap-1991:173", status := .vigente, subs := [] }
def art_174 : Art := { id := "ce-ap-1991:174", status := .vigente, subs := [] }
def art_175 : Art := { id := "ce-ap-1991:175", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-8/III", .vigente), ("p-8/IV", .vigente), ("p-9", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente)] }
def art_176 : Art := { id := "ce-ap-1991:176", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/II/a", .vigente), ("p-3/II/b", .vigente), ("p-3/II/c", .vigente), ("p-3/III", .vigente), ("p-3/III/a", .vigente), ("p-3/III/b", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_177 : Art := { id := "ce-ap-1991:177", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_178 : Art := { id := "ce-ap-1991:178", status := .vigente, subs := [("p-unico", .vigente)] }
def art_179 : Art := { id := "ce-ap-1991:179", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_180 : Art := { id := "ce-ap-1991:180", status := .vigente, subs := [] }
def art_180_hash_dup2 : Art := { id := "ce-ap-1991:180#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_181 : Art := { id := "ce-ap-1991:181", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_182 : Art := { id := "ce-ap-1991:182", status := .vigente, subs := [] }
def art_183 : Art := { id := "ce-ap-1991:183", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_184 : Art := { id := "ce-ap-1991:184", status := .vigente, subs := [] }
def art_185 : Art := { id := "ce-ap-1991:185", status := .vigente, subs := [] }
def art_185_hash_dup2 : Art := { id := "ce-ap-1991:185#dup2", status := .vigente, subs := [] }
def art_186 : Art := { id := "ce-ap-1991:186", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_187 : Art := { id := "ce-ap-1991:187", status := .vigente, subs := [] }
def art_188 : Art := { id := "ce-ap-1991:188", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XI/a", .vigente), ("XI/a", .vigente), ("XI/b", .vigente), ("XI/c", .vigente), ("XI/c", .vigente), ("XII", .vigente), ("p-unico", .vigente)] }
def art_189 : Art := { id := "ce-ap-1991:189", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_189_A : Art := { id := "ce-ap-1991:189-A", status := .vigente, subs := [] }
def art_190 : Art := { id := "ce-ap-1991:190", status := .vigente, subs := [("p-unico", .vigente)] }
def art_191 : Art := { id := "ce-ap-1991:191", status := .vigente, subs := [] }
def art_192 : Art := { id := "ce-ap-1991:192", status := .vigente, subs := [] }
def art_193 : Art := { id := "ce-ap-1991:193", status := .vigente, subs := [] }
def art_194 : Art := { id := "ce-ap-1991:194", status := .vigente, subs := [] }
def art_194_hash_dup2 : Art := { id := "ce-ap-1991:194#dup2", status := .vigente, subs := [("p-unico", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_195 : Art := { id := "ce-ap-1991:195", status := .vigente, subs := [] }
def art_195_hash_dup2 : Art := { id := "ce-ap-1991:195#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente)] }
def art_196 : Art := { id := "ce-ap-1991:196", status := .vigente, subs := [] }
def art_197 : Art := { id := "ce-ap-1991:197", status := .vigente, subs := [] }
def art_198 : Art := { id := "ce-ap-1991:198", status := .vigente, subs := [] }
def art_199 : Art := { id := "ce-ap-1991:199", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_200 : Art := { id := "ce-ap-1991:200", status := .vigente, subs := [] }
def art_201 : Art := { id := "ce-ap-1991:201", status := .vigente, subs := [] }
def art_202 : Art := { id := "ce-ap-1991:202", status := .vigente, subs := [] }
def art_203 : Art := { id := "ce-ap-1991:203", status := .vigente, subs := [] }
def art_204 : Art := { id := "ce-ap-1991:204", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_205 : Art := { id := "ce-ap-1991:205", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("V/e", .vigente), ("V/f", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_206 : Art := { id := "ce-ap-1991:206", status := .vigente, subs := [] }
def art_206_hash_dup2 : Art := { id := "ce-ap-1991:206#dup2", status := .vigente, subs := [("a", .vigente), ("a", .vigente), ("a", .vigente), ("b", .vigente), ("b", .vigente), ("b", .vigente), ("c", .vigente), ("c", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_207 : Art := { id := "ce-ap-1991:207", status := .vigente, subs := [] }
def art_208 : Art := { id := "ce-ap-1991:208", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_209 : Art := { id := "ce-ap-1991:209", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_210 : Art := { id := "ce-ap-1991:210", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_211 : Art := { id := "ce-ap-1991:211", status := .vigente, subs := [] }
def art_212 : Art := { id := "ce-ap-1991:212", status := .vigente, subs := [] }
def art_213 : Art := { id := "ce-ap-1991:213", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_214 : Art := { id := "ce-ap-1991:214", status := .vigente, subs := [] }
def art_214_hash_dup2 : Art := { id := "ce-ap-1991:214#dup2", status := .vigente, subs := [] }
def art_215 : Art := { id := "ce-ap-1991:215", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_216 : Art := { id := "ce-ap-1991:216", status := .vigente, subs := [("p-unico", .vigente)] }
def art_216_hash_dup2 : Art := { id := "ce-ap-1991:216#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_216_hash_dup3 : Art := { id := "ce-ap-1991:216#dup3", status := .vigente, subs := [("p-unico", .vigente)] }
def art_217 : Art := { id := "ce-ap-1991:217", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente)] }
def art_218 : Art := { id := "ce-ap-1991:218", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_219 : Art := { id := "ce-ap-1991:219", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_220 : Art := { id := "ce-ap-1991:220", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_221 : Art := { id := "ce-ap-1991:221", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_222 : Art := { id := "ce-ap-1991:222", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_223 : Art := { id := "ce-ap-1991:223", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_224 : Art := { id := "ce-ap-1991:224", status := .vigente, subs := [] }
def art_225 : Art := { id := "ce-ap-1991:225", status := .vigente, subs := [] }
def art_226 : Art := { id := "ce-ap-1991:226", status := .vigente, subs := [] }
def art_227 : Art := { id := "ce-ap-1991:227", status := .vigente, subs := [] }
def art_228 : Art := { id := "ce-ap-1991:228", status := .vigente, subs := [] }
def art_229 : Art := { id := "ce-ap-1991:229", status := .vigente, subs := [] }
def art_230 : Art := { id := "ce-ap-1991:230", status := .vigente, subs := [] }
def art_231 : Art := { id := "ce-ap-1991:231", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_232 : Art := { id := "ce-ap-1991:232", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_233 : Art := { id := "ce-ap-1991:233", status := .vigente, subs := [] }
def art_234 : Art := { id := "ce-ap-1991:234", status := .vigente, subs := [] }
def art_235 : Art := { id := "ce-ap-1991:235", status := .vigente, subs := [] }
def art_236 : Art := { id := "ce-ap-1991:236", status := .vigente, subs := [] }
def art_237 : Art := { id := "ce-ap-1991:237", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_238 : Art := { id := "ce-ap-1991:238", status := .vigente, subs := [] }
def art_239 : Art := { id := "ce-ap-1991:239", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_240 : Art := { id := "ce-ap-1991:240", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_241 : Art := { id := "ce-ap-1991:241", status := .vigente, subs := [] }
def art_242 : Art := { id := "ce-ap-1991:242", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_243 : Art := { id := "ce-ap-1991:243", status := .vigente, subs := [] }
def art_244 : Art := { id := "ce-ap-1991:244", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_245 : Art := { id := "ce-ap-1991:245", status := .vigente, subs := [] }
def art_246 : Art := { id := "ce-ap-1991:246", status := .vigente, subs := [] }
def art_247 : Art := { id := "ce-ap-1991:247", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_248 : Art := { id := "ce-ap-1991:248", status := .vigente, subs := [] }
def art_249 : Art := { id := "ce-ap-1991:249", status := .vigente, subs := [] }
def art_250 : Art := { id := "ce-ap-1991:250", status := .vigente, subs := [] }
def art_251 : Art := { id := "ce-ap-1991:251", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_252 : Art := { id := "ce-ap-1991:252", status := .vigente, subs := [] }
def art_253 : Art := { id := "ce-ap-1991:253", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_253_hash_dup2 : Art := { id := "ce-ap-1991:253#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_254 : Art := { id := "ce-ap-1991:254", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_255 : Art := { id := "ce-ap-1991:255", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_256 : Art := { id := "ce-ap-1991:256", status := .vigente, subs := [("p-unico", .vigente)] }
def art_257 : Art := { id := "ce-ap-1991:257", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_258 : Art := { id := "ce-ap-1991:258", status := .vigente, subs := [("p-unico", .vigente)] }
def art_259 : Art := { id := "ce-ap-1991:259", status := .vigente, subs := [] }
def art_259_hash_dup2 : Art := { id := "ce-ap-1991:259#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_260 : Art := { id := "ce-ap-1991:260", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_261 : Art := { id := "ce-ap-1991:261", status := .vigente, subs := [] }
def art_262 : Art := { id := "ce-ap-1991:262", status := .vigente, subs := [] }
def art_263 : Art := { id := "ce-ap-1991:263", status := .vigente, subs := [("p-unico", .vigente)] }
def art_264 : Art := { id := "ce-ap-1991:264", status := .vigente, subs := [] }
def art_265 : Art := { id := "ce-ap-1991:265", status := .vigente, subs := [("p-unico", .vigente)] }
def art_266 : Art := { id := "ce-ap-1991:266", status := .vigente, subs := [] }
def art_266_hash_dup2 : Art := { id := "ce-ap-1991:266#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-2/IX", .vigente), ("p-2/X", .vigente), ("p-2/XI", .vigente), ("p-2/XII", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-3/VI", .vigente), ("p-3/VII", .vigente), ("p-3/VIII", .vigente), ("p-3/IX", .vigente), ("p-3/X", .vigente)] }
def art_267 : Art := { id := "ce-ap-1991:267", status := .vigente, subs := [] }
def art_268 : Art := { id := "ce-ap-1991:268", status := .vigente, subs := [("p-unico", .vigente)] }
def art_269 : Art := { id := "ce-ap-1991:269", status := .vigente, subs := [("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_269_hash_dup2 : Art := { id := "ce-ap-1991:269#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_270 : Art := { id := "ce-ap-1991:270", status := .vigente, subs := [] }
def art_270_hash_dup2 : Art := { id := "ce-ap-1991:270#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_271 : Art := { id := "ce-ap-1991:271", status := .vigente, subs := [] }
def art_271_hash_dup2 : Art := { id := "ce-ap-1991:271#dup2", status := .vigente, subs := [] }
def art_272 : Art := { id := "ce-ap-1991:272", status := .vigente, subs := [("p-unico", .vigente)] }
def art_273 : Art := { id := "ce-ap-1991:273", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_274 : Art := { id := "ce-ap-1991:274", status := .vigente, subs := [] }
def art_275 : Art := { id := "ce-ap-1991:275", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_276 : Art := { id := "ce-ap-1991:276", status := .vigente, subs := [] }
def art_277 : Art := { id := "ce-ap-1991:277", status := .vigente, subs := [] }
def art_278 : Art := { id := "ce-ap-1991:278", status := .vigente, subs := [("p-unico", .vigente)] }
def art_279 : Art := { id := "ce-ap-1991:279", status := .vigente, subs := [("p-unico", .vigente)] }
def art_280 : Art := { id := "ce-ap-1991:280", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_281 : Art := { id := "ce-ap-1991:281", status := .vigente, subs := [] }
def art_282 : Art := { id := "ce-ap-1991:282", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_283 : Art := { id := "ce-ap-1991:283", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente)] }
def art_284 : Art := { id := "ce-ap-1991:284", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_285 : Art := { id := "ce-ap-1991:285", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II", .vigente)] }
def art_286 : Art := { id := "ce-ap-1991:286", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/I/a", .vigente), ("p-unico/I/b", .vigente), ("p-unico/I/c", .vigente), ("p-unico/I/d", .vigente), ("p-unico/I/e", .vigente), ("p-unico/II", .vigente), ("p-unico/II/a", .vigente), ("p-unico/II/b", .vigente), ("p-unico/II/c", .vigente), ("p-unico/II/d", .vigente), ("p-unico/II/e", .vigente), ("p-unico/II/f", .vigente), ("p-unico/II/g", .vigente), ("p-unico/II/h", .vigente)] }
def art_287 : Art := { id := "ce-ap-1991:287", status := .vigente, subs := [] }
def art_288 : Art := { id := "ce-ap-1991:288", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_289 : Art := { id := "ce-ap-1991:289", status := .vigente, subs := [("p-unico", .vigente)] }
def art_289_hash_dup2 : Art := { id := "ce-ap-1991:289#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_290 : Art := { id := "ce-ap-1991:290", status := .vigente, subs := [] }
def art_291 : Art := { id := "ce-ap-1991:291", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_292 : Art := { id := "ce-ap-1991:292", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_293 : Art := { id := "ce-ap-1991:293", status := .vigente, subs := [] }
def art_294 : Art := { id := "ce-ap-1991:294", status := .vigente, subs := [("p-unico", .vigente)] }
def art_295 : Art := { id := "ce-ap-1991:295", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_296 : Art := { id := "ce-ap-1991:296", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_297 : Art := { id := "ce-ap-1991:297", status := .vigente, subs := [("p-unico", .vigente)] }
def art_298 : Art := { id := "ce-ap-1991:298", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_299 : Art := { id := "ce-ap-1991:299", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_300 : Art := { id := "ce-ap-1991:300", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_301 : Art := { id := "ce-ap-1991:301", status := .vigente, subs := [] }
def art_302 : Art := { id := "ce-ap-1991:302", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_303 : Art := { id := "ce-ap-1991:303", status := .vigente, subs := [] }
def art_304 : Art := { id := "ce-ap-1991:304", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/a", .vigente), ("p-8/b", .vigente), ("p-8/c", .vigente), ("p-8/d", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_305 : Art := { id := "ce-ap-1991:305", status := .vigente, subs := [] }
def art_306 : Art := { id := "ce-ap-1991:306", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_307 : Art := { id := "ce-ap-1991:307", status := .vigente, subs := [] }
def art_308 : Art := { id := "ce-ap-1991:308", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_309 : Art := { id := "ce-ap-1991:309", status := .vigente, subs := [] }
def art_310 : Art := { id := "ce-ap-1991:310", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_311 : Art := { id := "ce-ap-1991:311", status := .vigente, subs := [] }
def art_312 : Art := { id := "ce-ap-1991:312", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_313 : Art := { id := "ce-ap-1991:313", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_314 : Art := { id := "ce-ap-1991:314", status := .vigente, subs := [] }
def art_315 : Art := { id := "ce-ap-1991:315", status := .vigente, subs := [("p-unico", .vigente)] }
def art_316 : Art := { id := "ce-ap-1991:316", status := .vigente, subs := [] }
def art_317 : Art := { id := "ce-ap-1991:317", status := .vigente, subs := [] }
def art_318 : Art := { id := "ce-ap-1991:318", status := .vigente, subs := [] }
def art_319 : Art := { id := "ce-ap-1991:319", status := .vigente, subs := [] }
def art_320 : Art := { id := "ce-ap-1991:320", status := .vigente, subs := [] }
def art_321 : Art := { id := "ce-ap-1991:321", status := .vigente, subs := [] }
def art_322 : Art := { id := "ce-ap-1991:322", status := .vigente, subs := [("p-unico", .vigente)] }
def art_323 : Art := { id := "ce-ap-1991:323", status := .vigente, subs := [] }
def art_324 : Art := { id := "ce-ap-1991:324", status := .vigente, subs := [] }
def art_325 : Art := { id := "ce-ap-1991:325", status := .vigente, subs := [] }
def art_326 : Art := { id := "ce-ap-1991:326", status := .vigente, subs := [] }
def art_327 : Art := { id := "ce-ap-1991:327", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_328 : Art := { id := "ce-ap-1991:328", status := .vigente, subs := [] }
def art_329 : Art := { id := "ce-ap-1991:329", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_330 : Art := { id := "ce-ap-1991:330", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_331 : Art := { id := "ce-ap-1991:331", status := .vigente, subs := [] }
def art_332 : Art := { id := "ce-ap-1991:332", status := .vigente, subs := [] }
def art_332_A : Art := { id := "ce-ap-1991:332-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_333 : Art := { id := "ce-ap-1991:333", status := .vigente, subs := [] }
def art_334 : Art := { id := "ce-ap-1991:334", status := .vigente, subs := [] }
def art_335 : Art := { id := "ce-ap-1991:335", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_336 : Art := { id := "ce-ap-1991:336", status := .vigente, subs := [] }
def art_337 : Art := { id := "ce-ap-1991:337", status := .vigente, subs := [] }
def art_338 : Art := { id := "ce-ap-1991:338", status := .vigente, subs := [] }
def art_339 : Art := { id := "ce-ap-1991:339", status := .vigente, subs := [] }
def art_339_hash_dup2 : Art := { id := "ce-ap-1991:339#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_340 : Art := { id := "ce-ap-1991:340", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_341 : Art := { id := "ce-ap-1991:341", status := .vigente, subs := [] }
def art_342 : Art := { id := "ce-ap-1991:342", status := .vigente, subs := [] }
def art_343 : Art := { id := "ce-ap-1991:343", status := .vigente, subs := [] }
def art_344 : Art := { id := "ce-ap-1991:344", status := .vigente, subs := [] }
def art_345 : Art := { id := "ce-ap-1991:345", status := .vigente, subs := [] }
def art_346 : Art := { id := "ce-ap-1991:346", status := .vigente, subs := [] }
def art_347 : Art := { id := "ce-ap-1991:347", status := .vigente, subs := [("p-unico", .vigente)] }
def art_348 : Art := { id := "ce-ap-1991:348", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_349 : Art := { id := "ce-ap-1991:349", status := .vigente, subs := [("p-unico", .vigente)] }
def art_350 : Art := { id := "ce-ap-1991:350", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_350_hash_dup2 : Art := { id := "ce-ap-1991:350#dup2", status := .vigente, subs := [] }
def art_351 : Art := { id := "ce-ap-1991:351", status := .vigente, subs := [] }
def art_352 : Art := { id := "ce-ap-1991:352", status := .vigente, subs := [] }
def art_352_hash_dup2 : Art := { id := "ce-ap-1991:352#dup2", status := .vigente, subs := [] }
def art_353 : Art := { id := "ce-ap-1991:353", status := .vigente, subs := [] }
def art_354 : Art := { id := "ce-ap-1991:354", status := .vigente, subs := [] }
def art_355 : Art := { id := "ce-ap-1991:355", status := .vigente, subs := [] }
def art_356 : Art := { id := "ce-ap-1991:356", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_357 : Art := { id := "ce-ap-1991:357", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_1 : Art := { id := "ce-ap-1991:adct:1", status := .vigente, subs := [] }
def art_adct_colon_2 : Art := { id := "ce-ap-1991:adct:2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_3 : Art := { id := "ce-ap-1991:adct:3", status := .vigente, subs := [] }
def art_adct_colon_4 : Art := { id := "ce-ap-1991:adct:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_adct_colon_5 : Art := { id := "ce-ap-1991:adct:5", status := .vigente, subs := [] }
def art_adct_colon_6 : Art := { id := "ce-ap-1991:adct:6", status := .vigente, subs := [] }
def art_adct_colon_7 : Art := { id := "ce-ap-1991:adct:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_adct_colon_8 : Art := { id := "ce-ap-1991:adct:8", status := .vigente, subs := [] }
def art_adct_colon_9 : Art := { id := "ce-ap-1991:adct:9", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_10 : Art := { id := "ce-ap-1991:adct:10", status := .vigente, subs := [] }
def art_adct_colon_11 : Art := { id := "ce-ap-1991:adct:11", status := .vigente, subs := [] }
def art_adct_colon_12 : Art := { id := "ce-ap-1991:adct:12", status := .vigente, subs := [] }
def art_adct_colon_13 : Art := { id := "ce-ap-1991:adct:13", status := .vigente, subs := [] }
def art_adct_colon_14 : Art := { id := "ce-ap-1991:adct:14", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_15 : Art := { id := "ce-ap-1991:adct:15", status := .vigente, subs := [] }
def art_adct_colon_16 : Art := { id := "ce-ap-1991:adct:16", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_adct_colon_17 : Art := { id := "ce-ap-1991:adct:17", status := .vigente, subs := [] }
def art_adct_colon_18 : Art := { id := "ce-ap-1991:adct:18", status := .vigente, subs := [] }
def art_adct_colon_19 : Art := { id := "ce-ap-1991:adct:19", status := .vigente, subs := [] }
def art_adct_colon_20 : Art := { id := "ce-ap-1991:adct:20", status := .vigente, subs := [] }
def art_adct_colon_21 : Art := { id := "ce-ap-1991:adct:21", status := .vigente, subs := [] }
def art_adct_colon_22 : Art := { id := "ce-ap-1991:adct:22", status := .vigente, subs := [] }
def art_adct_colon_23 : Art := { id := "ce-ap-1991:adct:23", status := .vigente, subs := [] }
def art_adct_colon_24 : Art := { id := "ce-ap-1991:adct:24", status := .vigente, subs := [] }
def art_adct_colon_24_hash_dup2 : Art := { id := "ce-ap-1991:adct:24#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_25 : Art := { id := "ce-ap-1991:adct:25", status := .vigente, subs := [] }
def art_adct_colon_26 : Art := { id := "ce-ap-1991:adct:26", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_27 : Art := { id := "ce-ap-1991:adct:27", status := .vigente, subs := [] }
def art_adct_colon_28 : Art := { id := "ce-ap-1991:adct:28", status := .vigente, subs := [] }
def art_adct_colon_29 : Art := { id := "ce-ap-1991:adct:29", status := .vigente, subs := [] }
def art_adct_colon_30 : Art := { id := "ce-ap-1991:adct:30", status := .vigente, subs := [] }
def art_adct_colon_31 : Art := { id := "ce-ap-1991:adct:31", status := .vigente, subs := [] }
def art_adct_colon_32 : Art := { id := "ce-ap-1991:adct:32", status := .vigente, subs := [] }
def art_adct_colon_33 : Art := { id := "ce-ap-1991:adct:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_34 : Art := { id := "ce-ap-1991:adct:34", status := .vigente, subs := [] }
def art_adct_colon_35 : Art := { id := "ce-ap-1991:adct:35", status := .vigente, subs := [] }
def art_adct_colon_36 : Art := { id := "ce-ap-1991:adct:36", status := .vigente, subs := [] }
def art_adct_colon_37 : Art := { id := "ce-ap-1991:adct:37", status := .vigente, subs := [] }
def art_adct_colon_38 : Art := { id := "ce-ap-1991:adct:38", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_adct_colon_39 : Art := { id := "ce-ap-1991:adct:39", status := .vigente, subs := [] }
def art_adct_colon_40 : Art := { id := "ce-ap-1991:adct:40", status := .vigente, subs := [] }
def art_adct_colon_41 : Art := { id := "ce-ap-1991:adct:41", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_adct_colon_42 : Art := { id := "ce-ap-1991:adct:42", status := .vigente, subs := [] }
def art_adct_colon_43 : Art := { id := "ce-ap-1991:adct:43", status := .vigente, subs := [] }
def art_adct_colon_44 : Art := { id := "ce-ap-1991:adct:44", status := .vigente, subs := [] }
def art_adct_colon_45 : Art := { id := "ce-ap-1991:adct:45", status := .vigente, subs := [] }
def art_adct_colon_46 : Art := { id := "ce-ap-1991:adct:46", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_47 : Art := { id := "ce-ap-1991:adct:47", status := .vigente, subs := [] }
def art_adct_colon_48 : Art := { id := "ce-ap-1991:adct:48", status := .vigente, subs := [] }
def art_adct_colon_49 : Art := { id := "ce-ap-1991:adct:49", status := .vigente, subs := [] }
def art_adct_colon_50 : Art := { id := "ce-ap-1991:adct:50", status := .vigente, subs := [] }
def art_adct_colon_51 : Art := { id := "ce-ap-1991:adct:51", status := .vigente, subs := [] }
def art_adct_colon_52 : Art := { id := "ce-ap-1991:adct:52", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_53 : Art := { id := "ce-ap-1991:adct:53", status := .vigente, subs := [] }
def art_adct_colon_54 : Art := { id := "ce-ap-1991:adct:54", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_adct_colon_55 : Art := { id := "ce-ap-1991:adct:55", status := .vigente, subs := [] }
def art_adct_colon_56 : Art := { id := "ce-ap-1991:adct:56", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("p-unico", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_57 : Art := { id := "ce-ap-1991:adct:57", status := .vigente, subs := [] }
def art_adct_colon_57_hash_dup2 : Art := { id := "ce-ap-1991:adct:57#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_58 : Art := { id := "ce-ap-1991:adct:58", status := .vigente, subs := [] }
def art_adct_colon_59 : Art := { id := "ce-ap-1991:adct:59", status := .vigente, subs := [] }
def art_adct_colon_60 : Art := { id := "ce-ap-1991:adct:60", status := .vigente, subs := [] }
def art_adct_colon_61 : Art := { id := "ce-ap-1991:adct:61", status := .vigente, subs := [] }
def art_adct_colon_62 : Art := { id := "ce-ap-1991:adct:62", status := .vigente, subs := [] }
def art_adct_colon_63 : Art := { id := "ce-ap-1991:adct:63", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }

def part_0 : IndexPart where
  pfx := "ce-ap-1991:"
  prev := ""
  next := "ce-ap-1991:15"
  arts := [art_1, art_1_hash_dup2, art_10, art_100, art_100_hash_dup2, art_100_hash_dup3, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_110_hash_dup2, art_111, art_112, art_112_hash_dup2, art_113, art_113_hash_dup2, art_113_hash_dup3, art_113_hash_dup4, art_115, art_116, art_117, art_117_hash_dup2, art_118, art_118_hash_dup2, art_119, art_12, art_120, art_120_hash_dup2, art_121, art_122, art_123, art_124, art_125, art_125_A, art_125_hash_dup2, art_125_hash_dup3, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_132_hash_dup2, art_132_hash_dup3, art_133, art_133_hash_dup2, art_134, art_135, art_136, art_137, art_137_hash_dup2, art_138, art_138_hash_dup2, art_139, art_139_hash_dup2, art_14, art_140, art_141, art_142, art_142_hash_dup2, art_143, art_144, art_145, art_145_hash_dup2, art_146, art_146_hash_dup2, art_146_hash_dup3, art_146_hash_dup4, art_147, art_148, art_149]
  groups := [{ key := "1", nums := ["1"] }, { key := "1#dup2", nums := ["1#dup2"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "100#dup2", nums := ["100#dup2"] }, { key := "100#dup3", nums := ["100#dup3"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "110#dup2", nums := ["110#dup2"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "112#dup2", nums := ["112#dup2"] }, { key := "113", nums := ["113"] }, { key := "113#dup2", nums := ["113#dup2"] }, { key := "113#dup3", nums := ["113#dup3"] }, { key := "113#dup4", nums := ["113#dup4"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "117#dup2", nums := ["117#dup2"] }, { key := "118", nums := ["118"] }, { key := "118#dup2", nums := ["118#dup2"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "120#dup2", nums := ["120#dup2"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125", "125-A"] }, { key := "125#dup2", nums := ["125#dup2"] }, { key := "125#dup3", nums := ["125#dup3"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "132#dup2", nums := ["132#dup2"] }, { key := "132#dup3", nums := ["132#dup3"] }, { key := "133", nums := ["133"] }, { key := "133#dup2", nums := ["133#dup2"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "137#dup2", nums := ["137#dup2"] }, { key := "138", nums := ["138"] }, { key := "138#dup2", nums := ["138#dup2"] }, { key := "139", nums := ["139"] }, { key := "139#dup2", nums := ["139#dup2"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "142#dup2", nums := ["142#dup2"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "145#dup2", nums := ["145#dup2"] }, { key := "146", nums := ["146"] }, { key := "146#dup2", nums := ["146#dup2"] }, { key := "146#dup3", nums := ["146#dup3"] }, { key := "146#dup4", nums := ["146#dup4"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "ce-ap-1991:"
  prev := "ce-ap-1991:149"
  next := "ce-ap-1991:208"
  arts := [art_15, art_150, art_151, art_151_hash_dup2, art_152, art_152_hash_dup2, art_153, art_153_hash_dup2, art_154, art_154_hash_dup2, art_155, art_156, art_156_hash_dup2, art_157, art_158, art_158_hash_dup2, art_159, art_16, art_16_hash_dup2, art_160, art_161, art_162, art_163, art_164, art_165, art_166, art_167, art_168, art_169, art_17, art_170, art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_180, art_180_hash_dup2, art_181, art_182, art_183, art_184, art_185, art_185_hash_dup2, art_186, art_187, art_188, art_189, art_189_A, art_19, art_19_hash_dup2, art_190, art_191, art_192, art_193, art_194, art_194_hash_dup2, art_195, art_195_hash_dup2, art_196, art_197, art_198, art_199, art_2, art_20, art_20_hash_dup2, art_200, art_201, art_202, art_203, art_204, art_205, art_206, art_206_hash_dup2, art_207]
  groups := [{ key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "151#dup2", nums := ["151#dup2"] }, { key := "152", nums := ["152"] }, { key := "152#dup2", nums := ["152#dup2"] }, { key := "153", nums := ["153"] }, { key := "153#dup2", nums := ["153#dup2"] }, { key := "154", nums := ["154"] }, { key := "154#dup2", nums := ["154#dup2"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "156#dup2", nums := ["156#dup2"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "158#dup2", nums := ["158#dup2"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "16#dup2", nums := ["16#dup2"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "180#dup2", nums := ["180#dup2"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "185#dup2", nums := ["185#dup2"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189", "189-A"] }, { key := "19", nums := ["19"] }, { key := "19#dup2", nums := ["19#dup2"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "194#dup2", nums := ["194#dup2"] }, { key := "195", nums := ["195"] }, { key := "195#dup2", nums := ["195#dup2"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "20#dup2", nums := ["20#dup2"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "206#dup2", nums := ["206#dup2"] }, { key := "207", nums := ["207"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "ce-ap-1991:"
  prev := "ce-ap-1991:207"
  next := "ce-ap-1991:27#dup2"
  arts := [art_208, art_209, art_21, art_21_hash_dup2, art_210, art_211, art_212, art_213, art_214, art_214_hash_dup2, art_215, art_216, art_216_hash_dup2, art_216_hash_dup3, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_223, art_224, art_225, art_226, art_227, art_228, art_229, art_23, art_230, art_231, art_232, art_233, art_234, art_235, art_236, art_237, art_238, art_239, art_24, art_24_hash_dup2, art_240, art_241, art_242, art_243, art_244, art_245, art_246, art_247, art_248, art_249, art_25, art_250, art_251, art_252, art_253, art_253_hash_dup2, art_254, art_255, art_256, art_257, art_258, art_259, art_259_hash_dup2, art_26, art_26_hash_dup2, art_26_hash_dup3, art_260, art_261, art_262, art_263, art_264, art_265, art_266, art_266_hash_dup2, art_267, art_268, art_269, art_269_hash_dup2, art_27]
  groups := [{ key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "21#dup2", nums := ["21#dup2"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "214#dup2", nums := ["214#dup2"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "216#dup2", nums := ["216#dup2"] }, { key := "216#dup3", nums := ["216#dup3"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "232", nums := ["232"] }, { key := "233", nums := ["233"] }, { key := "234", nums := ["234"] }, { key := "235", nums := ["235"] }, { key := "236", nums := ["236"] }, { key := "237", nums := ["237"] }, { key := "238", nums := ["238"] }, { key := "239", nums := ["239"] }, { key := "24", nums := ["24"] }, { key := "24#dup2", nums := ["24#dup2"] }, { key := "240", nums := ["240"] }, { key := "241", nums := ["241"] }, { key := "242", nums := ["242"] }, { key := "243", nums := ["243"] }, { key := "244", nums := ["244"] }, { key := "245", nums := ["245"] }, { key := "246", nums := ["246"] }, { key := "247", nums := ["247"] }, { key := "248", nums := ["248"] }, { key := "249", nums := ["249"] }, { key := "25", nums := ["25"] }, { key := "250", nums := ["250"] }, { key := "251", nums := ["251"] }, { key := "252", nums := ["252"] }, { key := "253", nums := ["253"] }, { key := "253#dup2", nums := ["253#dup2"] }, { key := "254", nums := ["254"] }, { key := "255", nums := ["255"] }, { key := "256", nums := ["256"] }, { key := "257", nums := ["257"] }, { key := "258", nums := ["258"] }, { key := "259", nums := ["259"] }, { key := "259#dup2", nums := ["259#dup2"] }, { key := "26", nums := ["26"] }, { key := "26#dup2", nums := ["26#dup2"] }, { key := "26#dup3", nums := ["26#dup3"] }, { key := "260", nums := ["260"] }, { key := "261", nums := ["261"] }, { key := "262", nums := ["262"] }, { key := "263", nums := ["263"] }, { key := "264", nums := ["264"] }, { key := "265", nums := ["265"] }, { key := "266", nums := ["266"] }, { key := "266#dup2", nums := ["266#dup2"] }, { key := "267", nums := ["267"] }, { key := "268", nums := ["268"] }, { key := "269", nums := ["269"] }, { key := "269#dup2", nums := ["269#dup2"] }, { key := "27", nums := ["27"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "ce-ap-1991:"
  prev := "ce-ap-1991:27"
  next := "ce-ap-1991:337"
  arts := [art_27_hash_dup2, art_27_hash_dup3, art_270, art_270_hash_dup2, art_271, art_271_hash_dup2, art_272, art_273, art_274, art_275, art_276, art_277, art_278, art_279, art_28, art_280, art_281, art_282, art_283, art_284, art_285, art_286, art_287, art_288, art_289, art_289_hash_dup2, art_29, art_290, art_291, art_292, art_293, art_294, art_295, art_296, art_297, art_298, art_299, art_3, art_30, art_300, art_301, art_302, art_303, art_304, art_305, art_306, art_307, art_308, art_309, art_31, art_310, art_311, art_312, art_313, art_314, art_315, art_316, art_317, art_318, art_319, art_32, art_320, art_321, art_322, art_323, art_324, art_325, art_326, art_327, art_328, art_329, art_33, art_330, art_331, art_332, art_332_A, art_333, art_334, art_335, art_336]
  groups := [{ key := "27#dup2", nums := ["27#dup2"] }, { key := "27#dup3", nums := ["27#dup3"] }, { key := "270", nums := ["270"] }, { key := "270#dup2", nums := ["270#dup2"] }, { key := "271", nums := ["271"] }, { key := "271#dup2", nums := ["271#dup2"] }, { key := "272", nums := ["272"] }, { key := "273", nums := ["273"] }, { key := "274", nums := ["274"] }, { key := "275", nums := ["275"] }, { key := "276", nums := ["276"] }, { key := "277", nums := ["277"] }, { key := "278", nums := ["278"] }, { key := "279", nums := ["279"] }, { key := "28", nums := ["28"] }, { key := "280", nums := ["280"] }, { key := "281", nums := ["281"] }, { key := "282", nums := ["282"] }, { key := "283", nums := ["283"] }, { key := "284", nums := ["284"] }, { key := "285", nums := ["285"] }, { key := "286", nums := ["286"] }, { key := "287", nums := ["287"] }, { key := "288", nums := ["288"] }, { key := "289", nums := ["289"] }, { key := "289#dup2", nums := ["289#dup2"] }, { key := "29", nums := ["29"] }, { key := "290", nums := ["290"] }, { key := "291", nums := ["291"] }, { key := "292", nums := ["292"] }, { key := "293", nums := ["293"] }, { key := "294", nums := ["294"] }, { key := "295", nums := ["295"] }, { key := "296", nums := ["296"] }, { key := "297", nums := ["297"] }, { key := "298", nums := ["298"] }, { key := "299", nums := ["299"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "300", nums := ["300"] }, { key := "301", nums := ["301"] }, { key := "302", nums := ["302"] }, { key := "303", nums := ["303"] }, { key := "304", nums := ["304"] }, { key := "305", nums := ["305"] }, { key := "306", nums := ["306"] }, { key := "307", nums := ["307"] }, { key := "308", nums := ["308"] }, { key := "309", nums := ["309"] }, { key := "31", nums := ["31"] }, { key := "310", nums := ["310"] }, { key := "311", nums := ["311"] }, { key := "312", nums := ["312"] }, { key := "313", nums := ["313"] }, { key := "314", nums := ["314"] }, { key := "315", nums := ["315"] }, { key := "316", nums := ["316"] }, { key := "317", nums := ["317"] }, { key := "318", nums := ["318"] }, { key := "319", nums := ["319"] }, { key := "32", nums := ["32"] }, { key := "320", nums := ["320"] }, { key := "321", nums := ["321"] }, { key := "322", nums := ["322"] }, { key := "323", nums := ["323"] }, { key := "324", nums := ["324"] }, { key := "325", nums := ["325"] }, { key := "326", nums := ["326"] }, { key := "327", nums := ["327"] }, { key := "328", nums := ["328"] }, { key := "329", nums := ["329"] }, { key := "33", nums := ["33"] }, { key := "330", nums := ["330"] }, { key := "331", nums := ["331"] }, { key := "332", nums := ["332", "332-A"] }, { key := "333", nums := ["333"] }, { key := "334", nums := ["334"] }, { key := "335", nums := ["335"] }, { key := "336", nums := ["336"] }]
  ok := by decide

def part_4 : IndexPart where
  pfx := "ce-ap-1991:"
  prev := "ce-ap-1991:336"
  next := "ce-ap-1991:65#dup2"
  arts := [art_337, art_338, art_339, art_339_hash_dup2, art_34, art_34_hash_dup2, art_340, art_341, art_342, art_343, art_344, art_345, art_346, art_347, art_348, art_349, art_35, art_35_hash_dup2, art_350, art_350_hash_dup2, art_351, art_352, art_352_hash_dup2, art_353, art_354, art_355, art_356, art_357, art_36, art_37, art_38, art_39, art_4, art_4_hash_dup2, art_40, art_41, art_42, art_42_hash_dup2, art_43, art_43_hash_dup2, art_43_hash_dup3, art_43_hash_dup4, art_44, art_45, art_46, art_47, art_47_hash_dup2, art_48, art_48_hash_dup2, art_49, art_5, art_5_A, art_5_B, art_5_C, art_5_D, art_5_E, art_5_hash_dup2, art_50, art_51, art_52, art_53, art_54, art_54_hash_dup2, art_55, art_55_hash_dup2, art_55_hash_dup3, art_56, art_57, art_58, art_59, art_6, art_60, art_60_hash_dup2, art_61, art_61_hash_dup2, art_62, art_63, art_64, art_65, art_65_A]
  groups := [{ key := "337", nums := ["337"] }, { key := "338", nums := ["338"] }, { key := "339", nums := ["339"] }, { key := "339#dup2", nums := ["339#dup2"] }, { key := "34", nums := ["34"] }, { key := "34#dup2", nums := ["34#dup2"] }, { key := "340", nums := ["340"] }, { key := "341", nums := ["341"] }, { key := "342", nums := ["342"] }, { key := "343", nums := ["343"] }, { key := "344", nums := ["344"] }, { key := "345", nums := ["345"] }, { key := "346", nums := ["346"] }, { key := "347", nums := ["347"] }, { key := "348", nums := ["348"] }, { key := "349", nums := ["349"] }, { key := "35", nums := ["35"] }, { key := "35#dup2", nums := ["35#dup2"] }, { key := "350", nums := ["350"] }, { key := "350#dup2", nums := ["350#dup2"] }, { key := "351", nums := ["351"] }, { key := "352", nums := ["352"] }, { key := "352#dup2", nums := ["352#dup2"] }, { key := "353", nums := ["353"] }, { key := "354", nums := ["354"] }, { key := "355", nums := ["355"] }, { key := "356", nums := ["356"] }, { key := "357", nums := ["357"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "4#dup2", nums := ["4#dup2"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "42#dup2", nums := ["42#dup2"] }, { key := "43", nums := ["43"] }, { key := "43#dup2", nums := ["43#dup2"] }, { key := "43#dup3", nums := ["43#dup3"] }, { key := "43#dup4", nums := ["43#dup4"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "47#dup2", nums := ["47#dup2"] }, { key := "48", nums := ["48"] }, { key := "48#dup2", nums := ["48#dup2"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5", "5-A", "5-B", "5-C", "5-D", "5-E"] }, { key := "5#dup2", nums := ["5#dup2"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "54#dup2", nums := ["54#dup2"] }, { key := "55", nums := ["55"] }, { key := "55#dup2", nums := ["55#dup2"] }, { key := "55#dup3", nums := ["55#dup3"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "60#dup2", nums := ["60#dup2"] }, { key := "61", nums := ["61"] }, { key := "61#dup2", nums := ["61#dup2"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65", "65-A"] }]
  ok := by decide

def part_5 : IndexPart where
  pfx := "ce-ap-1991:"
  prev := "ce-ap-1991:65-A"
  next := "ce-ap-1991:adct:42"
  arts := [art_65_hash_dup2, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_79_hash_dup2, art_8, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_90_hash_dup2, art_90_hash_dup3, art_91, art_92, art_92_hash_dup2, art_93, art_94, art_95, art_96, art_96_hash_dup2, art_97, art_98, art_99, art_adct_colon_1, art_adct_colon_10, art_adct_colon_11, art_adct_colon_12, art_adct_colon_13, art_adct_colon_14, art_adct_colon_15, art_adct_colon_16, art_adct_colon_17, art_adct_colon_18, art_adct_colon_19, art_adct_colon_2, art_adct_colon_20, art_adct_colon_21, art_adct_colon_22, art_adct_colon_23, art_adct_colon_24, art_adct_colon_24_hash_dup2, art_adct_colon_25, art_adct_colon_26, art_adct_colon_27, art_adct_colon_28, art_adct_colon_29, art_adct_colon_3, art_adct_colon_30, art_adct_colon_31, art_adct_colon_32, art_adct_colon_33, art_adct_colon_34, art_adct_colon_35, art_adct_colon_36, art_adct_colon_37, art_adct_colon_38, art_adct_colon_39, art_adct_colon_4, art_adct_colon_40, art_adct_colon_41]
  groups := [{ key := "65#dup2", nums := ["65#dup2"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "79#dup2", nums := ["79#dup2"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "90#dup2", nums := ["90#dup2"] }, { key := "90#dup3", nums := ["90#dup3"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "92#dup2", nums := ["92#dup2"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "96#dup2", nums := ["96#dup2"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }, { key := "adct:1", nums := ["adct:1"] }, { key := "adct:10", nums := ["adct:10"] }, { key := "adct:11", nums := ["adct:11"] }, { key := "adct:12", nums := ["adct:12"] }, { key := "adct:13", nums := ["adct:13"] }, { key := "adct:14", nums := ["adct:14"] }, { key := "adct:15", nums := ["adct:15"] }, { key := "adct:16", nums := ["adct:16"] }, { key := "adct:17", nums := ["adct:17"] }, { key := "adct:18", nums := ["adct:18"] }, { key := "adct:19", nums := ["adct:19"] }, { key := "adct:2", nums := ["adct:2"] }, { key := "adct:20", nums := ["adct:20"] }, { key := "adct:21", nums := ["adct:21"] }, { key := "adct:22", nums := ["adct:22"] }, { key := "adct:23", nums := ["adct:23"] }, { key := "adct:24", nums := ["adct:24"] }, { key := "adct:24#dup2", nums := ["adct:24#dup2"] }, { key := "adct:25", nums := ["adct:25"] }, { key := "adct:26", nums := ["adct:26"] }, { key := "adct:27", nums := ["adct:27"] }, { key := "adct:28", nums := ["adct:28"] }, { key := "adct:29", nums := ["adct:29"] }, { key := "adct:3", nums := ["adct:3"] }, { key := "adct:30", nums := ["adct:30"] }, { key := "adct:31", nums := ["adct:31"] }, { key := "adct:32", nums := ["adct:32"] }, { key := "adct:33", nums := ["adct:33"] }, { key := "adct:34", nums := ["adct:34"] }, { key := "adct:35", nums := ["adct:35"] }, { key := "adct:36", nums := ["adct:36"] }, { key := "adct:37", nums := ["adct:37"] }, { key := "adct:38", nums := ["adct:38"] }, { key := "adct:39", nums := ["adct:39"] }, { key := "adct:4", nums := ["adct:4"] }, { key := "adct:40", nums := ["adct:40"] }, { key := "adct:41", nums := ["adct:41"] }]
  ok := by decide

def part_6 : IndexPart where
  pfx := "ce-ap-1991:"
  prev := "ce-ap-1991:adct:41"
  next := ""
  arts := [art_adct_colon_42, art_adct_colon_43, art_adct_colon_44, art_adct_colon_45, art_adct_colon_46, art_adct_colon_47, art_adct_colon_48, art_adct_colon_49, art_adct_colon_5, art_adct_colon_50, art_adct_colon_51, art_adct_colon_52, art_adct_colon_53, art_adct_colon_54, art_adct_colon_55, art_adct_colon_56, art_adct_colon_57, art_adct_colon_57_hash_dup2, art_adct_colon_58, art_adct_colon_59, art_adct_colon_6, art_adct_colon_60, art_adct_colon_61, art_adct_colon_62, art_adct_colon_63, art_adct_colon_7, art_adct_colon_8, art_adct_colon_9]
  groups := [{ key := "adct:42", nums := ["adct:42"] }, { key := "adct:43", nums := ["adct:43"] }, { key := "adct:44", nums := ["adct:44"] }, { key := "adct:45", nums := ["adct:45"] }, { key := "adct:46", nums := ["adct:46"] }, { key := "adct:47", nums := ["adct:47"] }, { key := "adct:48", nums := ["adct:48"] }, { key := "adct:49", nums := ["adct:49"] }, { key := "adct:5", nums := ["adct:5"] }, { key := "adct:50", nums := ["adct:50"] }, { key := "adct:51", nums := ["adct:51"] }, { key := "adct:52", nums := ["adct:52"] }, { key := "adct:53", nums := ["adct:53"] }, { key := "adct:54", nums := ["adct:54"] }, { key := "adct:55", nums := ["adct:55"] }, { key := "adct:56", nums := ["adct:56"] }, { key := "adct:57", nums := ["adct:57"] }, { key := "adct:57#dup2", nums := ["adct:57#dup2"] }, { key := "adct:58", nums := ["adct:58"] }, { key := "adct:59", nums := ["adct:59"] }, { key := "adct:6", nums := ["adct:6"] }, { key := "adct:60", nums := ["adct:60"] }, { key := "adct:61", nums := ["adct:61"] }, { key := "adct:62", nums := ["adct:62"] }, { key := "adct:63", nums := ["adct:63"] }, { key := "adct:7", nums := ["adct:7"] }, { key := "adct:8", nums := ["adct:8"] }, { key := "adct:9", nums := ["adct:9"] }]
  ok := by decide

def index : Index where
  pfx := "ce-ap-1991:"
  parts := [part_0, part_1, part_2, part_3, part_4, part_5, part_6]
  ok := by decide

end BrLaw.Acts.CeAp1991
