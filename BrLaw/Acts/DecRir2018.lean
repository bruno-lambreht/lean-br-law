import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.DecRir2018
open BrLaw

def art_1 : Art := { id := "dec-2018-9580:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_2 : Art := { id := "dec-2018-9580:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "dec-2018-9580:3", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_4 : Art := { id := "dec-2018-9580:4", status := .vigente, subs := [("p-unico", .vigente)] }
def art_5 : Art := { id := "dec-2018-9580:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_6 : Art := { id := "dec-2018-9580:6", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_7 : Art := { id := "dec-2018-9580:7", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_8 : Art := { id := "dec-2018-9580:8", status := .vigente, subs := [("p-unico", .vigente)] }
def art_9 : Art := { id := "dec-2018-9580:9", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_10 : Art := { id := "dec-2018-9580:10", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_11 : Art := { id := "dec-2018-9580:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "dec-2018-9580:12", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_13 : Art := { id := "dec-2018-9580:13", status := .vigente, subs := [("p-unico", .vigente)] }
def art_14 : Art := { id := "dec-2018-9580:14", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_15 : Art := { id := "dec-2018-9580:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "dec-2018-9580:16", status := .vigente, subs := [("p-unico", .vigente)] }
def art_17 : Art := { id := "dec-2018-9580:17", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_18 : Art := { id := "dec-2018-9580:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "dec-2018-9580:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "dec-2018-9580:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_21 : Art := { id := "dec-2018-9580:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_22 : Art := { id := "dec-2018-9580:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_23 : Art := { id := "dec-2018-9580:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "dec-2018-9580:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "dec-2018-9580:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "dec-2018-9580:26", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_27 : Art := { id := "dec-2018-9580:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_28 : Art := { id := "dec-2018-9580:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "dec-2018-9580:29", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_30 : Art := { id := "dec-2018-9580:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "dec-2018-9580:31", status := .vigente, subs := [("p-unico", .vigente)] }
def art_32 : Art := { id := "dec-2018-9580:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "dec-2018-9580:33", status := .vigente, subs := [] }
def art_34 : Art := { id := "dec-2018-9580:34", status := .vigente, subs := [("p-unico", .vigente)] }
def art_35 : Art := { id := "dec-2018-9580:35", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("I/j", .vigente), ("I/k", .vigente), ("I/l", .vigente), ("I/m", .vigente), ("I/n", .vigente), ("I/o", .vigente), ("I/p", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/a/1", .vigente), ("II/a/2", .vigente), ("II/a/3", .vigente), ("II/a/4", .vigente), ("II/a/5", .vigente), ("II/a/6", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("II/h", .vigente), ("II/i", .vigente), ("II/j", .vigente), ("II/k", .vigente), ("II/l", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente), ("III/f", .vigente), ("III/g", .vigente), ("III/h", .vigente), ("III/i", .vigente), ("III/j", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("V/e", .vigente), ("V/f", .vigente), ("V/g", .vigente), ("V/h", .vigente), ("V/i", .vigente), ("V/j", .vigente), ("V/k", .vigente), ("V/l", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/a/1", .vigente), ("VI/a/2", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("VI/e", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/b", .vigente), ("VII/c", .vigente), ("VII/d", .vigente), ("VII/e", .vigente), ("VII/f", .vigente), ("VII/g", .vigente), ("VII/h", .vigente), ("VII/i", .vigente), ("VII/j", .vigente), ("VII/k", .vigente), ("VII/k/1", .vigente), ("VII/k/2", .vigente), ("VII/k/3", .vigente), ("VII/k/4", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/I/a", .vigente), ("p-4/I/b", .vigente), ("p-4/I/c", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-7/III", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-13/I", .vigente), ("p-13/II", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-16", .vigente)] }
def art_36 : Art := { id := "dec-2018-9580:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIII/a", .vigente), ("XIII/b", .vigente), ("XIII/c", .vigente), ("XIII/d", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XX/a", .vigente), ("XX/b", .vigente), ("XX/c", .vigente), ("XXI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_37 : Art := { id := "dec-2018-9580:37", status := .vigente, subs := [("p-unico", .vigente)] }
def art_38 : Art := { id := "dec-2018-9580:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_39 : Art := { id := "dec-2018-9580:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_40 : Art := { id := "dec-2018-9580:40", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_41 : Art := { id := "dec-2018-9580:41", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_42 : Art := { id := "dec-2018-9580:42", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_43 : Art := { id := "dec-2018-9580:43", status := .vigente, subs := [("p-unico", .vigente)] }
def art_44 : Art := { id := "dec-2018-9580:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_45 : Art := { id := "dec-2018-9580:45", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_46 : Art := { id := "dec-2018-9580:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "dec-2018-9580:47", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_48 : Art := { id := "dec-2018-9580:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "dec-2018-9580:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "dec-2018-9580:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "dec-2018-9580:51", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/f", .vigente), ("IV/g", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_52 : Art := { id := "dec-2018-9580:52", status := .vigente, subs := [("p-unico", .vigente)] }
def art_53 : Art := { id := "dec-2018-9580:53", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_54 : Art := { id := "dec-2018-9580:54", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-5/IV", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente), ("p-6/IV", .vigente), ("p-7", .vigente)] }
def art_55 : Art := { id := "dec-2018-9580:55", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-2/IX", .vigente), ("p-2/X", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente)] }
def art_56 : Art := { id := "dec-2018-9580:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "dec-2018-9580:57", status := .vigente, subs := [("p-unico", .vigente)] }
def art_58 : Art := { id := "dec-2018-9580:58", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_59 : Art := { id := "dec-2018-9580:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "dec-2018-9580:60", status := .vigente, subs := [] }
def art_61 : Art := { id := "dec-2018-9580:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "dec-2018-9580:62", status := .vigente, subs := [] }
def art_63 : Art := { id := "dec-2018-9580:63", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_64 : Art := { id := "dec-2018-9580:64", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_65 : Art := { id := "dec-2018-9580:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "dec-2018-9580:66", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_67 : Art := { id := "dec-2018-9580:67", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_68 : Art := { id := "dec-2018-9580:68", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_69 : Art := { id := "dec-2018-9580:69", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_70 : Art := { id := "dec-2018-9580:70", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_71 : Art := { id := "dec-2018-9580:71", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_72 : Art := { id := "dec-2018-9580:72", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_73 : Art := { id := "dec-2018-9580:73", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_74 : Art := { id := "dec-2018-9580:74", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente)] }
def art_75 : Art := { id := "dec-2018-9580:75", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_76 : Art := { id := "dec-2018-9580:76", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_77 : Art := { id := "dec-2018-9580:77", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_78 : Art := { id := "dec-2018-9580:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "dec-2018-9580:79", status := .vigente, subs := [] }
def art_80 : Art := { id := "dec-2018-9580:80", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_81 : Art := { id := "dec-2018-9580:81", status := .vigente, subs := [] }
def art_82 : Art := { id := "dec-2018-9580:82", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_83 : Art := { id := "dec-2018-9580:83", status := .vigente, subs := [] }
def art_84 : Art := { id := "dec-2018-9580:84", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("II/h", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_85 : Art := { id := "dec-2018-9580:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "dec-2018-9580:86", status := .vigente, subs := [] }
def art_87 : Art := { id := "dec-2018-9580:87", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/III/a", .vigente), ("p-unico/III/b", .vigente)] }
def art_88 : Art := { id := "dec-2018-9580:88", status := .vigente, subs := [("p-unico", .vigente)] }
def art_89 : Art := { id := "dec-2018-9580:89", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_90 : Art := { id := "dec-2018-9580:90", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_91 : Art := { id := "dec-2018-9580:91", status := .vigente, subs := [] }
def art_92 : Art := { id := "dec-2018-9580:92", status := .vigente, subs := [] }
def art_93 : Art := { id := "dec-2018-9580:93", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_94 : Art := { id := "dec-2018-9580:94", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_95 : Art := { id := "dec-2018-9580:95", status := .vigente, subs := [] }
def art_96 : Art := { id := "dec-2018-9580:96", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_97 : Art := { id := "dec-2018-9580:97", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_98 : Art := { id := "dec-2018-9580:98", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente)] }
def art_99 : Art := { id := "dec-2018-9580:99", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/II/c", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_100 : Art := { id := "dec-2018-9580:100", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_101 : Art := { id := "dec-2018-9580:101", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("p-unico", .vigente)] }
def art_102 : Art := { id := "dec-2018-9580:102", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_103 : Art := { id := "dec-2018-9580:103", status := .vigente, subs := [("p-unico", .vigente)] }
def art_104 : Art := { id := "dec-2018-9580:104", status := .vigente, subs := [] }
def art_105 : Art := { id := "dec-2018-9580:105", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_106 : Art := { id := "dec-2018-9580:106", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_107 : Art := { id := "dec-2018-9580:107", status := .vigente, subs := [] }
def art_108 : Art := { id := "dec-2018-9580:108", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_109 : Art := { id := "dec-2018-9580:109", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_110 : Art := { id := "dec-2018-9580:110", status := .vigente, subs := [("p-unico", .vigente)] }
def art_111 : Art := { id := "dec-2018-9580:111", status := .vigente, subs := [] }
def art_112 : Art := { id := "dec-2018-9580:112", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_113 : Art := { id := "dec-2018-9580:113", status := .vigente, subs := [("p-unico", .vigente)] }
def art_114 : Art := { id := "dec-2018-9580:114", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_115 : Art := { id := "dec-2018-9580:115", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_116 : Art := { id := "dec-2018-9580:116", status := .vigente, subs := [] }
def art_117 : Art := { id := "dec-2018-9580:117", status := .vigente, subs := [] }
def art_118 : Art := { id := "dec-2018-9580:118", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_119 : Art := { id := "dec-2018-9580:119", status := .vigente, subs := [] }
def art_120 : Art := { id := "dec-2018-9580:120", status := .vigente, subs := [] }
def art_121 : Art := { id := "dec-2018-9580:121", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_122 : Art := { id := "dec-2018-9580:122", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_123 : Art := { id := "dec-2018-9580:123", status := .vigente, subs := [] }
def art_124 : Art := { id := "dec-2018-9580:124", status := .vigente, subs := [] }
def art_125 : Art := { id := "dec-2018-9580:125", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_126 : Art := { id := "dec-2018-9580:126", status := .vigente, subs := [("p-unico", .vigente)] }
def art_127 : Art := { id := "dec-2018-9580:127", status := .vigente, subs := [] }
def art_128 : Art := { id := "dec-2018-9580:128", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente), ("p-4/VI", .vigente), ("p-4/VII", .vigente), ("p-4/VIII", .vigente), ("p-4/IX", .vigente), ("p-4/X", .vigente), ("p-5", .vigente)] }
def art_129 : Art := { id := "dec-2018-9580:129", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_130 : Art := { id := "dec-2018-9580:130", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_131 : Art := { id := "dec-2018-9580:131", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_132 : Art := { id := "dec-2018-9580:132", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_133 : Art := { id := "dec-2018-9580:133", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/IV/a", .vigente), ("p-4/IV/b", .vigente), ("p-4/V", .vigente)] }
def art_134 : Art := { id := "dec-2018-9580:134", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_135 : Art := { id := "dec-2018-9580:135", status := .vigente, subs := [] }
def art_136 : Art := { id := "dec-2018-9580:136", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_137 : Art := { id := "dec-2018-9580:137", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/c/1", .vigente), ("II/c/2", .vigente), ("II/c/3", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_138 : Art := { id := "dec-2018-9580:138", status := .vigente, subs := [] }
def art_139 : Art := { id := "dec-2018-9580:139", status := .vigente, subs := [] }
def art_140 : Art := { id := "dec-2018-9580:140", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_141 : Art := { id := "dec-2018-9580:141", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente)] }
def art_142 : Art := { id := "dec-2018-9580:142", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_143 : Art := { id := "dec-2018-9580:143", status := .vigente, subs := [("p-unico", .vigente)] }
def art_144 : Art := { id := "dec-2018-9580:144", status := .vigente, subs := [("p-unico", .vigente)] }
def art_145 : Art := { id := "dec-2018-9580:145", status := .vigente, subs := [] }
def art_146 : Art := { id := "dec-2018-9580:146", status := .vigente, subs := [("p-unico", .vigente)] }
def art_147 : Art := { id := "dec-2018-9580:147", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_148 : Art := { id := "dec-2018-9580:148", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_149 : Art := { id := "dec-2018-9580:149", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_150 : Art := { id := "dec-2018-9580:150", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_151 : Art := { id := "dec-2018-9580:151", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_152 : Art := { id := "dec-2018-9580:152", status := .vigente, subs := [("p-unico", .vigente)] }
def art_153 : Art := { id := "dec-2018-9580:153", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/II/c", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_154 : Art := { id := "dec-2018-9580:154", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-7", .vigente)] }
def art_155 : Art := { id := "dec-2018-9580:155", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_156 : Art := { id := "dec-2018-9580:156", status := .vigente, subs := [] }
def art_157 : Art := { id := "dec-2018-9580:157", status := .vigente, subs := [] }
def art_158 : Art := { id := "dec-2018-9580:158", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_159 : Art := { id := "dec-2018-9580:159", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_160 : Art := { id := "dec-2018-9580:160", status := .vigente, subs := [] }
def art_161 : Art := { id := "dec-2018-9580:161", status := .vigente, subs := [] }
def art_162 : Art := { id := "dec-2018-9580:162", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente)] }
def art_163 : Art := { id := "dec-2018-9580:163", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_164 : Art := { id := "dec-2018-9580:164", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_165 : Art := { id := "dec-2018-9580:165", status := .vigente, subs := [("p-unico", .vigente)] }
def art_166 : Art := { id := "dec-2018-9580:166", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente)] }
def art_167 : Art := { id := "dec-2018-9580:167", status := .vigente, subs := [("p-unico", .vigente)] }
def art_168 : Art := { id := "dec-2018-9580:168", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_169 : Art := { id := "dec-2018-9580:169", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_170 : Art := { id := "dec-2018-9580:170", status := .vigente, subs := [] }
def art_171 : Art := { id := "dec-2018-9580:171", status := .vigente, subs := [] }
def art_172 : Art := { id := "dec-2018-9580:172", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_173 : Art := { id := "dec-2018-9580:173", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .vigente)] }
def art_174 : Art := { id := "dec-2018-9580:174", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_175 : Art := { id := "dec-2018-9580:175", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_176 : Art := { id := "dec-2018-9580:176", status := .vigente, subs := [("p-unico", .vigente)] }
def art_177 : Art := { id := "dec-2018-9580:177", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_178 : Art := { id := "dec-2018-9580:178", status := .vigente, subs := [("p-unico", .vigente)] }
def art_179 : Art := { id := "dec-2018-9580:179", status := .vigente, subs := [] }
def art_180 : Art := { id := "dec-2018-9580:180", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_181 : Art := { id := "dec-2018-9580:181", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-3/VI", .vigente), ("p-3/VII", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-7", .vigente)] }
def art_182 : Art := { id := "dec-2018-9580:182", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_183 : Art := { id := "dec-2018-9580:183", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_184 : Art := { id := "dec-2018-9580:184", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente)] }
def art_185 : Art := { id := "dec-2018-9580:185", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_186 : Art := { id := "dec-2018-9580:186", status := .vigente, subs := [] }
def art_187 : Art := { id := "dec-2018-9580:187", status := .vigente, subs := [("p-unico", .vigente)] }
def art_188 : Art := { id := "dec-2018-9580:188", status := .vigente, subs := [("p-unico", .vigente)] }
def art_189 : Art := { id := "dec-2018-9580:189", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_190 : Art := { id := "dec-2018-9580:190", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_191 : Art := { id := "dec-2018-9580:191", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_192 : Art := { id := "dec-2018-9580:192", status := .vigente, subs := [("p-unico", .vigente)] }
def art_193 : Art := { id := "dec-2018-9580:193", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_194 : Art := { id := "dec-2018-9580:194", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_195 : Art := { id := "dec-2018-9580:195", status := .vigente, subs := [] }
def art_196 : Art := { id := "dec-2018-9580:196", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_197 : Art := { id := "dec-2018-9580:197", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/I/a", .vigente), ("p-2/I/b", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente)] }
def art_198 : Art := { id := "dec-2018-9580:198", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_199 : Art := { id := "dec-2018-9580:199", status := .vigente, subs := [] }
def art_200 : Art := { id := "dec-2018-9580:200", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_201 : Art := { id := "dec-2018-9580:201", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_202 : Art := { id := "dec-2018-9580:202", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_203 : Art := { id := "dec-2018-9580:203", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_204 : Art := { id := "dec-2018-9580:204", status := .vigente, subs := [] }
def art_205 : Art := { id := "dec-2018-9580:205", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_206 : Art := { id := "dec-2018-9580:206", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_207 : Art := { id := "dec-2018-9580:207", status := .vigente, subs := [("p-unico", .vigente)] }
def art_208 : Art := { id := "dec-2018-9580:208", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_209 : Art := { id := "dec-2018-9580:209", status := .vigente, subs := [] }
def art_210 : Art := { id := "dec-2018-9580:210", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_211 : Art := { id := "dec-2018-9580:211", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_212 : Art := { id := "dec-2018-9580:212", status := .vigente, subs := [("p-unico", .vigente)] }
def art_213 : Art := { id := "dec-2018-9580:213", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_214 : Art := { id := "dec-2018-9580:214", status := .vigente, subs := [("p-unico", .vigente)] }
def art_215 : Art := { id := "dec-2018-9580:215", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_216 : Art := { id := "dec-2018-9580:216", status := .vigente, subs := [] }
def art_217 : Art := { id := "dec-2018-9580:217", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_218 : Art := { id := "dec-2018-9580:218", status := .vigente, subs := [("p-unico", .vigente)] }
def art_219 : Art := { id := "dec-2018-9580:219", status := .vigente, subs := [("p-unico", .vigente)] }
def art_220 : Art := { id := "dec-2018-9580:220", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/III", .vigente), ("p-1/III/a", .vigente), ("p-1/III/b", .vigente), ("p-1/III/c", .vigente), ("p-1/III/d", .vigente), ("p-1/III/e", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_221 : Art := { id := "dec-2018-9580:221", status := .vigente, subs := [("p-unico", .vigente)] }
def art_222 : Art := { id := "dec-2018-9580:222", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-8/III", .vigente)] }
def art_223 : Art := { id := "dec-2018-9580:223", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("p-unico", .vigente)] }
def art_224 : Art := { id := "dec-2018-9580:224", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente)] }
def art_225 : Art := { id := "dec-2018-9580:225", status := .vigente, subs := [("p-unico", .vigente)] }
def art_226 : Art := { id := "dec-2018-9580:226", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_227 : Art := { id := "dec-2018-9580:227", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_228 : Art := { id := "dec-2018-9580:228", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_229 : Art := { id := "dec-2018-9580:229", status := .vigente, subs := [] }
def art_230 : Art := { id := "dec-2018-9580:230", status := .vigente, subs := [("p-unico", .vigente)] }
def art_231 : Art := { id := "dec-2018-9580:231", status := .vigente, subs := [] }
def art_232 : Art := { id := "dec-2018-9580:232", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_233 : Art := { id := "dec-2018-9580:233", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_234 : Art := { id := "dec-2018-9580:234", status := .vigente, subs := [] }
def art_235 : Art := { id := "dec-2018-9580:235", status := .vigente, subs := [("p-unico", .vigente)] }
def art_236 : Art := { id := "dec-2018-9580:236", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_237 : Art := { id := "dec-2018-9580:237", status := .vigente, subs := [] }
def art_238 : Art := { id := "dec-2018-9580:238", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_239 : Art := { id := "dec-2018-9580:239", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente)] }
def art_240 : Art := { id := "dec-2018-9580:240", status := .vigente, subs := [("p-unico", .vigente)] }
def art_241 : Art := { id := "dec-2018-9580:241", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_242 : Art := { id := "dec-2018-9580:242", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-12/I", .vigente), ("p-12/II", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-14/I", .vigente), ("p-14/I/a", .vigente), ("p-14/I/b", .vigente), ("p-14/I/c", .vigente), ("p-14/I/d", .vigente), ("p-14/I/e", .vigente), ("p-14/I/f", .vigente), ("p-14/II", .vigente), ("p-14/II/a", .vigente), ("p-14/II/b", .vigente), ("p-14/II/c", .vigente), ("p-14/II/d", .vigente), ("p-14/III", .vigente), ("p-15", .vigente), ("p-16", .vigente), ("p-17", .vigente), ("p-18", .vigente), ("p-19", .vigente)] }
def art_243 : Art := { id := "dec-2018-9580:243", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_244 : Art := { id := "dec-2018-9580:244", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_245 : Art := { id := "dec-2018-9580:245", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente)] }
def art_246 : Art := { id := "dec-2018-9580:246", status := .vigente, subs := [] }
def art_247 : Art := { id := "dec-2018-9580:247", status := .vigente, subs := [] }
def art_248 : Art := { id := "dec-2018-9580:248", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_249 : Art := { id := "dec-2018-9580:249", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_250 : Art := { id := "dec-2018-9580:250", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_251 : Art := { id := "dec-2018-9580:251", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_252 : Art := { id := "dec-2018-9580:252", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_253 : Art := { id := "dec-2018-9580:253", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_254 : Art := { id := "dec-2018-9580:254", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_255 : Art := { id := "dec-2018-9580:255", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II/a", .vigente), ("p-unico/II/b", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_256 : Art := { id := "dec-2018-9580:256", status := .vigente, subs := [("p-unico", .vigente)] }
def art_257 : Art := { id := "dec-2018-9580:257", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_258 : Art := { id := "dec-2018-9580:258", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_259 : Art := { id := "dec-2018-9580:259", status := .vigente, subs := [] }
def art_260 : Art := { id := "dec-2018-9580:260", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II/a", .vigente), ("p-unico/II/b", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente), ("p-unico/IX", .vigente), ("p-unico/X", .vigente), ("p-unico/XI", .vigente), ("p-unico/XII", .vigente), ("p-unico/XIII", .vigente)] }
def art_261 : Art := { id := "dec-2018-9580:261", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente), ("p-unico/IX", .vigente), ("p-unico/X", .vigente), ("p-unico/XI", .vigente)] }
def art_262 : Art := { id := "dec-2018-9580:262", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_263 : Art := { id := "dec-2018-9580:263", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_264 : Art := { id := "dec-2018-9580:264", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_265 : Art := { id := "dec-2018-9580:265", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_266 : Art := { id := "dec-2018-9580:266", status := .vigente, subs := [] }
def art_267 : Art := { id := "dec-2018-9580:267", status := .vigente, subs := [] }
def art_268 : Art := { id := "dec-2018-9580:268", status := .vigente, subs := [] }
def art_269 : Art := { id := "dec-2018-9580:269", status := .vigente, subs := [] }
def art_270 : Art := { id := "dec-2018-9580:270", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_271 : Art := { id := "dec-2018-9580:271", status := .vigente, subs := [] }
def art_272 : Art := { id := "dec-2018-9580:272", status := .vigente, subs := [] }
def art_273 : Art := { id := "dec-2018-9580:273", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_274 : Art := { id := "dec-2018-9580:274", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_275 : Art := { id := "dec-2018-9580:275", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_276 : Art := { id := "dec-2018-9580:276", status := .vigente, subs := [("p-unico", .vigente)] }
def art_277 : Art := { id := "dec-2018-9580:277", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_278 : Art := { id := "dec-2018-9580:278", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_279 : Art := { id := "dec-2018-9580:279", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_280 : Art := { id := "dec-2018-9580:280", status := .vigente, subs := [] }
def art_281 : Art := { id := "dec-2018-9580:281", status := .vigente, subs := [] }
def art_282 : Art := { id := "dec-2018-9580:282", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_283 : Art := { id := "dec-2018-9580:283", status := .vigente, subs := [] }
def art_284 : Art := { id := "dec-2018-9580:284", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente)] }
def art_285 : Art := { id := "dec-2018-9580:285", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_286 : Art := { id := "dec-2018-9580:286", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_287 : Art := { id := "dec-2018-9580:287", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_288 : Art := { id := "dec-2018-9580:288", status := .vigente, subs := [] }
def art_289 : Art := { id := "dec-2018-9580:289", status := .vigente, subs := [("p-unico", .vigente)] }
def art_290 : Art := { id := "dec-2018-9580:290", status := .vigente, subs := [("p-unico", .vigente)] }
def art_291 : Art := { id := "dec-2018-9580:291", status := .vigente, subs := [("p-unico", .vigente)] }
def art_292 : Art := { id := "dec-2018-9580:292", status := .vigente, subs := [] }
def art_293 : Art := { id := "dec-2018-9580:293", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_294 : Art := { id := "dec-2018-9580:294", status := .vigente, subs := [] }
def art_295 : Art := { id := "dec-2018-9580:295", status := .vigente, subs := [] }
def art_296 : Art := { id := "dec-2018-9580:296", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_297 : Art := { id := "dec-2018-9580:297", status := .vigente, subs := [] }
def art_298 : Art := { id := "dec-2018-9580:298", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_299 : Art := { id := "dec-2018-9580:299", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_300 : Art := { id := "dec-2018-9580:300", status := .vigente, subs := [] }
def art_301 : Art := { id := "dec-2018-9580:301", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_302 : Art := { id := "dec-2018-9580:302", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_303 : Art := { id := "dec-2018-9580:303", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente)] }
def art_304 : Art := { id := "dec-2018-9580:304", status := .vigente, subs := [] }
def art_305 : Art := { id := "dec-2018-9580:305", status := .vigente, subs := [] }
def art_306 : Art := { id := "dec-2018-9580:306", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente)] }
def art_307 : Art := { id := "dec-2018-9580:307", status := .vigente, subs := [] }
def art_308 : Art := { id := "dec-2018-9580:308", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_309 : Art := { id := "dec-2018-9580:309", status := .vigente, subs := [] }
def art_310 : Art := { id := "dec-2018-9580:310", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_311 : Art := { id := "dec-2018-9580:311", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_312 : Art := { id := "dec-2018-9580:312", status := .vigente, subs := [] }
def art_313 : Art := { id := "dec-2018-9580:313", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_314 : Art := { id := "dec-2018-9580:314", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_315 : Art := { id := "dec-2018-9580:315", status := .vigente, subs := [] }
def art_316 : Art := { id := "dec-2018-9580:316", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_317 : Art := { id := "dec-2018-9580:317", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_318 : Art := { id := "dec-2018-9580:318", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_319 : Art := { id := "dec-2018-9580:319", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_320 : Art := { id := "dec-2018-9580:320", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_321 : Art := { id := "dec-2018-9580:321", status := .vigente, subs := [("p-unico", .vigente)] }
def art_322 : Art := { id := "dec-2018-9580:322", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_323 : Art := { id := "dec-2018-9580:323", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_324 : Art := { id := "dec-2018-9580:324", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_325 : Art := { id := "dec-2018-9580:325", status := .vigente, subs := [] }
def art_326 : Art := { id := "dec-2018-9580:326", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_327 : Art := { id := "dec-2018-9580:327", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_328 : Art := { id := "dec-2018-9580:328", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("I/j", .vigente), ("I/k", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_329 : Art := { id := "dec-2018-9580:329", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_330 : Art := { id := "dec-2018-9580:330", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_331 : Art := { id := "dec-2018-9580:331", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_332 : Art := { id := "dec-2018-9580:332", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_333 : Art := { id := "dec-2018-9580:333", status := .vigente, subs := [] }
def art_334 : Art := { id := "dec-2018-9580:334", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_335 : Art := { id := "dec-2018-9580:335", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_336 : Art := { id := "dec-2018-9580:336", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_337 : Art := { id := "dec-2018-9580:337", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_338 : Art := { id := "dec-2018-9580:338", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_339 : Art := { id := "dec-2018-9580:339", status := .vigente, subs := [("p-unico", .vigente)] }
def art_340 : Art := { id := "dec-2018-9580:340", status := .vigente, subs := [] }
def art_341 : Art := { id := "dec-2018-9580:341", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_342 : Art := { id := "dec-2018-9580:342", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_343 : Art := { id := "dec-2018-9580:343", status := .vigente, subs := [("p-unico", .vigente)] }
def art_344 : Art := { id := "dec-2018-9580:344", status := .vigente, subs := [("p-unico", .vigente)] }
def art_345 : Art := { id := "dec-2018-9580:345", status := .vigente, subs := [("p-unico", .vigente)] }
def art_346 : Art := { id := "dec-2018-9580:346", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_347 : Art := { id := "dec-2018-9580:347", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/II/c", .vigente), ("p-1/III", .vigente), ("p-1/III/a", .vigente), ("p-1/III/b", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II/a", .vigente), ("p-2/II/b", .vigente), ("p-2/II/c", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_348 : Art := { id := "dec-2018-9580:348", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_349 : Art := { id := "dec-2018-9580:349", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_350 : Art := { id := "dec-2018-9580:350", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_351 : Art := { id := "dec-2018-9580:351", status := .vigente, subs := [("p-unico", .vigente)] }
def art_352 : Art := { id := "dec-2018-9580:352", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_353 : Art := { id := "dec-2018-9580:353", status := .vigente, subs := [("p-unico", .vigente)] }
def art_354 : Art := { id := "dec-2018-9580:354", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente)] }
def art_355 : Art := { id := "dec-2018-9580:355", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_356 : Art := { id := "dec-2018-9580:356", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_357 : Art := { id := "dec-2018-9580:357", status := .vigente, subs := [] }
def art_358 : Art := { id := "dec-2018-9580:358", status := .vigente, subs := [] }
def art_359 : Art := { id := "dec-2018-9580:359", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_360 : Art := { id := "dec-2018-9580:360", status := .vigente, subs := [] }
def art_361 : Art := { id := "dec-2018-9580:361", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_362 : Art := { id := "dec-2018-9580:362", status := .vigente, subs := [] }
def art_363 : Art := { id := "dec-2018-9580:363", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("p-unico", .vigente)] }
def art_364 : Art := { id := "dec-2018-9580:364", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_365 : Art := { id := "dec-2018-9580:365", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_366 : Art := { id := "dec-2018-9580:366", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_367 : Art := { id := "dec-2018-9580:367", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_368 : Art := { id := "dec-2018-9580:368", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_369 : Art := { id := "dec-2018-9580:369", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_370 : Art := { id := "dec-2018-9580:370", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_371 : Art := { id := "dec-2018-9580:371", status := .vigente, subs := [("p-unico", .vigente)] }
def art_372 : Art := { id := "dec-2018-9580:372", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_373 : Art := { id := "dec-2018-9580:373", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_374 : Art := { id := "dec-2018-9580:374", status := .vigente, subs := [] }
def art_375 : Art := { id := "dec-2018-9580:375", status := .vigente, subs := [] }
def art_376 : Art := { id := "dec-2018-9580:376", status := .vigente, subs := [] }
def art_377 : Art := { id := "dec-2018-9580:377", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente)] }
def art_378 : Art := { id := "dec-2018-9580:378", status := .vigente, subs := [("p-unico", .vigente)] }
def art_379 : Art := { id := "dec-2018-9580:379", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_380 : Art := { id := "dec-2018-9580:380", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_381 : Art := { id := "dec-2018-9580:381", status := .vigente, subs := [] }
def art_382 : Art := { id := "dec-2018-9580:382", status := .vigente, subs := [] }
def art_383 : Art := { id := "dec-2018-9580:383", status := .vigente, subs := [("p-unico", .vigente)] }
def art_384 : Art := { id := "dec-2018-9580:384", status := .vigente, subs := [] }
def art_385 : Art := { id := "dec-2018-9580:385", status := .vigente, subs := [("p-unico", .vigente)] }
def art_386 : Art := { id := "dec-2018-9580:386", status := .vigente, subs := [("p-unico", .vigente)] }
def art_387 : Art := { id := "dec-2018-9580:387", status := .vigente, subs := [("p-unico", .vigente)] }
def art_388 : Art := { id := "dec-2018-9580:388", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_389 : Art := { id := "dec-2018-9580:389", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_390 : Art := { id := "dec-2018-9580:390", status := .vigente, subs := [] }
def art_391 : Art := { id := "dec-2018-9580:391", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_392 : Art := { id := "dec-2018-9580:392", status := .vigente, subs := [("p-unico", .vigente)] }
def art_393 : Art := { id := "dec-2018-9580:393", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_394 : Art := { id := "dec-2018-9580:394", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_395 : Art := { id := "dec-2018-9580:395", status := .vigente, subs := [] }
def art_396 : Art := { id := "dec-2018-9580:396", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_397 : Art := { id := "dec-2018-9580:397", status := .vigente, subs := [] }
def art_398 : Art := { id := "dec-2018-9580:398", status := .vigente, subs := [] }
def art_399 : Art := { id := "dec-2018-9580:399", status := .vigente, subs := [] }
def art_400 : Art := { id := "dec-2018-9580:400", status := .vigente, subs := [] }
def art_401 : Art := { id := "dec-2018-9580:401", status := .vigente, subs := [] }
def art_402 : Art := { id := "dec-2018-9580:402", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_403 : Art := { id := "dec-2018-9580:403", status := .vigente, subs := [] }
def art_404 : Art := { id := "dec-2018-9580:404", status := .vigente, subs := [] }
def art_405 : Art := { id := "dec-2018-9580:405", status := .vigente, subs := [] }
def art_406 : Art := { id := "dec-2018-9580:406", status := .vigente, subs := [] }
def art_407 : Art := { id := "dec-2018-9580:407", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente)] }
def art_408 : Art := { id := "dec-2018-9580:408", status := .vigente, subs := [] }
def art_409 : Art := { id := "dec-2018-9580:409", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_410 : Art := { id := "dec-2018-9580:410", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_411 : Art := { id := "dec-2018-9580:411", status := .vigente, subs := [] }
def art_412 : Art := { id := "dec-2018-9580:412", status := .vigente, subs := [] }
def art_413 : Art := { id := "dec-2018-9580:413", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente)] }
def art_414 : Art := { id := "dec-2018-9580:414", status := .vigente, subs := [] }
def art_415 : Art := { id := "dec-2018-9580:415", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_416 : Art := { id := "dec-2018-9580:416", status := .vigente, subs := [] }
def art_417 : Art := { id := "dec-2018-9580:417", status := .vigente, subs := [] }
def art_418 : Art := { id := "dec-2018-9580:418", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_419 : Art := { id := "dec-2018-9580:419", status := .vigente, subs := [] }
def art_420 : Art := { id := "dec-2018-9580:420", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_421 : Art := { id := "dec-2018-9580:421", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_422 : Art := { id := "dec-2018-9580:422", status := .vigente, subs := [("p-unico", .vigente)] }
def art_423 : Art := { id := "dec-2018-9580:423", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_424 : Art := { id := "dec-2018-9580:424", status := .vigente, subs := [("p-unico", .vigente)] }
def art_425 : Art := { id := "dec-2018-9580:425", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_426 : Art := { id := "dec-2018-9580:426", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_427 : Art := { id := "dec-2018-9580:427", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente)] }
def art_428 : Art := { id := "dec-2018-9580:428", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_429 : Art := { id := "dec-2018-9580:429", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_430 : Art := { id := "dec-2018-9580:430", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_431 : Art := { id := "dec-2018-9580:431", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente)] }
def art_432 : Art := { id := "dec-2018-9580:432", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente)] }
def art_433 : Art := { id := "dec-2018-9580:433", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente)] }
def art_434 : Art := { id := "dec-2018-9580:434", status := .vigente, subs := [("p-unico", .vigente)] }
def art_435 : Art := { id := "dec-2018-9580:435", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_436 : Art := { id := "dec-2018-9580:436", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_437 : Art := { id := "dec-2018-9580:437", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_438 : Art := { id := "dec-2018-9580:438", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_439 : Art := { id := "dec-2018-9580:439", status := .vigente, subs := [("p-unico", .vigente)] }
def art_440 : Art := { id := "dec-2018-9580:440", status := .vigente, subs := [("p-unico", .vigente)] }
def art_441 : Art := { id := "dec-2018-9580:441", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_442 : Art := { id := "dec-2018-9580:442", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_443 : Art := { id := "dec-2018-9580:443", status := .vigente, subs := [("p-unico", .vigente)] }
def art_444 : Art := { id := "dec-2018-9580:444", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_445 : Art := { id := "dec-2018-9580:445", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_446 : Art := { id := "dec-2018-9580:446", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-5/IV", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-9/I", .vigente), ("p-9/II", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente)] }
def art_447 : Art := { id := "dec-2018-9580:447", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_448 : Art := { id := "dec-2018-9580:448", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente)] }
def art_449 : Art := { id := "dec-2018-9580:449", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_450 : Art := { id := "dec-2018-9580:450", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_451 : Art := { id := "dec-2018-9580:451", status := .vigente, subs := [] }
def art_452 : Art := { id := "dec-2018-9580:452", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II/a", .vigente), ("p-2/II/b", .vigente), ("p-2/II/c", .vigente), ("p-2/II/d", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_453 : Art := { id := "dec-2018-9580:453", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_454 : Art := { id := "dec-2018-9580:454", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_455 : Art := { id := "dec-2018-9580:455", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_456 : Art := { id := "dec-2018-9580:456", status := .vigente, subs := [] }
def art_457 : Art := { id := "dec-2018-9580:457", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente)] }
def art_458 : Art := { id := "dec-2018-9580:458", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_459 : Art := { id := "dec-2018-9580:459", status := .vigente, subs := [("p-unico", .vigente)] }
def art_460 : Art := { id := "dec-2018-9580:460", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_461 : Art := { id := "dec-2018-9580:461", status := .vigente, subs := [] }
def art_462 : Art := { id := "dec-2018-9580:462", status := .vigente, subs := [] }
def art_463 : Art := { id := "dec-2018-9580:463", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_464 : Art := { id := "dec-2018-9580:464", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/I/a", .vigente), ("p-unico/I/b", .vigente), ("p-unico/II", .vigente)] }
def art_465 : Art := { id := "dec-2018-9580:465", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_466 : Art := { id := "dec-2018-9580:466", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_467 : Art := { id := "dec-2018-9580:467", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_468 : Art := { id := "dec-2018-9580:468", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente)] }
def art_469 : Art := { id := "dec-2018-9580:469", status := .vigente, subs := [] }
def art_470 : Art := { id := "dec-2018-9580:470", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_471 : Art := { id := "dec-2018-9580:471", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_472 : Art := { id := "dec-2018-9580:472", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_473 : Art := { id := "dec-2018-9580:473", status := .vigente, subs := [] }
def art_474 : Art := { id := "dec-2018-9580:474", status := .vigente, subs := [] }
def art_475 : Art := { id := "dec-2018-9580:475", status := .vigente, subs := [] }
def art_476 : Art := { id := "dec-2018-9580:476", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente)] }
def art_477 : Art := { id := "dec-2018-9580:477", status := .vigente, subs := [] }
def art_478 : Art := { id := "dec-2018-9580:478", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_479 : Art := { id := "dec-2018-9580:479", status := .vigente, subs := [] }
def art_480 : Art := { id := "dec-2018-9580:480", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_481 : Art := { id := "dec-2018-9580:481", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente)] }
def art_482 : Art := { id := "dec-2018-9580:482", status := .vigente, subs := [] }
def art_483 : Art := { id := "dec-2018-9580:483", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_484 : Art := { id := "dec-2018-9580:484", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_485 : Art := { id := "dec-2018-9580:485", status := .vigente, subs := [("p-unico", .vigente)] }
def art_486 : Art := { id := "dec-2018-9580:486", status := .vigente, subs := [] }
def art_487 : Art := { id := "dec-2018-9580:487", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_488 : Art := { id := "dec-2018-9580:488", status := .vigente, subs := [("p-unico", .vigente)] }
def art_489 : Art := { id := "dec-2018-9580:489", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_490 : Art := { id := "dec-2018-9580:490", status := .vigente, subs := [] }
def art_491 : Art := { id := "dec-2018-9580:491", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente)] }
def art_492 : Art := { id := "dec-2018-9580:492", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_493 : Art := { id := "dec-2018-9580:493", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_494 : Art := { id := "dec-2018-9580:494", status := .vigente, subs := [] }
def art_495 : Art := { id := "dec-2018-9580:495", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_496 : Art := { id := "dec-2018-9580:496", status := .vigente, subs := [] }
def art_497 : Art := { id := "dec-2018-9580:497", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_498 : Art := { id := "dec-2018-9580:498", status := .vigente, subs := [("p-unico", .vigente)] }
def art_499 : Art := { id := "dec-2018-9580:499", status := .vigente, subs := [("p-unico", .vigente)] }
def art_500 : Art := { id := "dec-2018-9580:500", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_501 : Art := { id := "dec-2018-9580:501", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_502 : Art := { id := "dec-2018-9580:502", status := .vigente, subs := [("p-unico", .vigente)] }
def art_503 : Art := { id := "dec-2018-9580:503", status := .vigente, subs := [("p-unico", .vigente)] }
def art_504 : Art := { id := "dec-2018-9580:504", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_505 : Art := { id := "dec-2018-9580:505", status := .vigente, subs := [] }
def art_506 : Art := { id := "dec-2018-9580:506", status := .vigente, subs := [] }
def art_507 : Art := { id := "dec-2018-9580:507", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_508 : Art := { id := "dec-2018-9580:508", status := .vigente, subs := [] }
def art_509 : Art := { id := "dec-2018-9580:509", status := .vigente, subs := [] }
def art_510 : Art := { id := "dec-2018-9580:510", status := .vigente, subs := [] }
def art_511 : Art := { id := "dec-2018-9580:511", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_512 : Art := { id := "dec-2018-9580:512", status := .vigente, subs := [("p-unico", .vigente)] }
def art_513 : Art := { id := "dec-2018-9580:513", status := .vigente, subs := [("p-unico", .vigente)] }
def art_514 : Art := { id := "dec-2018-9580:514", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_515 : Art := { id := "dec-2018-9580:515", status := .vigente, subs := [] }
def art_516 : Art := { id := "dec-2018-9580:516", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_517 : Art := { id := "dec-2018-9580:517", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_518 : Art := { id := "dec-2018-9580:518", status := .vigente, subs := [("p-unico", .vigente)] }
def art_519 : Art := { id := "dec-2018-9580:519", status := .vigente, subs := [] }
def art_520 : Art := { id := "dec-2018-9580:520", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_521 : Art := { id := "dec-2018-9580:521", status := .vigente, subs := [] }
def art_522 : Art := { id := "dec-2018-9580:522", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_523 : Art := { id := "dec-2018-9580:523", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente)] }
def art_524 : Art := { id := "dec-2018-9580:524", status := .vigente, subs := [] }
def art_525 : Art := { id := "dec-2018-9580:525", status := .vigente, subs := [] }
def art_526 : Art := { id := "dec-2018-9580:526", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_527 : Art := { id := "dec-2018-9580:527", status := .vigente, subs := [("p-unico", .vigente)] }
def art_528 : Art := { id := "dec-2018-9580:528", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_529 : Art := { id := "dec-2018-9580:529", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_530 : Art := { id := "dec-2018-9580:530", status := .vigente, subs := [("p-unico", .vigente)] }
def art_531 : Art := { id := "dec-2018-9580:531", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_532 : Art := { id := "dec-2018-9580:532", status := .vigente, subs := [] }
def art_533 : Art := { id := "dec-2018-9580:533", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II/a", .vigente), ("p-unico/II/b", .vigente), ("p-unico/II/c", .vigente)] }
def art_534 : Art := { id := "dec-2018-9580:534", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_535 : Art := { id := "dec-2018-9580:535", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_536 : Art := { id := "dec-2018-9580:536", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_537 : Art := { id := "dec-2018-9580:537", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_538 : Art := { id := "dec-2018-9580:538", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_539 : Art := { id := "dec-2018-9580:539", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_540 : Art := { id := "dec-2018-9580:540", status := .vigente, subs := [] }
def art_541 : Art := { id := "dec-2018-9580:541", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_542 : Art := { id := "dec-2018-9580:542", status := .vigente, subs := [] }
def art_543 : Art := { id := "dec-2018-9580:543", status := .vigente, subs := [("p-unico", .vigente)] }
def art_544 : Art := { id := "dec-2018-9580:544", status := .vigente, subs := [("p-unico", .vigente)] }
def art_545 : Art := { id := "dec-2018-9580:545", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_546 : Art := { id := "dec-2018-9580:546", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_547 : Art := { id := "dec-2018-9580:547", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_548 : Art := { id := "dec-2018-9580:548", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_549 : Art := { id := "dec-2018-9580:549", status := .vigente, subs := [] }
def art_550 : Art := { id := "dec-2018-9580:550", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_551 : Art := { id := "dec-2018-9580:551", status := .vigente, subs := [] }
def art_552 : Art := { id := "dec-2018-9580:552", status := .vigente, subs := [("p-unico", .vigente)] }
def art_553 : Art := { id := "dec-2018-9580:553", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_554 : Art := { id := "dec-2018-9580:554", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_555 : Art := { id := "dec-2018-9580:555", status := .vigente, subs := [] }
def art_556 : Art := { id := "dec-2018-9580:556", status := .vigente, subs := [] }
def art_557 : Art := { id := "dec-2018-9580:557", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente)] }
def art_558 : Art := { id := "dec-2018-9580:558", status := .vigente, subs := [] }
def art_559 : Art := { id := "dec-2018-9580:559", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_560 : Art := { id := "dec-2018-9580:560", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_561 : Art := { id := "dec-2018-9580:561", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_562 : Art := { id := "dec-2018-9580:562", status := .vigente, subs := [("p-unico", .vigente)] }
def art_563 : Art := { id := "dec-2018-9580:563", status := .vigente, subs := [("p-unico", .vigente)] }
def art_564 : Art := { id := "dec-2018-9580:564", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_565 : Art := { id := "dec-2018-9580:565", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_566 : Art := { id := "dec-2018-9580:566", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_567 : Art := { id := "dec-2018-9580:567", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_568 : Art := { id := "dec-2018-9580:568", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_569 : Art := { id := "dec-2018-9580:569", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_570 : Art := { id := "dec-2018-9580:570", status := .vigente, subs := [] }
def art_571 : Art := { id := "dec-2018-9580:571", status := .vigente, subs := [] }
def art_572 : Art := { id := "dec-2018-9580:572", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_573 : Art := { id := "dec-2018-9580:573", status := .vigente, subs := [] }
def art_574 : Art := { id := "dec-2018-9580:574", status := .vigente, subs := [("p-unico", .vigente)] }
def art_575 : Art := { id := "dec-2018-9580:575", status := .vigente, subs := [("p-unico", .vigente)] }
def art_576 : Art := { id := "dec-2018-9580:576", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-10/I", .vigente), ("p-10/II", .vigente), ("p-11", .vigente), ("p-12", .vigente)] }
def art_577 : Art := { id := "dec-2018-9580:577", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_578 : Art := { id := "dec-2018-9580:578", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_579 : Art := { id := "dec-2018-9580:579", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_580 : Art := { id := "dec-2018-9580:580", status := .vigente, subs := [("p-unico", .vigente)] }
def art_581 : Art := { id := "dec-2018-9580:581", status := .vigente, subs := [("p-unico", .vigente)] }
def art_582 : Art := { id := "dec-2018-9580:582", status := .vigente, subs := [] }
def art_583 : Art := { id := "dec-2018-9580:583", status := .vigente, subs := [] }
def art_584 : Art := { id := "dec-2018-9580:584", status := .vigente, subs := [] }
def art_585 : Art := { id := "dec-2018-9580:585", status := .vigente, subs := [("p-unico", .vigente)] }
def art_586 : Art := { id := "dec-2018-9580:586", status := .vigente, subs := [("p-unico", .vigente)] }
def art_587 : Art := { id := "dec-2018-9580:587", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_588 : Art := { id := "dec-2018-9580:588", status := .vigente, subs := [] }
def art_589 : Art := { id := "dec-2018-9580:589", status := .vigente, subs := [("p-unico", .vigente)] }
def art_590 : Art := { id := "dec-2018-9580:590", status := .vigente, subs := [] }
def art_591 : Art := { id := "dec-2018-9580:591", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_592 : Art := { id := "dec-2018-9580:592", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_593 : Art := { id := "dec-2018-9580:593", status := .vigente, subs := [] }
def art_594 : Art := { id := "dec-2018-9580:594", status := .vigente, subs := [] }
def art_595 : Art := { id := "dec-2018-9580:595", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-16", .vigente)] }
def art_596 : Art := { id := "dec-2018-9580:596", status := .vigente, subs := [("p-unico", .vigente)] }
def art_597 : Art := { id := "dec-2018-9580:597", status := .vigente, subs := [] }
def art_598 : Art := { id := "dec-2018-9580:598", status := .vigente, subs := [] }
def art_599 : Art := { id := "dec-2018-9580:599", status := .vigente, subs := [("p-unico", .vigente)] }
def art_600 : Art := { id := "dec-2018-9580:600", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_601 : Art := { id := "dec-2018-9580:601", status := .vigente, subs := [("p-unico", .vigente)] }
def art_602 : Art := { id := "dec-2018-9580:602", status := .vigente, subs := [] }
def art_603 : Art := { id := "dec-2018-9580:603", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_604 : Art := { id := "dec-2018-9580:604", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_605 : Art := { id := "dec-2018-9580:605", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_606 : Art := { id := "dec-2018-9580:606", status := .vigente, subs := [] }
def art_607 : Art := { id := "dec-2018-9580:607", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_608 : Art := { id := "dec-2018-9580:608", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_609 : Art := { id := "dec-2018-9580:609", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-16", .vigente), ("p-17", .vigente), ("p-18", .vigente), ("p-19", .vigente), ("p-20", .vigente), ("p-21", .vigente)] }
def art_610 : Art := { id := "dec-2018-9580:610", status := .vigente, subs := [("p-unico", .vigente)] }
def art_611 : Art := { id := "dec-2018-9580:611", status := .vigente, subs := [] }
def art_612 : Art := { id := "dec-2018-9580:612", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_613 : Art := { id := "dec-2018-9580:613", status := .vigente, subs := [("p-unico", .vigente)] }
def art_614 : Art := { id := "dec-2018-9580:614", status := .vigente, subs := [] }
def art_615 : Art := { id := "dec-2018-9580:615", status := .vigente, subs := [] }
def art_616 : Art := { id := "dec-2018-9580:616", status := .vigente, subs := [("p-unico", .vigente)] }
def art_617 : Art := { id := "dec-2018-9580:617", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_618 : Art := { id := "dec-2018-9580:618", status := .vigente, subs := [("p-unico", .vigente)] }
def art_619 : Art := { id := "dec-2018-9580:619", status := .vigente, subs := [("p-unico", .vigente)] }
def art_620 : Art := { id := "dec-2018-9580:620", status := .vigente, subs := [("p-unico", .vigente)] }
def art_621 : Art := { id := "dec-2018-9580:621", status := .vigente, subs := [] }
def art_622 : Art := { id := "dec-2018-9580:622", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_623 : Art := { id := "dec-2018-9580:623", status := .vigente, subs := [("p-unico", .vigente)] }
def art_624 : Art := { id := "dec-2018-9580:624", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_625 : Art := { id := "dec-2018-9580:625", status := .vigente, subs := [] }
def art_626 : Art := { id := "dec-2018-9580:626", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_627 : Art := { id := "dec-2018-9580:627", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_628 : Art := { id := "dec-2018-9580:628", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_629 : Art := { id := "dec-2018-9580:629", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente)] }
def art_630 : Art := { id := "dec-2018-9580:630", status := .vigente, subs := [("p-unico", .vigente)] }
def art_631 : Art := { id := "dec-2018-9580:631", status := .vigente, subs := [("p-unico", .vigente)] }
def art_632 : Art := { id := "dec-2018-9580:632", status := .vigente, subs := [] }
def art_633 : Art := { id := "dec-2018-9580:633", status := .vigente, subs := [("p-unico", .vigente)] }
def art_634 : Art := { id := "dec-2018-9580:634", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_635 : Art := { id := "dec-2018-9580:635", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente)] }
def art_636 : Art := { id := "dec-2018-9580:636", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_637 : Art := { id := "dec-2018-9580:637", status := .vigente, subs := [] }
def art_638 : Art := { id := "dec-2018-9580:638", status := .vigente, subs := [] }
def art_639 : Art := { id := "dec-2018-9580:639", status := .vigente, subs := [("p-unico", .vigente)] }
def art_640 : Art := { id := "dec-2018-9580:640", status := .vigente, subs := [] }
def art_641 : Art := { id := "dec-2018-9580:641", status := .vigente, subs := [("p-unico", .vigente)] }
def art_642 : Art := { id := "dec-2018-9580:642", status := .vigente, subs := [] }
def art_643 : Art := { id := "dec-2018-9580:643", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_644 : Art := { id := "dec-2018-9580:644", status := .vigente, subs := [] }
def art_645 : Art := { id := "dec-2018-9580:645", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_646 : Art := { id := "dec-2018-9580:646", status := .vigente, subs := [] }
def art_647 : Art := { id := "dec-2018-9580:647", status := .vigente, subs := [] }
def art_648 : Art := { id := "dec-2018-9580:648", status := .vigente, subs := [] }
def art_649 : Art := { id := "dec-2018-9580:649", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_650 : Art := { id := "dec-2018-9580:650", status := .vigente, subs := [] }
def art_651 : Art := { id := "dec-2018-9580:651", status := .vigente, subs := [("p-unico", .vigente)] }
def art_652 : Art := { id := "dec-2018-9580:652", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_653 : Art := { id := "dec-2018-9580:653", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_654 : Art := { id := "dec-2018-9580:654", status := .vigente, subs := [("p-unico", .vigente)] }
def art_655 : Art := { id := "dec-2018-9580:655", status := .vigente, subs := [] }
def art_656 : Art := { id := "dec-2018-9580:656", status := .vigente, subs := [] }
def art_657 : Art := { id := "dec-2018-9580:657", status := .vigente, subs := [("p-unico", .vigente)] }
def art_658 : Art := { id := "dec-2018-9580:658", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-2/IX", .vigente), ("p-2/X", .vigente), ("p-2/XI", .vigente), ("p-3", .vigente)] }
def art_659 : Art := { id := "dec-2018-9580:659", status := .vigente, subs := [] }
def art_660 : Art := { id := "dec-2018-9580:660", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_661 : Art := { id := "dec-2018-9580:661", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_662 : Art := { id := "dec-2018-9580:662", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_663 : Art := { id := "dec-2018-9580:663", status := .vigente, subs := [] }
def art_664 : Art := { id := "dec-2018-9580:664", status := .vigente, subs := [("p-unico", .vigente)] }
def art_665 : Art := { id := "dec-2018-9580:665", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-9", .vigente), ("p-9/I", .vigente), ("p-9/II", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente)] }
def art_666 : Art := { id := "dec-2018-9580:666", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_667 : Art := { id := "dec-2018-9580:667", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_668 : Art := { id := "dec-2018-9580:668", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_669 : Art := { id := "dec-2018-9580:669", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_670 : Art := { id := "dec-2018-9580:670", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_671 : Art := { id := "dec-2018-9580:671", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_672 : Art := { id := "dec-2018-9580:672", status := .vigente, subs := [("p-unico", .vigente)] }
def art_673 : Art := { id := "dec-2018-9580:673", status := .vigente, subs := [] }
def art_674 : Art := { id := "dec-2018-9580:674", status := .vigente, subs := [] }
def art_675 : Art := { id := "dec-2018-9580:675", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_676 : Art := { id := "dec-2018-9580:676", status := .vigente, subs := [] }
def art_677 : Art := { id := "dec-2018-9580:677", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_678 : Art := { id := "dec-2018-9580:678", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_679 : Art := { id := "dec-2018-9580:679", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_680 : Art := { id := "dec-2018-9580:680", status := .vigente, subs := [] }
def art_681 : Art := { id := "dec-2018-9580:681", status := .vigente, subs := [] }
def art_682 : Art := { id := "dec-2018-9580:682", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_683 : Art := { id := "dec-2018-9580:683", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_684 : Art := { id := "dec-2018-9580:684", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_685 : Art := { id := "dec-2018-9580:685", status := .vigente, subs := [("p-unico", .vigente)] }
def art_686 : Art := { id := "dec-2018-9580:686", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_687 : Art := { id := "dec-2018-9580:687", status := .vigente, subs := [] }
def art_688 : Art := { id := "dec-2018-9580:688", status := .vigente, subs := [] }
def art_689 : Art := { id := "dec-2018-9580:689", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_690 : Art := { id := "dec-2018-9580:690", status := .vigente, subs := [] }
def art_691 : Art := { id := "dec-2018-9580:691", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_692 : Art := { id := "dec-2018-9580:692", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_693 : Art := { id := "dec-2018-9580:693", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_694 : Art := { id := "dec-2018-9580:694", status := .vigente, subs := [] }
def art_695 : Art := { id := "dec-2018-9580:695", status := .vigente, subs := [] }
def art_696 : Art := { id := "dec-2018-9580:696", status := .vigente, subs := [("p-unico", .vigente)] }
def art_697 : Art := { id := "dec-2018-9580:697", status := .vigente, subs := [] }
def art_698 : Art := { id := "dec-2018-9580:698", status := .vigente, subs := [] }
def art_699 : Art := { id := "dec-2018-9580:699", status := .vigente, subs := [] }
def art_700 : Art := { id := "dec-2018-9580:700", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_701 : Art := { id := "dec-2018-9580:701", status := .vigente, subs := [("p-unico", .vigente)] }
def art_702 : Art := { id := "dec-2018-9580:702", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_703 : Art := { id := "dec-2018-9580:703", status := .vigente, subs := [] }
def art_704 : Art := { id := "dec-2018-9580:704", status := .vigente, subs := [("p-unico", .vigente)] }
def art_705 : Art := { id := "dec-2018-9580:705", status := .vigente, subs := [] }
def art_706 : Art := { id := "dec-2018-9580:706", status := .vigente, subs := [] }
def art_707 : Art := { id := "dec-2018-9580:707", status := .vigente, subs := [] }
def art_708 : Art := { id := "dec-2018-9580:708", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_709 : Art := { id := "dec-2018-9580:709", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_710 : Art := { id := "dec-2018-9580:710", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_711 : Art := { id := "dec-2018-9580:711", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_712 : Art := { id := "dec-2018-9580:712", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_713 : Art := { id := "dec-2018-9580:713", status := .vigente, subs := [] }
def art_714 : Art := { id := "dec-2018-9580:714", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-1/X", .vigente), ("p-1/XI", .vigente), ("p-1/XII", .vigente), ("p-1/XIII", .vigente), ("p-1/XIV", .vigente), ("p-1/XV", .vigente), ("p-1/XVI", .vigente), ("p-1/XVII", .vigente), ("p-1/XVIII", .vigente), ("p-1/XIX", .vigente), ("p-1/XX", .vigente), ("p-1/XXI", .vigente), ("p-1/XXII", .vigente), ("p-1/XXIII", .vigente), ("p-1/XXIV", .vigente), ("p-1/XXV", .vigente), ("p-1/XXVI", .vigente), ("p-1/XXVII", .vigente), ("p-1/XXVIII", .vigente), ("p-1/XXIX", .vigente), ("p-1/XXX", .vigente), ("p-1/XXXI", .vigente), ("p-1/XXXII", .vigente), ("p-1/XXXIII", .vigente), ("p-1/XXXIV", .vigente), ("p-1/XXXV", .vigente), ("p-1/XXXVI", .vigente), ("p-1/XXXVII", .vigente), ("p-1/XXXVIII", .vigente), ("p-1/XXXIX", .vigente), ("p-1/XL", .vigente), ("p-2", .vigente)] }
def art_715 : Art := { id := "dec-2018-9580:715", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_716 : Art := { id := "dec-2018-9580:716", status := .vigente, subs := [] }
def art_717 : Art := { id := "dec-2018-9580:717", status := .vigente, subs := [] }
def art_718 : Art := { id := "dec-2018-9580:718", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_719 : Art := { id := "dec-2018-9580:719", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_720 : Art := { id := "dec-2018-9580:720", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_721 : Art := { id := "dec-2018-9580:721", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_722 : Art := { id := "dec-2018-9580:722", status := .vigente, subs := [] }
def art_723 : Art := { id := "dec-2018-9580:723", status := .vigente, subs := [] }
def art_724 : Art := { id := "dec-2018-9580:724", status := .vigente, subs := [] }
def art_725 : Art := { id := "dec-2018-9580:725", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_726 : Art := { id := "dec-2018-9580:726", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_727 : Art := { id := "dec-2018-9580:727", status := .vigente, subs := [] }
def art_728 : Art := { id := "dec-2018-9580:728", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente)] }
def art_729 : Art := { id := "dec-2018-9580:729", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_730 : Art := { id := "dec-2018-9580:730", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_731 : Art := { id := "dec-2018-9580:731", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_732 : Art := { id := "dec-2018-9580:732", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_733 : Art := { id := "dec-2018-9580:733", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_734 : Art := { id := "dec-2018-9580:734", status := .vigente, subs := [] }
def art_735 : Art := { id := "dec-2018-9580:735", status := .vigente, subs := [("p-unico", .vigente)] }
def art_736 : Art := { id := "dec-2018-9580:736", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_737 : Art := { id := "dec-2018-9580:737", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_738 : Art := { id := "dec-2018-9580:738", status := .vigente, subs := [("p-unico", .vigente)] }
def art_739 : Art := { id := "dec-2018-9580:739", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente)] }
def art_740 : Art := { id := "dec-2018-9580:740", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_741 : Art := { id := "dec-2018-9580:741", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_742 : Art := { id := "dec-2018-9580:742", status := .vigente, subs := [] }
def art_743 : Art := { id := "dec-2018-9580:743", status := .vigente, subs := [] }
def art_744 : Art := { id := "dec-2018-9580:744", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_745 : Art := { id := "dec-2018-9580:745", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_746 : Art := { id := "dec-2018-9580:746", status := .vigente, subs := [] }
def art_747 : Art := { id := "dec-2018-9580:747", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_748 : Art := { id := "dec-2018-9580:748", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_749 : Art := { id := "dec-2018-9580:749", status := .vigente, subs := [] }
def art_750 : Art := { id := "dec-2018-9580:750", status := .vigente, subs := [] }
def art_751 : Art := { id := "dec-2018-9580:751", status := .vigente, subs := [] }
def art_752 : Art := { id := "dec-2018-9580:752", status := .vigente, subs := [("p-unico", .vigente)] }
def art_753 : Art := { id := "dec-2018-9580:753", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_754 : Art := { id := "dec-2018-9580:754", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/b/1", .vigente), ("V/b/2", .vigente), ("V/b/3", .vigente), ("VI", .vigente)] }
def art_755 : Art := { id := "dec-2018-9580:755", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente)] }
def art_756 : Art := { id := "dec-2018-9580:756", status := .vigente, subs := [("p-unico", .vigente)] }
def art_757 : Art := { id := "dec-2018-9580:757", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_759 : Art := { id := "dec-2018-9580:759", status := .vigente, subs := [] }
def art_760 : Art := { id := "dec-2018-9580:760", status := .vigente, subs := [] }
def art_761 : Art := { id := "dec-2018-9580:761", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_762 : Art := { id := "dec-2018-9580:762", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_763 : Art := { id := "dec-2018-9580:763", status := .vigente, subs := [("p-unico", .vigente)] }
def art_764 : Art := { id := "dec-2018-9580:764", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_765 : Art := { id := "dec-2018-9580:765", status := .vigente, subs := [("p-unico", .vigente)] }
def art_766 : Art := { id := "dec-2018-9580:766", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_767 : Art := { id := "dec-2018-9580:767", status := .vigente, subs := [] }
def art_768 : Art := { id := "dec-2018-9580:768", status := .vigente, subs := [("p-unico", .vigente)] }
def art_769 : Art := { id := "dec-2018-9580:769", status := .vigente, subs := [] }
def art_770 : Art := { id := "dec-2018-9580:770", status := .vigente, subs := [] }
def art_771 : Art := { id := "dec-2018-9580:771", status := .vigente, subs := [] }
def art_772 : Art := { id := "dec-2018-9580:772", status := .vigente, subs := [] }
def art_773 : Art := { id := "dec-2018-9580:773", status := .vigente, subs := [] }
def art_774 : Art := { id := "dec-2018-9580:774", status := .vigente, subs := [("p-unico", .vigente)] }
def art_775 : Art := { id := "dec-2018-9580:775", status := .vigente, subs := [] }
def art_776 : Art := { id := "dec-2018-9580:776", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_777 : Art := { id := "dec-2018-9580:777", status := .vigente, subs := [] }
def art_778 : Art := { id := "dec-2018-9580:778", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_779 : Art := { id := "dec-2018-9580:779", status := .vigente, subs := [("p-unico", .vigente)] }
def art_780 : Art := { id := "dec-2018-9580:780", status := .vigente, subs := [] }
def art_781 : Art := { id := "dec-2018-9580:781", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_782 : Art := { id := "dec-2018-9580:782", status := .vigente, subs := [("p-unico", .vigente)] }
def art_783 : Art := { id := "dec-2018-9580:783", status := .vigente, subs := [("p-unico", .vigente)] }
def art_784 : Art := { id := "dec-2018-9580:784", status := .vigente, subs := [("p-unico", .vigente)] }
def art_785 : Art := { id := "dec-2018-9580:785", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_786 : Art := { id := "dec-2018-9580:786", status := .vigente, subs := [] }
def art_787 : Art := { id := "dec-2018-9580:787", status := .vigente, subs := [] }
def art_788 : Art := { id := "dec-2018-9580:788", status := .vigente, subs := [("p-unico", .vigente)] }
def art_789 : Art := { id := "dec-2018-9580:789", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_790 : Art := { id := "dec-2018-9580:790", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_791 : Art := { id := "dec-2018-9580:791", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_792 : Art := { id := "dec-2018-9580:792", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_793 : Art := { id := "dec-2018-9580:793", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_794 : Art := { id := "dec-2018-9580:794", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_795 : Art := { id := "dec-2018-9580:795", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_796 : Art := { id := "dec-2018-9580:796", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_797 : Art := { id := "dec-2018-9580:797", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente)] }
def art_798 : Art := { id := "dec-2018-9580:798", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_799 : Art := { id := "dec-2018-9580:799", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente)] }
def art_800 : Art := { id := "dec-2018-9580:800", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_801 : Art := { id := "dec-2018-9580:801", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_802 : Art := { id := "dec-2018-9580:802", status := .vigente, subs := [] }
def art_803 : Art := { id := "dec-2018-9580:803", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_804 : Art := { id := "dec-2018-9580:804", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_805 : Art := { id := "dec-2018-9580:805", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_806 : Art := { id := "dec-2018-9580:806", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_807 : Art := { id := "dec-2018-9580:807", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_808 : Art := { id := "dec-2018-9580:808", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_809 : Art := { id := "dec-2018-9580:809", status := .vigente, subs := [] }
def art_810 : Art := { id := "dec-2018-9580:810", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_811 : Art := { id := "dec-2018-9580:811", status := .vigente, subs := [] }
def art_812 : Art := { id := "dec-2018-9580:812", status := .vigente, subs := [] }
def art_813 : Art := { id := "dec-2018-9580:813", status := .vigente, subs := [] }
def art_814 : Art := { id := "dec-2018-9580:814", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_815 : Art := { id := "dec-2018-9580:815", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_816 : Art := { id := "dec-2018-9580:816", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_817 : Art := { id := "dec-2018-9580:817", status := .vigente, subs := [] }
def art_818 : Art := { id := "dec-2018-9580:818", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_819 : Art := { id := "dec-2018-9580:819", status := .vigente, subs := [] }
def art_820 : Art := { id := "dec-2018-9580:820", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_821 : Art := { id := "dec-2018-9580:821", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_822 : Art := { id := "dec-2018-9580:822", status := .vigente, subs := [] }
def art_823 : Art := { id := "dec-2018-9580:823", status := .vigente, subs := [] }
def art_824 : Art := { id := "dec-2018-9580:824", status := .vigente, subs := [] }
def art_825 : Art := { id := "dec-2018-9580:825", status := .vigente, subs := [("p-unico", .vigente)] }
def art_826 : Art := { id := "dec-2018-9580:826", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_827 : Art := { id := "dec-2018-9580:827", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_828 : Art := { id := "dec-2018-9580:828", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_829 : Art := { id := "dec-2018-9580:829", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_830 : Art := { id := "dec-2018-9580:830", status := .vigente, subs := [] }
def art_831 : Art := { id := "dec-2018-9580:831", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/I/a", .vigente), ("p-unico/I/b", .vigente), ("p-unico/II", .vigente)] }
def art_832 : Art := { id := "dec-2018-9580:832", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_833 : Art := { id := "dec-2018-9580:833", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_834 : Art := { id := "dec-2018-9580:834", status := .vigente, subs := [] }
def art_835 : Art := { id := "dec-2018-9580:835", status := .vigente, subs := [] }
def art_836 : Art := { id := "dec-2018-9580:836", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I/a", .vigente), ("p-1/I/b", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente)] }
def art_837 : Art := { id := "dec-2018-9580:837", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_838 : Art := { id := "dec-2018-9580:838", status := .vigente, subs := [] }
def art_839 : Art := { id := "dec-2018-9580:839", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_840 : Art := { id := "dec-2018-9580:840", status := .vigente, subs := [] }
def art_841 : Art := { id := "dec-2018-9580:841", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_842 : Art := { id := "dec-2018-9580:842", status := .vigente, subs := [] }
def art_843 : Art := { id := "dec-2018-9580:843", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_844 : Art := { id := "dec-2018-9580:844", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_845 : Art := { id := "dec-2018-9580:845", status := .vigente, subs := [] }
def art_846 : Art := { id := "dec-2018-9580:846", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_847 : Art := { id := "dec-2018-9580:847", status := .vigente, subs := [] }
def art_848 : Art := { id := "dec-2018-9580:848", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_849 : Art := { id := "dec-2018-9580:849", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente), ("p-6/IV", .vigente), ("p-7", .vigente)] }
def art_850 : Art := { id := "dec-2018-9580:850", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_851 : Art := { id := "dec-2018-9580:851", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I/a", .vigente), ("p-1/I/b", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente)] }
def art_852 : Art := { id := "dec-2018-9580:852", status := .vigente, subs := [] }
def art_853 : Art := { id := "dec-2018-9580:853", status := .vigente, subs := [("p-unico", .vigente)] }
def art_854 : Art := { id := "dec-2018-9580:854", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_855 : Art := { id := "dec-2018-9580:855", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_856 : Art := { id := "dec-2018-9580:856", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_857 : Art := { id := "dec-2018-9580:857", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_858 : Art := { id := "dec-2018-9580:858", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_859 : Art := { id := "dec-2018-9580:859", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_860 : Art := { id := "dec-2018-9580:860", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_861 : Art := { id := "dec-2018-9580:861", status := .vigente, subs := [("p-unico", .vigente)] }
def art_862 : Art := { id := "dec-2018-9580:862", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente)] }
def art_863 : Art := { id := "dec-2018-9580:863", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_864 : Art := { id := "dec-2018-9580:864", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I/a", .vigente), ("p-1/I/b", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_865 : Art := { id := "dec-2018-9580:865", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente)] }
def art_866 : Art := { id := "dec-2018-9580:866", status := .vigente, subs := [("p-unico", .vigente)] }
def art_867 : Art := { id := "dec-2018-9580:867", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_868 : Art := { id := "dec-2018-9580:868", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_869 : Art := { id := "dec-2018-9580:869", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_870 : Art := { id := "dec-2018-9580:870", status := .vigente, subs := [("p-unico", .vigente)] }
def art_871 : Art := { id := "dec-2018-9580:871", status := .vigente, subs := [("p-unico", .vigente)] }
def art_872 : Art := { id := "dec-2018-9580:872", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II/a", .vigente), ("p-unico/II/b", .vigente), ("p-unico/II/c", .vigente)] }
def art_873 : Art := { id := "dec-2018-9580:873", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_874 : Art := { id := "dec-2018-9580:874", status := .vigente, subs := [("p-unico", .vigente)] }
def art_875 : Art := { id := "dec-2018-9580:875", status := .vigente, subs := [] }
def art_876 : Art := { id := "dec-2018-9580:876", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II/a", .vigente), ("p-2/II/b", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_877 : Art := { id := "dec-2018-9580:877", status := .vigente, subs := [] }
def art_878 : Art := { id := "dec-2018-9580:878", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_879 : Art := { id := "dec-2018-9580:879", status := .vigente, subs := [("p-unico", .vigente)] }
def art_880 : Art := { id := "dec-2018-9580:880", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_881 : Art := { id := "dec-2018-9580:881", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VII/a", .vigente), ("p-2/VII/b", .vigente), ("p-2/VII/c", .vigente), ("p-2/VII/d", .vigente), ("p-2/VIII", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-3/VI", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-12/I", .vigente), ("p-12/II", .vigente), ("p-12/II/a", .vigente), ("p-12/II/b", .vigente), ("p-13", .vigente), ("p-13/I", .vigente), ("p-13/II", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-16", .vigente), ("p-16/I", .vigente), ("p-16/II", .vigente), ("p-16/III", .vigente)] }
def art_882 : Art := { id := "dec-2018-9580:882", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/I/a", .vigente), ("p-2/I/b", .vigente), ("p-2/I/c", .vigente), ("p-2/II", .vigente)] }
def art_883 : Art := { id := "dec-2018-9580:883", status := .vigente, subs := [] }
def art_884 : Art := { id := "dec-2018-9580:884", status := .vigente, subs := [] }
def art_885 : Art := { id := "dec-2018-9580:885", status := .vigente, subs := [] }
def art_886 : Art := { id := "dec-2018-9580:886", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_887 : Art := { id := "dec-2018-9580:887", status := .vigente, subs := [("p-unico", .vigente)] }
def art_888 : Art := { id := "dec-2018-9580:888", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_889 : Art := { id := "dec-2018-9580:889", status := .vigente, subs := [] }
def art_890 : Art := { id := "dec-2018-9580:890", status := .vigente, subs := [] }
def art_891 : Art := { id := "dec-2018-9580:891", status := .vigente, subs := [] }
def art_892 : Art := { id := "dec-2018-9580:892", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente)] }
def art_893 : Art := { id := "dec-2018-9580:893", status := .vigente, subs := [("p-unico", .vigente)] }
def art_894 : Art := { id := "dec-2018-9580:894", status := .vigente, subs := [("p-unico", .vigente)] }
def art_895 : Art := { id := "dec-2018-9580:895", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_896 : Art := { id := "dec-2018-9580:896", status := .vigente, subs := [("p-unico", .vigente)] }
def art_897 : Art := { id := "dec-2018-9580:897", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_898 : Art := { id := "dec-2018-9580:898", status := .vigente, subs := [("p-unico", .vigente)] }
def art_899 : Art := { id := "dec-2018-9580:899", status := .vigente, subs := [] }
def art_900 : Art := { id := "dec-2018-9580:900", status := .vigente, subs := [] }
def art_901 : Art := { id := "dec-2018-9580:901", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_902 : Art := { id := "dec-2018-9580:902", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_903 : Art := { id := "dec-2018-9580:903", status := .vigente, subs := [] }
def art_904 : Art := { id := "dec-2018-9580:904", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_905 : Art := { id := "dec-2018-9580:905", status := .vigente, subs := [] }
def art_906 : Art := { id := "dec-2018-9580:906", status := .vigente, subs := [] }
def art_907 : Art := { id := "dec-2018-9580:907", status := .vigente, subs := [("p-unico", .vigente)] }
def art_908 : Art := { id := "dec-2018-9580:908", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_909 : Art := { id := "dec-2018-9580:909", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_910 : Art := { id := "dec-2018-9580:910", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_911 : Art := { id := "dec-2018-9580:911", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_912 : Art := { id := "dec-2018-9580:912", status := .vigente, subs := [] }
def art_913 : Art := { id := "dec-2018-9580:913", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_914 : Art := { id := "dec-2018-9580:914", status := .vigente, subs := [("p-unico", .vigente)] }
def art_915 : Art := { id := "dec-2018-9580:915", status := .vigente, subs := [] }
def art_916 : Art := { id := "dec-2018-9580:916", status := .vigente, subs := [] }
def art_917 : Art := { id := "dec-2018-9580:917", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_918 : Art := { id := "dec-2018-9580:918", status := .vigente, subs := [("p-unico", .vigente)] }
def art_919 : Art := { id := "dec-2018-9580:919", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_920 : Art := { id := "dec-2018-9580:920", status := .vigente, subs := [("p-unico", .vigente)] }
def art_921 : Art := { id := "dec-2018-9580:921", status := .vigente, subs := [] }
def art_922 : Art := { id := "dec-2018-9580:922", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_923 : Art := { id := "dec-2018-9580:923", status := .vigente, subs := [] }
def art_924 : Art := { id := "dec-2018-9580:924", status := .vigente, subs := [] }
def art_925 : Art := { id := "dec-2018-9580:925", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_926 : Art := { id := "dec-2018-9580:926", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_927 : Art := { id := "dec-2018-9580:927", status := .vigente, subs := [] }
def art_928 : Art := { id := "dec-2018-9580:928", status := .vigente, subs := [] }
def art_929 : Art := { id := "dec-2018-9580:929", status := .vigente, subs := [] }
def art_930 : Art := { id := "dec-2018-9580:930", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_931 : Art := { id := "dec-2018-9580:931", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_932 : Art := { id := "dec-2018-9580:932", status := .vigente, subs := [("p-unico", .vigente)] }
def art_933 : Art := { id := "dec-2018-9580:933", status := .vigente, subs := [] }
def art_934 : Art := { id := "dec-2018-9580:934", status := .vigente, subs := [] }
def art_935 : Art := { id := "dec-2018-9580:935", status := .vigente, subs := [] }
def art_936 : Art := { id := "dec-2018-9580:936", status := .vigente, subs := [] }
def art_937 : Art := { id := "dec-2018-9580:937", status := .vigente, subs := [] }
def art_938 : Art := { id := "dec-2018-9580:938", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_939 : Art := { id := "dec-2018-9580:939", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_940 : Art := { id := "dec-2018-9580:940", status := .vigente, subs := [] }
def art_941 : Art := { id := "dec-2018-9580:941", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_942 : Art := { id := "dec-2018-9580:942", status := .vigente, subs := [] }
def art_943 : Art := { id := "dec-2018-9580:943", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_944 : Art := { id := "dec-2018-9580:944", status := .vigente, subs := [("p-unico", .vigente)] }
def art_945 : Art := { id := "dec-2018-9580:945", status := .vigente, subs := [("p-unico", .vigente)] }
def art_946 : Art := { id := "dec-2018-9580:946", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_947 : Art := { id := "dec-2018-9580:947", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_948 : Art := { id := "dec-2018-9580:948", status := .vigente, subs := [] }
def art_949 : Art := { id := "dec-2018-9580:949", status := .vigente, subs := [("p-unico", .vigente)] }
def art_950 : Art := { id := "dec-2018-9580:950", status := .vigente, subs := [] }
def art_951 : Art := { id := "dec-2018-9580:951", status := .vigente, subs := [] }
def art_952 : Art := { id := "dec-2018-9580:952", status := .vigente, subs := [] }
def art_953 : Art := { id := "dec-2018-9580:953", status := .vigente, subs := [("p-unico", .vigente)] }
def art_954 : Art := { id := "dec-2018-9580:954", status := .vigente, subs := [] }
def art_955 : Art := { id := "dec-2018-9580:955", status := .vigente, subs := [] }
def art_956 : Art := { id := "dec-2018-9580:956", status := .vigente, subs := [] }
def art_957 : Art := { id := "dec-2018-9580:957", status := .vigente, subs := [] }
def art_958 : Art := { id := "dec-2018-9580:958", status := .vigente, subs := [] }
def art_959 : Art := { id := "dec-2018-9580:959", status := .vigente, subs := [] }
def art_960 : Art := { id := "dec-2018-9580:960", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_961 : Art := { id := "dec-2018-9580:961", status := .vigente, subs := [("p-unico", .vigente)] }
def art_962 : Art := { id := "dec-2018-9580:962", status := .vigente, subs := [] }
def art_963 : Art := { id := "dec-2018-9580:963", status := .vigente, subs := [("p-unico", .vigente)] }
def art_964 : Art := { id := "dec-2018-9580:964", status := .vigente, subs := [] }
def art_965 : Art := { id := "dec-2018-9580:965", status := .vigente, subs := [] }
def art_966 : Art := { id := "dec-2018-9580:966", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_967 : Art := { id := "dec-2018-9580:967", status := .vigente, subs := [] }
def art_968 : Art := { id := "dec-2018-9580:968", status := .vigente, subs := [] }
def art_969 : Art := { id := "dec-2018-9580:969", status := .vigente, subs := [] }
def art_970 : Art := { id := "dec-2018-9580:970", status := .vigente, subs := [("p-unico", .vigente)] }
def art_971 : Art := { id := "dec-2018-9580:971", status := .vigente, subs := [] }
def art_972 : Art := { id := "dec-2018-9580:972", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_973 : Art := { id := "dec-2018-9580:973", status := .vigente, subs := [("p-unico", .vigente)] }
def art_974 : Art := { id := "dec-2018-9580:974", status := .vigente, subs := [] }
def art_975 : Art := { id := "dec-2018-9580:975", status := .vigente, subs := [("p-unico", .vigente)] }
def art_976 : Art := { id := "dec-2018-9580:976", status := .vigente, subs := [] }
def art_977 : Art := { id := "dec-2018-9580:977", status := .vigente, subs := [("p-unico", .vigente)] }
def art_978 : Art := { id := "dec-2018-9580:978", status := .vigente, subs := [] }
def art_979 : Art := { id := "dec-2018-9580:979", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_980 : Art := { id := "dec-2018-9580:980", status := .vigente, subs := [] }
def art_981 : Art := { id := "dec-2018-9580:981", status := .vigente, subs := [] }
def art_982 : Art := { id := "dec-2018-9580:982", status := .vigente, subs := [] }
def art_983 : Art := { id := "dec-2018-9580:983", status := .vigente, subs := [("p-unico", .vigente)] }
def art_984 : Art := { id := "dec-2018-9580:984", status := .vigente, subs := [] }
def art_985 : Art := { id := "dec-2018-9580:985", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_986 : Art := { id := "dec-2018-9580:986", status := .vigente, subs := [] }
def art_987 : Art := { id := "dec-2018-9580:987", status := .vigente, subs := [("p-unico", .vigente)] }
def art_988 : Art := { id := "dec-2018-9580:988", status := .vigente, subs := [] }
def art_989 : Art := { id := "dec-2018-9580:989", status := .vigente, subs := [] }
def art_990 : Art := { id := "dec-2018-9580:990", status := .vigente, subs := [] }
def art_991 : Art := { id := "dec-2018-9580:991", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_992 : Art := { id := "dec-2018-9580:992", status := .vigente, subs := [] }
def art_993 : Art := { id := "dec-2018-9580:993", status := .vigente, subs := [] }
def art_994 : Art := { id := "dec-2018-9580:994", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_995 : Art := { id := "dec-2018-9580:995", status := .vigente, subs := [] }
def art_996 : Art := { id := "dec-2018-9580:996", status := .vigente, subs := [] }
def art_997 : Art := { id := "dec-2018-9580:997", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_998 : Art := { id := "dec-2018-9580:998", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_999 : Art := { id := "dec-2018-9580:999", status := .vigente, subs := [] }
def art_1000 : Art := { id := "dec-2018-9580:1000", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_1001 : Art := { id := "dec-2018-9580:1001", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1002 : Art := { id := "dec-2018-9580:1002", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_1003 : Art := { id := "dec-2018-9580:1003", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente)] }
def art_1004 : Art := { id := "dec-2018-9580:1004", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1005 : Art := { id := "dec-2018-9580:1005", status := .vigente, subs := [] }
def art_1006 : Art := { id := "dec-2018-9580:1006", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_1007 : Art := { id := "dec-2018-9580:1007", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente)] }
def art_1008 : Art := { id := "dec-2018-9580:1008", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1009 : Art := { id := "dec-2018-9580:1009", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1010 : Art := { id := "dec-2018-9580:1010", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_1011 : Art := { id := "dec-2018-9580:1011", status := .vigente, subs := [] }
def art_1012 : Art := { id := "dec-2018-9580:1012", status := .vigente, subs := [] }
def art_1013 : Art := { id := "dec-2018-9580:1013", status := .vigente, subs := [] }
def art_1014 : Art := { id := "dec-2018-9580:1014", status := .vigente, subs := [] }
def art_1015 : Art := { id := "dec-2018-9580:1015", status := .vigente, subs := [] }
def art_1016 : Art := { id := "dec-2018-9580:1016", status := .vigente, subs := [] }
def art_1017 : Art := { id := "dec-2018-9580:1017", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_1018 : Art := { id := "dec-2018-9580:1018", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_1019 : Art := { id := "dec-2018-9580:1019", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_1020 : Art := { id := "dec-2018-9580:1020", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_1021 : Art := { id := "dec-2018-9580:1021", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1022 : Art := { id := "dec-2018-9580:1022", status := .vigente, subs := [] }
def art_1023 : Art := { id := "dec-2018-9580:1023", status := .vigente, subs := [] }
def art_1024 : Art := { id := "dec-2018-9580:1024", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_1025 : Art := { id := "dec-2018-9580:1025", status := .vigente, subs := [] }
def art_1026 : Art := { id := "dec-2018-9580:1026", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_1027 : Art := { id := "dec-2018-9580:1027", status := .vigente, subs := [] }
def art_1028 : Art := { id := "dec-2018-9580:1028", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_1029 : Art := { id := "dec-2018-9580:1029", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_1030 : Art := { id := "dec-2018-9580:1030", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1031 : Art := { id := "dec-2018-9580:1031", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1032 : Art := { id := "dec-2018-9580:1032", status := .vigente, subs := [] }
def art_1033 : Art := { id := "dec-2018-9580:1033", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1034 : Art := { id := "dec-2018-9580:1034", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1035 : Art := { id := "dec-2018-9580:1035", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1036 : Art := { id := "dec-2018-9580:1036", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_1037 : Art := { id := "dec-2018-9580:1037", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("IV", .vigente)] }
def art_1038 : Art := { id := "dec-2018-9580:1038", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_1039 : Art := { id := "dec-2018-9580:1039", status := .vigente, subs := [] }
def art_1040 : Art := { id := "dec-2018-9580:1040", status := .vigente, subs := [] }
def art_1041 : Art := { id := "dec-2018-9580:1041", status := .vigente, subs := [] }
def art_1042 : Art := { id := "dec-2018-9580:1042", status := .vigente, subs := [] }
def art_1043 : Art := { id := "dec-2018-9580:1043", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_1044 : Art := { id := "dec-2018-9580:1044", status := .vigente, subs := [] }
def art_1045 : Art := { id := "dec-2018-9580:1045", status := .vigente, subs := [] }
def art_1046 : Art := { id := "dec-2018-9580:1046", status := .vigente, subs := [] }
def art_1047 : Art := { id := "dec-2018-9580:1047", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_1048 : Art := { id := "dec-2018-9580:1048", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_1049 : Art := { id := "dec-2018-9580:1049", status := .vigente, subs := [("p-unico", .vigente)] }
def art_1050 : Art := { id := "dec-2018-9580:1050", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "dec-2018-9580:"
  prev := ""
  next := "dec-2018-9580:125"
  arts := [art_1, art_10, art_100, art_1000, art_1001, art_1002, art_1003, art_1004, art_1005, art_1006, art_1007, art_1008, art_1009, art_101, art_1010, art_1011, art_1012, art_1013, art_1014, art_1015, art_1016, art_1017, art_1018, art_1019, art_102, art_1020, art_1021, art_1022, art_1023, art_1024, art_1025, art_1026, art_1027, art_1028, art_1029, art_103, art_1030, art_1031, art_1032, art_1033, art_1034, art_1035, art_1036, art_1037, art_1038, art_1039, art_104, art_1040, art_1041, art_1042, art_1043, art_1044, art_1045, art_1046, art_1047, art_1048, art_1049, art_105, art_1050, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "1000", nums := ["1000"] }, { key := "1001", nums := ["1001"] }, { key := "1002", nums := ["1002"] }, { key := "1003", nums := ["1003"] }, { key := "1004", nums := ["1004"] }, { key := "1005", nums := ["1005"] }, { key := "1006", nums := ["1006"] }, { key := "1007", nums := ["1007"] }, { key := "1008", nums := ["1008"] }, { key := "1009", nums := ["1009"] }, { key := "101", nums := ["101"] }, { key := "1010", nums := ["1010"] }, { key := "1011", nums := ["1011"] }, { key := "1012", nums := ["1012"] }, { key := "1013", nums := ["1013"] }, { key := "1014", nums := ["1014"] }, { key := "1015", nums := ["1015"] }, { key := "1016", nums := ["1016"] }, { key := "1017", nums := ["1017"] }, { key := "1018", nums := ["1018"] }, { key := "1019", nums := ["1019"] }, { key := "102", nums := ["102"] }, { key := "1020", nums := ["1020"] }, { key := "1021", nums := ["1021"] }, { key := "1022", nums := ["1022"] }, { key := "1023", nums := ["1023"] }, { key := "1024", nums := ["1024"] }, { key := "1025", nums := ["1025"] }, { key := "1026", nums := ["1026"] }, { key := "1027", nums := ["1027"] }, { key := "1028", nums := ["1028"] }, { key := "1029", nums := ["1029"] }, { key := "103", nums := ["103"] }, { key := "1030", nums := ["1030"] }, { key := "1031", nums := ["1031"] }, { key := "1032", nums := ["1032"] }, { key := "1033", nums := ["1033"] }, { key := "1034", nums := ["1034"] }, { key := "1035", nums := ["1035"] }, { key := "1036", nums := ["1036"] }, { key := "1037", nums := ["1037"] }, { key := "1038", nums := ["1038"] }, { key := "1039", nums := ["1039"] }, { key := "104", nums := ["104"] }, { key := "1040", nums := ["1040"] }, { key := "1041", nums := ["1041"] }, { key := "1042", nums := ["1042"] }, { key := "1043", nums := ["1043"] }, { key := "1044", nums := ["1044"] }, { key := "1045", nums := ["1045"] }, { key := "1046", nums := ["1046"] }, { key := "1047", nums := ["1047"] }, { key := "1048", nums := ["1048"] }, { key := "1049", nums := ["1049"] }, { key := "105", nums := ["105"] }, { key := "1050", nums := ["1050"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "dec-2018-9580:"
  prev := "dec-2018-9580:124"
  next := "dec-2018-9580:198"
  arts := [art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_157, art_158, art_159, art_16, art_160, art_161, art_162, art_163, art_164, art_165, art_166, art_167, art_168, art_169, art_17, art_170, art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_193, art_194, art_195, art_196, art_197]
  groups := [{ key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "dec-2018-9580:"
  prev := "dec-2018-9580:197"
  next := "dec-2018-9580:27"
  arts := [art_198, art_199, art_2, art_20, art_200, art_201, art_202, art_203, art_204, art_205, art_206, art_207, art_208, art_209, art_21, art_210, art_211, art_212, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_223, art_224, art_225, art_226, art_227, art_228, art_229, art_23, art_230, art_231, art_232, art_233, art_234, art_235, art_236, art_237, art_238, art_239, art_24, art_240, art_241, art_242, art_243, art_244, art_245, art_246, art_247, art_248, art_249, art_25, art_250, art_251, art_252, art_253, art_254, art_255, art_256, art_257, art_258, art_259, art_26, art_260, art_261, art_262, art_263, art_264, art_265, art_266, art_267, art_268, art_269]
  groups := [{ key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "232", nums := ["232"] }, { key := "233", nums := ["233"] }, { key := "234", nums := ["234"] }, { key := "235", nums := ["235"] }, { key := "236", nums := ["236"] }, { key := "237", nums := ["237"] }, { key := "238", nums := ["238"] }, { key := "239", nums := ["239"] }, { key := "24", nums := ["24"] }, { key := "240", nums := ["240"] }, { key := "241", nums := ["241"] }, { key := "242", nums := ["242"] }, { key := "243", nums := ["243"] }, { key := "244", nums := ["244"] }, { key := "245", nums := ["245"] }, { key := "246", nums := ["246"] }, { key := "247", nums := ["247"] }, { key := "248", nums := ["248"] }, { key := "249", nums := ["249"] }, { key := "25", nums := ["25"] }, { key := "250", nums := ["250"] }, { key := "251", nums := ["251"] }, { key := "252", nums := ["252"] }, { key := "253", nums := ["253"] }, { key := "254", nums := ["254"] }, { key := "255", nums := ["255"] }, { key := "256", nums := ["256"] }, { key := "257", nums := ["257"] }, { key := "258", nums := ["258"] }, { key := "259", nums := ["259"] }, { key := "26", nums := ["26"] }, { key := "260", nums := ["260"] }, { key := "261", nums := ["261"] }, { key := "262", nums := ["262"] }, { key := "263", nums := ["263"] }, { key := "264", nums := ["264"] }, { key := "265", nums := ["265"] }, { key := "266", nums := ["266"] }, { key := "267", nums := ["267"] }, { key := "268", nums := ["268"] }, { key := "269", nums := ["269"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "dec-2018-9580:"
  prev := "dec-2018-9580:269"
  next := "dec-2018-9580:341"
  arts := [art_27, art_270, art_271, art_272, art_273, art_274, art_275, art_276, art_277, art_278, art_279, art_28, art_280, art_281, art_282, art_283, art_284, art_285, art_286, art_287, art_288, art_289, art_29, art_290, art_291, art_292, art_293, art_294, art_295, art_296, art_297, art_298, art_299, art_3, art_30, art_300, art_301, art_302, art_303, art_304, art_305, art_306, art_307, art_308, art_309, art_31, art_310, art_311, art_312, art_313, art_314, art_315, art_316, art_317, art_318, art_319, art_32, art_320, art_321, art_322, art_323, art_324, art_325, art_326, art_327, art_328, art_329, art_33, art_330, art_331, art_332, art_333, art_334, art_335, art_336, art_337, art_338, art_339, art_34, art_340]
  groups := [{ key := "27", nums := ["27"] }, { key := "270", nums := ["270"] }, { key := "271", nums := ["271"] }, { key := "272", nums := ["272"] }, { key := "273", nums := ["273"] }, { key := "274", nums := ["274"] }, { key := "275", nums := ["275"] }, { key := "276", nums := ["276"] }, { key := "277", nums := ["277"] }, { key := "278", nums := ["278"] }, { key := "279", nums := ["279"] }, { key := "28", nums := ["28"] }, { key := "280", nums := ["280"] }, { key := "281", nums := ["281"] }, { key := "282", nums := ["282"] }, { key := "283", nums := ["283"] }, { key := "284", nums := ["284"] }, { key := "285", nums := ["285"] }, { key := "286", nums := ["286"] }, { key := "287", nums := ["287"] }, { key := "288", nums := ["288"] }, { key := "289", nums := ["289"] }, { key := "29", nums := ["29"] }, { key := "290", nums := ["290"] }, { key := "291", nums := ["291"] }, { key := "292", nums := ["292"] }, { key := "293", nums := ["293"] }, { key := "294", nums := ["294"] }, { key := "295", nums := ["295"] }, { key := "296", nums := ["296"] }, { key := "297", nums := ["297"] }, { key := "298", nums := ["298"] }, { key := "299", nums := ["299"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "300", nums := ["300"] }, { key := "301", nums := ["301"] }, { key := "302", nums := ["302"] }, { key := "303", nums := ["303"] }, { key := "304", nums := ["304"] }, { key := "305", nums := ["305"] }, { key := "306", nums := ["306"] }, { key := "307", nums := ["307"] }, { key := "308", nums := ["308"] }, { key := "309", nums := ["309"] }, { key := "31", nums := ["31"] }, { key := "310", nums := ["310"] }, { key := "311", nums := ["311"] }, { key := "312", nums := ["312"] }, { key := "313", nums := ["313"] }, { key := "314", nums := ["314"] }, { key := "315", nums := ["315"] }, { key := "316", nums := ["316"] }, { key := "317", nums := ["317"] }, { key := "318", nums := ["318"] }, { key := "319", nums := ["319"] }, { key := "32", nums := ["32"] }, { key := "320", nums := ["320"] }, { key := "321", nums := ["321"] }, { key := "322", nums := ["322"] }, { key := "323", nums := ["323"] }, { key := "324", nums := ["324"] }, { key := "325", nums := ["325"] }, { key := "326", nums := ["326"] }, { key := "327", nums := ["327"] }, { key := "328", nums := ["328"] }, { key := "329", nums := ["329"] }, { key := "33", nums := ["33"] }, { key := "330", nums := ["330"] }, { key := "331", nums := ["331"] }, { key := "332", nums := ["332"] }, { key := "333", nums := ["333"] }, { key := "334", nums := ["334"] }, { key := "335", nums := ["335"] }, { key := "336", nums := ["336"] }, { key := "337", nums := ["337"] }, { key := "338", nums := ["338"] }, { key := "339", nums := ["339"] }, { key := "34", nums := ["34"] }, { key := "340", nums := ["340"] }]
  ok := by decide

def part_4 : IndexPart where
  pfx := "dec-2018-9580:"
  prev := "dec-2018-9580:340"
  next := "dec-2018-9580:413"
  arts := [art_341, art_342, art_343, art_344, art_345, art_346, art_347, art_348, art_349, art_35, art_350, art_351, art_352, art_353, art_354, art_355, art_356, art_357, art_358, art_359, art_36, art_360, art_361, art_362, art_363, art_364, art_365, art_366, art_367, art_368, art_369, art_37, art_370, art_371, art_372, art_373, art_374, art_375, art_376, art_377, art_378, art_379, art_38, art_380, art_381, art_382, art_383, art_384, art_385, art_386, art_387, art_388, art_389, art_39, art_390, art_391, art_392, art_393, art_394, art_395, art_396, art_397, art_398, art_399, art_4, art_40, art_400, art_401, art_402, art_403, art_404, art_405, art_406, art_407, art_408, art_409, art_41, art_410, art_411, art_412]
  groups := [{ key := "341", nums := ["341"] }, { key := "342", nums := ["342"] }, { key := "343", nums := ["343"] }, { key := "344", nums := ["344"] }, { key := "345", nums := ["345"] }, { key := "346", nums := ["346"] }, { key := "347", nums := ["347"] }, { key := "348", nums := ["348"] }, { key := "349", nums := ["349"] }, { key := "35", nums := ["35"] }, { key := "350", nums := ["350"] }, { key := "351", nums := ["351"] }, { key := "352", nums := ["352"] }, { key := "353", nums := ["353"] }, { key := "354", nums := ["354"] }, { key := "355", nums := ["355"] }, { key := "356", nums := ["356"] }, { key := "357", nums := ["357"] }, { key := "358", nums := ["358"] }, { key := "359", nums := ["359"] }, { key := "36", nums := ["36"] }, { key := "360", nums := ["360"] }, { key := "361", nums := ["361"] }, { key := "362", nums := ["362"] }, { key := "363", nums := ["363"] }, { key := "364", nums := ["364"] }, { key := "365", nums := ["365"] }, { key := "366", nums := ["366"] }, { key := "367", nums := ["367"] }, { key := "368", nums := ["368"] }, { key := "369", nums := ["369"] }, { key := "37", nums := ["37"] }, { key := "370", nums := ["370"] }, { key := "371", nums := ["371"] }, { key := "372", nums := ["372"] }, { key := "373", nums := ["373"] }, { key := "374", nums := ["374"] }, { key := "375", nums := ["375"] }, { key := "376", nums := ["376"] }, { key := "377", nums := ["377"] }, { key := "378", nums := ["378"] }, { key := "379", nums := ["379"] }, { key := "38", nums := ["38"] }, { key := "380", nums := ["380"] }, { key := "381", nums := ["381"] }, { key := "382", nums := ["382"] }, { key := "383", nums := ["383"] }, { key := "384", nums := ["384"] }, { key := "385", nums := ["385"] }, { key := "386", nums := ["386"] }, { key := "387", nums := ["387"] }, { key := "388", nums := ["388"] }, { key := "389", nums := ["389"] }, { key := "39", nums := ["39"] }, { key := "390", nums := ["390"] }, { key := "391", nums := ["391"] }, { key := "392", nums := ["392"] }, { key := "393", nums := ["393"] }, { key := "394", nums := ["394"] }, { key := "395", nums := ["395"] }, { key := "396", nums := ["396"] }, { key := "397", nums := ["397"] }, { key := "398", nums := ["398"] }, { key := "399", nums := ["399"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "400", nums := ["400"] }, { key := "401", nums := ["401"] }, { key := "402", nums := ["402"] }, { key := "403", nums := ["403"] }, { key := "404", nums := ["404"] }, { key := "405", nums := ["405"] }, { key := "406", nums := ["406"] }, { key := "407", nums := ["407"] }, { key := "408", nums := ["408"] }, { key := "409", nums := ["409"] }, { key := "41", nums := ["41"] }, { key := "410", nums := ["410"] }, { key := "411", nums := ["411"] }, { key := "412", nums := ["412"] }]
  ok := by decide

def part_5 : IndexPart where
  pfx := "dec-2018-9580:"
  prev := "dec-2018-9580:412"
  next := "dec-2018-9580:486"
  arts := [art_413, art_414, art_415, art_416, art_417, art_418, art_419, art_42, art_420, art_421, art_422, art_423, art_424, art_425, art_426, art_427, art_428, art_429, art_43, art_430, art_431, art_432, art_433, art_434, art_435, art_436, art_437, art_438, art_439, art_44, art_440, art_441, art_442, art_443, art_444, art_445, art_446, art_447, art_448, art_449, art_45, art_450, art_451, art_452, art_453, art_454, art_455, art_456, art_457, art_458, art_459, art_46, art_460, art_461, art_462, art_463, art_464, art_465, art_466, art_467, art_468, art_469, art_47, art_470, art_471, art_472, art_473, art_474, art_475, art_476, art_477, art_478, art_479, art_48, art_480, art_481, art_482, art_483, art_484, art_485]
  groups := [{ key := "413", nums := ["413"] }, { key := "414", nums := ["414"] }, { key := "415", nums := ["415"] }, { key := "416", nums := ["416"] }, { key := "417", nums := ["417"] }, { key := "418", nums := ["418"] }, { key := "419", nums := ["419"] }, { key := "42", nums := ["42"] }, { key := "420", nums := ["420"] }, { key := "421", nums := ["421"] }, { key := "422", nums := ["422"] }, { key := "423", nums := ["423"] }, { key := "424", nums := ["424"] }, { key := "425", nums := ["425"] }, { key := "426", nums := ["426"] }, { key := "427", nums := ["427"] }, { key := "428", nums := ["428"] }, { key := "429", nums := ["429"] }, { key := "43", nums := ["43"] }, { key := "430", nums := ["430"] }, { key := "431", nums := ["431"] }, { key := "432", nums := ["432"] }, { key := "433", nums := ["433"] }, { key := "434", nums := ["434"] }, { key := "435", nums := ["435"] }, { key := "436", nums := ["436"] }, { key := "437", nums := ["437"] }, { key := "438", nums := ["438"] }, { key := "439", nums := ["439"] }, { key := "44", nums := ["44"] }, { key := "440", nums := ["440"] }, { key := "441", nums := ["441"] }, { key := "442", nums := ["442"] }, { key := "443", nums := ["443"] }, { key := "444", nums := ["444"] }, { key := "445", nums := ["445"] }, { key := "446", nums := ["446"] }, { key := "447", nums := ["447"] }, { key := "448", nums := ["448"] }, { key := "449", nums := ["449"] }, { key := "45", nums := ["45"] }, { key := "450", nums := ["450"] }, { key := "451", nums := ["451"] }, { key := "452", nums := ["452"] }, { key := "453", nums := ["453"] }, { key := "454", nums := ["454"] }, { key := "455", nums := ["455"] }, { key := "456", nums := ["456"] }, { key := "457", nums := ["457"] }, { key := "458", nums := ["458"] }, { key := "459", nums := ["459"] }, { key := "46", nums := ["46"] }, { key := "460", nums := ["460"] }, { key := "461", nums := ["461"] }, { key := "462", nums := ["462"] }, { key := "463", nums := ["463"] }, { key := "464", nums := ["464"] }, { key := "465", nums := ["465"] }, { key := "466", nums := ["466"] }, { key := "467", nums := ["467"] }, { key := "468", nums := ["468"] }, { key := "469", nums := ["469"] }, { key := "47", nums := ["47"] }, { key := "470", nums := ["470"] }, { key := "471", nums := ["471"] }, { key := "472", nums := ["472"] }, { key := "473", nums := ["473"] }, { key := "474", nums := ["474"] }, { key := "475", nums := ["475"] }, { key := "476", nums := ["476"] }, { key := "477", nums := ["477"] }, { key := "478", nums := ["478"] }, { key := "479", nums := ["479"] }, { key := "48", nums := ["48"] }, { key := "480", nums := ["480"] }, { key := "481", nums := ["481"] }, { key := "482", nums := ["482"] }, { key := "483", nums := ["483"] }, { key := "484", nums := ["484"] }, { key := "485", nums := ["485"] }]
  ok := by decide

def part_6 : IndexPart where
  pfx := "dec-2018-9580:"
  prev := "dec-2018-9580:485"
  next := "dec-2018-9580:558"
  arts := [art_486, art_487, art_488, art_489, art_49, art_490, art_491, art_492, art_493, art_494, art_495, art_496, art_497, art_498, art_499, art_5, art_50, art_500, art_501, art_502, art_503, art_504, art_505, art_506, art_507, art_508, art_509, art_51, art_510, art_511, art_512, art_513, art_514, art_515, art_516, art_517, art_518, art_519, art_52, art_520, art_521, art_522, art_523, art_524, art_525, art_526, art_527, art_528, art_529, art_53, art_530, art_531, art_532, art_533, art_534, art_535, art_536, art_537, art_538, art_539, art_54, art_540, art_541, art_542, art_543, art_544, art_545, art_546, art_547, art_548, art_549, art_55, art_550, art_551, art_552, art_553, art_554, art_555, art_556, art_557]
  groups := [{ key := "486", nums := ["486"] }, { key := "487", nums := ["487"] }, { key := "488", nums := ["488"] }, { key := "489", nums := ["489"] }, { key := "49", nums := ["49"] }, { key := "490", nums := ["490"] }, { key := "491", nums := ["491"] }, { key := "492", nums := ["492"] }, { key := "493", nums := ["493"] }, { key := "494", nums := ["494"] }, { key := "495", nums := ["495"] }, { key := "496", nums := ["496"] }, { key := "497", nums := ["497"] }, { key := "498", nums := ["498"] }, { key := "499", nums := ["499"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "500", nums := ["500"] }, { key := "501", nums := ["501"] }, { key := "502", nums := ["502"] }, { key := "503", nums := ["503"] }, { key := "504", nums := ["504"] }, { key := "505", nums := ["505"] }, { key := "506", nums := ["506"] }, { key := "507", nums := ["507"] }, { key := "508", nums := ["508"] }, { key := "509", nums := ["509"] }, { key := "51", nums := ["51"] }, { key := "510", nums := ["510"] }, { key := "511", nums := ["511"] }, { key := "512", nums := ["512"] }, { key := "513", nums := ["513"] }, { key := "514", nums := ["514"] }, { key := "515", nums := ["515"] }, { key := "516", nums := ["516"] }, { key := "517", nums := ["517"] }, { key := "518", nums := ["518"] }, { key := "519", nums := ["519"] }, { key := "52", nums := ["52"] }, { key := "520", nums := ["520"] }, { key := "521", nums := ["521"] }, { key := "522", nums := ["522"] }, { key := "523", nums := ["523"] }, { key := "524", nums := ["524"] }, { key := "525", nums := ["525"] }, { key := "526", nums := ["526"] }, { key := "527", nums := ["527"] }, { key := "528", nums := ["528"] }, { key := "529", nums := ["529"] }, { key := "53", nums := ["53"] }, { key := "530", nums := ["530"] }, { key := "531", nums := ["531"] }, { key := "532", nums := ["532"] }, { key := "533", nums := ["533"] }, { key := "534", nums := ["534"] }, { key := "535", nums := ["535"] }, { key := "536", nums := ["536"] }, { key := "537", nums := ["537"] }, { key := "538", nums := ["538"] }, { key := "539", nums := ["539"] }, { key := "54", nums := ["54"] }, { key := "540", nums := ["540"] }, { key := "541", nums := ["541"] }, { key := "542", nums := ["542"] }, { key := "543", nums := ["543"] }, { key := "544", nums := ["544"] }, { key := "545", nums := ["545"] }, { key := "546", nums := ["546"] }, { key := "547", nums := ["547"] }, { key := "548", nums := ["548"] }, { key := "549", nums := ["549"] }, { key := "55", nums := ["55"] }, { key := "550", nums := ["550"] }, { key := "551", nums := ["551"] }, { key := "552", nums := ["552"] }, { key := "553", nums := ["553"] }, { key := "554", nums := ["554"] }, { key := "555", nums := ["555"] }, { key := "556", nums := ["556"] }, { key := "557", nums := ["557"] }]
  ok := by decide

def part_7 : IndexPart where
  pfx := "dec-2018-9580:"
  prev := "dec-2018-9580:557"
  next := "dec-2018-9580:63"
  arts := [art_558, art_559, art_56, art_560, art_561, art_562, art_563, art_564, art_565, art_566, art_567, art_568, art_569, art_57, art_570, art_571, art_572, art_573, art_574, art_575, art_576, art_577, art_578, art_579, art_58, art_580, art_581, art_582, art_583, art_584, art_585, art_586, art_587, art_588, art_589, art_59, art_590, art_591, art_592, art_593, art_594, art_595, art_596, art_597, art_598, art_599, art_6, art_60, art_600, art_601, art_602, art_603, art_604, art_605, art_606, art_607, art_608, art_609, art_61, art_610, art_611, art_612, art_613, art_614, art_615, art_616, art_617, art_618, art_619, art_62, art_620, art_621, art_622, art_623, art_624, art_625, art_626, art_627, art_628, art_629]
  groups := [{ key := "558", nums := ["558"] }, { key := "559", nums := ["559"] }, { key := "56", nums := ["56"] }, { key := "560", nums := ["560"] }, { key := "561", nums := ["561"] }, { key := "562", nums := ["562"] }, { key := "563", nums := ["563"] }, { key := "564", nums := ["564"] }, { key := "565", nums := ["565"] }, { key := "566", nums := ["566"] }, { key := "567", nums := ["567"] }, { key := "568", nums := ["568"] }, { key := "569", nums := ["569"] }, { key := "57", nums := ["57"] }, { key := "570", nums := ["570"] }, { key := "571", nums := ["571"] }, { key := "572", nums := ["572"] }, { key := "573", nums := ["573"] }, { key := "574", nums := ["574"] }, { key := "575", nums := ["575"] }, { key := "576", nums := ["576"] }, { key := "577", nums := ["577"] }, { key := "578", nums := ["578"] }, { key := "579", nums := ["579"] }, { key := "58", nums := ["58"] }, { key := "580", nums := ["580"] }, { key := "581", nums := ["581"] }, { key := "582", nums := ["582"] }, { key := "583", nums := ["583"] }, { key := "584", nums := ["584"] }, { key := "585", nums := ["585"] }, { key := "586", nums := ["586"] }, { key := "587", nums := ["587"] }, { key := "588", nums := ["588"] }, { key := "589", nums := ["589"] }, { key := "59", nums := ["59"] }, { key := "590", nums := ["590"] }, { key := "591", nums := ["591"] }, { key := "592", nums := ["592"] }, { key := "593", nums := ["593"] }, { key := "594", nums := ["594"] }, { key := "595", nums := ["595"] }, { key := "596", nums := ["596"] }, { key := "597", nums := ["597"] }, { key := "598", nums := ["598"] }, { key := "599", nums := ["599"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "600", nums := ["600"] }, { key := "601", nums := ["601"] }, { key := "602", nums := ["602"] }, { key := "603", nums := ["603"] }, { key := "604", nums := ["604"] }, { key := "605", nums := ["605"] }, { key := "606", nums := ["606"] }, { key := "607", nums := ["607"] }, { key := "608", nums := ["608"] }, { key := "609", nums := ["609"] }, { key := "61", nums := ["61"] }, { key := "610", nums := ["610"] }, { key := "611", nums := ["611"] }, { key := "612", nums := ["612"] }, { key := "613", nums := ["613"] }, { key := "614", nums := ["614"] }, { key := "615", nums := ["615"] }, { key := "616", nums := ["616"] }, { key := "617", nums := ["617"] }, { key := "618", nums := ["618"] }, { key := "619", nums := ["619"] }, { key := "62", nums := ["62"] }, { key := "620", nums := ["620"] }, { key := "621", nums := ["621"] }, { key := "622", nums := ["622"] }, { key := "623", nums := ["623"] }, { key := "624", nums := ["624"] }, { key := "625", nums := ["625"] }, { key := "626", nums := ["626"] }, { key := "627", nums := ["627"] }, { key := "628", nums := ["628"] }, { key := "629", nums := ["629"] }]
  ok := by decide

def part_8 : IndexPart where
  pfx := "dec-2018-9580:"
  prev := "dec-2018-9580:629"
  next := "dec-2018-9580:701"
  arts := [art_63, art_630, art_631, art_632, art_633, art_634, art_635, art_636, art_637, art_638, art_639, art_64, art_640, art_641, art_642, art_643, art_644, art_645, art_646, art_647, art_648, art_649, art_65, art_650, art_651, art_652, art_653, art_654, art_655, art_656, art_657, art_658, art_659, art_66, art_660, art_661, art_662, art_663, art_664, art_665, art_666, art_667, art_668, art_669, art_67, art_670, art_671, art_672, art_673, art_674, art_675, art_676, art_677, art_678, art_679, art_68, art_680, art_681, art_682, art_683, art_684, art_685, art_686, art_687, art_688, art_689, art_69, art_690, art_691, art_692, art_693, art_694, art_695, art_696, art_697, art_698, art_699, art_7, art_70, art_700]
  groups := [{ key := "63", nums := ["63"] }, { key := "630", nums := ["630"] }, { key := "631", nums := ["631"] }, { key := "632", nums := ["632"] }, { key := "633", nums := ["633"] }, { key := "634", nums := ["634"] }, { key := "635", nums := ["635"] }, { key := "636", nums := ["636"] }, { key := "637", nums := ["637"] }, { key := "638", nums := ["638"] }, { key := "639", nums := ["639"] }, { key := "64", nums := ["64"] }, { key := "640", nums := ["640"] }, { key := "641", nums := ["641"] }, { key := "642", nums := ["642"] }, { key := "643", nums := ["643"] }, { key := "644", nums := ["644"] }, { key := "645", nums := ["645"] }, { key := "646", nums := ["646"] }, { key := "647", nums := ["647"] }, { key := "648", nums := ["648"] }, { key := "649", nums := ["649"] }, { key := "65", nums := ["65"] }, { key := "650", nums := ["650"] }, { key := "651", nums := ["651"] }, { key := "652", nums := ["652"] }, { key := "653", nums := ["653"] }, { key := "654", nums := ["654"] }, { key := "655", nums := ["655"] }, { key := "656", nums := ["656"] }, { key := "657", nums := ["657"] }, { key := "658", nums := ["658"] }, { key := "659", nums := ["659"] }, { key := "66", nums := ["66"] }, { key := "660", nums := ["660"] }, { key := "661", nums := ["661"] }, { key := "662", nums := ["662"] }, { key := "663", nums := ["663"] }, { key := "664", nums := ["664"] }, { key := "665", nums := ["665"] }, { key := "666", nums := ["666"] }, { key := "667", nums := ["667"] }, { key := "668", nums := ["668"] }, { key := "669", nums := ["669"] }, { key := "67", nums := ["67"] }, { key := "670", nums := ["670"] }, { key := "671", nums := ["671"] }, { key := "672", nums := ["672"] }, { key := "673", nums := ["673"] }, { key := "674", nums := ["674"] }, { key := "675", nums := ["675"] }, { key := "676", nums := ["676"] }, { key := "677", nums := ["677"] }, { key := "678", nums := ["678"] }, { key := "679", nums := ["679"] }, { key := "68", nums := ["68"] }, { key := "680", nums := ["680"] }, { key := "681", nums := ["681"] }, { key := "682", nums := ["682"] }, { key := "683", nums := ["683"] }, { key := "684", nums := ["684"] }, { key := "685", nums := ["685"] }, { key := "686", nums := ["686"] }, { key := "687", nums := ["687"] }, { key := "688", nums := ["688"] }, { key := "689", nums := ["689"] }, { key := "69", nums := ["69"] }, { key := "690", nums := ["690"] }, { key := "691", nums := ["691"] }, { key := "692", nums := ["692"] }, { key := "693", nums := ["693"] }, { key := "694", nums := ["694"] }, { key := "695", nums := ["695"] }, { key := "696", nums := ["696"] }, { key := "697", nums := ["697"] }, { key := "698", nums := ["698"] }, { key := "699", nums := ["699"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "700", nums := ["700"] }]
  ok := by decide

def part_9 : IndexPart where
  pfx := "dec-2018-9580:"
  prev := "dec-2018-9580:700"
  next := "dec-2018-9580:775"
  arts := [art_701, art_702, art_703, art_704, art_705, art_706, art_707, art_708, art_709, art_71, art_710, art_711, art_712, art_713, art_714, art_715, art_716, art_717, art_718, art_719, art_72, art_720, art_721, art_722, art_723, art_724, art_725, art_726, art_727, art_728, art_729, art_73, art_730, art_731, art_732, art_733, art_734, art_735, art_736, art_737, art_738, art_739, art_74, art_740, art_741, art_742, art_743, art_744, art_745, art_746, art_747, art_748, art_749, art_75, art_750, art_751, art_752, art_753, art_754, art_755, art_756, art_757, art_759, art_76, art_760, art_761, art_762, art_763, art_764, art_765, art_766, art_767, art_768, art_769, art_77, art_770, art_771, art_772, art_773, art_774]
  groups := [{ key := "701", nums := ["701"] }, { key := "702", nums := ["702"] }, { key := "703", nums := ["703"] }, { key := "704", nums := ["704"] }, { key := "705", nums := ["705"] }, { key := "706", nums := ["706"] }, { key := "707", nums := ["707"] }, { key := "708", nums := ["708"] }, { key := "709", nums := ["709"] }, { key := "71", nums := ["71"] }, { key := "710", nums := ["710"] }, { key := "711", nums := ["711"] }, { key := "712", nums := ["712"] }, { key := "713", nums := ["713"] }, { key := "714", nums := ["714"] }, { key := "715", nums := ["715"] }, { key := "716", nums := ["716"] }, { key := "717", nums := ["717"] }, { key := "718", nums := ["718"] }, { key := "719", nums := ["719"] }, { key := "72", nums := ["72"] }, { key := "720", nums := ["720"] }, { key := "721", nums := ["721"] }, { key := "722", nums := ["722"] }, { key := "723", nums := ["723"] }, { key := "724", nums := ["724"] }, { key := "725", nums := ["725"] }, { key := "726", nums := ["726"] }, { key := "727", nums := ["727"] }, { key := "728", nums := ["728"] }, { key := "729", nums := ["729"] }, { key := "73", nums := ["73"] }, { key := "730", nums := ["730"] }, { key := "731", nums := ["731"] }, { key := "732", nums := ["732"] }, { key := "733", nums := ["733"] }, { key := "734", nums := ["734"] }, { key := "735", nums := ["735"] }, { key := "736", nums := ["736"] }, { key := "737", nums := ["737"] }, { key := "738", nums := ["738"] }, { key := "739", nums := ["739"] }, { key := "74", nums := ["74"] }, { key := "740", nums := ["740"] }, { key := "741", nums := ["741"] }, { key := "742", nums := ["742"] }, { key := "743", nums := ["743"] }, { key := "744", nums := ["744"] }, { key := "745", nums := ["745"] }, { key := "746", nums := ["746"] }, { key := "747", nums := ["747"] }, { key := "748", nums := ["748"] }, { key := "749", nums := ["749"] }, { key := "75", nums := ["75"] }, { key := "750", nums := ["750"] }, { key := "751", nums := ["751"] }, { key := "752", nums := ["752"] }, { key := "753", nums := ["753"] }, { key := "754", nums := ["754"] }, { key := "755", nums := ["755"] }, { key := "756", nums := ["756"] }, { key := "757", nums := ["757"] }, { key := "759", nums := ["759"] }, { key := "76", nums := ["76"] }, { key := "760", nums := ["760"] }, { key := "761", nums := ["761"] }, { key := "762", nums := ["762"] }, { key := "763", nums := ["763"] }, { key := "764", nums := ["764"] }, { key := "765", nums := ["765"] }, { key := "766", nums := ["766"] }, { key := "767", nums := ["767"] }, { key := "768", nums := ["768"] }, { key := "769", nums := ["769"] }, { key := "77", nums := ["77"] }, { key := "770", nums := ["770"] }, { key := "771", nums := ["771"] }, { key := "772", nums := ["772"] }, { key := "773", nums := ["773"] }, { key := "774", nums := ["774"] }]
  ok := by decide

def part_10 : IndexPart where
  pfx := "dec-2018-9580:"
  prev := "dec-2018-9580:774"
  next := "dec-2018-9580:847"
  arts := [art_775, art_776, art_777, art_778, art_779, art_78, art_780, art_781, art_782, art_783, art_784, art_785, art_786, art_787, art_788, art_789, art_79, art_790, art_791, art_792, art_793, art_794, art_795, art_796, art_797, art_798, art_799, art_8, art_80, art_800, art_801, art_802, art_803, art_804, art_805, art_806, art_807, art_808, art_809, art_81, art_810, art_811, art_812, art_813, art_814, art_815, art_816, art_817, art_818, art_819, art_82, art_820, art_821, art_822, art_823, art_824, art_825, art_826, art_827, art_828, art_829, art_83, art_830, art_831, art_832, art_833, art_834, art_835, art_836, art_837, art_838, art_839, art_84, art_840, art_841, art_842, art_843, art_844, art_845, art_846]
  groups := [{ key := "775", nums := ["775"] }, { key := "776", nums := ["776"] }, { key := "777", nums := ["777"] }, { key := "778", nums := ["778"] }, { key := "779", nums := ["779"] }, { key := "78", nums := ["78"] }, { key := "780", nums := ["780"] }, { key := "781", nums := ["781"] }, { key := "782", nums := ["782"] }, { key := "783", nums := ["783"] }, { key := "784", nums := ["784"] }, { key := "785", nums := ["785"] }, { key := "786", nums := ["786"] }, { key := "787", nums := ["787"] }, { key := "788", nums := ["788"] }, { key := "789", nums := ["789"] }, { key := "79", nums := ["79"] }, { key := "790", nums := ["790"] }, { key := "791", nums := ["791"] }, { key := "792", nums := ["792"] }, { key := "793", nums := ["793"] }, { key := "794", nums := ["794"] }, { key := "795", nums := ["795"] }, { key := "796", nums := ["796"] }, { key := "797", nums := ["797"] }, { key := "798", nums := ["798"] }, { key := "799", nums := ["799"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "800", nums := ["800"] }, { key := "801", nums := ["801"] }, { key := "802", nums := ["802"] }, { key := "803", nums := ["803"] }, { key := "804", nums := ["804"] }, { key := "805", nums := ["805"] }, { key := "806", nums := ["806"] }, { key := "807", nums := ["807"] }, { key := "808", nums := ["808"] }, { key := "809", nums := ["809"] }, { key := "81", nums := ["81"] }, { key := "810", nums := ["810"] }, { key := "811", nums := ["811"] }, { key := "812", nums := ["812"] }, { key := "813", nums := ["813"] }, { key := "814", nums := ["814"] }, { key := "815", nums := ["815"] }, { key := "816", nums := ["816"] }, { key := "817", nums := ["817"] }, { key := "818", nums := ["818"] }, { key := "819", nums := ["819"] }, { key := "82", nums := ["82"] }, { key := "820", nums := ["820"] }, { key := "821", nums := ["821"] }, { key := "822", nums := ["822"] }, { key := "823", nums := ["823"] }, { key := "824", nums := ["824"] }, { key := "825", nums := ["825"] }, { key := "826", nums := ["826"] }, { key := "827", nums := ["827"] }, { key := "828", nums := ["828"] }, { key := "829", nums := ["829"] }, { key := "83", nums := ["83"] }, { key := "830", nums := ["830"] }, { key := "831", nums := ["831"] }, { key := "832", nums := ["832"] }, { key := "833", nums := ["833"] }, { key := "834", nums := ["834"] }, { key := "835", nums := ["835"] }, { key := "836", nums := ["836"] }, { key := "837", nums := ["837"] }, { key := "838", nums := ["838"] }, { key := "839", nums := ["839"] }, { key := "84", nums := ["84"] }, { key := "840", nums := ["840"] }, { key := "841", nums := ["841"] }, { key := "842", nums := ["842"] }, { key := "843", nums := ["843"] }, { key := "844", nums := ["844"] }, { key := "845", nums := ["845"] }, { key := "846", nums := ["846"] }]
  ok := by decide

def part_11 : IndexPart where
  pfx := "dec-2018-9580:"
  prev := "dec-2018-9580:846"
  next := "dec-2018-9580:919"
  arts := [art_847, art_848, art_849, art_85, art_850, art_851, art_852, art_853, art_854, art_855, art_856, art_857, art_858, art_859, art_86, art_860, art_861, art_862, art_863, art_864, art_865, art_866, art_867, art_868, art_869, art_87, art_870, art_871, art_872, art_873, art_874, art_875, art_876, art_877, art_878, art_879, art_88, art_880, art_881, art_882, art_883, art_884, art_885, art_886, art_887, art_888, art_889, art_89, art_890, art_891, art_892, art_893, art_894, art_895, art_896, art_897, art_898, art_899, art_9, art_90, art_900, art_901, art_902, art_903, art_904, art_905, art_906, art_907, art_908, art_909, art_91, art_910, art_911, art_912, art_913, art_914, art_915, art_916, art_917, art_918]
  groups := [{ key := "847", nums := ["847"] }, { key := "848", nums := ["848"] }, { key := "849", nums := ["849"] }, { key := "85", nums := ["85"] }, { key := "850", nums := ["850"] }, { key := "851", nums := ["851"] }, { key := "852", nums := ["852"] }, { key := "853", nums := ["853"] }, { key := "854", nums := ["854"] }, { key := "855", nums := ["855"] }, { key := "856", nums := ["856"] }, { key := "857", nums := ["857"] }, { key := "858", nums := ["858"] }, { key := "859", nums := ["859"] }, { key := "86", nums := ["86"] }, { key := "860", nums := ["860"] }, { key := "861", nums := ["861"] }, { key := "862", nums := ["862"] }, { key := "863", nums := ["863"] }, { key := "864", nums := ["864"] }, { key := "865", nums := ["865"] }, { key := "866", nums := ["866"] }, { key := "867", nums := ["867"] }, { key := "868", nums := ["868"] }, { key := "869", nums := ["869"] }, { key := "87", nums := ["87"] }, { key := "870", nums := ["870"] }, { key := "871", nums := ["871"] }, { key := "872", nums := ["872"] }, { key := "873", nums := ["873"] }, { key := "874", nums := ["874"] }, { key := "875", nums := ["875"] }, { key := "876", nums := ["876"] }, { key := "877", nums := ["877"] }, { key := "878", nums := ["878"] }, { key := "879", nums := ["879"] }, { key := "88", nums := ["88"] }, { key := "880", nums := ["880"] }, { key := "881", nums := ["881"] }, { key := "882", nums := ["882"] }, { key := "883", nums := ["883"] }, { key := "884", nums := ["884"] }, { key := "885", nums := ["885"] }, { key := "886", nums := ["886"] }, { key := "887", nums := ["887"] }, { key := "888", nums := ["888"] }, { key := "889", nums := ["889"] }, { key := "89", nums := ["89"] }, { key := "890", nums := ["890"] }, { key := "891", nums := ["891"] }, { key := "892", nums := ["892"] }, { key := "893", nums := ["893"] }, { key := "894", nums := ["894"] }, { key := "895", nums := ["895"] }, { key := "896", nums := ["896"] }, { key := "897", nums := ["897"] }, { key := "898", nums := ["898"] }, { key := "899", nums := ["899"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "900", nums := ["900"] }, { key := "901", nums := ["901"] }, { key := "902", nums := ["902"] }, { key := "903", nums := ["903"] }, { key := "904", nums := ["904"] }, { key := "905", nums := ["905"] }, { key := "906", nums := ["906"] }, { key := "907", nums := ["907"] }, { key := "908", nums := ["908"] }, { key := "909", nums := ["909"] }, { key := "91", nums := ["91"] }, { key := "910", nums := ["910"] }, { key := "911", nums := ["911"] }, { key := "912", nums := ["912"] }, { key := "913", nums := ["913"] }, { key := "914", nums := ["914"] }, { key := "915", nums := ["915"] }, { key := "916", nums := ["916"] }, { key := "917", nums := ["917"] }, { key := "918", nums := ["918"] }]
  ok := by decide

def part_12 : IndexPart where
  pfx := "dec-2018-9580:"
  prev := "dec-2018-9580:918"
  next := "dec-2018-9580:991"
  arts := [art_919, art_92, art_920, art_921, art_922, art_923, art_924, art_925, art_926, art_927, art_928, art_929, art_93, art_930, art_931, art_932, art_933, art_934, art_935, art_936, art_937, art_938, art_939, art_94, art_940, art_941, art_942, art_943, art_944, art_945, art_946, art_947, art_948, art_949, art_95, art_950, art_951, art_952, art_953, art_954, art_955, art_956, art_957, art_958, art_959, art_96, art_960, art_961, art_962, art_963, art_964, art_965, art_966, art_967, art_968, art_969, art_97, art_970, art_971, art_972, art_973, art_974, art_975, art_976, art_977, art_978, art_979, art_98, art_980, art_981, art_982, art_983, art_984, art_985, art_986, art_987, art_988, art_989, art_99, art_990]
  groups := [{ key := "919", nums := ["919"] }, { key := "92", nums := ["92"] }, { key := "920", nums := ["920"] }, { key := "921", nums := ["921"] }, { key := "922", nums := ["922"] }, { key := "923", nums := ["923"] }, { key := "924", nums := ["924"] }, { key := "925", nums := ["925"] }, { key := "926", nums := ["926"] }, { key := "927", nums := ["927"] }, { key := "928", nums := ["928"] }, { key := "929", nums := ["929"] }, { key := "93", nums := ["93"] }, { key := "930", nums := ["930"] }, { key := "931", nums := ["931"] }, { key := "932", nums := ["932"] }, { key := "933", nums := ["933"] }, { key := "934", nums := ["934"] }, { key := "935", nums := ["935"] }, { key := "936", nums := ["936"] }, { key := "937", nums := ["937"] }, { key := "938", nums := ["938"] }, { key := "939", nums := ["939"] }, { key := "94", nums := ["94"] }, { key := "940", nums := ["940"] }, { key := "941", nums := ["941"] }, { key := "942", nums := ["942"] }, { key := "943", nums := ["943"] }, { key := "944", nums := ["944"] }, { key := "945", nums := ["945"] }, { key := "946", nums := ["946"] }, { key := "947", nums := ["947"] }, { key := "948", nums := ["948"] }, { key := "949", nums := ["949"] }, { key := "95", nums := ["95"] }, { key := "950", nums := ["950"] }, { key := "951", nums := ["951"] }, { key := "952", nums := ["952"] }, { key := "953", nums := ["953"] }, { key := "954", nums := ["954"] }, { key := "955", nums := ["955"] }, { key := "956", nums := ["956"] }, { key := "957", nums := ["957"] }, { key := "958", nums := ["958"] }, { key := "959", nums := ["959"] }, { key := "96", nums := ["96"] }, { key := "960", nums := ["960"] }, { key := "961", nums := ["961"] }, { key := "962", nums := ["962"] }, { key := "963", nums := ["963"] }, { key := "964", nums := ["964"] }, { key := "965", nums := ["965"] }, { key := "966", nums := ["966"] }, { key := "967", nums := ["967"] }, { key := "968", nums := ["968"] }, { key := "969", nums := ["969"] }, { key := "97", nums := ["97"] }, { key := "970", nums := ["970"] }, { key := "971", nums := ["971"] }, { key := "972", nums := ["972"] }, { key := "973", nums := ["973"] }, { key := "974", nums := ["974"] }, { key := "975", nums := ["975"] }, { key := "976", nums := ["976"] }, { key := "977", nums := ["977"] }, { key := "978", nums := ["978"] }, { key := "979", nums := ["979"] }, { key := "98", nums := ["98"] }, { key := "980", nums := ["980"] }, { key := "981", nums := ["981"] }, { key := "982", nums := ["982"] }, { key := "983", nums := ["983"] }, { key := "984", nums := ["984"] }, { key := "985", nums := ["985"] }, { key := "986", nums := ["986"] }, { key := "987", nums := ["987"] }, { key := "988", nums := ["988"] }, { key := "989", nums := ["989"] }, { key := "99", nums := ["99"] }, { key := "990", nums := ["990"] }]
  ok := by decide

def part_13 : IndexPart where
  pfx := "dec-2018-9580:"
  prev := "dec-2018-9580:990"
  next := ""
  arts := [art_991, art_992, art_993, art_994, art_995, art_996, art_997, art_998, art_999]
  groups := [{ key := "991", nums := ["991"] }, { key := "992", nums := ["992"] }, { key := "993", nums := ["993"] }, { key := "994", nums := ["994"] }, { key := "995", nums := ["995"] }, { key := "996", nums := ["996"] }, { key := "997", nums := ["997"] }, { key := "998", nums := ["998"] }, { key := "999", nums := ["999"] }]
  ok := by decide

def index : Index where
  pfx := "dec-2018-9580:"
  parts := [part_0, part_1, part_2, part_3, part_4, part_5, part_6, part_7, part_8, part_9, part_10, part_11, part_12, part_13]
  ok := by decide

end BrLaw.Acts.DecRir2018
