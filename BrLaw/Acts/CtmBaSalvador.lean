import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CtmBaSalvador
open BrLaw

def art_1 : Art := { id := "ctm-ba-salvador:1", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1_hash_dup2 : Art := { id := "ctm-ba-salvador:1#dup2", status := .vigente, subs := [] }
def art_2 : Art := { id := "ctm-ba-salvador:2", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente)] }
def art_3 : Art := { id := "ctm-ba-salvador:3", status := .vigente, subs := [] }
def art_96 : Art := { id := "ctm-ba-salvador:96", status := .vigente, subs := [] }
def art_4 : Art := { id := "ctm-ba-salvador:4", status := .vigente, subs := [] }
def art_119 : Art := { id := "ctm-ba-salvador:119", status := .vigente, subs := [] }
def art_5 : Art := { id := "ctm-ba-salvador:5", status := .vigente, subs := [] }
def art_2_hash_dup2 : Art := { id := "ctm-ba-salvador:2#dup2", status := .vigente, subs := [] }
def art_6 : Art := { id := "ctm-ba-salvador:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_7 : Art := { id := "ctm-ba-salvador:7", status := .vigente, subs := [("p-unico", .vigente)] }
def art_142 : Art := { id := "ctm-ba-salvador:142", status := .vigente, subs := [("p-unico", .vigente)] }
def art_8 : Art := { id := "ctm-ba-salvador:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_151 : Art := { id := "ctm-ba-salvador:151", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_9 : Art := { id := "ctm-ba-salvador:9", status := .vigente, subs := [] }
def art_152 : Art := { id := "ctm-ba-salvador:152", status := .vigente, subs := [("I", .vigente), ("p-unico", .vigente)] }
def art_10 : Art := { id := "ctm-ba-salvador:10", status := .vigente, subs := [("p-unico", .vigente)] }
def art_11 : Art := { id := "ctm-ba-salvador:11", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_21 : Art := { id := "ctm-ba-salvador:21", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_12 : Art := { id := "ctm-ba-salvador:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_156 : Art := { id := "ctm-ba-salvador:156", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-unico", .vigente)] }
def art_13 : Art := { id := "ctm-ba-salvador:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "ctm-ba-salvador:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_15 : Art := { id := "ctm-ba-salvador:15", status := .vigente, subs := [] }
def art_160 : Art := { id := "ctm-ba-salvador:160", status := .vigente, subs := [] }
def art_16 : Art := { id := "ctm-ba-salvador:16", status := .vigente, subs := [("p-unico", .vigente)] }
def art_17 : Art := { id := "ctm-ba-salvador:17", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_35 : Art := { id := "ctm-ba-salvador:35", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_18 : Art := { id := "ctm-ba-salvador:18", status := .vigente, subs := [("p-unico", .vigente)] }
def art_37 : Art := { id := "ctm-ba-salvador:37", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente)] }
def art_19 : Art := { id := "ctm-ba-salvador:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_20 : Art := { id := "ctm-ba-salvador:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_165 : Art := { id := "ctm-ba-salvador:165", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_21_hash_dup2 : Art := { id := "ctm-ba-salvador:21#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22 : Art := { id := "ctm-ba-salvador:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_170 : Art := { id := "ctm-ba-salvador:170", status := .vigente, subs := [("p-unico", .vigente)] }
def art_23 : Art := { id := "ctm-ba-salvador:23", status := .vigente, subs := [("p-unico", .vigente), ("p-2", .vigente)] }
def art_24 : Art := { id := "ctm-ba-salvador:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "ctm-ba-salvador:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_22_hash_dup2 : Art := { id := "ctm-ba-salvador:22#dup2", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("p-1", .vigente), ("p-4", .vigente)] }
def art_26 : Art := { id := "ctm-ba-salvador:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_22_hash_dup3 : Art := { id := "ctm-ba-salvador:22#dup3", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("p-2", .vigente)] }
def art_27 : Art := { id := "ctm-ba-salvador:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_172 : Art := { id := "ctm-ba-salvador:172", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_28 : Art := { id := "ctm-ba-salvador:28", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_22_hash_dup4 : Art := { id := "ctm-ba-salvador:22#dup4", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_29 : Art := { id := "ctm-ba-salvador:29", status := .vigente, subs := [] }
def art_22_hash_dup5 : Art := { id := "ctm-ba-salvador:22#dup5", status := .vigente, subs := [("IV", .vigente)] }
def art_30 : Art := { id := "ctm-ba-salvador:30", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_31 : Art := { id := "ctm-ba-salvador:31", status := .vigente, subs := [] }
def art_15_hash_dup2 : Art := { id := "ctm-ba-salvador:15#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_32 : Art := { id := "ctm-ba-salvador:32", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_33 : Art := { id := "ctm-ba-salvador:33", status := .vigente, subs := [] }
def art_17_hash_dup2 : Art := { id := "ctm-ba-salvador:17#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_34 : Art := { id := "ctm-ba-salvador:34", status := .vigente, subs := [] }
def art_35_hash_dup2 : Art := { id := "ctm-ba-salvador:35#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_36 : Art := { id := "ctm-ba-salvador:36", status := .vigente, subs := [] }
def art_18_hash_dup2 : Art := { id := "ctm-ba-salvador:18#dup2", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_14_hash_dup2 : Art := { id := "ctm-ba-salvador:14#dup2", status := .vigente, subs := [("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente)] }
def art_37_hash_dup2 : Art := { id := "ctm-ba-salvador:37#dup2", status := .vigente, subs := [] }
def art_11_hash_dup2 : Art := { id := "ctm-ba-salvador:11#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_38 : Art := { id := "ctm-ba-salvador:38", status := .vigente, subs := [] }
def art_12_hash_dup2 : Art := { id := "ctm-ba-salvador:12#dup2", status := .vigente, subs := [] }
def art_39 : Art := { id := "ctm-ba-salvador:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "ctm-ba-salvador:40", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_41 : Art := { id := "ctm-ba-salvador:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "ctm-ba-salvador:42", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_43 : Art := { id := "ctm-ba-salvador:43", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente)] }
def art_44 : Art := { id := "ctm-ba-salvador:44", status := .vigente, subs := [] }
def art_45 : Art := { id := "ctm-ba-salvador:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "ctm-ba-salvador:46", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_47 : Art := { id := "ctm-ba-salvador:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "ctm-ba-salvador:48", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_24_hash_dup2 : Art := { id := "ctm-ba-salvador:24#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_49 : Art := { id := "ctm-ba-salvador:49", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_25_hash_dup2 : Art := { id := "ctm-ba-salvador:25#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_50 : Art := { id := "ctm-ba-salvador:50", status := .vigente, subs := [("p-unico", .vigente)] }
def art_51 : Art := { id := "ctm-ba-salvador:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "ctm-ba-salvador:52", status := .vigente, subs := [] }
def art_27_hash_dup2 : Art := { id := "ctm-ba-salvador:27#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_53 : Art := { id := "ctm-ba-salvador:53", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_28_hash_dup2 : Art := { id := "ctm-ba-salvador:28#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_54 : Art := { id := "ctm-ba-salvador:54", status := .vigente, subs := [] }
def art_33_hash_dup2 : Art := { id := "ctm-ba-salvador:33#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_55 : Art := { id := "ctm-ba-salvador:55", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_56 : Art := { id := "ctm-ba-salvador:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "ctm-ba-salvador:57", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("p-unico", .vigente)] }
def art_30_hash_dup2 : Art := { id := "ctm-ba-salvador:30#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_58 : Art := { id := "ctm-ba-salvador:58", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_76 : Art := { id := "ctm-ba-salvador:76", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_59 : Art := { id := "ctm-ba-salvador:59", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_60 : Art := { id := "ctm-ba-salvador:60", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_61 : Art := { id := "ctm-ba-salvador:61", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_62 : Art := { id := "ctm-ba-salvador:62", status := .vigente, subs := [] }
def art_144 : Art := { id := "ctm-ba-salvador:144", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_63 : Art := { id := "ctm-ba-salvador:63", status := .vigente, subs := [] }
def art_145 : Art := { id := "ctm-ba-salvador:145", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_64 : Art := { id := "ctm-ba-salvador:64", status := .vigente, subs := [] }
def art_146 : Art := { id := "ctm-ba-salvador:146", status := .vigente, subs := [] }
def art_65 : Art := { id := "ctm-ba-salvador:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "ctm-ba-salvador:66", status := .vigente, subs := [] }
def art_147 : Art := { id := "ctm-ba-salvador:147", status := .vigente, subs := [] }
def art_67 : Art := { id := "ctm-ba-salvador:67", status := .vigente, subs := [("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/III/a", .vigente), ("p-2/III/b", .vigente), ("p-2/III/c", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-1", .vigente), ("p-3", .vigente), ("p-2", .vigente), ("p-4", .vigente)] }
def art_68 : Art := { id := "ctm-ba-salvador:68", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("VI", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-4", .vigente), ("p-2", .vigente)] }
def art_69 : Art := { id := "ctm-ba-salvador:69", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/I/b", .vigente), ("p-2/II", .vigente), ("p-2/II/a", .vigente), ("p-2", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-3", .vigente)] }
def art_70 : Art := { id := "ctm-ba-salvador:70", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_71 : Art := { id := "ctm-ba-salvador:71", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_72 : Art := { id := "ctm-ba-salvador:72", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_73 : Art := { id := "ctm-ba-salvador:73", status := .vigente, subs := [] }
def art_151_hash_dup2 : Art := { id := "ctm-ba-salvador:151#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_74 : Art := { id := "ctm-ba-salvador:74", status := .vigente, subs := [] }
def art_152_hash_dup2 : Art := { id := "ctm-ba-salvador:152#dup2", status := .vigente, subs := [] }
def art_75 : Art := { id := "ctm-ba-salvador:75", status := .vigente, subs := [] }
def art_153 : Art := { id := "ctm-ba-salvador:153", status := .vigente, subs := [("p-unico", .vigente), ("p-1", .vigente)] }
def art_76_hash_dup2 : Art := { id := "ctm-ba-salvador:76#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_77 : Art := { id := "ctm-ba-salvador:77", status := .vigente, subs := [] }
def art_78 : Art := { id := "ctm-ba-salvador:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "ctm-ba-salvador:79", status := .vigente, subs := [] }
def art_155 : Art := { id := "ctm-ba-salvador:155", status := .vigente, subs := [("p-1", .vigente), ("p-unico", .vigente), ("p-2", .vetado)] }
def art_80 : Art := { id := "ctm-ba-salvador:80", status := .vigente, subs := [] }
def art_143 : Art := { id := "ctm-ba-salvador:143", status := .vigente, subs := [] }
def art_81 : Art := { id := "ctm-ba-salvador:81", status := .vigente, subs := [] }
def art_157 : Art := { id := "ctm-ba-salvador:157", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_82 : Art := { id := "ctm-ba-salvador:82", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/c", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("IV", .vigente), ("III", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("IV", .vigente), ("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-3", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_83 : Art := { id := "ctm-ba-salvador:83", status := .vigente, subs := [] }
def art_159 : Art := { id := "ctm-ba-salvador:159", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_83_hash_dup2 : Art := { id := "ctm-ba-salvador:83#dup2", status := .vigente, subs := [("VIII", .vigente), ("IX", .vigente), ("X", .vetado), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_84 : Art := { id := "ctm-ba-salvador:84", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_85 : Art := { id := "ctm-ba-salvador:85", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("V/e", .vigente), ("V/f", .vigente), ("V/g", .vigente), ("V/h", .vigente), ("V/i", .vigente), ("V/j", .vigente), ("V/l", .vigente), ("V/m", .vigente), ("V/n", .vigente), ("V/o", .vigente), ("V/p", .vigente), ("V/q", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente)] }
def art_2_hash_dup3 : Art := { id := "ctm-ba-salvador:2#dup3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_86 : Art := { id := "ctm-ba-salvador:86", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente)] }
def art_87 : Art := { id := "ctm-ba-salvador:87", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente), ("p-4", .vetado)] }
def art_88 : Art := { id := "ctm-ba-salvador:88", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_85_hash_dup2 : Art := { id := "ctm-ba-salvador:85#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_89 : Art := { id := "ctm-ba-salvador:89", status := .vigente, subs := [] }
def art_90 : Art := { id := "ctm-ba-salvador:90", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_91 : Art := { id := "ctm-ba-salvador:91", status := .vigente, subs := [] }
def art_92 : Art := { id := "ctm-ba-salvador:92", status := .vigente, subs := [] }
def art_93 : Art := { id := "ctm-ba-salvador:93", status := .vigente, subs := [] }
def art_87_hash_dup2 : Art := { id := "ctm-ba-salvador:87#dup2", status := .vigente, subs := [] }
def art_94 : Art := { id := "ctm-ba-salvador:94", status := .vigente, subs := [] }
def art_90_hash_dup2 : Art := { id := "ctm-ba-salvador:90#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_95 : Art := { id := "ctm-ba-salvador:95", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_91_hash_dup2 : Art := { id := "ctm-ba-salvador:91#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_248 : Art := { id := "ctm-ba-salvador:248", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_96_hash_dup2 : Art := { id := "ctm-ba-salvador:96#dup2", status := .vigente, subs := [] }
def art_88_hash_dup2 : Art := { id := "ctm-ba-salvador:88#dup2", status := .vigente, subs := [("p-unico", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente)] }
def art_97 : Art := { id := "ctm-ba-salvador:97", status := .vigente, subs := [("p-unico", .vigente)] }
def art_98 : Art := { id := "ctm-ba-salvador:98", status := .vigente, subs := [] }
def art_84_hash_dup2 : Art := { id := "ctm-ba-salvador:84#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_99 : Art := { id := "ctm-ba-salvador:99", status := .vigente, subs := [] }
def art_95_hash_dup2 : Art := { id := "ctm-ba-salvador:95#dup2", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/f", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("III", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XII/a", .vigente), ("XII/b", .vigente), ("I", .vigente), ("I/c", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_100 : Art := { id := "ctm-ba-salvador:100", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_101 : Art := { id := "ctm-ba-salvador:101", status := .vigente, subs := [("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente)] }
def art_102 : Art := { id := "ctm-ba-salvador:102", status := .vigente, subs := [("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente)] }
def art_103 : Art := { id := "ctm-ba-salvador:103", status := .vigente, subs := [("p-6", .vigente)] }
def art_104 : Art := { id := "ctm-ba-salvador:104", status := .vigente, subs := [] }
def art_92_hash_dup2 : Art := { id := "ctm-ba-salvador:92#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-4", .vigente), ("p-2", .vigente), ("p-1", .vigente)] }
def art_105 : Art := { id := "ctm-ba-salvador:105", status := .vigente, subs := [] }
def art_96_hash_dup3 : Art := { id := "ctm-ba-salvador:96#dup3", status := .vigente, subs := [] }
def art_106 : Art := { id := "ctm-ba-salvador:106", status := .vigente, subs := [] }
def art_93_hash_dup2 : Art := { id := "ctm-ba-salvador:93#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-unico", .vigente), ("p-2", .vigente)] }
def art_107 : Art := { id := "ctm-ba-salvador:107", status := .vigente, subs := [] }
def art_108 : Art := { id := "ctm-ba-salvador:108", status := .vigente, subs := [] }
def art_98_hash_dup2 : Art := { id := "ctm-ba-salvador:98#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_109 : Art := { id := "ctm-ba-salvador:109", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-2", .vigente)] }
def art_102_hash_dup2 : Art := { id := "ctm-ba-salvador:102#dup2", status := .vigente, subs := [] }
def art_110 : Art := { id := "ctm-ba-salvador:110", status := .vigente, subs := [] }
def art_100_hash_dup2 : Art := { id := "ctm-ba-salvador:100#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_111 : Art := { id := "ctm-ba-salvador:111", status := .vigente, subs := [("p-2", .vigente)] }
def art_112 : Art := { id := "ctm-ba-salvador:112", status := .vigente, subs := [] }
def art_103_hash_dup2 : Art := { id := "ctm-ba-salvador:103#dup2", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/b", .vigente), ("III", .vigente), ("II", .vigente), ("IV", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/c", .vigente), ("IV/b", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("V", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/b", .vigente), ("V/d", .vigente), ("V/a", .vigente), ("V/e", .vigente), ("V/f", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/b", .vigente), ("VII/c", .vigente), ("VII/f", .vigente), ("VII/d", .vigente), ("VII/e", .vigente), ("VII/f", .vigente), ("VII/g", .vigente), ("VII/h", .vigente), ("VII/i", .vigente), ("VII/e", .vigente), ("VIII", .vigente), ("VIII/a", .vigente), ("VIII/b", .vigente), ("VIII/c", .vigente), ("IX", .vigente), ("IX/a", .vigente), ("VIII", .vigente), ("VIII/b", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XII/a", .vigente), ("XII/b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_113 : Art := { id := "ctm-ba-salvador:113", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_114 : Art := { id := "ctm-ba-salvador:114", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_115 : Art := { id := "ctm-ba-salvador:115", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_119_hash_dup2 : Art := { id := "ctm-ba-salvador:119#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_116 : Art := { id := "ctm-ba-salvador:116", status := .vigente, subs := [] }
def art_120 : Art := { id := "ctm-ba-salvador:120", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico", .vigente)] }
def art_117 : Art := { id := "ctm-ba-salvador:117", status := .vigente, subs := [] }
def art_121 : Art := { id := "ctm-ba-salvador:121", status := .vigente, subs := [("p-unico", .vigente)] }
def art_118 : Art := { id := "ctm-ba-salvador:118", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_119_hash_dup3 : Art := { id := "ctm-ba-salvador:119#dup3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_120_hash_dup2 : Art := { id := "ctm-ba-salvador:120#dup2", status := .vigente, subs := [] }
def art_124 : Art := { id := "ctm-ba-salvador:124", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_121_hash_dup2 : Art := { id := "ctm-ba-salvador:121#dup2", status := .vigente, subs := [] }
def art_125 : Art := { id := "ctm-ba-salvador:125", status := .vigente, subs := [] }
def art_122 : Art := { id := "ctm-ba-salvador:122", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_123 : Art := { id := "ctm-ba-salvador:123", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_124_hash_dup2 : Art := { id := "ctm-ba-salvador:124#dup2", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_128 : Art := { id := "ctm-ba-salvador:128", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_125_hash_dup2 : Art := { id := "ctm-ba-salvador:125#dup2", status := .vigente, subs := [] }
def art_36_hash_dup2 : Art := { id := "ctm-ba-salvador:36#dup2", status := .vigente, subs := [] }
def art_126 : Art := { id := "ctm-ba-salvador:126", status := .vigente, subs := [("p-unico", .vigente)] }
def art_127 : Art := { id := "ctm-ba-salvador:127", status := .vigente, subs := [] }
def art_128_hash_dup2 : Art := { id := "ctm-ba-salvador:128#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_129 : Art := { id := "ctm-ba-salvador:129", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_130 : Art := { id := "ctm-ba-salvador:130", status := .vigente, subs := [("p-unico", .vigente)] }
def art_131 : Art := { id := "ctm-ba-salvador:131", status := .vigente, subs := [("p-unico", .vigente)] }
def art_132 : Art := { id := "ctm-ba-salvador:132", status := .vigente, subs := [] }
def art_133 : Art := { id := "ctm-ba-salvador:133", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_134 : Art := { id := "ctm-ba-salvador:134", status := .vigente, subs := [] }
def art_135 : Art := { id := "ctm-ba-salvador:135", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_136 : Art := { id := "ctm-ba-salvador:136", status := .vigente, subs := [] }
def art_137 : Art := { id := "ctm-ba-salvador:137", status := .vigente, subs := [] }
def art_138 : Art := { id := "ctm-ba-salvador:138", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_139 : Art := { id := "ctm-ba-salvador:139", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_172_hash_dup2 : Art := { id := "ctm-ba-salvador:172#dup2", status := .vigente, subs := [] }
def art_193 : Art := { id := "ctm-ba-salvador:193", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_140 : Art := { id := "ctm-ba-salvador:140", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente)] }
def art_141 : Art := { id := "ctm-ba-salvador:141", status := .vigente, subs := [] }
def art_190 : Art := { id := "ctm-ba-salvador:190", status := .vigente, subs := [] }
def art_142_hash_dup2 : Art := { id := "ctm-ba-salvador:142#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_143_hash_dup2 : Art := { id := "ctm-ba-salvador:143#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_144_hash_dup2 : Art := { id := "ctm-ba-salvador:144#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_193_hash_dup2 : Art := { id := "ctm-ba-salvador:193#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_145_hash_dup2 : Art := { id := "ctm-ba-salvador:145#dup2", status := .vigente, subs := [] }
def art_175 : Art := { id := "ctm-ba-salvador:175", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_146_hash_dup2 : Art := { id := "ctm-ba-salvador:146#dup2", status := .vigente, subs := [] }
def art_176 : Art := { id := "ctm-ba-salvador:176", status := .vigente, subs := [] }
def art_147_hash_dup2 : Art := { id := "ctm-ba-salvador:147#dup2", status := .vigente, subs := [] }
def art_148 : Art := { id := "ctm-ba-salvador:148", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_149 : Art := { id := "ctm-ba-salvador:149", status := .vigente, subs := [] }
def art_150 : Art := { id := "ctm-ba-salvador:150", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_151_hash_dup3 : Art := { id := "ctm-ba-salvador:151#dup3", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_172_hash_dup3 : Art := { id := "ctm-ba-salvador:172#dup3", status := .vigente, subs := [] }
def art_180 : Art := { id := "ctm-ba-salvador:180", status := .vigente, subs := [] }
def art_193_hash_dup3 : Art := { id := "ctm-ba-salvador:193#dup3", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_152_hash_dup3 : Art := { id := "ctm-ba-salvador:152#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_153_hash_dup2 : Art := { id := "ctm-ba-salvador:153#dup2", status := .vigente, subs := [] }
def art_154 : Art := { id := "ctm-ba-salvador:154", status := .vigente, subs := [] }
def art_155_hash_dup2 : Art := { id := "ctm-ba-salvador:155#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_156_hash_dup2 : Art := { id := "ctm-ba-salvador:156#dup2", status := .vigente, subs := [] }
def art_157_hash_dup2 : Art := { id := "ctm-ba-salvador:157#dup2", status := .vigente, subs := [] }
def art_158 : Art := { id := "ctm-ba-salvador:158", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII", .vigente)] }
def art_159_hash_dup2 : Art := { id := "ctm-ba-salvador:159#dup2", status := .vigente, subs := [] }
def art_188 : Art := { id := "ctm-ba-salvador:188", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_160_hash_dup2 : Art := { id := "ctm-ba-salvador:160#dup2", status := .vigente, subs := [] }
def art_1_hash_dup3 : Art := { id := "ctm-ba-salvador:1#dup3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_161 : Art := { id := "ctm-ba-salvador:161", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico", .vigente)] }
def art_162 : Art := { id := "ctm-ba-salvador:162", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_163 : Art := { id := "ctm-ba-salvador:163", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_164 : Art := { id := "ctm-ba-salvador:164", status := .vigente, subs := [] }
def art_165_hash_dup2 : Art := { id := "ctm-ba-salvador:165#dup2", status := .vigente, subs := [] }
def art_166 : Art := { id := "ctm-ba-salvador:166", status := .vigente, subs := [] }
def art_167 : Art := { id := "ctm-ba-salvador:167", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_168 : Art := { id := "ctm-ba-salvador:168", status := .vigente, subs := [] }
def art_6_hash_dup2 : Art := { id := "ctm-ba-salvador:6#dup2", status := .vigente, subs := [] }
def art_169 : Art := { id := "ctm-ba-salvador:169", status := .vigente, subs := [] }
def art_170_hash_dup2 : Art := { id := "ctm-ba-salvador:170#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("IV", .vigente)] }
def art_171 : Art := { id := "ctm-ba-salvador:171", status := .vigente, subs := [] }
def art_172_hash_dup4 : Art := { id := "ctm-ba-salvador:172#dup4", status := .vigente, subs := [] }
def art_173 : Art := { id := "ctm-ba-salvador:173", status := .vigente, subs := [] }
def art_174 : Art := { id := "ctm-ba-salvador:174", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_175_hash_dup2 : Art := { id := "ctm-ba-salvador:175#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_176_hash_dup2 : Art := { id := "ctm-ba-salvador:176#dup2", status := .vigente, subs := [] }
def art_177 : Art := { id := "ctm-ba-salvador:177", status := .vigente, subs := [] }
def art_178 : Art := { id := "ctm-ba-salvador:178", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-2", .vigente)] }
def art_179 : Art := { id := "ctm-ba-salvador:179", status := .vigente, subs := [] }
def art_180_hash_dup2 : Art := { id := "ctm-ba-salvador:180#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_181 : Art := { id := "ctm-ba-salvador:181", status := .vigente, subs := [] }
def art_182 : Art := { id := "ctm-ba-salvador:182", status := .vigente, subs := [] }
def art_183 : Art := { id := "ctm-ba-salvador:183", status := .vigente, subs := [] }
def art_184 : Art := { id := "ctm-ba-salvador:184", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_185 : Art := { id := "ctm-ba-salvador:185", status := .vigente, subs := [] }
def art_186 : Art := { id := "ctm-ba-salvador:186", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_187 : Art := { id := "ctm-ba-salvador:187", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_188_hash_dup2 : Art := { id := "ctm-ba-salvador:188#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_189 : Art := { id := "ctm-ba-salvador:189", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_190_hash_dup2 : Art := { id := "ctm-ba-salvador:190#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_191 : Art := { id := "ctm-ba-salvador:191", status := .vigente, subs := [] }
def art_192 : Art := { id := "ctm-ba-salvador:192", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_193_hash_dup4 : Art := { id := "ctm-ba-salvador:193#dup4", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1_hash_dup4 : Art := { id := "ctm-ba-salvador:1#dup4", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_194 : Art := { id := "ctm-ba-salvador:194", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_3_hash_dup2 : Art := { id := "ctm-ba-salvador:3#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-unico", .vigente), ("p-2", .vigente)] }
def art_195 : Art := { id := "ctm-ba-salvador:195", status := .vigente, subs := [] }
def art_2_hash_dup4 : Art := { id := "ctm-ba-salvador:2#dup4", status := .vigente, subs := [] }
def art_196 : Art := { id := "ctm-ba-salvador:196", status := .vigente, subs := [] }
def art_197 : Art := { id := "ctm-ba-salvador:197", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_198 : Art := { id := "ctm-ba-salvador:198", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_7_hash_dup2 : Art := { id := "ctm-ba-salvador:7#dup2", status := .vigente, subs := [("I", .vetado), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente)] }
def art_199 : Art := { id := "ctm-ba-salvador:199", status := .vigente, subs := [] }
def art_200 : Art := { id := "ctm-ba-salvador:200", status := .vigente, subs := [] }
def art_201 : Art := { id := "ctm-ba-salvador:201", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("p-unico", .vigente)] }
def art_202 : Art := { id := "ctm-ba-salvador:202", status := .vigente, subs := [] }
def art_203 : Art := { id := "ctm-ba-salvador:203", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente)] }
def art_204 : Art := { id := "ctm-ba-salvador:204", status := .vigente, subs := [] }
def art_205 : Art := { id := "ctm-ba-salvador:205", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_206 : Art := { id := "ctm-ba-salvador:206", status := .vigente, subs := [] }
def art_207 : Art := { id := "ctm-ba-salvador:207", status := .vigente, subs := [] }
def art_220 : Art := { id := "ctm-ba-salvador:220", status := .vigente, subs := [] }
def art_208 : Art := { id := "ctm-ba-salvador:208", status := .vigente, subs := [("p-unico", .vigente)] }
def art_209 : Art := { id := "ctm-ba-salvador:209", status := .vigente, subs := [] }
def art_222 : Art := { id := "ctm-ba-salvador:222", status := .vigente, subs := [] }
def art_210 : Art := { id := "ctm-ba-salvador:210", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente), ("p-unico", .vigente)] }
def art_211 : Art := { id := "ctm-ba-salvador:211", status := .vigente, subs := [] }
def art_3_hash_dup3 : Art := { id := "ctm-ba-salvador:3#dup3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente)] }
def art_212 : Art := { id := "ctm-ba-salvador:212", status := .vigente, subs := [] }
def art_213 : Art := { id := "ctm-ba-salvador:213", status := .vigente, subs := [] }
def art_214 : Art := { id := "ctm-ba-salvador:214", status := .vigente, subs := [] }
def art_10_hash_dup2 : Art := { id := "ctm-ba-salvador:10#dup2", status := .vigente, subs := [] }
def art_215 : Art := { id := "ctm-ba-salvador:215", status := .vigente, subs := [("p-5", .vigente)] }
def art_216 : Art := { id := "ctm-ba-salvador:216", status := .vigente, subs := [] }
def art_131_hash_dup2 : Art := { id := "ctm-ba-salvador:131#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_217 : Art := { id := "ctm-ba-salvador:217", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-3", .vigente), ("p-2", .vigente), ("p-4", .vigente)] }
def art_218 : Art := { id := "ctm-ba-salvador:218", status := .vigente, subs := [] }
def art_219 : Art := { id := "ctm-ba-salvador:219", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_220_hash_dup2 : Art := { id := "ctm-ba-salvador:220#dup2", status := .vigente, subs := [] }
def art_134_hash_dup2 : Art := { id := "ctm-ba-salvador:134#dup2", status := .vigente, subs := [("p-1", .vigente)] }
def art_221 : Art := { id := "ctm-ba-salvador:221", status := .vigente, subs := [("p-unico", .vigente)] }
def art_222_hash_dup2 : Art := { id := "ctm-ba-salvador:222#dup2", status := .vigente, subs := [] }
def art_223 : Art := { id := "ctm-ba-salvador:223", status := .vigente, subs := [] }
def art_224 : Art := { id := "ctm-ba-salvador:224", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_225 : Art := { id := "ctm-ba-salvador:225", status := .vigente, subs := [] }
def art_136_hash_dup2 : Art := { id := "ctm-ba-salvador:136#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_226 : Art := { id := "ctm-ba-salvador:226", status := .vigente, subs := [] }
def art_227 : Art := { id := "ctm-ba-salvador:227", status := .vigente, subs := [] }
def art_140_hash_dup2 : Art := { id := "ctm-ba-salvador:140#dup2", status := .vigente, subs := [] }
def art_228 : Art := { id := "ctm-ba-salvador:228", status := .vigente, subs := [("p-unico", .vigente)] }
def art_4_hash_dup2 : Art := { id := "ctm-ba-salvador:4#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_229 : Art := { id := "ctm-ba-salvador:229", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_230 : Art := { id := "ctm-ba-salvador:230", status := .vigente, subs := [("p-1", .vigente)] }
def art_231 : Art := { id := "ctm-ba-salvador:231", status := .vigente, subs := [] }
def art_6_hash_dup3 : Art := { id := "ctm-ba-salvador:6#dup3", status := .vigente, subs := [("p-unico", .vigente)] }
def art_232 : Art := { id := "ctm-ba-salvador:232", status := .vigente, subs := [] }
def art_7_hash_dup3 : Art := { id := "ctm-ba-salvador:7#dup3", status := .vigente, subs := [] }
def art_233 : Art := { id := "ctm-ba-salvador:233", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_234 : Art := { id := "ctm-ba-salvador:234", status := .vigente, subs := [] }
def art_235 : Art := { id := "ctm-ba-salvador:235", status := .vigente, subs := [] }
def art_223_hash_dup2 : Art := { id := "ctm-ba-salvador:223#dup2", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_236 : Art := { id := "ctm-ba-salvador:236", status := .vigente, subs := [] }
def art_237 : Art := { id := "ctm-ba-salvador:237", status := .vigente, subs := [] }
def art_238 : Art := { id := "ctm-ba-salvador:238", status := .vigente, subs := [] }
def art_244 : Art := { id := "ctm-ba-salvador:244", status := .vigente, subs := [] }
def art_239 : Art := { id := "ctm-ba-salvador:239", status := .vigente, subs := [] }
def art_242 : Art := { id := "ctm-ba-salvador:242", status := .vigente, subs := [] }
def art_240 : Art := { id := "ctm-ba-salvador:240", status := .vigente, subs := [] }
def art_243 : Art := { id := "ctm-ba-salvador:243", status := .vigente, subs := [] }
def art_241 : Art := { id := "ctm-ba-salvador:241", status := .vigente, subs := [] }
def art_227_hash_dup2 : Art := { id := "ctm-ba-salvador:227#dup2", status := .vigente, subs := [] }
def art_242_hash_dup2 : Art := { id := "ctm-ba-salvador:242#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_243_hash_dup2 : Art := { id := "ctm-ba-salvador:243#dup2", status := .vigente, subs := [] }
def art_230_hash_dup2 : Art := { id := "ctm-ba-salvador:230#dup2", status := .vigente, subs := [] }
def art_244_hash_dup2 : Art := { id := "ctm-ba-salvador:244#dup2", status := .vigente, subs := [] }
def art_245 : Art := { id := "ctm-ba-salvador:245", status := .vigente, subs := [] }
def art_245_hash_dup2 : Art := { id := "ctm-ba-salvador:245#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_246 : Art := { id := "ctm-ba-salvador:246", status := .vigente, subs := [] }
def art_231_hash_dup2 : Art := { id := "ctm-ba-salvador:231#dup2", status := .vigente, subs := [] }
def art_247 : Art := { id := "ctm-ba-salvador:247", status := .vigente, subs := [] }
def art_248_hash_dup2 : Art := { id := "ctm-ba-salvador:248#dup2", status := .vigente, subs := [] }
def art_249 : Art := { id := "ctm-ba-salvador:249", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_250 : Art := { id := "ctm-ba-salvador:250", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_251 : Art := { id := "ctm-ba-salvador:251", status := .vigente, subs := [] }
def art_232_hash_dup2 : Art := { id := "ctm-ba-salvador:232#dup2", status := .vigente, subs := [] }
def art_252 : Art := { id := "ctm-ba-salvador:252", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_253 : Art := { id := "ctm-ba-salvador:253", status := .vigente, subs := [] }
def art_254 : Art := { id := "ctm-ba-salvador:254", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_234_hash_dup2 : Art := { id := "ctm-ba-salvador:234#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-unico", .vigente), ("p-2", .vigente)] }
def art_255 : Art := { id := "ctm-ba-salvador:255", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_256 : Art := { id := "ctm-ba-salvador:256", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_257 : Art := { id := "ctm-ba-salvador:257", status := .vigente, subs := [] }
def art_258 : Art := { id := "ctm-ba-salvador:258", status := .vigente, subs := [] }
def art_235_hash_dup2 : Art := { id := "ctm-ba-salvador:235#dup2", status := .vigente, subs := [] }
def art_259 : Art := { id := "ctm-ba-salvador:259", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_260 : Art := { id := "ctm-ba-salvador:260", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-unico", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente)] }
def art_261 : Art := { id := "ctm-ba-salvador:261", status := .vigente, subs := [] }
def art_262 : Art := { id := "ctm-ba-salvador:262", status := .vigente, subs := [] }
def art_246_hash_dup2 : Art := { id := "ctm-ba-salvador:246#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_263 : Art := { id := "ctm-ba-salvador:263", status := .vigente, subs := [] }
def art_264 : Art := { id := "ctm-ba-salvador:264", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_265 : Art := { id := "ctm-ba-salvador:265", status := .vigente, subs := [("p-unico", .vigente)] }
def art_266 : Art := { id := "ctm-ba-salvador:266", status := .vigente, subs := [] }
def art_267 : Art := { id := "ctm-ba-salvador:267", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_268 : Art := { id := "ctm-ba-salvador:268", status := .vigente, subs := [] }
def art_269 : Art := { id := "ctm-ba-salvador:269", status := .vigente, subs := [] }
def art_270 : Art := { id := "ctm-ba-salvador:270", status := .vigente, subs := [("p-unico", .vigente)] }
def art_271 : Art := { id := "ctm-ba-salvador:271", status := .vigente, subs := [] }
def art_263_hash_dup2 : Art := { id := "ctm-ba-salvador:263#dup2", status := .vigente, subs := [] }
def art_272 : Art := { id := "ctm-ba-salvador:272", status := .vigente, subs := [("p-unico", .vigente)] }
def art_273 : Art := { id := "ctm-ba-salvador:273", status := .vigente, subs := [] }
def art_266_hash_dup2 : Art := { id := "ctm-ba-salvador:266#dup2", status := .vigente, subs := [] }
def art_274 : Art := { id := "ctm-ba-salvador:274", status := .vigente, subs := [] }
def art_267_hash_dup2 : Art := { id := "ctm-ba-salvador:267#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_275 : Art := { id := "ctm-ba-salvador:275", status := .vigente, subs := [] }
def art_268_hash_dup2 : Art := { id := "ctm-ba-salvador:268#dup2", status := .vigente, subs := [] }
def art_276 : Art := { id := "ctm-ba-salvador:276", status := .vigente, subs := [] }
def art_277 : Art := { id := "ctm-ba-salvador:277", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_278 : Art := { id := "ctm-ba-salvador:278", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_279 : Art := { id := "ctm-ba-salvador:279", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_280 : Art := { id := "ctm-ba-salvador:280", status := .vigente, subs := [] }
def art_281 : Art := { id := "ctm-ba-salvador:281", status := .vigente, subs := [("p-unico", .vigente)] }
def art_282 : Art := { id := "ctm-ba-salvador:282", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente), ("p-unico", .vigente)] }
def art_283 : Art := { id := "ctm-ba-salvador:283", status := .vigente, subs := [("p-unico", .vigente)] }
def art_41_hash_dup2 : Art := { id := "ctm-ba-salvador:41#dup2", status := .vigente, subs := [] }
def art_284 : Art := { id := "ctm-ba-salvador:284", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_285 : Art := { id := "ctm-ba-salvador:285", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente)] }
def art_286 : Art := { id := "ctm-ba-salvador:286", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_50_hash_dup2 : Art := { id := "ctm-ba-salvador:50#dup2", status := .vigente, subs := [] }
def art_287 : Art := { id := "ctm-ba-salvador:287", status := .vigente, subs := [("p-unico", .vigente)] }
def art_288 : Art := { id := "ctm-ba-salvador:288", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_53_hash_dup2 : Art := { id := "ctm-ba-salvador:53#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_289 : Art := { id := "ctm-ba-salvador:289", status := .vigente, subs := [] }
def art_290 : Art := { id := "ctm-ba-salvador:290", status := .vigente, subs := [("p-1", .vigente)] }
def art_291 : Art := { id := "ctm-ba-salvador:291", status := .vigente, subs := [("I", .vigente)] }
def art_56_hash_dup2 : Art := { id := "ctm-ba-salvador:56#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente)] }
def art_292 : Art := { id := "ctm-ba-salvador:292", status := .vigente, subs := [] }
def art_57_hash_dup2 : Art := { id := "ctm-ba-salvador:57#dup2", status := .vigente, subs := [] }
def art_293 : Art := { id := "ctm-ba-salvador:293", status := .vigente, subs := [] }
def art_58_hash_dup2 : Art := { id := "ctm-ba-salvador:58#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_294 : Art := { id := "ctm-ba-salvador:294", status := .vigente, subs := [] }
def art_55_hash_dup2 : Art := { id := "ctm-ba-salvador:55#dup2", status := .vigente, subs := [] }
def art_295 : Art := { id := "ctm-ba-salvador:295", status := .vigente, subs := [("p-3", .vigente)] }
def art_296 : Art := { id := "ctm-ba-salvador:296", status := .vigente, subs := [("p-2", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_210_hash_dup2 : Art := { id := "ctm-ba-salvador:210#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_297 : Art := { id := "ctm-ba-salvador:297", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_298 : Art := { id := "ctm-ba-salvador:298", status := .vigente, subs := [] }
def art_44_hash_dup2 : Art := { id := "ctm-ba-salvador:44#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_299 : Art := { id := "ctm-ba-salvador:299", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_300 : Art := { id := "ctm-ba-salvador:300", status := .vigente, subs := [] }
def art_301 : Art := { id := "ctm-ba-salvador:301", status := .vigente, subs := [] }
def art_59_hash_dup2 : Art := { id := "ctm-ba-salvador:59#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente)] }
def art_60_hash_dup2 : Art := { id := "ctm-ba-salvador:60#dup2", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_303 : Art := { id := "ctm-ba-salvador:303", status := .vigente, subs := [] }
def art_61_hash_dup2 : Art := { id := "ctm-ba-salvador:61#dup2", status := .vigente, subs := [] }
def art_304 : Art := { id := "ctm-ba-salvador:304", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente)] }
def art_305 : Art := { id := "ctm-ba-salvador:305", status := .vigente, subs := [] }
def art_63_hash_dup2 : Art := { id := "ctm-ba-salvador:63#dup2", status := .vigente, subs := [] }
def art_306 : Art := { id := "ctm-ba-salvador:306", status := .vigente, subs := [] }
def art_64_hash_dup2 : Art := { id := "ctm-ba-salvador:64#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_307 : Art := { id := "ctm-ba-salvador:307", status := .vigente, subs := [] }
def art_308 : Art := { id := "ctm-ba-salvador:308", status := .vigente, subs := [] }
def art_66_hash_dup2 : Art := { id := "ctm-ba-salvador:66#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6", .vigente)] }
def art_309 : Art := { id := "ctm-ba-salvador:309", status := .vigente, subs := [("p-unico", .vigente)] }
def art_310 : Art := { id := "ctm-ba-salvador:310", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_69_hash_dup2 : Art := { id := "ctm-ba-salvador:69#dup2", status := .vigente, subs := [] }
def art_71_hash_dup2 : Art := { id := "ctm-ba-salvador:71#dup2", status := .vigente, subs := [] }
def art_311 : Art := { id := "ctm-ba-salvador:311", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII", .vigente)] }
def art_312 : Art := { id := "ctm-ba-salvador:312", status := .vigente, subs := [] }
def art_313 : Art := { id := "ctm-ba-salvador:313", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente)] }
def art_314 : Art := { id := "ctm-ba-salvador:314", status := .vigente, subs := [] }
def art_315 : Art := { id := "ctm-ba-salvador:315", status := .vigente, subs := [] }
def art_316 : Art := { id := "ctm-ba-salvador:316", status := .vigente, subs := [] }
def art_75_hash_dup2 : Art := { id := "ctm-ba-salvador:75#dup2", status := .vigente, subs := [] }
def art_317 : Art := { id := "ctm-ba-salvador:317", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_318 : Art := { id := "ctm-ba-salvador:318", status := .vigente, subs := [] }
def art_251_hash_dup2 : Art := { id := "ctm-ba-salvador:251#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/II/c", .vigente), ("p-1/II/d", .vigente), ("p-1/II/e", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/II/c", .vigente), ("p-1/II/d", .vigente), ("p-1/II/e", .vigente), ("p-2", .vigente)] }
def art_319 : Art := { id := "ctm-ba-salvador:319", status := .vigente, subs := [("p-unico", .vigente)] }
def art_320 : Art := { id := "ctm-ba-salvador:320", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_321 : Art := { id := "ctm-ba-salvador:321", status := .vigente, subs := [] }
def art_251_hash_dup3 : Art := { id := "ctm-ba-salvador:251#dup3", status := .vigente, subs := [] }
def art_322 : Art := { id := "ctm-ba-salvador:322", status := .vigente, subs := [] }
def art_323 : Art := { id := "ctm-ba-salvador:323", status := .vigente, subs := [("p-unico", .vigente)] }
def art_324 : Art := { id := "ctm-ba-salvador:324", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_325 : Art := { id := "ctm-ba-salvador:325", status := .vigente, subs := [] }
def art_326 : Art := { id := "ctm-ba-salvador:326", status := .vigente, subs := [] }
def art_327 : Art := { id := "ctm-ba-salvador:327", status := .vigente, subs := [] }
def art_328 : Art := { id := "ctm-ba-salvador:328", status := .vigente, subs := [] }
def art_329 : Art := { id := "ctm-ba-salvador:329", status := .vigente, subs := [] }
def art_330 : Art := { id := "ctm-ba-salvador:330", status := .vigente, subs := [] }
def art_280_hash_dup2 : Art := { id := "ctm-ba-salvador:280#dup2", status := .vigente, subs := [] }
def art_331 : Art := { id := "ctm-ba-salvador:331", status := .vigente, subs := [] }
def art_332 : Art := { id := "ctm-ba-salvador:332", status := .vigente, subs := [] }
def art_333 : Art := { id := "ctm-ba-salvador:333", status := .vigente, subs := [] }
def art_282_hash_dup2 : Art := { id := "ctm-ba-salvador:282#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_334 : Art := { id := "ctm-ba-salvador:334", status := .vigente, subs := [] }
def art_284_hash_dup2 : Art := { id := "ctm-ba-salvador:284#dup2", status := .vigente, subs := [] }
def art_8_hash_dup2 : Art := { id := "ctm-ba-salvador:8#dup2", status := .vigente, subs := [] }
def art_335 : Art := { id := "ctm-ba-salvador:335", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_284_hash_dup3 : Art := { id := "ctm-ba-salvador:284#dup3", status := .vigente, subs := [] }
def art_9_hash_dup2 : Art := { id := "ctm-ba-salvador:9#dup2", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "ctm-ba-salvador:"
  prev := ""
  next := "ctm-ba-salvador:147#dup2"
  arts := [art_1, art_1_hash_dup2, art_1_hash_dup3, art_1_hash_dup4, art_10, art_10_hash_dup2, art_100, art_100_hash_dup2, art_101, art_102, art_102_hash_dup2, art_103, art_103_hash_dup2, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_11_hash_dup2, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_119_hash_dup2, art_119_hash_dup3, art_12, art_12_hash_dup2, art_120, art_120_hash_dup2, art_121, art_121_hash_dup2, art_122, art_123, art_124, art_124_hash_dup2, art_125, art_125_hash_dup2, art_126, art_127, art_128, art_128_hash_dup2, art_129, art_13, art_130, art_131, art_131_hash_dup2, art_132, art_133, art_134, art_134_hash_dup2, art_135, art_136, art_136_hash_dup2, art_137, art_138, art_139, art_14, art_14_hash_dup2, art_140, art_140_hash_dup2, art_141, art_142, art_142_hash_dup2, art_143, art_143_hash_dup2, art_144, art_144_hash_dup2, art_145, art_145_hash_dup2, art_146, art_146_hash_dup2, art_147]
  groups := [{ key := "1", nums := ["1"] }, { key := "1#dup2", nums := ["1#dup2"] }, { key := "1#dup3", nums := ["1#dup3"] }, { key := "1#dup4", nums := ["1#dup4"] }, { key := "10", nums := ["10"] }, { key := "10#dup2", nums := ["10#dup2"] }, { key := "100", nums := ["100"] }, { key := "100#dup2", nums := ["100#dup2"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "102#dup2", nums := ["102#dup2"] }, { key := "103", nums := ["103"] }, { key := "103#dup2", nums := ["103#dup2"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "11#dup2", nums := ["11#dup2"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "119#dup2", nums := ["119#dup2"] }, { key := "119#dup3", nums := ["119#dup3"] }, { key := "12", nums := ["12"] }, { key := "12#dup2", nums := ["12#dup2"] }, { key := "120", nums := ["120"] }, { key := "120#dup2", nums := ["120#dup2"] }, { key := "121", nums := ["121"] }, { key := "121#dup2", nums := ["121#dup2"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "124#dup2", nums := ["124#dup2"] }, { key := "125", nums := ["125"] }, { key := "125#dup2", nums := ["125#dup2"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "128#dup2", nums := ["128#dup2"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "131#dup2", nums := ["131#dup2"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "134#dup2", nums := ["134#dup2"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "136#dup2", nums := ["136#dup2"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "14#dup2", nums := ["14#dup2"] }, { key := "140", nums := ["140"] }, { key := "140#dup2", nums := ["140#dup2"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "142#dup2", nums := ["142#dup2"] }, { key := "143", nums := ["143"] }, { key := "143#dup2", nums := ["143#dup2"] }, { key := "144", nums := ["144"] }, { key := "144#dup2", nums := ["144#dup2"] }, { key := "145", nums := ["145"] }, { key := "145#dup2", nums := ["145#dup2"] }, { key := "146", nums := ["146"] }, { key := "146#dup2", nums := ["146#dup2"] }, { key := "147", nums := ["147"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "ctm-ba-salvador:"
  prev := "ctm-ba-salvador:147"
  next := "ctm-ba-salvador:196"
  arts := [art_147_hash_dup2, art_148, art_149, art_15, art_15_hash_dup2, art_150, art_151, art_151_hash_dup2, art_151_hash_dup3, art_152, art_152_hash_dup2, art_152_hash_dup3, art_153, art_153_hash_dup2, art_154, art_155, art_155_hash_dup2, art_156, art_156_hash_dup2, art_157, art_157_hash_dup2, art_158, art_159, art_159_hash_dup2, art_16, art_160, art_160_hash_dup2, art_161, art_162, art_163, art_164, art_165, art_165_hash_dup2, art_166, art_167, art_168, art_169, art_17, art_17_hash_dup2, art_170, art_170_hash_dup2, art_171, art_172, art_172_hash_dup2, art_172_hash_dup3, art_172_hash_dup4, art_173, art_174, art_175, art_175_hash_dup2, art_176, art_176_hash_dup2, art_177, art_178, art_179, art_18, art_18_hash_dup2, art_180, art_180_hash_dup2, art_181, art_182, art_183, art_184, art_185, art_186, art_187, art_188, art_188_hash_dup2, art_189, art_19, art_190, art_190_hash_dup2, art_191, art_192, art_193, art_193_hash_dup2, art_193_hash_dup3, art_193_hash_dup4, art_194, art_195]
  groups := [{ key := "147#dup2", nums := ["147#dup2"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "15#dup2", nums := ["15#dup2"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "151#dup2", nums := ["151#dup2"] }, { key := "151#dup3", nums := ["151#dup3"] }, { key := "152", nums := ["152"] }, { key := "152#dup2", nums := ["152#dup2"] }, { key := "152#dup3", nums := ["152#dup3"] }, { key := "153", nums := ["153"] }, { key := "153#dup2", nums := ["153#dup2"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "155#dup2", nums := ["155#dup2"] }, { key := "156", nums := ["156"] }, { key := "156#dup2", nums := ["156#dup2"] }, { key := "157", nums := ["157"] }, { key := "157#dup2", nums := ["157#dup2"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "159#dup2", nums := ["159#dup2"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "160#dup2", nums := ["160#dup2"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "165#dup2", nums := ["165#dup2"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }, { key := "17#dup2", nums := ["17#dup2"] }, { key := "170", nums := ["170"] }, { key := "170#dup2", nums := ["170#dup2"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "172#dup2", nums := ["172#dup2"] }, { key := "172#dup3", nums := ["172#dup3"] }, { key := "172#dup4", nums := ["172#dup4"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "175#dup2", nums := ["175#dup2"] }, { key := "176", nums := ["176"] }, { key := "176#dup2", nums := ["176#dup2"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "18#dup2", nums := ["18#dup2"] }, { key := "180", nums := ["180"] }, { key := "180#dup2", nums := ["180#dup2"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "188#dup2", nums := ["188#dup2"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "190#dup2", nums := ["190#dup2"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "193#dup2", nums := ["193#dup2"] }, { key := "193#dup3", nums := ["193#dup3"] }, { key := "193#dup4", nums := ["193#dup4"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "ctm-ba-salvador:"
  prev := "ctm-ba-salvador:195"
  next := "ctm-ba-salvador:246#dup2"
  arts := [art_196, art_197, art_198, art_199, art_2, art_2_hash_dup2, art_2_hash_dup3, art_2_hash_dup4, art_20, art_200, art_201, art_202, art_203, art_204, art_205, art_206, art_207, art_208, art_209, art_21, art_21_hash_dup2, art_210, art_210_hash_dup2, art_211, art_212, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_22_hash_dup2, art_22_hash_dup3, art_22_hash_dup4, art_22_hash_dup5, art_220, art_220_hash_dup2, art_221, art_222, art_222_hash_dup2, art_223, art_223_hash_dup2, art_224, art_225, art_226, art_227, art_227_hash_dup2, art_228, art_229, art_23, art_230, art_230_hash_dup2, art_231, art_231_hash_dup2, art_232, art_232_hash_dup2, art_233, art_234, art_234_hash_dup2, art_235, art_235_hash_dup2, art_236, art_237, art_238, art_239, art_24, art_24_hash_dup2, art_240, art_241, art_242, art_242_hash_dup2, art_243, art_243_hash_dup2, art_244, art_244_hash_dup2, art_245, art_245_hash_dup2, art_246]
  groups := [{ key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "2#dup2", nums := ["2#dup2"] }, { key := "2#dup3", nums := ["2#dup3"] }, { key := "2#dup4", nums := ["2#dup4"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "21#dup2", nums := ["21#dup2"] }, { key := "210", nums := ["210"] }, { key := "210#dup2", nums := ["210#dup2"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "22#dup2", nums := ["22#dup2"] }, { key := "22#dup3", nums := ["22#dup3"] }, { key := "22#dup4", nums := ["22#dup4"] }, { key := "22#dup5", nums := ["22#dup5"] }, { key := "220", nums := ["220"] }, { key := "220#dup2", nums := ["220#dup2"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "222#dup2", nums := ["222#dup2"] }, { key := "223", nums := ["223"] }, { key := "223#dup2", nums := ["223#dup2"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227"] }, { key := "227#dup2", nums := ["227#dup2"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }, { key := "230#dup2", nums := ["230#dup2"] }, { key := "231", nums := ["231"] }, { key := "231#dup2", nums := ["231#dup2"] }, { key := "232", nums := ["232"] }, { key := "232#dup2", nums := ["232#dup2"] }, { key := "233", nums := ["233"] }, { key := "234", nums := ["234"] }, { key := "234#dup2", nums := ["234#dup2"] }, { key := "235", nums := ["235"] }, { key := "235#dup2", nums := ["235#dup2"] }, { key := "236", nums := ["236"] }, { key := "237", nums := ["237"] }, { key := "238", nums := ["238"] }, { key := "239", nums := ["239"] }, { key := "24", nums := ["24"] }, { key := "24#dup2", nums := ["24#dup2"] }, { key := "240", nums := ["240"] }, { key := "241", nums := ["241"] }, { key := "242", nums := ["242"] }, { key := "242#dup2", nums := ["242#dup2"] }, { key := "243", nums := ["243"] }, { key := "243#dup2", nums := ["243#dup2"] }, { key := "244", nums := ["244"] }, { key := "244#dup2", nums := ["244#dup2"] }, { key := "245", nums := ["245"] }, { key := "245#dup2", nums := ["245#dup2"] }, { key := "246", nums := ["246"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "ctm-ba-salvador:"
  prev := "ctm-ba-salvador:246"
  next := "ctm-ba-salvador:303"
  arts := [art_246_hash_dup2, art_247, art_248, art_248_hash_dup2, art_249, art_25, art_25_hash_dup2, art_250, art_251, art_251_hash_dup2, art_251_hash_dup3, art_252, art_253, art_254, art_255, art_256, art_257, art_258, art_259, art_26, art_260, art_261, art_262, art_263, art_263_hash_dup2, art_264, art_265, art_266, art_266_hash_dup2, art_267, art_267_hash_dup2, art_268, art_268_hash_dup2, art_269, art_27, art_27_hash_dup2, art_270, art_271, art_272, art_273, art_274, art_275, art_276, art_277, art_278, art_279, art_28, art_28_hash_dup2, art_280, art_280_hash_dup2, art_281, art_282, art_282_hash_dup2, art_283, art_284, art_284_hash_dup2, art_284_hash_dup3, art_285, art_286, art_287, art_288, art_289, art_29, art_290, art_291, art_292, art_293, art_294, art_295, art_296, art_297, art_298, art_299, art_3, art_3_hash_dup2, art_3_hash_dup3, art_30, art_30_hash_dup2, art_300, art_301]
  groups := [{ key := "246#dup2", nums := ["246#dup2"] }, { key := "247", nums := ["247"] }, { key := "248", nums := ["248"] }, { key := "248#dup2", nums := ["248#dup2"] }, { key := "249", nums := ["249"] }, { key := "25", nums := ["25"] }, { key := "25#dup2", nums := ["25#dup2"] }, { key := "250", nums := ["250"] }, { key := "251", nums := ["251"] }, { key := "251#dup2", nums := ["251#dup2"] }, { key := "251#dup3", nums := ["251#dup3"] }, { key := "252", nums := ["252"] }, { key := "253", nums := ["253"] }, { key := "254", nums := ["254"] }, { key := "255", nums := ["255"] }, { key := "256", nums := ["256"] }, { key := "257", nums := ["257"] }, { key := "258", nums := ["258"] }, { key := "259", nums := ["259"] }, { key := "26", nums := ["26"] }, { key := "260", nums := ["260"] }, { key := "261", nums := ["261"] }, { key := "262", nums := ["262"] }, { key := "263", nums := ["263"] }, { key := "263#dup2", nums := ["263#dup2"] }, { key := "264", nums := ["264"] }, { key := "265", nums := ["265"] }, { key := "266", nums := ["266"] }, { key := "266#dup2", nums := ["266#dup2"] }, { key := "267", nums := ["267"] }, { key := "267#dup2", nums := ["267#dup2"] }, { key := "268", nums := ["268"] }, { key := "268#dup2", nums := ["268#dup2"] }, { key := "269", nums := ["269"] }, { key := "27", nums := ["27"] }, { key := "27#dup2", nums := ["27#dup2"] }, { key := "270", nums := ["270"] }, { key := "271", nums := ["271"] }, { key := "272", nums := ["272"] }, { key := "273", nums := ["273"] }, { key := "274", nums := ["274"] }, { key := "275", nums := ["275"] }, { key := "276", nums := ["276"] }, { key := "277", nums := ["277"] }, { key := "278", nums := ["278"] }, { key := "279", nums := ["279"] }, { key := "28", nums := ["28"] }, { key := "28#dup2", nums := ["28#dup2"] }, { key := "280", nums := ["280"] }, { key := "280#dup2", nums := ["280#dup2"] }, { key := "281", nums := ["281"] }, { key := "282", nums := ["282"] }, { key := "282#dup2", nums := ["282#dup2"] }, { key := "283", nums := ["283"] }, { key := "284", nums := ["284"] }, { key := "284#dup2", nums := ["284#dup2"] }, { key := "284#dup3", nums := ["284#dup3"] }, { key := "285", nums := ["285"] }, { key := "286", nums := ["286"] }, { key := "287", nums := ["287"] }, { key := "288", nums := ["288"] }, { key := "289", nums := ["289"] }, { key := "29", nums := ["29"] }, { key := "290", nums := ["290"] }, { key := "291", nums := ["291"] }, { key := "292", nums := ["292"] }, { key := "293", nums := ["293"] }, { key := "294", nums := ["294"] }, { key := "295", nums := ["295"] }, { key := "296", nums := ["296"] }, { key := "297", nums := ["297"] }, { key := "298", nums := ["298"] }, { key := "299", nums := ["299"] }, { key := "3", nums := ["3"] }, { key := "3#dup2", nums := ["3#dup2"] }, { key := "3#dup3", nums := ["3#dup3"] }, { key := "30", nums := ["30"] }, { key := "30#dup2", nums := ["30#dup2"] }, { key := "300", nums := ["300"] }, { key := "301", nums := ["301"] }]
  ok := by decide

def part_4 : IndexPart where
  pfx := "ctm-ba-salvador:"
  prev := "ctm-ba-salvador:301"
  next := "ctm-ba-salvador:6#dup3"
  arts := [art_303, art_304, art_305, art_306, art_307, art_308, art_309, art_31, art_310, art_311, art_312, art_313, art_314, art_315, art_316, art_317, art_318, art_319, art_32, art_320, art_321, art_322, art_323, art_324, art_325, art_326, art_327, art_328, art_329, art_33, art_33_hash_dup2, art_330, art_331, art_332, art_333, art_334, art_335, art_34, art_35, art_35_hash_dup2, art_36, art_36_hash_dup2, art_37, art_37_hash_dup2, art_38, art_39, art_4, art_4_hash_dup2, art_40, art_41, art_41_hash_dup2, art_42, art_43, art_44, art_44_hash_dup2, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_50_hash_dup2, art_51, art_52, art_53, art_53_hash_dup2, art_54, art_55, art_55_hash_dup2, art_56, art_56_hash_dup2, art_57, art_57_hash_dup2, art_58, art_58_hash_dup2, art_59, art_59_hash_dup2, art_6, art_6_hash_dup2]
  groups := [{ key := "303", nums := ["303"] }, { key := "304", nums := ["304"] }, { key := "305", nums := ["305"] }, { key := "306", nums := ["306"] }, { key := "307", nums := ["307"] }, { key := "308", nums := ["308"] }, { key := "309", nums := ["309"] }, { key := "31", nums := ["31"] }, { key := "310", nums := ["310"] }, { key := "311", nums := ["311"] }, { key := "312", nums := ["312"] }, { key := "313", nums := ["313"] }, { key := "314", nums := ["314"] }, { key := "315", nums := ["315"] }, { key := "316", nums := ["316"] }, { key := "317", nums := ["317"] }, { key := "318", nums := ["318"] }, { key := "319", nums := ["319"] }, { key := "32", nums := ["32"] }, { key := "320", nums := ["320"] }, { key := "321", nums := ["321"] }, { key := "322", nums := ["322"] }, { key := "323", nums := ["323"] }, { key := "324", nums := ["324"] }, { key := "325", nums := ["325"] }, { key := "326", nums := ["326"] }, { key := "327", nums := ["327"] }, { key := "328", nums := ["328"] }, { key := "329", nums := ["329"] }, { key := "33", nums := ["33"] }, { key := "33#dup2", nums := ["33#dup2"] }, { key := "330", nums := ["330"] }, { key := "331", nums := ["331"] }, { key := "332", nums := ["332"] }, { key := "333", nums := ["333"] }, { key := "334", nums := ["334"] }, { key := "335", nums := ["335"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "35#dup2", nums := ["35#dup2"] }, { key := "36", nums := ["36"] }, { key := "36#dup2", nums := ["36#dup2"] }, { key := "37", nums := ["37"] }, { key := "37#dup2", nums := ["37#dup2"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "4#dup2", nums := ["4#dup2"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "41#dup2", nums := ["41#dup2"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "44#dup2", nums := ["44#dup2"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "50#dup2", nums := ["50#dup2"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "53#dup2", nums := ["53#dup2"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "55#dup2", nums := ["55#dup2"] }, { key := "56", nums := ["56"] }, { key := "56#dup2", nums := ["56#dup2"] }, { key := "57", nums := ["57"] }, { key := "57#dup2", nums := ["57#dup2"] }, { key := "58", nums := ["58"] }, { key := "58#dup2", nums := ["58#dup2"] }, { key := "59", nums := ["59"] }, { key := "59#dup2", nums := ["59#dup2"] }, { key := "6", nums := ["6"] }, { key := "6#dup2", nums := ["6#dup2"] }]
  ok := by decide

def part_5 : IndexPart where
  pfx := "ctm-ba-salvador:"
  prev := "ctm-ba-salvador:6#dup2"
  next := ""
  arts := [art_6_hash_dup3, art_60, art_60_hash_dup2, art_61, art_61_hash_dup2, art_62, art_63, art_63_hash_dup2, art_64, art_64_hash_dup2, art_65, art_66, art_66_hash_dup2, art_67, art_68, art_69, art_69_hash_dup2, art_7, art_7_hash_dup2, art_7_hash_dup3, art_70, art_71, art_71_hash_dup2, art_72, art_73, art_74, art_75, art_75_hash_dup2, art_76, art_76_hash_dup2, art_77, art_78, art_79, art_8, art_8_hash_dup2, art_80, art_81, art_82, art_83, art_83_hash_dup2, art_84, art_84_hash_dup2, art_85, art_85_hash_dup2, art_86, art_87, art_87_hash_dup2, art_88, art_88_hash_dup2, art_89, art_9, art_9_hash_dup2, art_90, art_90_hash_dup2, art_91, art_91_hash_dup2, art_92, art_92_hash_dup2, art_93, art_93_hash_dup2, art_94, art_95, art_95_hash_dup2, art_96, art_96_hash_dup2, art_96_hash_dup3, art_97, art_98, art_98_hash_dup2, art_99]
  groups := [{ key := "6#dup3", nums := ["6#dup3"] }, { key := "60", nums := ["60"] }, { key := "60#dup2", nums := ["60#dup2"] }, { key := "61", nums := ["61"] }, { key := "61#dup2", nums := ["61#dup2"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "63#dup2", nums := ["63#dup2"] }, { key := "64", nums := ["64"] }, { key := "64#dup2", nums := ["64#dup2"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "66#dup2", nums := ["66#dup2"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "69#dup2", nums := ["69#dup2"] }, { key := "7", nums := ["7"] }, { key := "7#dup2", nums := ["7#dup2"] }, { key := "7#dup3", nums := ["7#dup3"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "71#dup2", nums := ["71#dup2"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "75#dup2", nums := ["75#dup2"] }, { key := "76", nums := ["76"] }, { key := "76#dup2", nums := ["76#dup2"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "8#dup2", nums := ["8#dup2"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "83#dup2", nums := ["83#dup2"] }, { key := "84", nums := ["84"] }, { key := "84#dup2", nums := ["84#dup2"] }, { key := "85", nums := ["85"] }, { key := "85#dup2", nums := ["85#dup2"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "87#dup2", nums := ["87#dup2"] }, { key := "88", nums := ["88"] }, { key := "88#dup2", nums := ["88#dup2"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "9#dup2", nums := ["9#dup2"] }, { key := "90", nums := ["90"] }, { key := "90#dup2", nums := ["90#dup2"] }, { key := "91", nums := ["91"] }, { key := "91#dup2", nums := ["91#dup2"] }, { key := "92", nums := ["92"] }, { key := "92#dup2", nums := ["92#dup2"] }, { key := "93", nums := ["93"] }, { key := "93#dup2", nums := ["93#dup2"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "95#dup2", nums := ["95#dup2"] }, { key := "96", nums := ["96"] }, { key := "96#dup2", nums := ["96#dup2"] }, { key := "96#dup3", nums := ["96#dup3"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "98#dup2", nums := ["98#dup2"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "ctm-ba-salvador:"
  parts := [part_0, part_1, part_2, part_3, part_4, part_5]
  ok := by decide

end BrLaw.Acts.CtmBaSalvador
