import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CtmSeAracaju
open BrLaw

def art_1 : Art := { id := "ctm-se-aracaju:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "ctm-se-aracaju:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "ctm-se-aracaju:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_4 : Art := { id := "ctm-se-aracaju:4", status := .vigente, subs := [] }
def art_4_hash_dup2 : Art := { id := "ctm-se-aracaju:4#dup2", status := .vigente, subs := [] }
def art_5 : Art := { id := "ctm-se-aracaju:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_6 : Art := { id := "ctm-se-aracaju:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "ctm-se-aracaju:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "ctm-se-aracaju:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "ctm-se-aracaju:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "ctm-se-aracaju:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "ctm-se-aracaju:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "ctm-se-aracaju:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "ctm-se-aracaju:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_14 : Art := { id := "ctm-se-aracaju:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_15 : Art := { id := "ctm-se-aracaju:15", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente)] }
def art_16 : Art := { id := "ctm-se-aracaju:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "ctm-se-aracaju:17", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_18 : Art := { id := "ctm-se-aracaju:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "ctm-se-aracaju:19", status := .vigente, subs := [] }
def art_19_hash_dup2 : Art := { id := "ctm-se-aracaju:19#dup2", status := .vigente, subs := [] }
def art_20 : Art := { id := "ctm-se-aracaju:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "ctm-se-aracaju:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "ctm-se-aracaju:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "ctm-se-aracaju:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "ctm-se-aracaju:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "ctm-se-aracaju:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("IX", .vigente), ("IX", .vigente)] }
def art_26 : Art := { id := "ctm-se-aracaju:26", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_27 : Art := { id := "ctm-se-aracaju:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "ctm-se-aracaju:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "ctm-se-aracaju:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "ctm-se-aracaju:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "ctm-se-aracaju:31", status := .vigente, subs := [] }
def art_31_hash_dup2 : Art := { id := "ctm-se-aracaju:31#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/a", .vigente), ("p-2/a", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/b", .vigente), ("p-2/b", .vigente), ("p-2/b", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-2/c", .vigente), ("p-2/c", .vigente), ("p-2/c", .vigente), ("p-2/d", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_32 : Art := { id := "ctm-se-aracaju:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "ctm-se-aracaju:33", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/a", .vigente), ("p-1/a", .vigente), ("p-1/a", .vigente), ("p-1/a", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/b", .vigente), ("p-1/b", .vigente), ("p-1/b", .vigente), ("p-1/b", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente)] }
def art_34 : Art := { id := "ctm-se-aracaju:34", status := .vigente, subs := [] }
def art_34_hash_dup2 : Art := { id := "ctm-se-aracaju:34#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_35 : Art := { id := "ctm-se-aracaju:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "ctm-se-aracaju:36", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_37 : Art := { id := "ctm-se-aracaju:37", status := .vigente, subs := [] }
def art_37_hash_dup2 : Art := { id := "ctm-se-aracaju:37#dup2", status := .vigente, subs := [] }
def art_37_hash_dup3 : Art := { id := "ctm-se-aracaju:37#dup3", status := .vigente, subs := [] }
def art_37_hash_dup4 : Art := { id := "ctm-se-aracaju:37#dup4", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_38 : Art := { id := "ctm-se-aracaju:38", status := .vigente, subs := [] }
def art_38_hash_dup2 : Art := { id := "ctm-se-aracaju:38#dup2", status := .vigente, subs := [] }
def art_38_hash_dup3 : Art := { id := "ctm-se-aracaju:38#dup3", status := .vigente, subs := [] }
def art_39 : Art := { id := "ctm-se-aracaju:39", status := .vigente, subs := [] }
def art_39_hash_dup2 : Art := { id := "ctm-se-aracaju:39#dup2", status := .vigente, subs := [] }
def art_40 : Art := { id := "ctm-se-aracaju:40", status := .vigente, subs := [] }
def art_40_hash_dup2 : Art := { id := "ctm-se-aracaju:40#dup2", status := .vigente, subs := [] }
def art_40_hash_dup3 : Art := { id := "ctm-se-aracaju:40#dup3", status := .vigente, subs := [] }
def art_41 : Art := { id := "ctm-se-aracaju:41", status := .vigente, subs := [] }
def art_41_hash_dup2 : Art := { id := "ctm-se-aracaju:41#dup2", status := .vigente, subs := [] }
def art_41_hash_dup3 : Art := { id := "ctm-se-aracaju:41#dup3", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente), ("p-2", .vigente)] }
def art_42 : Art := { id := "ctm-se-aracaju:42", status := .vigente, subs := [] }
def art_42_hash_dup2 : Art := { id := "ctm-se-aracaju:42#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente), ("p-unico", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_43 : Art := { id := "ctm-se-aracaju:43", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_44 : Art := { id := "ctm-se-aracaju:44", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_44_A : Art := { id := "ctm-se-aracaju:44-A", status := .vigente, subs := [] }
def art_45 : Art := { id := "ctm-se-aracaju:45", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_46 : Art := { id := "ctm-se-aracaju:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "ctm-se-aracaju:47", status := .vigente, subs := [] }
def art_47_hash_dup2 : Art := { id := "ctm-se-aracaju:47#dup2", status := .vigente, subs := [] }
def art_48 : Art := { id := "ctm-se-aracaju:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "ctm-se-aracaju:49", status := .vigente, subs := [] }
def art_49_hash_dup2 : Art := { id := "ctm-se-aracaju:49#dup2", status := .vigente, subs := [] }
def art_49_hash_dup3 : Art := { id := "ctm-se-aracaju:49#dup3", status := .vigente, subs := [] }
def art_50 : Art := { id := "ctm-se-aracaju:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_51 : Art := { id := "ctm-se-aracaju:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "ctm-se-aracaju:52", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("I", .vigente), ("II", .vigente), ("II", .vigente), ("II", .vigente)] }
def art_53 : Art := { id := "ctm-se-aracaju:53", status := .vigente, subs := [] }
def art_53_hash_dup2 : Art := { id := "ctm-se-aracaju:53#dup2", status := .vigente, subs := [] }
def art_53_hash_dup3 : Art := { id := "ctm-se-aracaju:53#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente)] }
def art_54 : Art := { id := "ctm-se-aracaju:54", status := .vigente, subs := [] }
def art_54_hash_dup2 : Art := { id := "ctm-se-aracaju:54#dup2", status := .vigente, subs := [] }
def art_54_hash_dup3 : Art := { id := "ctm-se-aracaju:54#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-3", .vigente)] }
def art_55 : Art := { id := "ctm-se-aracaju:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "ctm-se-aracaju:56", status := .vigente, subs := [] }
def art_56_hash_dup2 : Art := { id := "ctm-se-aracaju:56#dup2", status := .vigente, subs := [] }
def art_57 : Art := { id := "ctm-se-aracaju:57", status := .vigente, subs := [] }
def art_57_hash_dup2 : Art := { id := "ctm-se-aracaju:57#dup2", status := .vigente, subs := [] }
def art_57_hash_dup3 : Art := { id := "ctm-se-aracaju:57#dup3", status := .vigente, subs := [] }
def art_58 : Art := { id := "ctm-se-aracaju:58", status := .vigente, subs := [] }
def art_58_hash_dup2 : Art := { id := "ctm-se-aracaju:58#dup2", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_59 : Art := { id := "ctm-se-aracaju:59", status := .vigente, subs := [] }
def art_59_hash_dup2 : Art := { id := "ctm-se-aracaju:59#dup2", status := .vigente, subs := [] }
def art_59_hash_dup3 : Art := { id := "ctm-se-aracaju:59#dup3", status := .vigente, subs := [] }
def art_60 : Art := { id := "ctm-se-aracaju:60", status := .vigente, subs := [] }
def art_60_hash_dup2 : Art := { id := "ctm-se-aracaju:60#dup2", status := .vigente, subs := [] }
def art_60_A : Art := { id := "ctm-se-aracaju:60-A", status := .vigente, subs := [] }
def art_60_A_hash_dup2 : Art := { id := "ctm-se-aracaju:60-A#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_60_hash_dup3 : Art := { id := "ctm-se-aracaju:60#dup3", status := .vigente, subs := [] }
def art_60_C : Art := { id := "ctm-se-aracaju:60-C", status := .vigente, subs := [("p-unico", .vigente)] }
def art_60_D : Art := { id := "ctm-se-aracaju:60-D", status := .vigente, subs := [] }
def art_60_E : Art := { id := "ctm-se-aracaju:60-E", status := .vigente, subs := [] }
def art_61 : Art := { id := "ctm-se-aracaju:61", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_62 : Art := { id := "ctm-se-aracaju:62", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_62_hash_dup2 : Art := { id := "ctm-se-aracaju:62#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_63 : Art := { id := "ctm-se-aracaju:63", status := .vigente, subs := [] }
def art_63_hash_dup2 : Art := { id := "ctm-se-aracaju:63#dup2", status := .vigente, subs := [] }
def art_64 : Art := { id := "ctm-se-aracaju:64", status := .vigente, subs := [] }
def art_64_hash_dup2 : Art := { id := "ctm-se-aracaju:64#dup2", status := .vigente, subs := [] }
def art_65 : Art := { id := "ctm-se-aracaju:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "ctm-se-aracaju:66", status := .vigente, subs := [] }
def art_67 : Art := { id := "ctm-se-aracaju:67", status := .vigente, subs := [] }
def art_67_hash_dup2 : Art := { id := "ctm-se-aracaju:67#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_68 : Art := { id := "ctm-se-aracaju:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "ctm-se-aracaju:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "ctm-se-aracaju:70", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_71 : Art := { id := "ctm-se-aracaju:71", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_72 : Art := { id := "ctm-se-aracaju:72", status := .vigente, subs := [] }
def art_72_hash_dup2 : Art := { id := "ctm-se-aracaju:72#dup2", status := .vigente, subs := [] }
def art_72_hash_dup3 : Art := { id := "ctm-se-aracaju:72#dup3", status := .vigente, subs := [] }
def art_72_hash_dup4 : Art := { id := "ctm-se-aracaju:72#dup4", status := .vigente, subs := [] }
def art_73 : Art := { id := "ctm-se-aracaju:73", status := .vigente, subs := [] }
def art_73_hash_dup2 : Art := { id := "ctm-se-aracaju:73#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_74 : Art := { id := "ctm-se-aracaju:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "ctm-se-aracaju:75", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_76 : Art := { id := "ctm-se-aracaju:76", status := .vigente, subs := [] }
def art_76_hash_dup2 : Art := { id := "ctm-se-aracaju:76#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_76_hash_dup3 : Art := { id := "ctm-se-aracaju:76#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_77 : Art := { id := "ctm-se-aracaju:77", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_78 : Art := { id := "ctm-se-aracaju:78", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_79 : Art := { id := "ctm-se-aracaju:79", status := .vigente, subs := [] }
def art_79_hash_dup2 : Art := { id := "ctm-se-aracaju:79#dup2", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("I", .vigente), ("II", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_80 : Art := { id := "ctm-se-aracaju:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "ctm-se-aracaju:81", status := .vigente, subs := [] }
def art_81_hash_dup2 : Art := { id := "ctm-se-aracaju:81#dup2", status := .vigente, subs := [] }
def art_82 : Art := { id := "ctm-se-aracaju:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "ctm-se-aracaju:83", status := .vigente, subs := [] }
def art_83_hash_dup2 : Art := { id := "ctm-se-aracaju:83#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_84 : Art := { id := "ctm-se-aracaju:84", status := .vigente, subs := [] }
def art_85 : Art := { id := "ctm-se-aracaju:85", status := .vigente, subs := [] }
def art_85_hash_dup2 : Art := { id := "ctm-se-aracaju:85#dup2", status := .vigente, subs := [] }
def art_85_hash_dup3 : Art := { id := "ctm-se-aracaju:85#dup3", status := .vigente, subs := [] }
def art_86 : Art := { id := "ctm-se-aracaju:86", status := .vigente, subs := [] }
def art_87 : Art := { id := "ctm-se-aracaju:87", status := .vigente, subs := [] }
def art_88 : Art := { id := "ctm-se-aracaju:88", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_89 : Art := { id := "ctm-se-aracaju:89", status := .vigente, subs := [] }
def art_89_hash_dup2 : Art := { id := "ctm-se-aracaju:89#dup2", status := .vigente, subs := [] }
def art_90 : Art := { id := "ctm-se-aracaju:90", status := .vigente, subs := [] }
def art_91 : Art := { id := "ctm-se-aracaju:91", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente)] }
def art_92 : Art := { id := "ctm-se-aracaju:92", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5", .vigente)] }
def art_93 : Art := { id := "ctm-se-aracaju:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "ctm-se-aracaju:94", status := .vigente, subs := [] }
def art_95 : Art := { id := "ctm-se-aracaju:95", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_96 : Art := { id := "ctm-se-aracaju:96", status := .vigente, subs := [] }
def art_96_hash_dup2 : Art := { id := "ctm-se-aracaju:96#dup2", status := .vigente, subs := [] }
def art_96_hash_dup3 : Art := { id := "ctm-se-aracaju:96#dup3", status := .vigente, subs := [] }
def art_97 : Art := { id := "ctm-se-aracaju:97", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_98 : Art := { id := "ctm-se-aracaju:98", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-2/d", .vigente), ("p-2/e", .vigente), ("p-2/f", .vigente), ("p-2/g", .vigente)] }
def art_98_hash_dup2 : Art := { id := "ctm-se-aracaju:98#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_99 : Art := { id := "ctm-se-aracaju:99", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente)] }
def art_100 : Art := { id := "ctm-se-aracaju:100", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_101 : Art := { id := "ctm-se-aracaju:101", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-unico", .vigente)] }
def art_102 : Art := { id := "ctm-se-aracaju:102", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_103 : Art := { id := "ctm-se-aracaju:103", status := .vigente, subs := [] }
def art_103_hash_dup2 : Art := { id := "ctm-se-aracaju:103#dup2", status := .vigente, subs := [] }
def art_103_A : Art := { id := "ctm-se-aracaju:103-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_104 : Art := { id := "ctm-se-aracaju:104", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_105 : Art := { id := "ctm-se-aracaju:105", status := .vigente, subs := [] }
def art_105_hash_dup2 : Art := { id := "ctm-se-aracaju:105#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_106 : Art := { id := "ctm-se-aracaju:106", status := .vigente, subs := [] }
def art_106_hash_dup2 : Art := { id := "ctm-se-aracaju:106#dup2", status := .vigente, subs := [] }
def art_106_hash_dup3 : Art := { id := "ctm-se-aracaju:106#dup3", status := .vigente, subs := [] }
def art_107 : Art := { id := "ctm-se-aracaju:107", status := .vigente, subs := [] }
def art_107_hash_dup2 : Art := { id := "ctm-se-aracaju:107#dup2", status := .vigente, subs := [] }
def art_107_hash_dup3 : Art := { id := "ctm-se-aracaju:107#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-1/d", .vigente), ("p-1/e", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente)] }
def art_107_A : Art := { id := "ctm-se-aracaju:107-A", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_108 : Art := { id := "ctm-se-aracaju:108", status := .vigente, subs := [] }
def art_108_hash_dup2 : Art := { id := "ctm-se-aracaju:108#dup2", status := .vigente, subs := [] }
def art_108_hash_dup3 : Art := { id := "ctm-se-aracaju:108#dup3", status := .vigente, subs := [("a", .vigente), ("a", .vigente), ("b", .vigente)] }
def art_109 : Art := { id := "ctm-se-aracaju:109", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_110 : Art := { id := "ctm-se-aracaju:110", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_111 : Art := { id := "ctm-se-aracaju:111", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente)] }
def art_112 : Art := { id := "ctm-se-aracaju:112", status := .vigente, subs := [] }
def art_112_hash_dup2 : Art := { id := "ctm-se-aracaju:112#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_113 : Art := { id := "ctm-se-aracaju:113", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_114 : Art := { id := "ctm-se-aracaju:114", status := .vigente, subs := [] }
def art_114_A : Art := { id := "ctm-se-aracaju:114-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_115 : Art := { id := "ctm-se-aracaju:115", status := .vigente, subs := [] }
def art_115_hash_dup2 : Art := { id := "ctm-se-aracaju:115#dup2", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("X", .vigente), ("X", .vigente), ("XI", .vigente), ("XI", .vigente), ("XII", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIII", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente), ("p-6/IV", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-12/I", .vigente), ("p-12/II", .vigente), ("p-12/III", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente)] }
def art_115_A : Art := { id := "ctm-se-aracaju:115-A", status := .vigente, subs := [] }
def art_116 : Art := { id := "ctm-se-aracaju:116", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_117 : Art := { id := "ctm-se-aracaju:117", status := .vigente, subs := [] }
def art_117_hash_dup2 : Art := { id := "ctm-se-aracaju:117#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I/a", .vigente), ("p-1/I/a", .vigente), ("p-1/I/b", .vigente), ("p-1/II", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente)] }
def art_118 : Art := { id := "ctm-se-aracaju:118", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_118_hash_dup2 : Art := { id := "ctm-se-aracaju:118#dup2", status := .vigente, subs := [] }
def art_118_hash_dup3 : Art := { id := "ctm-se-aracaju:118#dup3", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_119 : Art := { id := "ctm-se-aracaju:119", status := .vigente, subs := [] }
def art_119_hash_dup2 : Art := { id := "ctm-se-aracaju:119#dup2", status := .vigente, subs := [] }
def art_119_hash_dup3 : Art := { id := "ctm-se-aracaju:119#dup3", status := .vigente, subs := [] }
def art_120 : Art := { id := "ctm-se-aracaju:120", status := .vigente, subs := [] }
def art_120_hash_dup2 : Art := { id := "ctm-se-aracaju:120#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/a", .vigente), ("p-1/a", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente)] }
def art_121 : Art := { id := "ctm-se-aracaju:121", status := .vigente, subs := [] }
def art_121_hash_dup2 : Art := { id := "ctm-se-aracaju:121#dup2", status := .vigente, subs := [] }
def art_122 : Art := { id := "ctm-se-aracaju:122", status := .vigente, subs := [] }
def art_122_hash_dup2 : Art := { id := "ctm-se-aracaju:122#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_123 : Art := { id := "ctm-se-aracaju:123", status := .vigente, subs := [] }
def art_123_hash_dup2 : Art := { id := "ctm-se-aracaju:123#dup2", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_124 : Art := { id := "ctm-se-aracaju:124", status := .vigente, subs := [] }
def art_124_hash_dup2 : Art := { id := "ctm-se-aracaju:124#dup2", status := .vigente, subs := [] }
def art_124_hash_dup3 : Art := { id := "ctm-se-aracaju:124#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_125 : Art := { id := "ctm-se-aracaju:125", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_126 : Art := { id := "ctm-se-aracaju:126", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente)] }
def art_127 : Art := { id := "ctm-se-aracaju:127", status := .vigente, subs := [] }
def art_128 : Art := { id := "ctm-se-aracaju:128", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XII", .vigente)] }
def art_128_hash_dup2 : Art := { id := "ctm-se-aracaju:128#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_129 : Art := { id := "ctm-se-aracaju:129", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_129_hash_dup2 : Art := { id := "ctm-se-aracaju:129#dup2", status := .vigente, subs := [] }
def art_130 : Art := { id := "ctm-se-aracaju:130", status := .vigente, subs := [] }
def art_130_hash_dup2 : Art := { id := "ctm-se-aracaju:130#dup2", status := .vigente, subs := [] }
def art_130_hash_dup3 : Art := { id := "ctm-se-aracaju:130#dup3", status := .vigente, subs := [("p-unico", .vigente)] }
def art_131 : Art := { id := "ctm-se-aracaju:131", status := .vigente, subs := [] }
def art_131_hash_dup2 : Art := { id := "ctm-se-aracaju:131#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("X", .vigente), ("X", .vigente), ("XI", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XIV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_131_hash_dup3 : Art := { id := "ctm-se-aracaju:131#dup3", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("II/h", .vigente), ("II/i", .vigente), ("II/j", .vigente), ("II/k", .vigente), ("II/l", .vigente), ("II/m", .vigente), ("II/n", .vigente), ("II/o", .vigente), ("II/p", .vigente), ("II/q", .vigente), ("II/r", .vigente), ("II/s", .vigente), ("II/t", .vigente), ("II/u", .vigente), ("II/v", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-10/I", .vigente), ("p-10/II", .vigente), ("p-10/III", .vigente), ("p-10/IV", .vigente), ("p-10/V", .vigente)] }
def art_132 : Art := { id := "ctm-se-aracaju:132", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("I/i", .vigente), ("I/i/3", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/d", .vigente), ("I/d/4", .vigente), ("I/d/4", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/b", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/c", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("II/g", .vigente), ("II/g", .vigente), ("II/h", .vigente), ("II/h", .vigente), ("II/h", .vigente), ("II/i", .vigente), ("II/i", .vigente), ("II/i", .vigente), ("II/j", .vigente), ("II/j", .vigente), ("I", .vigente), ("I/m", .vigente), ("I/n", .vigente), ("I/o", .vigente), ("I/p", .vigente), ("I/q", .vigente), ("I/q/2", .vigente), ("I/a", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/h/3", .vigente), ("I/a", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/d", .vigente), ("I/d/4", .vigente), ("I/a", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/b", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/c", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_133 : Art := { id := "ctm-se-aracaju:133", status := .vigente, subs := [] }
def art_133_hash_dup2 : Art := { id := "ctm-se-aracaju:133#dup2", status := .vigente, subs := [("p-unico", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/II/c", .vigente), ("p-1/II/d", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II/a", .vigente), ("p-2/II/b", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_134 : Art := { id := "ctm-se-aracaju:134", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_135 : Art := { id := "ctm-se-aracaju:135", status := .vigente, subs := [] }
def art_136 : Art := { id := "ctm-se-aracaju:136", status := .vigente, subs := [] }
def art_137 : Art := { id := "ctm-se-aracaju:137", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/I", .vigente), ("p-unico/I", .vigente), ("p-unico/I/a", .vigente), ("p-unico/I/a", .vigente), ("p-unico/I/b", .vigente), ("p-unico/I/b", .vigente), ("p-unico/I/c", .vigente), ("p-unico/I/c", .vigente), ("p-unico/I/d", .vigente), ("p-unico/I/d", .vigente), ("p-unico/I/e", .vigente), ("p-unico/I/e", .vigente), ("p-unico/I/f", .vigente), ("p-unico/II", .vigente), ("p-unico/II", .vigente), ("p-unico/II/a", .vigente)] }
def art_138 : Art := { id := "ctm-se-aracaju:138", status := .vigente, subs := [] }
def art_138_hash_dup2 : Art := { id := "ctm-se-aracaju:138#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_139 : Art := { id := "ctm-se-aracaju:139", status := .vigente, subs := [] }
def art_140 : Art := { id := "ctm-se-aracaju:140", status := .vigente, subs := [] }
def art_140_hash_dup2 : Art := { id := "ctm-se-aracaju:140#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_141 : Art := { id := "ctm-se-aracaju:141", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_142 : Art := { id := "ctm-se-aracaju:142", status := .vigente, subs := [] }
def art_143 : Art := { id := "ctm-se-aracaju:143", status := .vigente, subs := [] }
def art_144 : Art := { id := "ctm-se-aracaju:144", status := .vigente, subs := [] }
def art_144_hash_dup2 : Art := { id := "ctm-se-aracaju:144#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_144_hash_dup3 : Art := { id := "ctm-se-aracaju:144#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_145 : Art := { id := "ctm-se-aracaju:145", status := .vigente, subs := [] }
def art_146 : Art := { id := "ctm-se-aracaju:146", status := .vigente, subs := [] }
def art_147 : Art := { id := "ctm-se-aracaju:147", status := .vigente, subs := [] }
def art_147_hash_dup2 : Art := { id := "ctm-se-aracaju:147#dup2", status := .vigente, subs := [("a", .vigente), ("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("e", .vigente), ("f", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/b", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_148 : Art := { id := "ctm-se-aracaju:148", status := .vigente, subs := [] }
def art_148_hash_dup2 : Art := { id := "ctm-se-aracaju:148#dup2", status := .vigente, subs := [] }
def art_148_hash_dup3 : Art := { id := "ctm-se-aracaju:148#dup3", status := .vigente, subs := [("p-unico", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-unico", .vigente)] }
def art_149 : Art := { id := "ctm-se-aracaju:149", status := .vigente, subs := [] }
def art_149_hash_dup2 : Art := { id := "ctm-se-aracaju:149#dup2", status := .vigente, subs := [] }
def art_149_hash_dup3 : Art := { id := "ctm-se-aracaju:149#dup3", status := .vigente, subs := [] }
def art_149_hash_dup4 : Art := { id := "ctm-se-aracaju:149#dup4", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("I/a", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/e", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente)] }
def art_150 : Art := { id := "ctm-se-aracaju:150", status := .vigente, subs := [] }
def art_151 : Art := { id := "ctm-se-aracaju:151", status := .vigente, subs := [("p-unico", .vigente)] }
def art_152 : Art := { id := "ctm-se-aracaju:152", status := .vigente, subs := [] }
def art_153 : Art := { id := "ctm-se-aracaju:153", status := .vigente, subs := [] }
def art_154 : Art := { id := "ctm-se-aracaju:154", status := .vigente, subs := [] }
def art_154_hash_dup2 : Art := { id := "ctm-se-aracaju:154#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_155 : Art := { id := "ctm-se-aracaju:155", status := .vigente, subs := [] }
def art_156 : Art := { id := "ctm-se-aracaju:156", status := .vigente, subs := [] }
def art_157 : Art := { id := "ctm-se-aracaju:157", status := .vigente, subs := [] }
def art_157_hash_dup2 : Art := { id := "ctm-se-aracaju:157#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_158 : Art := { id := "ctm-se-aracaju:158", status := .vigente, subs := [] }
def art_158_hash_dup2 : Art := { id := "ctm-se-aracaju:158#dup2", status := .vigente, subs := [] }
def art_158_hash_dup3 : Art := { id := "ctm-se-aracaju:158#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-unico", .vigente)] }
def art_159 : Art := { id := "ctm-se-aracaju:159", status := .vigente, subs := [] }
def art_159_hash_dup2 : Art := { id := "ctm-se-aracaju:159#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_160 : Art := { id := "ctm-se-aracaju:160", status := .vigente, subs := [] }
def art_161 : Art := { id := "ctm-se-aracaju:161", status := .vigente, subs := [] }
def art_161_hash_dup2 : Art := { id := "ctm-se-aracaju:161#dup2", status := .vigente, subs := [] }
def art_162 : Art := { id := "ctm-se-aracaju:162", status := .vigente, subs := [] }
def art_163 : Art := { id := "ctm-se-aracaju:163", status := .vigente, subs := [] }
def art_163_hash_dup2 : Art := { id := "ctm-se-aracaju:163#dup2", status := .vigente, subs := [] }
def art_164 : Art := { id := "ctm-se-aracaju:164", status := .vigente, subs := [] }
def art_164_hash_dup2 : Art := { id := "ctm-se-aracaju:164#dup2", status := .vigente, subs := [("a", .vigente), ("a", .vigente), ("a", .vigente), ("b", .vigente), ("c", .vigente), ("c", .vigente), ("d", .vigente), ("d", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("g", .vigente), ("g", .vigente), ("g", .vigente), ("g", .vigente), ("g", .vigente), ("g", .vigente), ("h", .vigente), ("h", .vigente), ("h", .vigente), ("h", .vigente), ("i", .vigente), ("j", .vigente), ("p-unico", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/a", .vigente), ("p-3/b", .vigente), ("p-3/c", .vigente), ("p-3/d", .vigente), ("p-3/e", .vigente), ("p-3/f", .vigente), ("p-3/g", .vigente), ("p-3/h", .vigente), ("p-3/i", .vigente), ("p-3/j", .vigente), ("p-3/k", .vigente), ("p-3/m", .vigente), ("p-3/n", .vigente), ("p-3/o", .vigente), ("p-3/p", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-5/IV", .vigente), ("p-5/V", .vigente), ("p-5/VI", .vigente), ("p-5/VII", .vigente), ("p-5/VII/a", .vigente), ("p-5/VII/b", .vigente), ("p-5/VII/c", .vigente), ("p-5/VII/d", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_165 : Art := { id := "ctm-se-aracaju:165", status := .vigente, subs := [] }
def art_165_hash_dup2 : Art := { id := "ctm-se-aracaju:165#dup2", status := .vigente, subs := [] }
def art_165_hash_dup3 : Art := { id := "ctm-se-aracaju:165#dup3", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_166 : Art := { id := "ctm-se-aracaju:166", status := .vigente, subs := [] }
def art_166_hash_dup2 : Art := { id := "ctm-se-aracaju:166#dup2", status := .vigente, subs := [] }
def art_166_hash_dup3 : Art := { id := "ctm-se-aracaju:166#dup3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_167 : Art := { id := "ctm-se-aracaju:167", status := .vigente, subs := [] }
def art_167_hash_dup2 : Art := { id := "ctm-se-aracaju:167#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_168 : Art := { id := "ctm-se-aracaju:168", status := .vigente, subs := [] }
def art_169 : Art := { id := "ctm-se-aracaju:169", status := .vigente, subs := [("p-unico", .vigente)] }
def art_169_A : Art := { id := "ctm-se-aracaju:169-A", status := .vigente, subs := [] }
def art_170 : Art := { id := "ctm-se-aracaju:170", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_171 : Art := { id := "ctm-se-aracaju:171", status := .vigente, subs := [] }
def art_172 : Art := { id := "ctm-se-aracaju:172", status := .vigente, subs := [] }
def art_173 : Art := { id := "ctm-se-aracaju:173", status := .vigente, subs := [] }
def art_174 : Art := { id := "ctm-se-aracaju:174", status := .vigente, subs := [] }
def art_175 : Art := { id := "ctm-se-aracaju:175", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_176 : Art := { id := "ctm-se-aracaju:176", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_177 : Art := { id := "ctm-se-aracaju:177", status := .vigente, subs := [] }
def art_178 : Art := { id := "ctm-se-aracaju:178", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_179 : Art := { id := "ctm-se-aracaju:179", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_180 : Art := { id := "ctm-se-aracaju:180", status := .vigente, subs := [] }
def art_181 : Art := { id := "ctm-se-aracaju:181", status := .vigente, subs := [] }
def art_181_hash_dup2 : Art := { id := "ctm-se-aracaju:181#dup2", status := .vigente, subs := [] }
def art_182 : Art := { id := "ctm-se-aracaju:182", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("II", .vigente)] }
def art_183 : Art := { id := "ctm-se-aracaju:183", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_184 : Art := { id := "ctm-se-aracaju:184", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/e", .vigente), ("I/a", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/d", .vigente), ("II", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("II/g", .vigente), ("II/a", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/d", .vigente), ("II/a", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/b", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_185 : Art := { id := "ctm-se-aracaju:185", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_185_hash_dup2 : Art := { id := "ctm-se-aracaju:185#dup2", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente), ("p-unico/d", .vigente), ("p-unico/e", .vigente), ("p-unico/f", .vigente), ("p-unico/g", .vigente), ("p-unico/h", .vigente), ("p-unico/i", .vigente), ("p-unico/j", .vigente), ("p-unico/l", .vigente), ("p-unico/m", .vigente), ("p-unico/n", .vigente), ("p-unico/o", .vigente), ("p-unico/p", .vigente), ("p-unico/q", .vigente), ("p-unico/r", .vigente), ("p-unico/s", .vigente), ("p-unico/t", .vigente)] }
def art_186 : Art := { id := "ctm-se-aracaju:186", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_186_hash_dup2 : Art := { id := "ctm-se-aracaju:186#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_186_hash_dup3 : Art := { id := "ctm-se-aracaju:186#dup3", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("I", .vigente), ("II", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_187 : Art := { id := "ctm-se-aracaju:187", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("I", .vigente), ("I", .vigente), ("I", .vigente), ("II", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico", .vigente)] }
def art_188 : Art := { id := "ctm-se-aracaju:188", status := .vigente, subs := [] }
def art_189 : Art := { id := "ctm-se-aracaju:189", status := .vigente, subs := [] }
def art_189_hash_dup2 : Art := { id := "ctm-se-aracaju:189#dup2", status := .vigente, subs := [] }
def art_189_hash_dup3 : Art := { id := "ctm-se-aracaju:189#dup3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3", .vigente)] }
def art_190 : Art := { id := "ctm-se-aracaju:190", status := .vigente, subs := [] }
def art_190_hash_dup2 : Art := { id := "ctm-se-aracaju:190#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_190_hash_dup3 : Art := { id := "ctm-se-aracaju:190#dup3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_191 : Art := { id := "ctm-se-aracaju:191", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente)] }
def art_192 : Art := { id := "ctm-se-aracaju:192", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_193 : Art := { id := "ctm-se-aracaju:193", status := .vigente, subs := [] }
def art_193_hash_dup2 : Art := { id := "ctm-se-aracaju:193#dup2", status := .vigente, subs := [] }
def art_193_hash_dup3 : Art := { id := "ctm-se-aracaju:193#dup3", status := .vigente, subs := [] }
def art_194 : Art := { id := "ctm-se-aracaju:194", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente)] }
def art_195 : Art := { id := "ctm-se-aracaju:195", status := .vigente, subs := [] }
def art_196 : Art := { id := "ctm-se-aracaju:196", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_197 : Art := { id := "ctm-se-aracaju:197", status := .vigente, subs := [] }
def art_198 : Art := { id := "ctm-se-aracaju:198", status := .vigente, subs := [] }
def art_199 : Art := { id := "ctm-se-aracaju:199", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_200 : Art := { id := "ctm-se-aracaju:200", status := .vigente, subs := [] }
def art_201 : Art := { id := "ctm-se-aracaju:201", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_202 : Art := { id := "ctm-se-aracaju:202", status := .vigente, subs := [] }
def art_202_hash_dup2 : Art := { id := "ctm-se-aracaju:202#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_202_hash_dup3 : Art := { id := "ctm-se-aracaju:202#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7", .vigente)] }
def art_203 : Art := { id := "ctm-se-aracaju:203", status := .vigente, subs := [] }
def art_204 : Art := { id := "ctm-se-aracaju:204", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_205 : Art := { id := "ctm-se-aracaju:205", status := .vigente, subs := [] }
def art_205_hash_dup2 : Art := { id := "ctm-se-aracaju:205#dup2", status := .vigente, subs := [] }
def art_206 : Art := { id := "ctm-se-aracaju:206", status := .vigente, subs := [] }
def art_206_hash_dup2 : Art := { id := "ctm-se-aracaju:206#dup2", status := .vigente, subs := [] }
def art_206_hash_dup3 : Art := { id := "ctm-se-aracaju:206#dup3", status := .vigente, subs := [] }
def art_207 : Art := { id := "ctm-se-aracaju:207", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_208 : Art := { id := "ctm-se-aracaju:208", status := .vigente, subs := [] }
def art_208_hash_dup2 : Art := { id := "ctm-se-aracaju:208#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_208_hash_dup3 : Art := { id := "ctm-se-aracaju:208#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente)] }
def art_209 : Art := { id := "ctm-se-aracaju:209", status := .vigente, subs := [] }
def art_210 : Art := { id := "ctm-se-aracaju:210", status := .vigente, subs := [] }
def art_210_hash_dup2 : Art := { id := "ctm-se-aracaju:210#dup2", status := .vigente, subs := [] }
def art_210_hash_dup3 : Art := { id := "ctm-se-aracaju:210#dup3", status := .vigente, subs := [] }
def art_211 : Art := { id := "ctm-se-aracaju:211", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-1/d", .vigente), ("p-1/e", .vigente), ("p-1/f", .vigente), ("p-1/g", .vigente), ("p-1/h", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-2/d", .vigente), ("p-2/e", .vigente), ("p-2/f", .vigente), ("p-2/g", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5", .vigente)] }
def art_212 : Art := { id := "ctm-se-aracaju:212", status := .vigente, subs := [] }
def art_212_hash_dup2 : Art := { id := "ctm-se-aracaju:212#dup2", status := .vigente, subs := [] }
def art_213 : Art := { id := "ctm-se-aracaju:213", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_214 : Art := { id := "ctm-se-aracaju:214", status := .vigente, subs := [] }
def art_215 : Art := { id := "ctm-se-aracaju:215", status := .vigente, subs := [] }
def art_215_hash_dup2 : Art := { id := "ctm-se-aracaju:215#dup2", status := .vigente, subs := [] }
def art_216 : Art := { id := "ctm-se-aracaju:216", status := .vigente, subs := [] }
def art_216_hash_dup2 : Art := { id := "ctm-se-aracaju:216#dup2", status := .vigente, subs := [] }
def art_216_hash_dup3 : Art := { id := "ctm-se-aracaju:216#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_217 : Art := { id := "ctm-se-aracaju:217", status := .vigente, subs := [] }
def art_218 : Art := { id := "ctm-se-aracaju:218", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente), ("VI", .vigente), ("VI", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("IX", .vigente)] }
def art_219 : Art := { id := "ctm-se-aracaju:219", status := .vigente, subs := [] }
def art_219_hash_dup2 : Art := { id := "ctm-se-aracaju:219#dup2", status := .vigente, subs := [] }
def art_219_hash_dup3 : Art := { id := "ctm-se-aracaju:219#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_220 : Art := { id := "ctm-se-aracaju:220", status := .vigente, subs := [] }
def art_220_hash_dup2 : Art := { id := "ctm-se-aracaju:220#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_221 : Art := { id := "ctm-se-aracaju:221", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_221_A : Art := { id := "ctm-se-aracaju:221-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_222 : Art := { id := "ctm-se-aracaju:222", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_223 : Art := { id := "ctm-se-aracaju:223", status := .vigente, subs := [] }
def art_224 : Art := { id := "ctm-se-aracaju:224", status := .vigente, subs := [] }
def art_225 : Art := { id := "ctm-se-aracaju:225", status := .vigente, subs := [] }
def art_226 : Art := { id := "ctm-se-aracaju:226", status := .vigente, subs := [] }
def art_226_hash_dup2 : Art := { id := "ctm-se-aracaju:226#dup2", status := .vigente, subs := [] }
def art_227 : Art := { id := "ctm-se-aracaju:227", status := .vigente, subs := [] }
def art_227_hash_dup2 : Art := { id := "ctm-se-aracaju:227#dup2", status := .vigente, subs := [] }
def art_228 : Art := { id := "ctm-se-aracaju:228", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_229 : Art := { id := "ctm-se-aracaju:229", status := .vigente, subs := [] }
def art_229_hash_dup2 : Art := { id := "ctm-se-aracaju:229#dup2", status := .vigente, subs := [] }
def art_230 : Art := { id := "ctm-se-aracaju:230", status := .vigente, subs := [] }
def art_231 : Art := { id := "ctm-se-aracaju:231", status := .vigente, subs := [] }
def art_231_hash_dup2 : Art := { id := "ctm-se-aracaju:231#dup2", status := .vigente, subs := [] }
def art_232 : Art := { id := "ctm-se-aracaju:232", status := .vigente, subs := [] }
def art_232_hash_dup2 : Art := { id := "ctm-se-aracaju:232#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_233 : Art := { id := "ctm-se-aracaju:233", status := .vigente, subs := [] }
def art_234 : Art := { id := "ctm-se-aracaju:234", status := .vigente, subs := [] }
def art_235 : Art := { id := "ctm-se-aracaju:235", status := .vigente, subs := [] }
def art_235_hash_dup2 : Art := { id := "ctm-se-aracaju:235#dup2", status := .vigente, subs := [] }
def art_236 : Art := { id := "ctm-se-aracaju:236", status := .vigente, subs := [] }
def art_237 : Art := { id := "ctm-se-aracaju:237", status := .vigente, subs := [] }
def art_237_hash_dup2 : Art := { id := "ctm-se-aracaju:237#dup2", status := .vigente, subs := [] }
def art_238 : Art := { id := "ctm-se-aracaju:238", status := .vigente, subs := [] }
def art_238_hash_dup2 : Art := { id := "ctm-se-aracaju:238#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente)] }
def art_239 : Art := { id := "ctm-se-aracaju:239", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("c", .vigente), ("c", .vigente), ("c", .vigente)] }
def art_240 : Art := { id := "ctm-se-aracaju:240", status := .vigente, subs := [("p-unico", .vigente)] }
def art_241 : Art := { id := "ctm-se-aracaju:241", status := .vigente, subs := [] }
def art_242 : Art := { id := "ctm-se-aracaju:242", status := .vigente, subs := [] }
def art_243 : Art := { id := "ctm-se-aracaju:243", status := .vigente, subs := [] }
def art_244 : Art := { id := "ctm-se-aracaju:244", status := .vigente, subs := [] }
def art_245 : Art := { id := "ctm-se-aracaju:245", status := .vigente, subs := [] }
def art_246 : Art := { id := "ctm-se-aracaju:246", status := .vigente, subs := [] }
def art_247 : Art := { id := "ctm-se-aracaju:247", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_248 : Art := { id := "ctm-se-aracaju:248", status := .vigente, subs := [] }
def art_249 : Art := { id := "ctm-se-aracaju:249", status := .vigente, subs := [] }
def art_249_hash_dup2 : Art := { id := "ctm-se-aracaju:249#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_250 : Art := { id := "ctm-se-aracaju:250", status := .vigente, subs := [] }
def art_251 : Art := { id := "ctm-se-aracaju:251", status := .vigente, subs := [("p-unico", .vigente)] }
def art_252 : Art := { id := "ctm-se-aracaju:252", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_253 : Art := { id := "ctm-se-aracaju:253", status := .vigente, subs := [] }
def art_253_hash_dup2 : Art := { id := "ctm-se-aracaju:253#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_254 : Art := { id := "ctm-se-aracaju:254", status := .vigente, subs := [] }
def art_255 : Art := { id := "ctm-se-aracaju:255", status := .vigente, subs := [] }
def art_256 : Art := { id := "ctm-se-aracaju:256", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_257 : Art := { id := "ctm-se-aracaju:257", status := .vigente, subs := [] }
def art_258 : Art := { id := "ctm-se-aracaju:258", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_259 : Art := { id := "ctm-se-aracaju:259", status := .vigente, subs := [] }
def art_260 : Art := { id := "ctm-se-aracaju:260", status := .vigente, subs := [] }
def art_261 : Art := { id := "ctm-se-aracaju:261", status := .vigente, subs := [] }
def art_261_hash_dup2 : Art := { id := "ctm-se-aracaju:261#dup2", status := .vigente, subs := [] }
def art_262 : Art := { id := "ctm-se-aracaju:262", status := .vigente, subs := [] }
def art_263 : Art := { id := "ctm-se-aracaju:263", status := .vigente, subs := [] }
def art_264 : Art := { id := "ctm-se-aracaju:264", status := .vigente, subs := [] }
def art_265 : Art := { id := "ctm-se-aracaju:265", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_266 : Art := { id := "ctm-se-aracaju:266", status := .vigente, subs := [] }
def art_267 : Art := { id := "ctm-se-aracaju:267", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_268 : Art := { id := "ctm-se-aracaju:268", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_269 : Art := { id := "ctm-se-aracaju:269", status := .vigente, subs := [] }
def art_270 : Art := { id := "ctm-se-aracaju:270", status := .vigente, subs := [] }
def art_271 : Art := { id := "ctm-se-aracaju:271", status := .vigente, subs := [] }
def art_272 : Art := { id := "ctm-se-aracaju:272", status := .vigente, subs := [] }
def art_273 : Art := { id := "ctm-se-aracaju:273", status := .vigente, subs := [] }
def art_274 : Art := { id := "ctm-se-aracaju:274", status := .vigente, subs := [] }
def art_274_hash_dup2 : Art := { id := "ctm-se-aracaju:274#dup2", status := .vigente, subs := [] }
def art_274_hash_dup3 : Art := { id := "ctm-se-aracaju:274#dup3", status := .vigente, subs := [] }
def art_274_hash_dup4 : Art := { id := "ctm-se-aracaju:274#dup4", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_274_hash_dup5 : Art := { id := "ctm-se-aracaju:274#dup5", status := .vigente, subs := [("p-unico", .vigente)] }
def art_275 : Art := { id := "ctm-se-aracaju:275", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_276 : Art := { id := "ctm-se-aracaju:276", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_277 : Art := { id := "ctm-se-aracaju:277", status := .vigente, subs := [] }
def art_277_hash_dup2 : Art := { id := "ctm-se-aracaju:277#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_278 : Art := { id := "ctm-se-aracaju:278", status := .vigente, subs := [] }
def art_279 : Art := { id := "ctm-se-aracaju:279", status := .vigente, subs := [] }
def art_280 : Art := { id := "ctm-se-aracaju:280", status := .vigente, subs := [("p-unico", .vigente)] }
def art_281 : Art := { id := "ctm-se-aracaju:281", status := .vigente, subs := [] }
def art_281_hash_dup2 : Art := { id := "ctm-se-aracaju:281#dup2", status := .vigente, subs := [] }
def art_282 : Art := { id := "ctm-se-aracaju:282", status := .vigente, subs := [] }
def art_282_hash_dup2 : Art := { id := "ctm-se-aracaju:282#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente)] }
def art_283 : Art := { id := "ctm-se-aracaju:283", status := .vigente, subs := [("p-unico", .vigente)] }
def art_284 : Art := { id := "ctm-se-aracaju:284", status := .vigente, subs := [] }
def art_284_hash_dup2 : Art := { id := "ctm-se-aracaju:284#dup2", status := .vigente, subs := [] }
def art_285 : Art := { id := "ctm-se-aracaju:285", status := .vigente, subs := [] }
def art_285_hash_dup2 : Art := { id := "ctm-se-aracaju:285#dup2", status := .vigente, subs := [] }
def art_284_hash_dup3 : Art := { id := "ctm-se-aracaju:284#dup3", status := .vigente, subs := [] }
def art_286 : Art := { id := "ctm-se-aracaju:286", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_287 : Art := { id := "ctm-se-aracaju:287", status := .vigente, subs := [] }
def art_288 : Art := { id := "ctm-se-aracaju:288", status := .vigente, subs := [] }
def art_289 : Art := { id := "ctm-se-aracaju:289", status := .vigente, subs := [("p-unico", .vigente)] }
def art_290 : Art := { id := "ctm-se-aracaju:290", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_291 : Art := { id := "ctm-se-aracaju:291", status := .vigente, subs := [] }
def art_292 : Art := { id := "ctm-se-aracaju:292", status := .vigente, subs := [] }
def art_293 : Art := { id := "ctm-se-aracaju:293", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_294 : Art := { id := "ctm-se-aracaju:294", status := .vigente, subs := [] }
def art_294_hash_dup2 : Art := { id := "ctm-se-aracaju:294#dup2", status := .vigente, subs := [] }
def art_294_hash_dup3 : Art := { id := "ctm-se-aracaju:294#dup3", status := .vigente, subs := [] }
def art_295 : Art := { id := "ctm-se-aracaju:295", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_296 : Art := { id := "ctm-se-aracaju:296", status := .vigente, subs := [] }
def art_297 : Art := { id := "ctm-se-aracaju:297", status := .vigente, subs := [] }
def art_298 : Art := { id := "ctm-se-aracaju:298", status := .vigente, subs := [] }
def art_299 : Art := { id := "ctm-se-aracaju:299", status := .vigente, subs := [] }
def art_299_hash_dup2 : Art := { id := "ctm-se-aracaju:299#dup2", status := .vigente, subs := [] }
def art_299_hash_dup3 : Art := { id := "ctm-se-aracaju:299#dup3", status := .vigente, subs := [] }
def art_300 : Art := { id := "ctm-se-aracaju:300", status := .vigente, subs := [] }
def art_301 : Art := { id := "ctm-se-aracaju:301", status := .vigente, subs := [] }
def art_302 : Art := { id := "ctm-se-aracaju:302", status := .vigente, subs := [] }
def art_302_hash_dup2 : Art := { id := "ctm-se-aracaju:302#dup2", status := .vigente, subs := [] }
def art_303 : Art := { id := "ctm-se-aracaju:303", status := .vigente, subs := [] }
def art_303_A : Art := { id := "ctm-se-aracaju:303-A", status := .vigente, subs := [] }
def art_304 : Art := { id := "ctm-se-aracaju:304", status := .vigente, subs := [] }
def art_305 : Art := { id := "ctm-se-aracaju:305", status := .vigente, subs := [] }
def art_306 : Art := { id := "ctm-se-aracaju:306", status := .vigente, subs := [] }
def art_307 : Art := { id := "ctm-se-aracaju:307", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/c", .vigente), ("IV/c/1", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/c/074", .vigente), ("IV/c/171", .vigente), ("IV/c/173", .vigente), ("IV/c/174", .vigente), ("IV/c/177", .vigente), ("IV/c/287", .vigente), ("IV/c/288", .vigente), ("IV/c/1", .vigente), ("IV/c/22", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/b", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/b", .vigente), ("IV/a", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/a", .vigente), ("IV/c", .vigente), ("IV/b", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/b", .vigente), ("IV/a", .vigente), ("IV/c", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/b", .vigente), ("IV/a", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/b", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/b", .vigente), ("IV/b/2", .vigente), ("IV/d", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/b", .vigente), ("IV/b", .vigente), ("IV/b", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/b", .vigente), ("IV/a", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/f", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/b", .vigente), ("IV/a", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/f", .vigente), ("IV/g", .vigente), ("IV/h", .vigente), ("IV/i", .vigente), ("IV/a", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/a", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/f", .vigente), ("IV/f", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/f", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/f", .vigente), ("IV/f/1", .vigente), ("IV/f/1", .vigente), ("IV/f/7", .vigente), ("IV/f/8", .vigente), ("IV/a", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/b", .vigente)] }

def part_0 : IndexPart where
  pfx := "ctm-se-aracaju:"
  prev := ""
  next := "ctm-se-aracaju:140#dup2"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_103_A, art_103_hash_dup2, art_104, art_105, art_105_hash_dup2, art_106, art_106_hash_dup2, art_106_hash_dup3, art_107, art_107_A, art_107_hash_dup2, art_107_hash_dup3, art_108, art_108_hash_dup2, art_108_hash_dup3, art_109, art_11, art_110, art_111, art_112, art_112_hash_dup2, art_113, art_114, art_114_A, art_115, art_115_A, art_115_hash_dup2, art_116, art_117, art_117_hash_dup2, art_118, art_118_hash_dup2, art_118_hash_dup3, art_119, art_119_hash_dup2, art_119_hash_dup3, art_12, art_120, art_120_hash_dup2, art_121, art_121_hash_dup2, art_122, art_122_hash_dup2, art_123, art_123_hash_dup2, art_124, art_124_hash_dup2, art_124_hash_dup3, art_125, art_126, art_127, art_128, art_128_hash_dup2, art_129, art_129_hash_dup2, art_13, art_130, art_130_hash_dup2, art_130_hash_dup3, art_131, art_131_hash_dup2, art_131_hash_dup3, art_132, art_133, art_133_hash_dup2, art_134, art_135, art_136, art_137, art_138, art_138_hash_dup2, art_139, art_14, art_140]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103", "103-A"] }, { key := "103#dup2", nums := ["103#dup2"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "105#dup2", nums := ["105#dup2"] }, { key := "106", nums := ["106"] }, { key := "106#dup2", nums := ["106#dup2"] }, { key := "106#dup3", nums := ["106#dup3"] }, { key := "107", nums := ["107", "107-A"] }, { key := "107#dup2", nums := ["107#dup2"] }, { key := "107#dup3", nums := ["107#dup3"] }, { key := "108", nums := ["108"] }, { key := "108#dup2", nums := ["108#dup2"] }, { key := "108#dup3", nums := ["108#dup3"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "112#dup2", nums := ["112#dup2"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114", "114-A"] }, { key := "115", nums := ["115", "115-A"] }, { key := "115#dup2", nums := ["115#dup2"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "117#dup2", nums := ["117#dup2"] }, { key := "118", nums := ["118"] }, { key := "118#dup2", nums := ["118#dup2"] }, { key := "118#dup3", nums := ["118#dup3"] }, { key := "119", nums := ["119"] }, { key := "119#dup2", nums := ["119#dup2"] }, { key := "119#dup3", nums := ["119#dup3"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "120#dup2", nums := ["120#dup2"] }, { key := "121", nums := ["121"] }, { key := "121#dup2", nums := ["121#dup2"] }, { key := "122", nums := ["122"] }, { key := "122#dup2", nums := ["122#dup2"] }, { key := "123", nums := ["123"] }, { key := "123#dup2", nums := ["123#dup2"] }, { key := "124", nums := ["124"] }, { key := "124#dup2", nums := ["124#dup2"] }, { key := "124#dup3", nums := ["124#dup3"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "128#dup2", nums := ["128#dup2"] }, { key := "129", nums := ["129"] }, { key := "129#dup2", nums := ["129#dup2"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "130#dup2", nums := ["130#dup2"] }, { key := "130#dup3", nums := ["130#dup3"] }, { key := "131", nums := ["131"] }, { key := "131#dup2", nums := ["131#dup2"] }, { key := "131#dup3", nums := ["131#dup3"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "133#dup2", nums := ["133#dup2"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "138#dup2", nums := ["138#dup2"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "ctm-se-aracaju:"
  prev := "ctm-se-aracaju:140"
  next := "ctm-se-aracaju:189#dup2"
  arts := [art_140_hash_dup2, art_141, art_142, art_143, art_144, art_144_hash_dup2, art_144_hash_dup3, art_145, art_146, art_147, art_147_hash_dup2, art_148, art_148_hash_dup2, art_148_hash_dup3, art_149, art_149_hash_dup2, art_149_hash_dup3, art_149_hash_dup4, art_15, art_150, art_151, art_152, art_153, art_154, art_154_hash_dup2, art_155, art_156, art_157, art_157_hash_dup2, art_158, art_158_hash_dup2, art_158_hash_dup3, art_159, art_159_hash_dup2, art_16, art_160, art_161, art_161_hash_dup2, art_162, art_163, art_163_hash_dup2, art_164, art_164_hash_dup2, art_165, art_165_hash_dup2, art_165_hash_dup3, art_166, art_166_hash_dup2, art_166_hash_dup3, art_167, art_167_hash_dup2, art_168, art_169, art_169_A, art_17, art_170, art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_181_hash_dup2, art_182, art_183, art_184, art_185, art_185_hash_dup2, art_186, art_186_hash_dup2, art_186_hash_dup3, art_187, art_188, art_189]
  groups := [{ key := "140#dup2", nums := ["140#dup2"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "144#dup2", nums := ["144#dup2"] }, { key := "144#dup3", nums := ["144#dup3"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "147#dup2", nums := ["147#dup2"] }, { key := "148", nums := ["148"] }, { key := "148#dup2", nums := ["148#dup2"] }, { key := "148#dup3", nums := ["148#dup3"] }, { key := "149", nums := ["149"] }, { key := "149#dup2", nums := ["149#dup2"] }, { key := "149#dup3", nums := ["149#dup3"] }, { key := "149#dup4", nums := ["149#dup4"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "154#dup2", nums := ["154#dup2"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "157#dup2", nums := ["157#dup2"] }, { key := "158", nums := ["158"] }, { key := "158#dup2", nums := ["158#dup2"] }, { key := "158#dup3", nums := ["158#dup3"] }, { key := "159", nums := ["159"] }, { key := "159#dup2", nums := ["159#dup2"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "161#dup2", nums := ["161#dup2"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "163#dup2", nums := ["163#dup2"] }, { key := "164", nums := ["164"] }, { key := "164#dup2", nums := ["164#dup2"] }, { key := "165", nums := ["165"] }, { key := "165#dup2", nums := ["165#dup2"] }, { key := "165#dup3", nums := ["165#dup3"] }, { key := "166", nums := ["166"] }, { key := "166#dup2", nums := ["166#dup2"] }, { key := "166#dup3", nums := ["166#dup3"] }, { key := "167", nums := ["167"] }, { key := "167#dup2", nums := ["167#dup2"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169", "169-A"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "181#dup2", nums := ["181#dup2"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "185#dup2", nums := ["185#dup2"] }, { key := "186", nums := ["186"] }, { key := "186#dup2", nums := ["186#dup2"] }, { key := "186#dup3", nums := ["186#dup3"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "ctm-se-aracaju:"
  prev := "ctm-se-aracaju:189"
  next := "ctm-se-aracaju:235"
  arts := [art_189_hash_dup2, art_189_hash_dup3, art_19, art_19_hash_dup2, art_190, art_190_hash_dup2, art_190_hash_dup3, art_191, art_192, art_193, art_193_hash_dup2, art_193_hash_dup3, art_194, art_195, art_196, art_197, art_198, art_199, art_2, art_20, art_200, art_201, art_202, art_202_hash_dup2, art_202_hash_dup3, art_203, art_204, art_205, art_205_hash_dup2, art_206, art_206_hash_dup2, art_206_hash_dup3, art_207, art_208, art_208_hash_dup2, art_208_hash_dup3, art_209, art_21, art_210, art_210_hash_dup2, art_210_hash_dup3, art_211, art_212, art_212_hash_dup2, art_213, art_214, art_215, art_215_hash_dup2, art_216, art_216_hash_dup2, art_216_hash_dup3, art_217, art_218, art_219, art_219_hash_dup2, art_219_hash_dup3, art_22, art_220, art_220_hash_dup2, art_221, art_221_A, art_222, art_223, art_224, art_225, art_226, art_226_hash_dup2, art_227, art_227_hash_dup2, art_228, art_229, art_229_hash_dup2, art_23, art_230, art_231, art_231_hash_dup2, art_232, art_232_hash_dup2, art_233, art_234]
  groups := [{ key := "189#dup2", nums := ["189#dup2"] }, { key := "189#dup3", nums := ["189#dup3"] }, { key := "19", nums := ["19"] }, { key := "19#dup2", nums := ["19#dup2"] }, { key := "190", nums := ["190"] }, { key := "190#dup2", nums := ["190#dup2"] }, { key := "190#dup3", nums := ["190#dup3"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "193#dup2", nums := ["193#dup2"] }, { key := "193#dup3", nums := ["193#dup3"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "202#dup2", nums := ["202#dup2"] }, { key := "202#dup3", nums := ["202#dup3"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "205#dup2", nums := ["205#dup2"] }, { key := "206", nums := ["206"] }, { key := "206#dup2", nums := ["206#dup2"] }, { key := "206#dup3", nums := ["206#dup3"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "208#dup2", nums := ["208#dup2"] }, { key := "208#dup3", nums := ["208#dup3"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "210#dup2", nums := ["210#dup2"] }, { key := "210#dup3", nums := ["210#dup3"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "212#dup2", nums := ["212#dup2"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "215#dup2", nums := ["215#dup2"] }, { key := "216", nums := ["216"] }, { key := "216#dup2", nums := ["216#dup2"] }, { key := "216#dup3", nums := ["216#dup3"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "219#dup2", nums := ["219#dup2"] }, { key := "219#dup3", nums := ["219#dup3"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "220#dup2", nums := ["220#dup2"] }, { key := "221", nums := ["221", "221-A"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "226#dup2", nums := ["226#dup2"] }, { key := "227", nums := ["227"] }, { key := "227#dup2", nums := ["227#dup2"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "229#dup2", nums := ["229#dup2"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "231#dup2", nums := ["231#dup2"] }, { key := "232", nums := ["232"] }, { key := "232#dup2", nums := ["232#dup2"] }, { key := "233", nums := ["233"] }, { key := "234", nums := ["234"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "ctm-se-aracaju:"
  prev := "ctm-se-aracaju:234"
  next := "ctm-se-aracaju:293"
  arts := [art_235, art_235_hash_dup2, art_236, art_237, art_237_hash_dup2, art_238, art_238_hash_dup2, art_239, art_24, art_240, art_241, art_242, art_243, art_244, art_245, art_246, art_247, art_248, art_249, art_249_hash_dup2, art_25, art_250, art_251, art_252, art_253, art_253_hash_dup2, art_254, art_255, art_256, art_257, art_258, art_259, art_26, art_260, art_261, art_261_hash_dup2, art_262, art_263, art_264, art_265, art_266, art_267, art_268, art_269, art_27, art_270, art_271, art_272, art_273, art_274, art_274_hash_dup2, art_274_hash_dup3, art_274_hash_dup4, art_274_hash_dup5, art_275, art_276, art_277, art_277_hash_dup2, art_278, art_279, art_28, art_280, art_281, art_281_hash_dup2, art_282, art_282_hash_dup2, art_283, art_284, art_284_hash_dup2, art_284_hash_dup3, art_285, art_285_hash_dup2, art_286, art_287, art_288, art_289, art_29, art_290, art_291, art_292]
  groups := [{ key := "235", nums := ["235"] }, { key := "235#dup2", nums := ["235#dup2"] }, { key := "236", nums := ["236"] }, { key := "237", nums := ["237"] }, { key := "237#dup2", nums := ["237#dup2"] }, { key := "238", nums := ["238"] }, { key := "238#dup2", nums := ["238#dup2"] }, { key := "239", nums := ["239"] }, { key := "24", nums := ["24"] }, { key := "240", nums := ["240"] }, { key := "241", nums := ["241"] }, { key := "242", nums := ["242"] }, { key := "243", nums := ["243"] }, { key := "244", nums := ["244"] }, { key := "245", nums := ["245"] }, { key := "246", nums := ["246"] }, { key := "247", nums := ["247"] }, { key := "248", nums := ["248"] }, { key := "249", nums := ["249"] }, { key := "249#dup2", nums := ["249#dup2"] }, { key := "25", nums := ["25"] }, { key := "250", nums := ["250"] }, { key := "251", nums := ["251"] }, { key := "252", nums := ["252"] }, { key := "253", nums := ["253"] }, { key := "253#dup2", nums := ["253#dup2"] }, { key := "254", nums := ["254"] }, { key := "255", nums := ["255"] }, { key := "256", nums := ["256"] }, { key := "257", nums := ["257"] }, { key := "258", nums := ["258"] }, { key := "259", nums := ["259"] }, { key := "26", nums := ["26"] }, { key := "260", nums := ["260"] }, { key := "261", nums := ["261"] }, { key := "261#dup2", nums := ["261#dup2"] }, { key := "262", nums := ["262"] }, { key := "263", nums := ["263"] }, { key := "264", nums := ["264"] }, { key := "265", nums := ["265"] }, { key := "266", nums := ["266"] }, { key := "267", nums := ["267"] }, { key := "268", nums := ["268"] }, { key := "269", nums := ["269"] }, { key := "27", nums := ["27"] }, { key := "270", nums := ["270"] }, { key := "271", nums := ["271"] }, { key := "272", nums := ["272"] }, { key := "273", nums := ["273"] }, { key := "274", nums := ["274"] }, { key := "274#dup2", nums := ["274#dup2"] }, { key := "274#dup3", nums := ["274#dup3"] }, { key := "274#dup4", nums := ["274#dup4"] }, { key := "274#dup5", nums := ["274#dup5"] }, { key := "275", nums := ["275"] }, { key := "276", nums := ["276"] }, { key := "277", nums := ["277"] }, { key := "277#dup2", nums := ["277#dup2"] }, { key := "278", nums := ["278"] }, { key := "279", nums := ["279"] }, { key := "28", nums := ["28"] }, { key := "280", nums := ["280"] }, { key := "281", nums := ["281"] }, { key := "281#dup2", nums := ["281#dup2"] }, { key := "282", nums := ["282"] }, { key := "282#dup2", nums := ["282#dup2"] }, { key := "283", nums := ["283"] }, { key := "284", nums := ["284"] }, { key := "284#dup2", nums := ["284#dup2"] }, { key := "284#dup3", nums := ["284#dup3"] }, { key := "285", nums := ["285"] }, { key := "285#dup2", nums := ["285#dup2"] }, { key := "286", nums := ["286"] }, { key := "287", nums := ["287"] }, { key := "288", nums := ["288"] }, { key := "289", nums := ["289"] }, { key := "29", nums := ["29"] }, { key := "290", nums := ["290"] }, { key := "291", nums := ["291"] }, { key := "292", nums := ["292"] }]
  ok := by decide

def part_4 : IndexPart where
  pfx := "ctm-se-aracaju:"
  prev := "ctm-se-aracaju:292"
  next := "ctm-se-aracaju:59#dup2"
  arts := [art_293, art_294, art_294_hash_dup2, art_294_hash_dup3, art_295, art_296, art_297, art_298, art_299, art_299_hash_dup2, art_299_hash_dup3, art_3, art_30, art_300, art_301, art_302, art_302_hash_dup2, art_303, art_303_A, art_304, art_305, art_306, art_307, art_31, art_31_hash_dup2, art_32, art_33, art_34, art_34_hash_dup2, art_35, art_36, art_37, art_37_hash_dup2, art_37_hash_dup3, art_37_hash_dup4, art_38, art_38_hash_dup2, art_38_hash_dup3, art_39, art_39_hash_dup2, art_4, art_4_hash_dup2, art_40, art_40_hash_dup2, art_40_hash_dup3, art_41, art_41_hash_dup2, art_41_hash_dup3, art_42, art_42_hash_dup2, art_43, art_44, art_44_A, art_45, art_46, art_47, art_47_hash_dup2, art_48, art_49, art_49_hash_dup2, art_49_hash_dup3, art_5, art_50, art_51, art_52, art_53, art_53_hash_dup2, art_53_hash_dup3, art_54, art_54_hash_dup2, art_54_hash_dup3, art_55, art_56, art_56_hash_dup2, art_57, art_57_hash_dup2, art_57_hash_dup3, art_58, art_58_hash_dup2, art_59]
  groups := [{ key := "293", nums := ["293"] }, { key := "294", nums := ["294"] }, { key := "294#dup2", nums := ["294#dup2"] }, { key := "294#dup3", nums := ["294#dup3"] }, { key := "295", nums := ["295"] }, { key := "296", nums := ["296"] }, { key := "297", nums := ["297"] }, { key := "298", nums := ["298"] }, { key := "299", nums := ["299"] }, { key := "299#dup2", nums := ["299#dup2"] }, { key := "299#dup3", nums := ["299#dup3"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "300", nums := ["300"] }, { key := "301", nums := ["301"] }, { key := "302", nums := ["302"] }, { key := "302#dup2", nums := ["302#dup2"] }, { key := "303", nums := ["303", "303-A"] }, { key := "304", nums := ["304"] }, { key := "305", nums := ["305"] }, { key := "306", nums := ["306"] }, { key := "307", nums := ["307"] }, { key := "31", nums := ["31"] }, { key := "31#dup2", nums := ["31#dup2"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "34#dup2", nums := ["34#dup2"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "37#dup2", nums := ["37#dup2"] }, { key := "37#dup3", nums := ["37#dup3"] }, { key := "37#dup4", nums := ["37#dup4"] }, { key := "38", nums := ["38"] }, { key := "38#dup2", nums := ["38#dup2"] }, { key := "38#dup3", nums := ["38#dup3"] }, { key := "39", nums := ["39"] }, { key := "39#dup2", nums := ["39#dup2"] }, { key := "4", nums := ["4"] }, { key := "4#dup2", nums := ["4#dup2"] }, { key := "40", nums := ["40"] }, { key := "40#dup2", nums := ["40#dup2"] }, { key := "40#dup3", nums := ["40#dup3"] }, { key := "41", nums := ["41"] }, { key := "41#dup2", nums := ["41#dup2"] }, { key := "41#dup3", nums := ["41#dup3"] }, { key := "42", nums := ["42"] }, { key := "42#dup2", nums := ["42#dup2"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44", "44-A"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "47#dup2", nums := ["47#dup2"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "49#dup2", nums := ["49#dup2"] }, { key := "49#dup3", nums := ["49#dup3"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "53#dup2", nums := ["53#dup2"] }, { key := "53#dup3", nums := ["53#dup3"] }, { key := "54", nums := ["54"] }, { key := "54#dup2", nums := ["54#dup2"] }, { key := "54#dup3", nums := ["54#dup3"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "56#dup2", nums := ["56#dup2"] }, { key := "57", nums := ["57"] }, { key := "57#dup2", nums := ["57#dup2"] }, { key := "57#dup3", nums := ["57#dup3"] }, { key := "58", nums := ["58"] }, { key := "58#dup2", nums := ["58#dup2"] }, { key := "59", nums := ["59"] }]
  ok := by decide

def part_5 : IndexPart where
  pfx := "ctm-se-aracaju:"
  prev := "ctm-se-aracaju:59"
  next := ""
  arts := [art_59_hash_dup2, art_59_hash_dup3, art_6, art_60, art_60_A, art_60_A_hash_dup2, art_60_C, art_60_D, art_60_E, art_60_hash_dup2, art_60_hash_dup3, art_61, art_62, art_62_hash_dup2, art_63, art_63_hash_dup2, art_64, art_64_hash_dup2, art_65, art_66, art_67, art_67_hash_dup2, art_68, art_69, art_7, art_70, art_71, art_72, art_72_hash_dup2, art_72_hash_dup3, art_72_hash_dup4, art_73, art_73_hash_dup2, art_74, art_75, art_76, art_76_hash_dup2, art_76_hash_dup3, art_77, art_78, art_79, art_79_hash_dup2, art_8, art_80, art_81, art_81_hash_dup2, art_82, art_83, art_83_hash_dup2, art_84, art_85, art_85_hash_dup2, art_85_hash_dup3, art_86, art_87, art_88, art_89, art_89_hash_dup2, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_96_hash_dup2, art_96_hash_dup3, art_97, art_98, art_98_hash_dup2, art_99]
  groups := [{ key := "59#dup2", nums := ["59#dup2"] }, { key := "59#dup3", nums := ["59#dup3"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60", "60-A", "60-A#dup2", "60-C", "60-D", "60-E"] }, { key := "60#dup2", nums := ["60#dup2"] }, { key := "60#dup3", nums := ["60#dup3"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "62#dup2", nums := ["62#dup2"] }, { key := "63", nums := ["63"] }, { key := "63#dup2", nums := ["63#dup2"] }, { key := "64", nums := ["64"] }, { key := "64#dup2", nums := ["64#dup2"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "67#dup2", nums := ["67#dup2"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "72#dup2", nums := ["72#dup2"] }, { key := "72#dup3", nums := ["72#dup3"] }, { key := "72#dup4", nums := ["72#dup4"] }, { key := "73", nums := ["73"] }, { key := "73#dup2", nums := ["73#dup2"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "76#dup2", nums := ["76#dup2"] }, { key := "76#dup3", nums := ["76#dup3"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "79#dup2", nums := ["79#dup2"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "81#dup2", nums := ["81#dup2"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "83#dup2", nums := ["83#dup2"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "85#dup2", nums := ["85#dup2"] }, { key := "85#dup3", nums := ["85#dup3"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "89#dup2", nums := ["89#dup2"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "96#dup2", nums := ["96#dup2"] }, { key := "96#dup3", nums := ["96#dup3"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "98#dup2", nums := ["98#dup2"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "ctm-se-aracaju:"
  parts := [part_0, part_1, part_2, part_3, part_4, part_5]
  ok := by decide

end BrLaw.Acts.CtmSeAracaju
