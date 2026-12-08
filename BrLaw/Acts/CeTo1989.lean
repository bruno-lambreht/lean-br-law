import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CeTo1989
open BrLaw

def art_1 : Art := { id := "ce-to-1989:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_2 : Art := { id := "ce-to-1989:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .revogado)] }
def art_3 : Art := { id := "ce-to-1989:3", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_4 : Art := { id := "ce-to-1989:4", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_6 : Art := { id := "ce-to-1989:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("IX", .revogado), ("X", .revogado), ("XI", .revogado), ("XII", .revogado), ("XIII", .revogado), ("XIV", .revogado), ("XV", .revogado), ("XVI", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-2/III", .revogado), ("p-2/IV", .revogado), ("p-2/VI", .revogado), ("p-2/VIII", .revogado), ("p-2/XI", .revogado), ("p-2/XII", .revogado), ("p-2/XII/a", .revogado), ("p-2/XII/b", .revogado), ("p-2/XII/a", .revogado), ("p-2/XII/b", .revogado), ("p-2/XII/c", .revogado), ("p-8", .vigente), ("p-8/a", .vigente), ("p-8/b", .vigente), ("p-8/c", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-8/III", .vigente), ("p-8/IV", .vigente), ("p-8/V", .vigente), ("p-unico", .revogado), ("p-unico/I", .revogado), ("p-unico/II", .revogado)] }
def art_11 : Art := { id := "ce-to-1989:11", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_12 : Art := { id := "ce-to-1989:12", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .revogado), ("p-7", .revogado), ("p-8", .revogado)] }
def art_13 : Art := { id := "ce-to-1989:13", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .revogado), ("p-11", .vigente)] }
def art_13_A : Art := { id := "ce-to-1989:13-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-15/I", .vigente), ("p-15/II", .vigente), ("p-15/III", .vigente), ("p-15/IV", .vigente), ("p-15/V", .vigente), ("p-15/VI", .vigente), ("p-16", .vigente)] }
def art_13_B : Art := { id := "ce-to-1989:13-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_14 : Art := { id := "ce-to-1989:14", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_14_A : Art := { id := "ce-to-1989:14-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_15 : Art := { id := "ce-to-1989:15", status := .vigente, subs := [] }
def art_15_hash_dup2 : Art := { id := "ce-to-1989:15#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_16 : Art := { id := "ce-to-1989:16", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_17_A : Art := { id := "ce-to-1989:17-A", status := .vigente, subs := [] }
def art_18 : Art := { id := "ce-to-1989:18", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-2/d", .vigente), ("p-2/e", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_19 : Art := { id := "ce-to-1989:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("XXXI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_20 : Art := { id := "ce-to-1989:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_21 : Art := { id := "ce-to-1989:21", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_22 : Art := { id := "ce-to-1989:22", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente)] }
def art_23 : Art := { id := "ce-to-1989:23", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_24 : Art := { id := "ce-to-1989:24", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_25 : Art := { id := "ce-to-1989:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_26 : Art := { id := "ce-to-1989:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .revogado), ("p-5/I", .revogado), ("p-5/II", .revogado), ("p-5/III", .revogado), ("p-5/IV", .revogado), ("p-5/V", .revogado)] }
def art_27 : Art := { id := "ce-to-1989:27", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/II/c", .vigente), ("p-1/II/d", .vigente), ("p-1/II/e", .vigente), ("p-1/II/f", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_28 : Art := { id := "ce-to-1989:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_29 : Art := { id := "ce-to-1989:29", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_30 : Art := { id := "ce-to-1989:30", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_31 : Art := { id := "ce-to-1989:31", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_32 : Art := { id := "ce-to-1989:32", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_33 : Art := { id := "ce-to-1989:33", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_34 : Art := { id := "ce-to-1989:34", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-4", .vigente)] }
def art_36 : Art := { id := "ce-to-1989:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_37 : Art := { id := "ce-to-1989:37", status := .vigente, subs := [("p-unico", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_39 : Art := { id := "ce-to-1989:39", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_40 : Art := { id := "ce-to-1989:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "ce-to-1989:41", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_42 : Art := { id := "ce-to-1989:42", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_43 : Art := { id := "ce-to-1989:43", status := .vigente, subs := [("I", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_45 : Art := { id := "ce-to-1989:45", status := .vigente, subs := [("p-2", .vigente)] }
def art_46 : Art := { id := "ce-to-1989:46", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_48 : Art := { id := "ce-to-1989:48", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("p-1", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/IX", .vigente), ("p-1/X", .vigente), ("p-1/XI", .vigente), ("p-1/XII", .vigente), ("p-1/XIII", .vigente), ("p-1/XIV", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_49 : Art := { id := "ce-to-1989:49", status := .vigente, subs := [("p-1", .vigente), ("p-3", .vigente)] }
def art_50 : Art := { id := "ce-to-1989:50", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente), ("p-4/VI", .vigente), ("p-4/VII", .vigente), ("p-4/VIII", .vigente), ("p-4/IX", .vigente), ("p-5", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_59 : Art := { id := "ce-to-1989:59", status := .vigente, subs := [("II", .vigente)] }
def art_61 : Art := { id := "ce-to-1989:61", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-2", .vigente)] }
def art_62 : Art := { id := "ce-to-1989:62", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente), ("p-4/VI", .vigente), ("p-4/VII", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_63 : Art := { id := "ce-to-1989:63", status := .vigente, subs := [("p-2", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_64 : Art := { id := "ce-to-1989:64", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_65 : Art := { id := "ce-to-1989:65", status := .vigente, subs := [("p-unico", .vigente)] }
def art_66 : Art := { id := "ce-to-1989:66", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente)] }
def art_67_B : Art := { id := "ce-to-1989:67-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_68 : Art := { id := "ce-to-1989:68", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_70 : Art := { id := "ce-to-1989:70", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_71 : Art := { id := "ce-to-1989:71", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/c", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/IV/a", .vigente), ("p-1/IV/b", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II/a", .vigente), ("p-2/II/b", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/VI", .vigente), ("p-2/VI/a", .vigente), ("p-2/VI/b", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-2/VIII/a", .vigente), ("p-2/VIII/b", .vigente), ("p-2/IX", .vigente), ("p-2/IX/a", .vigente), ("p-2/IX/b", .vigente), ("p-2/IX/c", .vigente), ("p-2/IX/d", .vigente), ("p-2/X", .vigente), ("p-2/XI", .vigente), ("p-2/XI/a", .vigente), ("p-2/XI/b", .vigente), ("p-2/XI/c", .vigente), ("p-2/XI/d", .vigente), ("p-2/XI/e", .vigente), ("p-2/XI/f", .vigente), ("p-2/XI/g", .vigente)] }
def art_72 : Art := { id := "ce-to-1989:72", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3/II", .vigente)] }
def art_73 : Art := { id := "ce-to-1989:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "ce-to-1989:74", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_75 : Art := { id := "ce-to-1989:75", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_76 : Art := { id := "ce-to-1989:76", status := .vigente, subs := [("p-unico", .vigente)] }
def art_78 : Art := { id := "ce-to-1989:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "ce-to-1989:79", status := .vigente, subs := [] }
def art_80 : Art := { id := "ce-to-1989:80", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-9", .vigente)] }
def art_81 : Art := { id := "ce-to-1989:81", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/II/a", .vigente), ("p-3/II/b", .vigente), ("p-3/II/c", .vigente), ("p-3/III", .vigente), ("p-3/III/a", .vigente), ("p-3/III/b", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-11", .vigente)] }
def art_82 : Art := { id := "ce-to-1989:82", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_83 : Art := { id := "ce-to-1989:83", status := .vigente, subs := [] }
def art_84 : Art := { id := "ce-to-1989:84", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_86 : Art := { id := "ce-to-1989:86", status := .vigente, subs := [] }
def art_87 : Art := { id := "ce-to-1989:87", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_88 : Art := { id := "ce-to-1989:88", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_89 : Art := { id := "ce-to-1989:89", status := .vigente, subs := [] }
def art_90 : Art := { id := "ce-to-1989:90", status := .vigente, subs := [] }
def art_91 : Art := { id := "ce-to-1989:91", status := .vigente, subs := [] }
def art_92 : Art := { id := "ce-to-1989:92", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_94 : Art := { id := "ce-to-1989:94", status := .vigente, subs := [("p-unico", .vigente)] }
def art_95 : Art := { id := "ce-to-1989:95", status := .vigente, subs := [] }
def art_96 : Art := { id := "ce-to-1989:96", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_97 : Art := { id := "ce-to-1989:97", status := .vigente, subs := [] }
def art_98 : Art := { id := "ce-to-1989:98", status := .vigente, subs := [] }
def art_99 : Art := { id := "ce-to-1989:99", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_100 : Art := { id := "ce-to-1989:100", status := .vigente, subs := [] }
def art_101 : Art := { id := "ce-to-1989:101", status := .vigente, subs := [] }
def art_102 : Art := { id := "ce-to-1989:102", status := .vigente, subs := [] }
def art_103 : Art := { id := "ce-to-1989:103", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_104 : Art := { id := "ce-to-1989:104", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_105 : Art := { id := "ce-to-1989:105", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("II/h", .vigente)] }
def art_106 : Art := { id := "ce-to-1989:106", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_107 : Art := { id := "ce-to-1989:107", status := .vigente, subs := [] }
def art_108 : Art := { id := "ce-to-1989:108", status := .vigente, subs := [("p-unico", .vigente)] }
def art_109 : Art := { id := "ce-to-1989:109", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_110 : Art := { id := "ce-to-1989:110", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_111 : Art := { id := "ce-to-1989:111", status := .vigente, subs := [("p-unico", .vigente)] }
def art_112 : Art := { id := "ce-to-1989:112", status := .vigente, subs := [] }
def art_113 : Art := { id := "ce-to-1989:113", status := .vigente, subs := [] }
def art_114 : Art := { id := "ce-to-1989:114", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_115 : Art := { id := "ce-to-1989:115", status := .vigente, subs := [("p-unico", .vigente)] }
def art_116 : Art := { id := "ce-to-1989:116", status := .vigente, subs := [] }
def art_118 : Art := { id := "ce-to-1989:118", status := .vigente, subs := [("p-unico", .vigente)] }
def art_119 : Art := { id := "ce-to-1989:119", status := .vigente, subs := [] }
def art_120 : Art := { id := "ce-to-1989:120", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_121 : Art := { id := "ce-to-1989:121", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/I/a", .vigente), ("p-unico/I/b", .vigente), ("p-unico/I/c", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_122 : Art := { id := "ce-to-1989:122", status := .vigente, subs := [("p-unico", .vigente)] }
def art_123 : Art := { id := "ce-to-1989:123", status := .vigente, subs := [] }
def art_124 : Art := { id := "ce-to-1989:124", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VII", .vigente)] }
def art_125 : Art := { id := "ce-to-1989:125", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente)] }
def art_127 : Art := { id := "ce-to-1989:127", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_128 : Art := { id := "ce-to-1989:128", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_129 : Art := { id := "ce-to-1989:129", status := .vigente, subs := [] }
def art_130 : Art := { id := "ce-to-1989:130", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_131 : Art := { id := "ce-to-1989:131", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_132 : Art := { id := "ce-to-1989:132", status := .vigente, subs := [] }
def art_133 : Art := { id := "ce-to-1989:133", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-3", .vigente)] }
def art_135 : Art := { id := "ce-to-1989:135", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_136 : Art := { id := "ce-to-1989:136", status := .vigente, subs := [("p-unico", .vigente)] }
def art_137 : Art := { id := "ce-to-1989:137", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_138 : Art := { id := "ce-to-1989:138", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente)] }
def art_139 : Art := { id := "ce-to-1989:139", status := .vigente, subs := [] }
def art_140 : Art := { id := "ce-to-1989:140", status := .vigente, subs := [] }
def art_141 : Art := { id := "ce-to-1989:141", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_142 : Art := { id := "ce-to-1989:142", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_143 : Art := { id := "ce-to-1989:143", status := .vigente, subs := [("p-unico", .vigente)] }
def art_144 : Art := { id := "ce-to-1989:144", status := .vigente, subs := [] }
def art_145 : Art := { id := "ce-to-1989:145", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente)] }
def art_146 : Art := { id := "ce-to-1989:146", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_147 : Art := { id := "ce-to-1989:147", status := .vigente, subs := [] }
def art_148 : Art := { id := "ce-to-1989:148", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_149 : Art := { id := "ce-to-1989:149", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_150 : Art := { id := "ce-to-1989:150", status := .vigente, subs := [] }
def art_151 : Art := { id := "ce-to-1989:151", status := .vigente, subs := [] }
def art_152 : Art := { id := "ce-to-1989:152", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente)] }
def art_154 : Art := { id := "ce-to-1989:154", status := .vigente, subs := [("p-unico", .vigente)] }
def art_155 : Art := { id := "ce-to-1989:155", status := .vigente, subs := [] }
def art_157 : Art := { id := "ce-to-1989:157", status := .vigente, subs := [] }
def art_159 : Art := { id := "ce-to-1989:159", status := .vigente, subs := [] }
def art_160 : Art := { id := "ce-to-1989:160", status := .vigente, subs := [] }
def art_161 : Art := { id := "ce-to-1989:161", status := .vigente, subs := [] }
def art_162 : Art := { id := "ce-to-1989:162", status := .vigente, subs := [] }
def art_adct_colon_1 : Art := { id := "ce-to-1989:adct:1", status := .vigente, subs := [] }
def art_adct_colon_2 : Art := { id := "ce-to-1989:adct:2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_4 : Art := { id := "ce-to-1989:adct:4", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_5 : Art := { id := "ce-to-1989:adct:5", status := .vigente, subs := [] }
def art_adct_colon_6 : Art := { id := "ce-to-1989:adct:6", status := .vigente, subs := [] }
def art_adct_colon_7 : Art := { id := "ce-to-1989:adct:7", status := .vigente, subs := [] }
def art_adct_colon_8 : Art := { id := "ce-to-1989:adct:8", status := .vigente, subs := [] }
def art_adct_colon_9 : Art := { id := "ce-to-1989:adct:9", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_10 : Art := { id := "ce-to-1989:adct:10", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_11 : Art := { id := "ce-to-1989:adct:11", status := .vigente, subs := [] }
def art_adct_colon_13 : Art := { id := "ce-to-1989:adct:13", status := .vigente, subs := [] }
def art_adct_colon_14 : Art := { id := "ce-to-1989:adct:14", status := .vigente, subs := [] }
def art_adct_colon_15 : Art := { id := "ce-to-1989:adct:15", status := .vigente, subs := [] }
def art_adct_colon_16 : Art := { id := "ce-to-1989:adct:16", status := .vigente, subs := [] }
def art_adct_colon_17 : Art := { id := "ce-to-1989:adct:17", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("XXXI", .vigente), ("XXXII", .vigente), ("XXXIII", .vigente), ("XXXIV", .vigente), ("XXXV", .vigente), ("XXXVI", .vigente), ("XXXVII", .vigente), ("XXXVIII", .vigente), ("XXXIX", .vigente), ("XL", .vigente)] }

def part_0 : IndexPart where
  pfx := "ce-to-1989:"
  prev := ""
  next := "ce-to-1989:28"
  arts := [art_1, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_127, art_128, art_129, art_13, art_13_A, art_13_B, art_130, art_131, art_132, art_133, art_135, art_136, art_137, art_138, art_139, art_14, art_14_A, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_149, art_15, art_15_hash_dup2, art_150, art_151, art_152, art_154, art_155, art_157, art_159, art_16, art_160, art_161, art_162, art_17_A, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27]
  groups := [{ key := "1", nums := ["1"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13", "13-A", "13-B"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14", "14-A"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "15#dup2", nums := ["15#dup2"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "157", nums := ["157"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "17", nums := ["17-A"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "ce-to-1989:"
  prev := "ce-to-1989:27"
  next := ""
  arts := [art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_36, art_37, art_39, art_4, art_40, art_41, art_42, art_43, art_45, art_46, art_48, art_49, art_50, art_59, art_6, art_61, art_62, art_63, art_64, art_65, art_66, art_67_B, art_68, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_78, art_79, art_80, art_81, art_82, art_83, art_84, art_86, art_87, art_88, art_89, art_90, art_91, art_92, art_94, art_95, art_96, art_97, art_98, art_99, art_adct_colon_1, art_adct_colon_10, art_adct_colon_11, art_adct_colon_13, art_adct_colon_14, art_adct_colon_15, art_adct_colon_16, art_adct_colon_17, art_adct_colon_2, art_adct_colon_4, art_adct_colon_5, art_adct_colon_6, art_adct_colon_7, art_adct_colon_8, art_adct_colon_9]
  groups := [{ key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "50", nums := ["50"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67-B"] }, { key := "68", nums := ["68"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }, { key := "adct:1", nums := ["adct:1"] }, { key := "adct:10", nums := ["adct:10"] }, { key := "adct:11", nums := ["adct:11"] }, { key := "adct:13", nums := ["adct:13"] }, { key := "adct:14", nums := ["adct:14"] }, { key := "adct:15", nums := ["adct:15"] }, { key := "adct:16", nums := ["adct:16"] }, { key := "adct:17", nums := ["adct:17"] }, { key := "adct:2", nums := ["adct:2"] }, { key := "adct:4", nums := ["adct:4"] }, { key := "adct:5", nums := ["adct:5"] }, { key := "adct:6", nums := ["adct:6"] }, { key := "adct:7", nums := ["adct:7"] }, { key := "adct:8", nums := ["adct:8"] }, { key := "adct:9", nums := ["adct:9"] }]
  ok := by decide

def index : Index where
  pfx := "ce-to-1989:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.CeTo1989
