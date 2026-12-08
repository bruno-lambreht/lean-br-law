import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CtmSpSaoPaulo
open BrLaw

def art_1 : Art := { id := "ctm-sp-saopaulo:1", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_2 : Art := { id := "ctm-sp-saopaulo:2", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/II/c", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II/a", .vigente), ("p-2/II/b", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_3 : Art := { id := "ctm-sp-saopaulo:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_4 : Art := { id := "ctm-sp-saopaulo:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "ctm-sp-saopaulo:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "ctm-sp-saopaulo:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_7 : Art := { id := "ctm-sp-saopaulo:7", status := .vigente, subs := [("p-unico", .vigente)] }
def art_7_A : Art := { id := "ctm-sp-saopaulo:7-A", status := .revogado, subs := [] }
def art_7_hash_dup2 : Art := { id := "ctm-sp-saopaulo:7#dup2", status := .vigente, subs := [] }
def art_8 : Art := { id := "ctm-sp-saopaulo:8", status := .vigente, subs := [] }
def art_8_A : Art := { id := "ctm-sp-saopaulo:8-A", status := .revogado, subs := [] }
def art_8_hash_dup2 : Art := { id := "ctm-sp-saopaulo:8#dup2", status := .vigente, subs := [] }
def art_9 : Art := { id := "ctm-sp-saopaulo:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "ctm-sp-saopaulo:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_11 : Art := { id := "ctm-sp-saopaulo:11", status := .revogado, subs := [("p-1", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/III", .revogado), ("p-1/IV", .revogado), ("p-1/V", .revogado), ("p-1/VI", .revogado), ("p-2", .revogado), ("p-2/I", .revogado), ("p-2/II", .revogado), ("p-2/III", .revogado), ("p-3", .revogado)] }
def art_12 : Art := { id := "ctm-sp-saopaulo:12", status := .revogado, subs := [("I", .revogado), ("II", .revogado)] }
def art_13 : Art := { id := "ctm-sp-saopaulo:13", status := .revogado, subs := [] }
def art_14 : Art := { id := "ctm-sp-saopaulo:14", status := .vigente, subs := [("p-unico", .vigente)] }
def art_15 : Art := { id := "ctm-sp-saopaulo:15", status := .revogado, subs := [("I", .revogado), ("II", .revogado)] }
def art_16 : Art := { id := "ctm-sp-saopaulo:16", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("II/a", .revogado), ("II/b", .revogado), ("III", .revogado), ("II", .revogado), ("p-1", .revogado), ("p-1", .revogado), ("p-2", .revogado)] }
def art_17 : Art := { id := "ctm-sp-saopaulo:17", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_18 : Art := { id := "ctm-sp-saopaulo:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .revogado), ("II/e", .revogado), ("II/f", .revogado), ("II/g", .vigente), ("II/h", .vigente), ("II/i", .revogado), ("II/j", .revogado), ("II/l", .revogado), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente)] }
def art_18_A : Art := { id := "ctm-sp-saopaulo:18-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_19 : Art := { id := "ctm-sp-saopaulo:19", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_20 : Art := { id := "ctm-sp-saopaulo:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_21 : Art := { id := "ctm-sp-saopaulo:21", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_22 : Art := { id := "ctm-sp-saopaulo:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "ctm-sp-saopaulo:23", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II/a", .vigente), ("p-2/II/b", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_24 : Art := { id := "ctm-sp-saopaulo:24", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente), ("p-2", .revogado)] }
def art_25 : Art := { id := "ctm-sp-saopaulo:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "ctm-sp-saopaulo:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "ctm-sp-saopaulo:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "ctm-sp-saopaulo:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "ctm-sp-saopaulo:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "ctm-sp-saopaulo:30", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_31 : Art := { id := "ctm-sp-saopaulo:31", status := .revogado, subs := [("p-1", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/III", .revogado), ("p-1/IV", .revogado), ("p-1/V", .revogado), ("p-1/VI", .revogado), ("p-1/VII", .revogado), ("p-1/VIII", .revogado), ("p-1/IX", .revogado), ("p-2", .revogado), ("p-2/I", .revogado), ("p-2/II", .revogado), ("p-2/III", .revogado), ("p-3", .revogado), ("p-3/I", .revogado), ("p-3/II", .revogado), ("p-3/III", .revogado)] }
def art_32 : Art := { id := "ctm-sp-saopaulo:32", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado)] }
def art_33 : Art := { id := "ctm-sp-saopaulo:33", status := .revogado, subs := [] }
def art_34 : Art := { id := "ctm-sp-saopaulo:34", status := .vigente, subs := [("p-unico", .vigente)] }
def art_35 : Art := { id := "ctm-sp-saopaulo:35", status := .revogado, subs := [("I", .revogado), ("II", .revogado)] }
def art_36 : Art := { id := "ctm-sp-saopaulo:36", status := .revogado, subs := [] }
def art_37 : Art := { id := "ctm-sp-saopaulo:37", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_38 : Art := { id := "ctm-sp-saopaulo:38", status := .vigente, subs := [("a", .vigente), ("b", .revogado), ("c", .revogado), ("d", .revogado), ("e", .revogado), ("f", .revogado), ("g", .revogado)] }
def art_38_A : Art := { id := "ctm-sp-saopaulo:38-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_39 : Art := { id := "ctm-sp-saopaulo:39", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_40 : Art := { id := "ctm-sp-saopaulo:40", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_41 : Art := { id := "ctm-sp-saopaulo:41", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_42 : Art := { id := "ctm-sp-saopaulo:42", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_43 : Art := { id := "ctm-sp-saopaulo:43", status := .revogado, subs := [] }
def art_44 : Art := { id := "ctm-sp-saopaulo:44", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("IX", .revogado), ("X", .revogado), ("XI", .revogado), ("XII", .revogado), ("XIII", .revogado), ("XIV", .revogado), ("XV", .revogado), ("XVI", .revogado), ("p-unico", .revogado)] }
def art_45 : Art := { id := "ctm-sp-saopaulo:45", status := .revogado, subs := [] }
def art_46 : Art := { id := "ctm-sp-saopaulo:46", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_47 : Art := { id := "ctm-sp-saopaulo:47", status := .revogado, subs := [] }
def art_48 : Art := { id := "ctm-sp-saopaulo:48", status := .revogado, subs := [] }
def art_49 : Art := { id := "ctm-sp-saopaulo:49", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("IX", .revogado), ("X", .revogado), ("XI", .revogado), ("XII", .revogado), ("XIII", .revogado), ("XIV", .revogado), ("XV", .revogado), ("XVI", .revogado), ("XVII", .revogado), ("XVIII", .revogado), ("XIX", .revogado), ("XX", .revogado), ("XXI", .revogado), ("XXII", .revogado), ("XXIII", .revogado), ("XXIV", .revogado), ("XXV", .revogado), ("XXVI", .revogado), ("XXVII", .revogado), ("XXVIII", .revogado), ("XXIX", .revogado), ("XXX", .revogado), ("XXXI", .revogado), ("XXXI/a", .revogado), ("XXXI/b", .revogado), ("XXXI/c", .revogado), ("XXXI/d", .revogado), ("XXXI/e", .revogado), ("XXXI/f", .revogado), ("XXXI/g", .revogado), ("XXXII", .revogado), ("XXXIII", .revogado), ("XXXIV", .revogado), ("XXXV", .revogado), ("XXXVI", .revogado), ("XXXVII", .revogado), ("XXXVIII", .revogado), ("XXXIX", .revogado), ("XL", .revogado), ("XLI", .revogado), ("XLII", .revogado), ("XLIII", .revogado), ("XLIV", .revogado), ("XLV", .revogado), ("XLVI", .revogado), ("XLVII", .revogado), ("XLVIII", .revogado), ("XLIX", .revogado), ("L", .revogado), ("LI", .revogado), ("LII", .revogado), ("LIII", .revogado), ("LIV", .revogado), ("LV", .revogado), ("LVI", .revogado), ("LVII", .revogado), ("LVIII", .revogado), ("LIX", .revogado), ("LX", .revogado), ("LXI", .revogado), ("LXII", .revogado), ("LXIII", .revogado), ("LXIV", .revogado), ("LXV", .revogado), ("LXVI", .revogado), ("LXVII", .revogado), ("LXVIII", .revogado)] }
def art_50 : Art := { id := "ctm-sp-saopaulo:50", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-2/I", .revogado), ("p-2/II", .revogado), ("p-2/III", .revogado), ("p-2/IV", .revogado), ("p-2/V", .revogado), ("p-3", .revogado), ("p-4", .revogado)] }
def art_51 : Art := { id := "ctm-sp-saopaulo:51", status := .revogado, subs := [("a", .revogado), ("b", .revogado), ("c", .revogado)] }
def art_52 : Art := { id := "ctm-sp-saopaulo:52", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("II/a", .revogado), ("II/b", .revogado)] }
def art_53 : Art := { id := "ctm-sp-saopaulo:53", status := .revogado, subs := [("p-1", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .revogado), ("p-6", .revogado), ("p-6/I", .revogado), ("p-6/II", .revogado)] }
def art_54 : Art := { id := "ctm-sp-saopaulo:54", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_55 : Art := { id := "ctm-sp-saopaulo:55", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_56 : Art := { id := "ctm-sp-saopaulo:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "ctm-sp-saopaulo:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "ctm-sp-saopaulo:58", status := .revogado, subs := [] }
def art_59 : Art := { id := "ctm-sp-saopaulo:59", status := .vigente, subs := [("I", .vigente), ("II", .revogado), ("III", .revogado), ("III", .revogado), ("IV", .vigente), ("p-unico", .revogado)] }
def art_60 : Art := { id := "ctm-sp-saopaulo:60", status := .vigente, subs := [] }
def art_61 : Art := { id := "ctm-sp-saopaulo:61", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VII", .revogado), ("VIII", .revogado), ("IX", .revogado), ("X", .revogado), ("XI", .revogado), ("XI", .revogado)] }
def art_62 : Art := { id := "ctm-sp-saopaulo:62", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_63 : Art := { id := "ctm-sp-saopaulo:63", status := .vigente, subs := [] }
def art_64 : Art := { id := "ctm-sp-saopaulo:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "ctm-sp-saopaulo:65", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_66 : Art := { id := "ctm-sp-saopaulo:66", status := .vigente, subs := [] }
def art_67 : Art := { id := "ctm-sp-saopaulo:67", status := .revogado, subs := [("p-unico", .revogado)] }
def art_68 : Art := { id := "ctm-sp-saopaulo:68", status := .revogado, subs := [("p-unico", .revogado)] }
def art_69 : Art := { id := "ctm-sp-saopaulo:69", status := .revogado, subs := [("p-unico", .revogado)] }
def art_70 : Art := { id := "ctm-sp-saopaulo:70", status := .vigente, subs := [("p-unico", .vigente)] }
def art_71 : Art := { id := "ctm-sp-saopaulo:71", status := .revogado, subs := [] }
def art_72 : Art := { id := "ctm-sp-saopaulo:72", status := .revogado, subs := [("p-unico", .revogado)] }
def art_73 : Art := { id := "ctm-sp-saopaulo:73", status := .vigente, subs := [("p-unico", .vigente)] }
def art_74 : Art := { id := "ctm-sp-saopaulo:74", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_75 : Art := { id := "ctm-sp-saopaulo:75", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_76 : Art := { id := "ctm-sp-saopaulo:76", status := .vigente, subs := [] }
def art_77 : Art := { id := "ctm-sp-saopaulo:77", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII/a", .vigente), ("VIII/b", .vigente), ("IX", .vigente)] }
def art_78 : Art := { id := "ctm-sp-saopaulo:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "ctm-sp-saopaulo:79", status := .vigente, subs := [] }
def art_80 : Art := { id := "ctm-sp-saopaulo:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "ctm-sp-saopaulo:81", status := .vigente, subs := [] }
def art_82 : Art := { id := "ctm-sp-saopaulo:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "ctm-sp-saopaulo:83", status := .vigente, subs := [("I", .revogado), ("II", .vigente)] }
def art_84 : Art := { id := "ctm-sp-saopaulo:84", status := .vigente, subs := [] }
def art_85 : Art := { id := "ctm-sp-saopaulo:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "ctm-sp-saopaulo:86", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado)] }
def art_87 : Art := { id := "ctm-sp-saopaulo:87", status := .revogado, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("II", .revogado)] }
def art_88 : Art := { id := "ctm-sp-saopaulo:88", status := .revogado, subs := [] }
def art_89 : Art := { id := "ctm-sp-saopaulo:89", status := .revogado, subs := [] }
def art_90 : Art := { id := "ctm-sp-saopaulo:90", status := .revogado, subs := [] }
def art_91 : Art := { id := "ctm-sp-saopaulo:91", status := .revogado, subs := [] }
def art_92 : Art := { id := "ctm-sp-saopaulo:92", status := .revogado, subs := [] }
def art_93 : Art := { id := "ctm-sp-saopaulo:93", status := .revogado, subs := [] }
def art_94 : Art := { id := "ctm-sp-saopaulo:94", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("p-unico", .revogado)] }
def art_95 : Art := { id := "ctm-sp-saopaulo:95", status := .revogado, subs := [] }
def art_96 : Art := { id := "ctm-sp-saopaulo:96", status := .vigente, subs := [] }
def art_97 : Art := { id := "ctm-sp-saopaulo:97", status := .revogado, subs := [("p-unico", .revogado), ("p-unico/I", .revogado), ("p-unico/II", .revogado), ("p-unico/II/a", .revogado), ("p-unico/II/b", .revogado), ("p-unico/II/c", .revogado), ("p-unico/II/d", .revogado), ("p-unico/II/e", .revogado), ("p-unico/II/f", .revogado), ("p-unico/II/g", .revogado)] }
def art_98 : Art := { id := "ctm-sp-saopaulo:98", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_99 : Art := { id := "ctm-sp-saopaulo:99", status := .revogado, subs := [] }
def art_100 : Art := { id := "ctm-sp-saopaulo:100", status := .revogado, subs := [] }
def art_101 : Art := { id := "ctm-sp-saopaulo:101", status := .revogado, subs := [] }
def art_102 : Art := { id := "ctm-sp-saopaulo:102", status := .revogado, subs := [] }
def art_103 : Art := { id := "ctm-sp-saopaulo:103", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .revogado), ("p-6", .revogado)] }
def art_104 : Art := { id := "ctm-sp-saopaulo:104", status := .revogado, subs := [("p-unico", .revogado)] }
def art_105 : Art := { id := "ctm-sp-saopaulo:105", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado)] }
def art_106 : Art := { id := "ctm-sp-saopaulo:106", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("V/a", .revogado), ("V/b", .revogado)] }
def art_107 : Art := { id := "ctm-sp-saopaulo:107", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("III/a", .revogado), ("III/b", .revogado)] }
def art_108 : Art := { id := "ctm-sp-saopaulo:108", status := .revogado, subs := [("p-unico", .revogado)] }
def art_109 : Art := { id := "ctm-sp-saopaulo:109", status := .revogado, subs := [] }
def art_110 : Art := { id := "ctm-sp-saopaulo:110", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("p-unico", .revogado)] }
def art_111 : Art := { id := "ctm-sp-saopaulo:111", status := .revogado, subs := [] }
def art_112 : Art := { id := "ctm-sp-saopaulo:112", status := .revogado, subs := [] }
def art_113 : Art := { id := "ctm-sp-saopaulo:113", status := .revogado, subs := [] }
def art_114 : Art := { id := "ctm-sp-saopaulo:114", status := .revogado, subs := [("p-unico", .revogado)] }
def art_115 : Art := { id := "ctm-sp-saopaulo:115", status := .revogado, subs := [("p-unico", .revogado)] }
def art_116 : Art := { id := "ctm-sp-saopaulo:116", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_117 : Art := { id := "ctm-sp-saopaulo:117", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("p-unico", .revogado)] }
def art_118 : Art := { id := "ctm-sp-saopaulo:118", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-2", .revogado)] }
def art_119 : Art := { id := "ctm-sp-saopaulo:119", status := .revogado, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("II", .revogado), ("III", .revogado)] }
def art_120 : Art := { id := "ctm-sp-saopaulo:120", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado)] }
def art_121 : Art := { id := "ctm-sp-saopaulo:121", status := .revogado, subs := [] }
def art_122 : Art := { id := "ctm-sp-saopaulo:122", status := .revogado, subs := [] }
def art_123 : Art := { id := "ctm-sp-saopaulo:123", status := .revogado, subs := [] }
def art_124 : Art := { id := "ctm-sp-saopaulo:124", status := .revogado, subs := [] }
def art_125 : Art := { id := "ctm-sp-saopaulo:125", status := .revogado, subs := [("I", .revogado), ("I", .revogado)] }
def art_126 : Art := { id := "ctm-sp-saopaulo:126", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_127 : Art := { id := "ctm-sp-saopaulo:127", status := .revogado, subs := [] }
def art_128 : Art := { id := "ctm-sp-saopaulo:128", status := .revogado, subs := [] }
def art_129 : Art := { id := "ctm-sp-saopaulo:129", status := .revogado, subs := [] }
def art_130 : Art := { id := "ctm-sp-saopaulo:130", status := .revogado, subs := [("II", .revogado)] }
def art_131 : Art := { id := "ctm-sp-saopaulo:131", status := .revogado, subs := [] }
def art_132 : Art := { id := "ctm-sp-saopaulo:132", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("II/a", .revogado), ("II/b", .revogado), ("III", .revogado), ("III/a", .revogado), ("III/b", .revogado), ("III/c", .revogado), ("IV", .revogado), ("IV/a", .revogado), ("IV/b", .revogado), ("IV/c", .revogado), ("IV/d", .revogado)] }
def art_133 : Art := { id := "ctm-sp-saopaulo:133", status := .revogado, subs := [] }
def art_134 : Art := { id := "ctm-sp-saopaulo:134", status := .revogado, subs := [("III", .revogado)] }
def art_135 : Art := { id := "ctm-sp-saopaulo:135", status := .vigente, subs := [] }
def art_136 : Art := { id := "ctm-sp-saopaulo:136", status := .vigente, subs := [("I", .revogado), ("I/i", .revogado), ("I/j", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado), ("I/d", .revogado), ("I/e", .revogado), ("I/f", .revogado), ("I/g", .revogado), ("I/h", .revogado), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("II/h", .vigente)] }
def art_137 : Art := { id := "ctm-sp-saopaulo:137", status := .vigente, subs := [] }
def art_138 : Art := { id := "ctm-sp-saopaulo:138", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_139 : Art := { id := "ctm-sp-saopaulo:139", status := .vigente, subs := [("p-unico", .vigente)] }
def art_140 : Art := { id := "ctm-sp-saopaulo:140", status := .vigente, subs := [] }
def art_141 : Art := { id := "ctm-sp-saopaulo:141", status := .vigente, subs := [("p-unico", .vigente)] }
def art_142 : Art := { id := "ctm-sp-saopaulo:142", status := .vigente, subs := [] }
def art_143 : Art := { id := "ctm-sp-saopaulo:143", status := .vigente, subs := [] }
def art_144 : Art := { id := "ctm-sp-saopaulo:144", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_145 : Art := { id := "ctm-sp-saopaulo:145", status := .vigente, subs := [("p-unico", .vigente)] }
def art_146 : Art := { id := "ctm-sp-saopaulo:146", status := .vigente, subs := [("IV", .revogado)] }
def art_147 : Art := { id := "ctm-sp-saopaulo:147", status := .revogado, subs := [] }
def art_148 : Art := { id := "ctm-sp-saopaulo:148", status := .revogado, subs := [("I", .revogado), ("I", .revogado), ("II", .revogado), ("II", .revogado)] }
def art_149 : Art := { id := "ctm-sp-saopaulo:149", status := .revogado, subs := [] }
def art_150 : Art := { id := "ctm-sp-saopaulo:150", status := .revogado, subs := [("V", .revogado)] }
def art_151 : Art := { id := "ctm-sp-saopaulo:151", status := .revogado, subs := [] }
def art_152 : Art := { id := "ctm-sp-saopaulo:152", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado)] }
def art_153 : Art := { id := "ctm-sp-saopaulo:153", status := .revogado, subs := [] }
def art_154 : Art := { id := "ctm-sp-saopaulo:154", status := .revogado, subs := [] }
def art_155 : Art := { id := "ctm-sp-saopaulo:155", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado)] }
def art_156 : Art := { id := "ctm-sp-saopaulo:156", status := .revogado, subs := [("I", .revogado), ("II", .revogado)] }
def art_157 : Art := { id := "ctm-sp-saopaulo:157", status := .revogado, subs := [] }
def art_158 : Art := { id := "ctm-sp-saopaulo:158", status := .revogado, subs := [] }
def art_159 : Art := { id := "ctm-sp-saopaulo:159", status := .revogado, subs := [("I", .revogado), ("II", .revogado)] }
def art_160 : Art := { id := "ctm-sp-saopaulo:160", status := .revogado, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("II", .revogado), ("II/a", .revogado), ("II/a", .revogado), ("II/b", .revogado)] }
def art_161 : Art := { id := "ctm-sp-saopaulo:161", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado)] }
def art_162 : Art := { id := "ctm-sp-saopaulo:162", status := .vigente, subs := [("VI", .revogado)] }
def art_163 : Art := { id := "ctm-sp-saopaulo:163", status := .revogado, subs := [] }
def art_164 : Art := { id := "ctm-sp-saopaulo:164", status := .revogado, subs := [("I", .revogado), ("II", .revogado)] }
def art_165 : Art := { id := "ctm-sp-saopaulo:165", status := .revogado, subs := [] }
def art_166 : Art := { id := "ctm-sp-saopaulo:166", status := .revogado, subs := [("I", .revogado), ("II", .revogado)] }
def art_167 : Art := { id := "ctm-sp-saopaulo:167", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("VII", .revogado)] }
def art_168 : Art := { id := "ctm-sp-saopaulo:168", status := .vigente, subs := [("p-2", .revogado)] }
def art_169 : Art := { id := "ctm-sp-saopaulo:169", status := .vigente, subs := [("p-unico", .vigente)] }
def art_170 : Art := { id := "ctm-sp-saopaulo:170", status := .vigente, subs := [] }
def art_171 : Art := { id := "ctm-sp-saopaulo:171", status := .vigente, subs := [] }
def art_172 : Art := { id := "ctm-sp-saopaulo:172", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_173 : Art := { id := "ctm-sp-saopaulo:173", status := .vigente, subs := [] }
def art_174 : Art := { id := "ctm-sp-saopaulo:174", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .revogado)] }
def art_175 : Art := { id := "ctm-sp-saopaulo:175", status := .vigente, subs := [] }
def art_176 : Art := { id := "ctm-sp-saopaulo:176", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/VIII", .vigente)] }
def art_177 : Art := { id := "ctm-sp-saopaulo:177", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/b", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XI/a", .vigente), ("XI/b", .vigente), ("XI/c", .vigente), ("XI/d", .vigente), ("XI/e", .vigente), ("XII", .vigente), ("XIII", .vigente)] }
def art_179 : Art := { id := "ctm-sp-saopaulo:179", status := .vigente, subs := [("p-unico", .vigente)] }
def art_180 : Art := { id := "ctm-sp-saopaulo:180", status := .vigente, subs := [] }
def art_181 : Art := { id := "ctm-sp-saopaulo:181", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado)] }
def art_182 : Art := { id := "ctm-sp-saopaulo:182", status := .revogado, subs := [] }
def art_183 : Art := { id := "ctm-sp-saopaulo:183", status := .revogado, subs := [] }
def art_184 : Art := { id := "ctm-sp-saopaulo:184", status := .revogado, subs := [] }
def art_185 : Art := { id := "ctm-sp-saopaulo:185", status := .revogado, subs := [] }
def art_186 : Art := { id := "ctm-sp-saopaulo:186", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado)] }
def art_187 : Art := { id := "ctm-sp-saopaulo:187", status := .revogado, subs := [] }
def art_188 : Art := { id := "ctm-sp-saopaulo:188", status := .revogado, subs := [] }
def art_189 : Art := { id := "ctm-sp-saopaulo:189", status := .vigente, subs := [] }
def art_190 : Art := { id := "ctm-sp-saopaulo:190", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_191 : Art := { id := "ctm-sp-saopaulo:191", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_192 : Art := { id := "ctm-sp-saopaulo:192", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_193 : Art := { id := "ctm-sp-saopaulo:193", status := .vigente, subs := [] }
def art_194 : Art := { id := "ctm-sp-saopaulo:194", status := .vigente, subs := [("p-unico", .vigente)] }
def art_195 : Art := { id := "ctm-sp-saopaulo:195", status := .vigente, subs := [] }
def art_196 : Art := { id := "ctm-sp-saopaulo:196", status := .vigente, subs := [] }
def art_197 : Art := { id := "ctm-sp-saopaulo:197", status := .vigente, subs := [] }
def art_198 : Art := { id := "ctm-sp-saopaulo:198", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_199 : Art := { id := "ctm-sp-saopaulo:199", status := .vigente, subs := [] }
def art_200 : Art := { id := "ctm-sp-saopaulo:200", status := .vigente, subs := [] }
def art_201 : Art := { id := "ctm-sp-saopaulo:201", status := .vigente, subs := [("I/c", .revogado), ("I/c", .revogado), ("I/c", .revogado), ("I/d", .revogado), ("I/d", .revogado), ("I/e", .revogado), ("I/f", .revogado), ("IV/a", .revogado), ("IV/b", .revogado), ("IV/c", .revogado), ("VII/c", .revogado), ("IX", .revogado), ("IX", .revogado), ("IX/a", .revogado), ("IX/b", .revogado), ("X", .revogado), ("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("IV/a", .revogado), ("IV/b", .revogado), ("IV/c", .revogado), ("IV", .vigente), ("V", .vigente), ("VII/c", .revogado), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/b", .vigente), ("VIII", .vigente), ("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/b/1", .vigente), ("II/b/2", .vigente), ("II/b/3", .vigente), ("II/b/4", .vigente), ("II/b/1", .vigente), ("II/b/2", .vigente), ("II/b/3", .vigente), ("II/b/4", .vigente), ("II/b/5", .vigente), ("II/b/6", .vigente), ("II/b/7", .vigente), ("II/b/8", .vigente), ("II/b/9", .vigente), ("II/b/10", .vigente), ("II/b/12", .vigente), ("II/b/13", .vigente), ("II/b/14", .vigente), ("II/b/15", .vigente), ("II/b/16", .vigente), ("II/b/17", .vigente), ("II/b/18", .vigente), ("II/b/19", .vigente), ("II/b/20", .vigente), ("II/b/21", .vigente), ("II/b/1", .revogado), ("II/a", .vigente), ("II/b", .vigente), ("I", .vigente), ("II", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/d/2", .vigente), ("II/d/3", .vigente), ("II/d/4", .vigente), ("II/d/5", .vigente), ("II/d/6", .vigente), ("II/d/7", .vigente), ("II/d/8", .vigente), ("II/d/9", .vigente), ("II/d/10", .vigente), ("II/d/11", .vigente), ("II/d/12", .vigente), ("II/d/13", .vigente), ("II/d/14", .vigente), ("II/d/15", .vigente), ("II/d/16", .vigente), ("II/d/17", .vigente), ("II/d/18", .vigente), ("II/d/19", .vigente), ("II/d/20", .vigente), ("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente), ("III/f", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII/a", .vigente), ("VIII/b", .vigente), ("VIII/c", .vigente), ("VIII/d", .vigente), ("VIII/e", .vigente), ("VIII/a", .vigente), ("VIII/b", .vigente), ("XI", .vigente), ("XI/a", .vigente), ("XI/b", .vigente), ("XI/c", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XIV/a", .vigente), ("XIV/b", .vigente)] }

def part_0 : IndexPart where
  pfx := "ctm-sp-saopaulo:"
  prev := ""
  next := "ctm-sp-saopaulo:171"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_157, art_158, art_159, art_16, art_160, art_161, art_162, art_163, art_164, art_165, art_166, art_167, art_168, art_169, art_17, art_170]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "ctm-sp-saopaulo:"
  prev := "ctm-sp-saopaulo:170"
  next := "ctm-sp-saopaulo:61"
  arts := [art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_179, art_18, art_18_A, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_193, art_194, art_195, art_196, art_197, art_198, art_199, art_2, art_20, art_200, art_201, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_38_A, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60]
  groups := [{ key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18", "18-A"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38", "38-A"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "ctm-sp-saopaulo:"
  prev := "ctm-sp-saopaulo:60"
  next := ""
  arts := [art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_7_A, art_7_hash_dup2, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_8_A, art_8_hash_dup2, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99]
  groups := [{ key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7", "7-A"] }, { key := "7#dup2", nums := ["7#dup2"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8", "8-A"] }, { key := "8#dup2", nums := ["8#dup2"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "ctm-sp-saopaulo:"
  parts := [part_0, part_1, part_2]
  ok := by decide

end BrLaw.Acts.CtmSpSaoPaulo
