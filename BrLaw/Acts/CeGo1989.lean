import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CeGo1989
open BrLaw

def art_1 : Art := { id := "ce-go-1989:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_2 : Art := { id := "ce-go-1989:2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_3 : Art := { id := "ce-go-1989:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_4 : Art := { id := "ce-go-1989:4", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("II", .vigente), ("II/a", .revogado), ("II/b", .revogado), ("II/c", .revogado), ("II/d", .revogado), ("II/e", .revogado), ("II/f", .revogado), ("II/g", .revogado), ("II/h", .revogado), ("II/i", .revogado), ("II/j", .revogado), ("II/l", .revogado), ("II/m", .revogado), ("II/n", .revogado), ("II/o", .revogado), ("III", .vigente)] }
def art_5 : Art := { id := "ce-go-1989:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente)] }
def art_6 : Art := { id := "ce-go-1989:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-unico", .vigente), ("p-unico", .vigente)] }
def art_7 : Art := { id := "ce-go-1989:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_8 : Art := { id := "ce-go-1989:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "ce-go-1989:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "ce-go-1989:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "ce-go-1989:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "ce-go-1989:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "ce-go-1989:13", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente)] }
def art_14 : Art := { id := "ce-go-1989:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_15 : Art := { id := "ce-go-1989:15", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado), ("I/d", .revogado), ("I/e", .revogado), ("I/f", .revogado), ("II", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente)] }
def art_16 : Art := { id := "ce-go-1989:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_17 : Art := { id := "ce-go-1989:17", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_18 : Art := { id := "ce-go-1989:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_19 : Art := { id := "ce-go-1989:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-5", .vigente)] }
def art_20 : Art := { id := "ce-go-1989:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "ce-go-1989:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_22 : Art := { id := "ce-go-1989:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_23 : Art := { id := "ce-go-1989:23", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_24 : Art := { id := "ce-go-1989:24", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_25 : Art := { id := "ce-go-1989:25", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_26 : Art := { id := "ce-go-1989:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_27 : Art := { id := "ce-go-1989:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "ce-go-1989:28", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-2/I", .revogado), ("p-2/II", .revogado), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_29 : Art := { id := "ce-go-1989:29", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_30 : Art := { id := "ce-go-1989:30", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_30_A : Art := { id := "ce-go-1989:30-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("p-unico", .vigente)] }
def art_31 : Art := { id := "ce-go-1989:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "ce-go-1989:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "ce-go-1989:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34 : Art := { id := "ce-go-1989:34", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_35 : Art := { id := "ce-go-1989:35", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_36 : Art := { id := "ce-go-1989:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "ce-go-1989:37", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XVIII/a", .revogado), ("XVIII/b", .revogado), ("XIX", .vigente), ("p-unico", .vigente)] }
def art_38 : Art := { id := "ce-go-1989:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_39 : Art := { id := "ce-go-1989:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "ce-go-1989:40", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_41 : Art := { id := "ce-go-1989:41", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-1-A", .vigente), ("p-1-B", .vigente), ("p-1-C", .vigente), ("p-1-D", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_42 : Art := { id := "ce-go-1989:42", status := .vigente, subs := [("p-unico", .vigente)] }
def art_43 : Art := { id := "ce-go-1989:43", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_44 : Art := { id := "ce-go-1989:44", status := .vigente, subs := [] }
def art_45 : Art := { id := "ce-go-1989:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "ce-go-1989:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "ce-go-1989:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "ce-go-1989:48", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_49 : Art := { id := "ce-go-1989:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "ce-go-1989:50", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_51 : Art := { id := "ce-go-1989:51", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_52 : Art := { id := "ce-go-1989:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "ce-go-1989:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "ce-go-1989:54", status := .vigente, subs := [] }
def art_55 : Art := { id := "ce-go-1989:55", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_56 : Art := { id := "ce-go-1989:56", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_57 : Art := { id := "ce-go-1989:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "ce-go-1989:58", status := .revogado, subs := [] }
def art_58_A : Art := { id := "ce-go-1989:58-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_59 : Art := { id := "ce-go-1989:59", status := .vigente, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("p-unico", .vigente)] }
def art_60 : Art := { id := "ce-go-1989:60", status := .vigente, subs := [] }
def art_60_hash_dup2 : Art := { id := "ce-go-1989:60#dup2", status := .vigente, subs := [] }
def art_61 : Art := { id := "ce-go-1989:61", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .revogado), ("IV/b", .revogado), ("IV/c", .revogado), ("IV/d", .revogado), ("p-1", .vigente), ("p-1/I", .revogado), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_62 : Art := { id := "ce-go-1989:62", status := .vigente, subs := [] }
def art_63 : Art := { id := "ce-go-1989:63", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente)] }
def art_64 : Art := { id := "ce-go-1989:64", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("p-unico", .vigente)] }
def art_65 : Art := { id := "ce-go-1989:65", status := .vigente, subs := [("I", .revogado), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("IV", .vigente), ("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente), ("p-unico/d", .vigente)] }
def art_66 : Art := { id := "ce-go-1989:66", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_67 : Art := { id := "ce-go-1989:67", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/III", .revogado), ("p-1/IV", .revogado), ("p-1/V", .revogado), ("p-1/VI", .revogado), ("p-1/VII", .revogado), ("p-1/VIII", .revogado), ("p-1/IX", .revogado), ("p-1/X", .revogado), ("p-2", .vigente)] }
def art_68 : Art := { id := "ce-go-1989:68", status := .vigente, subs := [] }
def art_68_A : Art := { id := "ce-go-1989:68-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente)] }
def art_69 : Art := { id := "ce-go-1989:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "ce-go-1989:70", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_71 : Art := { id := "ce-go-1989:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "ce-go-1989:72", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_73 : Art := { id := "ce-go-1989:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "ce-go-1989:74", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_75 : Art := { id := "ce-go-1989:75", status := .vigente, subs := [] }
def art_76 : Art := { id := "ce-go-1989:76", status := .vigente, subs := [] }
def art_77 : Art := { id := "ce-go-1989:77", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII/a", .vigente), ("VIII/b", .vigente), ("VIII/c", .vigente), ("VIII/d", .vigente), ("IX", .vigente), ("X", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("p-unico", .vigente)] }
def art_78 : Art := { id := "ce-go-1989:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "ce-go-1989:79", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_80 : Art := { id := "ce-go-1989:80", status := .vigente, subs := [] }
def art_80_hash_dup2 : Art := { id := "ce-go-1989:80#dup2", status := .vigente, subs := [] }
def art_80_hash_dup3 : Art := { id := "ce-go-1989:80#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-unico", .revogado), ("p-unico/I", .revogado), ("p-unico/I", .revogado), ("p-unico/I", .revogado), ("p-unico/II", .revogado), ("p-unico/II", .revogado), ("p-unico/II", .revogado), ("p-unico/III", .revogado), ("p-unico/IV", .revogado), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/I", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_81 : Art := { id := "ce-go-1989:81", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_82 : Art := { id := "ce-go-1989:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "ce-go-1989:83", status := .vigente, subs := [] }
def art_84 : Art := { id := "ce-go-1989:84", status := .vigente, subs := [] }
def art_85 : Art := { id := "ce-go-1989:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "ce-go-1989:86", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente)] }
def art_86_A : Art := { id := "ce-go-1989:86-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_87 : Art := { id := "ce-go-1989:87", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_88 : Art := { id := "ce-go-1989:88", status := .vigente, subs := [] }
def art_89 : Art := { id := "ce-go-1989:89", status := .vigente, subs := [] }
def art_90 : Art := { id := "ce-go-1989:90", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-2/IX", .vigente), ("p-3", .vigente)] }
def art_91 : Art := { id := "ce-go-1989:91", status := .vigente, subs := [] }
def art_92 : Art := { id := "ce-go-1989:92", status := .vigente, subs := [] }
def art_92_A : Art := { id := "ce-go-1989:92-A", status := .vigente, subs := [] }
def art_93 : Art := { id := "ce-go-1989:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "ce-go-1989:94", status := .vigente, subs := [] }
def art_95 : Art := { id := "ce-go-1989:95", status := .vigente, subs := [] }
def art_96 : Art := { id := "ce-go-1989:96", status := .vigente, subs := [] }
def art_97 : Art := { id := "ce-go-1989:97", status := .vigente, subs := [] }
def art_97_hash_dup2 : Art := { id := "ce-go-1989:97#dup2", status := .vigente, subs := [] }
def art_97_A : Art := { id := "ce-go-1989:97-A", status := .vigente, subs := [] }
def art_97_A_hash_dup2 : Art := { id := "ce-go-1989:97-A#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_98 : Art := { id := "ce-go-1989:98", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_99 : Art := { id := "ce-go-1989:99", status := .vigente, subs := [] }
def art_100 : Art := { id := "ce-go-1989:100", status := .vigente, subs := [] }
def art_101 : Art := { id := "ce-go-1989:101", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .revogado), ("p-3/II", .revogado), ("p-3/III", .revogado), ("p-3/III/a", .revogado), ("p-3/III/b", .revogado), ("p-3/III/c", .revogado), ("p-3/III/d", .revogado), ("p-4", .vigente), ("p-4", .vigente), ("p-4-A", .vigente), ("p-4-A", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-5/IV", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_102 : Art := { id := "ce-go-1989:102", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_103 : Art := { id := "ce-go-1989:103", status := .vigente, subs := [] }
def art_104 : Art := { id := "ce-go-1989:104", status := .vigente, subs := [] }
def art_105 : Art := { id := "ce-go-1989:105", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3/I", .revogado), ("p-3/II", .revogado), ("p-3/III", .revogado), ("p-4", .vigente)] }
def art_105_A : Art := { id := "ce-go-1989:105-A", status := .vigente, subs := [] }
def art_106 : Art := { id := "ce-go-1989:106", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_107 : Art := { id := "ce-go-1989:107", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/IV/a", .vigente), ("p-1/IV/b", .vigente), ("p-1/IV/c", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/I/a", .vigente), ("p-7/I/b", .vigente), ("p-7/I/c", .vigente), ("p-7/I/d", .vigente), ("p-7/II", .vigente), ("p-8", .vigente)] }
def art_108 : Art := { id := "ce-go-1989:108", status := .vigente, subs := [] }
def art_109 : Art := { id := "ce-go-1989:109", status := .vigente, subs := [("p-unico", .vigente)] }
def art_110 : Art := { id := "ce-go-1989:110", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/I/a", .revogado), ("p-5/I/b", .revogado), ("p-5/I/c", .revogado), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-9/I", .revogado), ("p-9/II", .revogado), ("p-9/III", .revogado), ("p-9/IV", .revogado)] }
def art_110_A : Art := { id := "ce-go-1989:110-A", status := .vigente, subs := [] }
def art_110_A_hash_dup2 : Art := { id := "ce-go-1989:110-A#dup2", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_111 : Art := { id := "ce-go-1989:111", status := .vigente, subs := [] }
def art_111_A : Art := { id := "ce-go-1989:111-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente)] }
def art_112 : Art := { id := "ce-go-1989:112", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XII/a", .vigente), ("XII/b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_112_A : Art := { id := "ce-go-1989:112-A", status := .vigente, subs := [] }
def art_113 : Art := { id := "ce-go-1989:113", status := .vigente, subs := [] }
def art_114 : Art := { id := "ce-go-1989:114", status := .vigente, subs := [("p-1", .vigente), ("p-unico", .revogado), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_115 : Art := { id := "ce-go-1989:115", status := .vigente, subs := [] }
def art_116 : Art := { id := "ce-go-1989:116", status := .vigente, subs := [] }
def art_117 : Art := { id := "ce-go-1989:117", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_118 : Art := { id := "ce-go-1989:118", status := .vigente, subs := [] }
def art_119 : Art := { id := "ce-go-1989:119", status := .vigente, subs := [] }
def art_120 : Art := { id := "ce-go-1989:120", status := .vigente, subs := [] }
def art_121 : Art := { id := "ce-go-1989:121", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente)] }
def art_122 : Art := { id := "ce-go-1989:122", status := .vigente, subs := [] }
def art_122_hash_dup2 : Art := { id := "ce-go-1989:122#dup2", status := .vigente, subs := [] }
def art_123 : Art := { id := "ce-go-1989:123", status := .vigente, subs := [] }
def art_123_hash_dup2 : Art := { id := "ce-go-1989:123#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_124 : Art := { id := "ce-go-1989:124", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_125 : Art := { id := "ce-go-1989:125", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_126 : Art := { id := "ce-go-1989:126", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_126_A : Art := { id := "ce-go-1989:126-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_127 : Art := { id := "ce-go-1989:127", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente)] }
def art_128 : Art := { id := "ce-go-1989:128", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_129 : Art := { id := "ce-go-1989:129", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente)] }
def art_130 : Art := { id := "ce-go-1989:130", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_131 : Art := { id := "ce-go-1989:131", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_132 : Art := { id := "ce-go-1989:132", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_133 : Art := { id := "ce-go-1989:133", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_134 : Art := { id := "ce-go-1989:134", status := .vigente, subs := [] }
def art_135 : Art := { id := "ce-go-1989:135", status := .vigente, subs := [] }
def art_136 : Art := { id := "ce-go-1989:136", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_136_A : Art := { id := "ce-go-1989:136-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_136_B : Art := { id := "ce-go-1989:136-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_136_C : Art := { id := "ce-go-1989:136-C", status := .vigente, subs := [("p-unico", .vigente)] }
def art_136_D : Art := { id := "ce-go-1989:136-D", status := .vigente, subs := [] }
def art_136_E : Art := { id := "ce-go-1989:136-E", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_137 : Art := { id := "ce-go-1989:137", status := .vigente, subs := [] }
def art_138 : Art := { id := "ce-go-1989:138", status := .vigente, subs := [] }
def art_138_hash_dup2 : Art := { id := "ce-go-1989:138#dup2", status := .vigente, subs := [] }
def art_139 : Art := { id := "ce-go-1989:139", status := .vigente, subs := [] }
def art_140 : Art := { id := "ce-go-1989:140", status := .vigente, subs := [] }
def art_141 : Art := { id := "ce-go-1989:141", status := .vigente, subs := [("p-unico", .vigente)] }
def art_142 : Art := { id := "ce-go-1989:142", status := .vigente, subs := [] }
def art_143 : Art := { id := "ce-go-1989:143", status := .vigente, subs := [] }
def art_144 : Art := { id := "ce-go-1989:144", status := .vigente, subs := [] }
def art_144_A : Art := { id := "ce-go-1989:144-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente)] }
def art_144_B : Art := { id := "ce-go-1989:144-B", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente)] }
def art_145 : Art := { id := "ce-go-1989:145", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_146 : Art := { id := "ce-go-1989:146", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_147 : Art := { id := "ce-go-1989:147", status := .vigente, subs := [] }
def art_148 : Art := { id := "ce-go-1989:148", status := .vigente, subs := [] }
def art_149 : Art := { id := "ce-go-1989:149", status := .vigente, subs := [] }
def art_150 : Art := { id := "ce-go-1989:150", status := .vigente, subs := [] }
def art_151 : Art := { id := "ce-go-1989:151", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_152 : Art := { id := "ce-go-1989:152", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_153 : Art := { id := "ce-go-1989:153", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente)] }
def art_154 : Art := { id := "ce-go-1989:154", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_155 : Art := { id := "ce-go-1989:155", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_156 : Art := { id := "ce-go-1989:156", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .revogado), ("p-3/II", .revogado), ("p-3/III", .revogado), ("p-3/IV", .revogado)] }
def art_157 : Art := { id := "ce-go-1989:157", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_158 : Art := { id := "ce-go-1989:158", status := .vigente, subs := [] }
def art_158_hash_dup2 : Art := { id := "ce-go-1989:158#dup2", status := .vigente, subs := [] }
def art_158_hash_dup3 : Art := { id := "ce-go-1989:158#dup3", status := .vigente, subs := [] }
def art_158_hash_dup4 : Art := { id := "ce-go-1989:158#dup4", status := .vigente, subs := [] }
def art_158_hash_dup5 : Art := { id := "ce-go-1989:158#dup5", status := .vigente, subs := [] }
def art_158_hash_dup6 : Art := { id := "ce-go-1989:158#dup6", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .revogado), ("p-3/II", .revogado), ("p-4", .vigente), ("p-5", .vigente)] }
def art_159 : Art := { id := "ce-go-1989:159", status := .vigente, subs := [] }
def art_160 : Art := { id := "ce-go-1989:160", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_161 : Art := { id := "ce-go-1989:161", status := .vigente, subs := [("p-unico", .vigente)] }
def art_162 : Art := { id := "ce-go-1989:162", status := .vigente, subs := [] }
def art_163 : Art := { id := "ce-go-1989:163", status := .vigente, subs := [] }
def art_164 : Art := { id := "ce-go-1989:164", status := .vigente, subs := [] }
def art_165 : Art := { id := "ce-go-1989:165", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente)] }
def art_166 : Art := { id := "ce-go-1989:166", status := .vigente, subs := [] }
def art_166_A : Art := { id := "ce-go-1989:166-A", status := .vigente, subs := [] }
def art_167 : Art := { id := "ce-go-1989:167", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_168 : Art := { id := "ce-go-1989:168", status := .vigente, subs := [] }
def art_168_hash_dup2 : Art := { id := "ce-go-1989:168#dup2", status := .vigente, subs := [] }
def art_168_hash_dup3 : Art := { id := "ce-go-1989:168#dup3", status := .vigente, subs := [("p-unico", .vigente)] }
def art_169 : Art := { id := "ce-go-1989:169", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/III/a", .vigente), ("p-1/III/b", .vigente), ("p-1/III/c", .vigente), ("p-2", .vigente)] }
def art_169_A : Art := { id := "ce-go-1989:169-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_169_B : Art := { id := "ce-go-1989:169-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_170 : Art := { id := "ce-go-1989:170", status := .vigente, subs := [] }
def art_171 : Art := { id := "ce-go-1989:171", status := .vigente, subs := [] }
def art_172 : Art := { id := "ce-go-1989:172", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_173 : Art := { id := "ce-go-1989:173", status := .vigente, subs := [] }
def art_174 : Art := { id := "ce-go-1989:174", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_175 : Art := { id := "ce-go-1989:175", status := .vigente, subs := [] }
def art_176 : Art := { id := "ce-go-1989:176", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_177 : Art := { id := "ce-go-1989:177", status := .vigente, subs := [] }
def art_178 : Art := { id := "ce-go-1989:178", status := .vigente, subs := [("p-unico", .vigente)] }
def art_179 : Art := { id := "ce-go-1989:179", status := .vigente, subs := [("p-unico", .vigente)] }
def art_180 : Art := { id := "ce-go-1989:180", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_181 : Art := { id := "ce-go-1989:181", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_181_A : Art := { id := "ce-go-1989:181-A", status := .vigente, subs := [] }
def art_181_B : Art := { id := "ce-go-1989:181-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_11 : Art := { id := "ce-go-1989:adct:11", status := .vigente, subs := [] }
def art_adct_colon_2 : Art := { id := "ce-go-1989:adct:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_adct_colon_3 : Art := { id := "ce-go-1989:adct:3", status := .vigente, subs := [] }
def art_adct_colon_4 : Art := { id := "ce-go-1989:adct:4", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_5 : Art := { id := "ce-go-1989:adct:5", status := .vigente, subs := [] }
def art_adct_colon_6 : Art := { id := "ce-go-1989:adct:6", status := .vigente, subs := [] }
def art_adct_colon_6_hash_dup2 : Art := { id := "ce-go-1989:adct:6#dup2", status := .vigente, subs := [] }
def art_adct_colon_7 : Art := { id := "ce-go-1989:adct:7", status := .vigente, subs := [] }
def art_adct_colon_8 : Art := { id := "ce-go-1989:adct:8", status := .vigente, subs := [] }
def art_adct_colon_9 : Art := { id := "ce-go-1989:adct:9", status := .vigente, subs := [] }
def art_adct_colon_10 : Art := { id := "ce-go-1989:adct:10", status := .vigente, subs := [] }
def art_adct_colon_11_hash_dup2 : Art := { id := "ce-go-1989:adct:11#dup2", status := .vigente, subs := [] }
def art_adct_colon_12 : Art := { id := "ce-go-1989:adct:12", status := .vigente, subs := [] }
def art_adct_colon_13 : Art := { id := "ce-go-1989:adct:13", status := .vigente, subs := [] }
def art_adct_colon_14 : Art := { id := "ce-go-1989:adct:14", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_15 : Art := { id := "ce-go-1989:adct:15", status := .vigente, subs := [] }
def art_adct_colon_16 : Art := { id := "ce-go-1989:adct:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_17 : Art := { id := "ce-go-1989:adct:17", status := .vigente, subs := [] }
def art_adct_colon_18 : Art := { id := "ce-go-1989:adct:18", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_19 : Art := { id := "ce-go-1989:adct:19", status := .vigente, subs := [] }
def art_adct_colon_20 : Art := { id := "ce-go-1989:adct:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_21 : Art := { id := "ce-go-1989:adct:21", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_adct_colon_22 : Art := { id := "ce-go-1989:adct:22", status := .vigente, subs := [] }
def art_adct_colon_23 : Art := { id := "ce-go-1989:adct:23", status := .vigente, subs := [] }
def art_adct_colon_24 : Art := { id := "ce-go-1989:adct:24", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente)] }
def art_adct_colon_25 : Art := { id := "ce-go-1989:adct:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_adct_colon_26 : Art := { id := "ce-go-1989:adct:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_adct_colon_27 : Art := { id := "ce-go-1989:adct:27", status := .vigente, subs := [] }
def art_adct_colon_28 : Art := { id := "ce-go-1989:adct:28", status := .vigente, subs := [] }
def art_adct_colon_28_hash_dup2 : Art := { id := "ce-go-1989:adct:28#dup2", status := .vigente, subs := [] }
def art_adct_colon_29 : Art := { id := "ce-go-1989:adct:29", status := .vigente, subs := [] }
def art_adct_colon_29_hash_dup2 : Art := { id := "ce-go-1989:adct:29#dup2", status := .vigente, subs := [] }
def art_adct_colon_30 : Art := { id := "ce-go-1989:adct:30", status := .vigente, subs := [] }
def art_adct_colon_30_hash_dup2 : Art := { id := "ce-go-1989:adct:30#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_31 : Art := { id := "ce-go-1989:adct:31", status := .vigente, subs := [] }
def art_adct_colon_31_hash_dup2 : Art := { id := "ce-go-1989:adct:31#dup2", status := .vigente, subs := [] }
def art_adct_colon_32 : Art := { id := "ce-go-1989:adct:32", status := .vigente, subs := [] }
def art_adct_colon_32_hash_dup2 : Art := { id := "ce-go-1989:adct:32#dup2", status := .vigente, subs := [] }
def art_adct_colon_33 : Art := { id := "ce-go-1989:adct:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_34 : Art := { id := "ce-go-1989:adct:34", status := .vigente, subs := [] }
def art_adct_colon_35 : Art := { id := "ce-go-1989:adct:35", status := .vigente, subs := [] }
def art_adct_colon_36 : Art := { id := "ce-go-1989:adct:36", status := .vigente, subs := [] }
def art_adct_colon_37 : Art := { id := "ce-go-1989:adct:37", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_adct_colon_38 : Art := { id := "ce-go-1989:adct:38", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_39 : Art := { id := "ce-go-1989:adct:39", status := .vigente, subs := [] }
def art_adct_colon_39_hash_dup2 : Art := { id := "ce-go-1989:adct:39#dup2", status := .vigente, subs := [] }
def art_adct_colon_39_hash_dup3 : Art := { id := "ce-go-1989:adct:39#dup3", status := .vigente, subs := [] }
def art_adct_colon_39_hash_dup4 : Art := { id := "ce-go-1989:adct:39#dup4", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/IV", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-3/VI", .vigente), ("p-3/VII", .vigente)] }
def art_adct_colon_40 : Art := { id := "ce-go-1989:adct:40", status := .vigente, subs := [] }
def art_adct_colon_40_hash_dup2 : Art := { id := "ce-go-1989:adct:40#dup2", status := .vigente, subs := [] }
def art_adct_colon_40_hash_dup3 : Art := { id := "ce-go-1989:adct:40#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-unico", .vigente), ("p-unico", .vigente), ("p-unico", .vigente)] }
def art_adct_colon_41 : Art := { id := "ce-go-1989:adct:41", status := .vigente, subs := [] }
def art_adct_colon_41_hash_dup2 : Art := { id := "ce-go-1989:adct:41#dup2", status := .vigente, subs := [] }
def art_adct_colon_41_hash_dup3 : Art := { id := "ce-go-1989:adct:41#dup3", status := .vigente, subs := [] }
def art_adct_colon_41_hash_dup4 : Art := { id := "ce-go-1989:adct:41#dup4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-1/IX", .vigente), ("p-1/X", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_adct_colon_42 : Art := { id := "ce-go-1989:adct:42", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_adct_colon_43 : Art := { id := "ce-go-1989:adct:43", status := .vigente, subs := [] }
def art_adct_colon_44 : Art := { id := "ce-go-1989:adct:44", status := .vigente, subs := [] }
def art_adct_colon_44_hash_dup2 : Art := { id := "ce-go-1989:adct:44#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_adct_colon_45 : Art := { id := "ce-go-1989:adct:45", status := .vigente, subs := [] }
def art_adct_colon_45_hash_dup2 : Art := { id := "ce-go-1989:adct:45#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_adct_colon_46 : Art := { id := "ce-go-1989:adct:46", status := .vigente, subs := [] }
def art_adct_colon_46_hash_dup2 : Art := { id := "ce-go-1989:adct:46#dup2", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("I", .vigente), ("II", .vigente)] }
def art_adct_colon_46_A : Art := { id := "ce-go-1989:adct:46-A", status := .vigente, subs := [] }
def art_adct_colon_46_B : Art := { id := "ce-go-1989:adct:46-B", status := .vigente, subs := [] }
def art_adct_colon_47 : Art := { id := "ce-go-1989:adct:47", status := .vigente, subs := [] }
def art_adct_colon_48 : Art := { id := "ce-go-1989:adct:48", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "ce-go-1989:"
  prev := ""
  next := "ce-go-1989:157"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_105, art_105_A, art_106, art_107, art_108, art_109, art_11, art_110, art_110_A, art_110_A_hash_dup2, art_111, art_111_A, art_112, art_112_A, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_122_hash_dup2, art_123, art_123_hash_dup2, art_124, art_125, art_126, art_126_A, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_136_A, art_136_B, art_136_C, art_136_D, art_136_E, art_137, art_138, art_138_hash_dup2, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_144_A, art_144_B, art_145, art_146, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105", "105-A"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110", "110-A", "110-A#dup2"] }, { key := "111", nums := ["111", "111-A"] }, { key := "112", nums := ["112", "112-A"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "122#dup2", nums := ["122#dup2"] }, { key := "123", nums := ["123"] }, { key := "123#dup2", nums := ["123#dup2"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126", "126-A"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136", "136-A", "136-B", "136-C", "136-D", "136-E"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "138#dup2", nums := ["138#dup2"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144", "144-A", "144-B"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "ce-go-1989:"
  prev := "ce-go-1989:156"
  next := "ce-go-1989:54"
  arts := [art_157, art_158, art_158_hash_dup2, art_158_hash_dup3, art_158_hash_dup4, art_158_hash_dup5, art_158_hash_dup6, art_159, art_16, art_160, art_161, art_162, art_163, art_164, art_165, art_166, art_166_A, art_167, art_168, art_168_hash_dup2, art_168_hash_dup3, art_169, art_169_A, art_169_B, art_17, art_170, art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_181_A, art_181_B, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_30_A, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53]
  groups := [{ key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "158#dup2", nums := ["158#dup2"] }, { key := "158#dup3", nums := ["158#dup3"] }, { key := "158#dup4", nums := ["158#dup4"] }, { key := "158#dup5", nums := ["158#dup5"] }, { key := "158#dup6", nums := ["158#dup6"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166", "166-A"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "168#dup2", nums := ["168#dup2"] }, { key := "168#dup3", nums := ["168#dup3"] }, { key := "169", nums := ["169", "169-A", "169-B"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181", "181-A", "181-B"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30", "30-A"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "ce-go-1989:"
  prev := "ce-go-1989:53"
  next := "ce-go-1989:adct:28"
  arts := [art_54, art_55, art_56, art_57, art_58, art_58_A, art_59, art_6, art_60, art_60_hash_dup2, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_68_A, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_80_hash_dup2, art_80_hash_dup3, art_81, art_82, art_83, art_84, art_85, art_86, art_86_A, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_92_A, art_93, art_94, art_95, art_96, art_97, art_97_A, art_97_A_hash_dup2, art_97_hash_dup2, art_98, art_99, art_adct_colon_10, art_adct_colon_11, art_adct_colon_11_hash_dup2, art_adct_colon_12, art_adct_colon_13, art_adct_colon_14, art_adct_colon_15, art_adct_colon_16, art_adct_colon_17, art_adct_colon_18, art_adct_colon_19, art_adct_colon_2, art_adct_colon_20, art_adct_colon_21, art_adct_colon_22, art_adct_colon_23, art_adct_colon_24, art_adct_colon_25, art_adct_colon_26, art_adct_colon_27]
  groups := [{ key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58", "58-A"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "60#dup2", nums := ["60#dup2"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68", "68-A"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "80#dup2", nums := ["80#dup2"] }, { key := "80#dup3", nums := ["80#dup3"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86", "86-A"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92", "92-A"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97", "97-A", "97-A#dup2"] }, { key := "97#dup2", nums := ["97#dup2"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }, { key := "adct:10", nums := ["adct:10"] }, { key := "adct:11", nums := ["adct:11"] }, { key := "adct:11#dup2", nums := ["adct:11#dup2"] }, { key := "adct:12", nums := ["adct:12"] }, { key := "adct:13", nums := ["adct:13"] }, { key := "adct:14", nums := ["adct:14"] }, { key := "adct:15", nums := ["adct:15"] }, { key := "adct:16", nums := ["adct:16"] }, { key := "adct:17", nums := ["adct:17"] }, { key := "adct:18", nums := ["adct:18"] }, { key := "adct:19", nums := ["adct:19"] }, { key := "adct:2", nums := ["adct:2"] }, { key := "adct:20", nums := ["adct:20"] }, { key := "adct:21", nums := ["adct:21"] }, { key := "adct:22", nums := ["adct:22"] }, { key := "adct:23", nums := ["adct:23"] }, { key := "adct:24", nums := ["adct:24"] }, { key := "adct:25", nums := ["adct:25"] }, { key := "adct:26", nums := ["adct:26"] }, { key := "adct:27", nums := ["adct:27"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "ce-go-1989:"
  prev := "ce-go-1989:adct:27"
  next := ""
  arts := [art_adct_colon_28, art_adct_colon_28_hash_dup2, art_adct_colon_29, art_adct_colon_29_hash_dup2, art_adct_colon_3, art_adct_colon_30, art_adct_colon_30_hash_dup2, art_adct_colon_31, art_adct_colon_31_hash_dup2, art_adct_colon_32, art_adct_colon_32_hash_dup2, art_adct_colon_33, art_adct_colon_34, art_adct_colon_35, art_adct_colon_36, art_adct_colon_37, art_adct_colon_38, art_adct_colon_39, art_adct_colon_39_hash_dup2, art_adct_colon_39_hash_dup3, art_adct_colon_39_hash_dup4, art_adct_colon_4, art_adct_colon_40, art_adct_colon_40_hash_dup2, art_adct_colon_40_hash_dup3, art_adct_colon_41, art_adct_colon_41_hash_dup2, art_adct_colon_41_hash_dup3, art_adct_colon_41_hash_dup4, art_adct_colon_42, art_adct_colon_43, art_adct_colon_44, art_adct_colon_44_hash_dup2, art_adct_colon_45, art_adct_colon_45_hash_dup2, art_adct_colon_46, art_adct_colon_46_A, art_adct_colon_46_B, art_adct_colon_46_hash_dup2, art_adct_colon_47, art_adct_colon_48, art_adct_colon_5, art_adct_colon_6, art_adct_colon_6_hash_dup2, art_adct_colon_7, art_adct_colon_8, art_adct_colon_9]
  groups := [{ key := "adct:28", nums := ["adct:28"] }, { key := "adct:28#dup2", nums := ["adct:28#dup2"] }, { key := "adct:29", nums := ["adct:29"] }, { key := "adct:29#dup2", nums := ["adct:29#dup2"] }, { key := "adct:3", nums := ["adct:3"] }, { key := "adct:30", nums := ["adct:30"] }, { key := "adct:30#dup2", nums := ["adct:30#dup2"] }, { key := "adct:31", nums := ["adct:31"] }, { key := "adct:31#dup2", nums := ["adct:31#dup2"] }, { key := "adct:32", nums := ["adct:32"] }, { key := "adct:32#dup2", nums := ["adct:32#dup2"] }, { key := "adct:33", nums := ["adct:33"] }, { key := "adct:34", nums := ["adct:34"] }, { key := "adct:35", nums := ["adct:35"] }, { key := "adct:36", nums := ["adct:36"] }, { key := "adct:37", nums := ["adct:37"] }, { key := "adct:38", nums := ["adct:38"] }, { key := "adct:39", nums := ["adct:39"] }, { key := "adct:39#dup2", nums := ["adct:39#dup2"] }, { key := "adct:39#dup3", nums := ["adct:39#dup3"] }, { key := "adct:39#dup4", nums := ["adct:39#dup4"] }, { key := "adct:4", nums := ["adct:4"] }, { key := "adct:40", nums := ["adct:40"] }, { key := "adct:40#dup2", nums := ["adct:40#dup2"] }, { key := "adct:40#dup3", nums := ["adct:40#dup3"] }, { key := "adct:41", nums := ["adct:41"] }, { key := "adct:41#dup2", nums := ["adct:41#dup2"] }, { key := "adct:41#dup3", nums := ["adct:41#dup3"] }, { key := "adct:41#dup4", nums := ["adct:41#dup4"] }, { key := "adct:42", nums := ["adct:42"] }, { key := "adct:43", nums := ["adct:43"] }, { key := "adct:44", nums := ["adct:44"] }, { key := "adct:44#dup2", nums := ["adct:44#dup2"] }, { key := "adct:45", nums := ["adct:45"] }, { key := "adct:45#dup2", nums := ["adct:45#dup2"] }, { key := "adct:46", nums := ["adct:46", "adct:46-A", "adct:46-B"] }, { key := "adct:46#dup2", nums := ["adct:46#dup2"] }, { key := "adct:47", nums := ["adct:47"] }, { key := "adct:48", nums := ["adct:48"] }, { key := "adct:5", nums := ["adct:5"] }, { key := "adct:6", nums := ["adct:6"] }, { key := "adct:6#dup2", nums := ["adct:6#dup2"] }, { key := "adct:7", nums := ["adct:7"] }, { key := "adct:8", nums := ["adct:8"] }, { key := "adct:9", nums := ["adct:9"] }]
  ok := by decide

def index : Index where
  pfx := "ce-go-1989:"
  parts := [part_0, part_1, part_2, part_3]
  ok := by decide

end BrLaw.Acts.CeGo1989
