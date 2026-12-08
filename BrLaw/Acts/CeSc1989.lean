import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CeSc1989
open BrLaw

def art_1 : Art := { id := "ce-sc-1989:1", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_2 : Art := { id := "ce-sc-1989:2", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II/a", .vigente), ("p-unico/II/b", .vigente), ("p-unico/II/c", .vigente), ("p-unico/II/d", .vigente), ("p-unico/II/e", .vigente), ("p-unico/II/f", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente)] }
def art_5 : Art := { id := "ce-sc-1989:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "ce-sc-1989:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "ce-sc-1989:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XI/a", .vigente), ("XI/b", .vigente), ("XI/c", .vigente), ("XI/d", .vigente), ("XI/e", .vigente), ("p-unico", .vigente)] }
def art_9 : Art := { id := "ce-sc-1989:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_10 : Art := { id := "ce-sc-1989:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_11 : Art := { id := "ce-sc-1989:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_12 : Art := { id := "ce-sc-1989:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_13 : Art := { id := "ce-sc-1989:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/II/c", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_14 : Art := { id := "ce-sc-1989:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_15 : Art := { id := "ce-sc-1989:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "ce-sc-1989:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_17 : Art := { id := "ce-sc-1989:17", status := .vigente, subs := [("p-unico", .vigente)] }
def art_17_A : Art := { id := "ce-sc-1989:17-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_18 : Art := { id := "ce-sc-1989:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_19 : Art := { id := "ce-sc-1989:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "ce-sc-1989:20", status := .revogado, subs := [] }
def art_21 : Art := { id := "ce-sc-1989:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_22 : Art := { id := "ce-sc-1989:22", status := .vigente, subs := [("p-unico", .vigente)] }
def art_23 : Art := { id := "ce-sc-1989:23", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .revogado)] }
def art_23_A : Art := { id := "ce-sc-1989:23-A", status := .vigente, subs := [] }
def art_24 : Art := { id := "ce-sc-1989:24", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_25 : Art := { id := "ce-sc-1989:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_26 : Art := { id := "ce-sc-1989:26", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_27 : Art := { id := "ce-sc-1989:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente)] }
def art_28 : Art := { id := "ce-sc-1989:28", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_29 : Art := { id := "ce-sc-1989:29", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_30 : Art := { id := "ce-sc-1989:30", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_31 : Art := { id := "ce-sc-1989:31", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-11/I", .vigente), ("p-11/II", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente)] }
def art_32 : Art := { id := "ce-sc-1989:32", status := .vigente, subs := [("p-unico", .vigente)] }
def art_33 : Art := { id := "ce-sc-1989:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34 : Art := { id := "ce-sc-1989:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "ce-sc-1989:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "ce-sc-1989:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "ce-sc-1989:37", status := .vigente, subs := [("p-unico", .vigente)] }
def art_38 : Art := { id := "ce-sc-1989:38", status := .vigente, subs := [("p-unico", .vigente)] }
def art_39 : Art := { id := "ce-sc-1989:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente)] }
def art_40 : Art := { id := "ce-sc-1989:40", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .revogado), ("IX", .vigente), ("X", .revogado), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIII/a", .vigente), ("XXIII/b", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-1", .vigente)] }
def art_42 : Art := { id := "ce-sc-1989:42", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_43 : Art := { id := "ce-sc-1989:43", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente)] }
def art_44 : Art := { id := "ce-sc-1989:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_45 : Art := { id := "ce-sc-1989:45", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_46 : Art := { id := "ce-sc-1989:46", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_47 : Art := { id := "ce-sc-1989:47", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_48 : Art := { id := "ce-sc-1989:48", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_49 : Art := { id := "ce-sc-1989:49", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente)] }
def art_50 : Art := { id := "ce-sc-1989:50", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente)] }
def art_51 : Art := { id := "ce-sc-1989:51", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente)] }
def art_53 : Art := { id := "ce-sc-1989:53", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_54 : Art := { id := "ce-sc-1989:54", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_55 : Art := { id := "ce-sc-1989:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "ce-sc-1989:56", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_57 : Art := { id := "ce-sc-1989:57", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/VI", .vigente)] }
def art_58 : Art := { id := "ce-sc-1989:58", status := .vigente, subs := [("p-unico", .vigente)] }
def art_59 : Art := { id := "ce-sc-1989:59", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_60 : Art := { id := "ce-sc-1989:60", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_61 : Art := { id := "ce-sc-1989:61", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_62 : Art := { id := "ce-sc-1989:62", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_63 : Art := { id := "ce-sc-1989:63", status := .vigente, subs := [] }
def art_64 : Art := { id := "ce-sc-1989:64", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_65 : Art := { id := "ce-sc-1989:65", status := .vigente, subs := [("p-unico", .vigente)] }
def art_66 : Art := { id := "ce-sc-1989:66", status := .vigente, subs := [("p-unico", .vigente)] }
def art_67 : Art := { id := "ce-sc-1989:67", status := .vigente, subs := [] }
def art_68 : Art := { id := "ce-sc-1989:68", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_69 : Art := { id := "ce-sc-1989:69", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_70 : Art := { id := "ce-sc-1989:70", status := .vigente, subs := [("p-unico", .revogado)] }
def art_71 : Art := { id := "ce-sc-1989:71", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("p-unico", .vigente)] }
def art_72 : Art := { id := "ce-sc-1989:72", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .revogado)] }
def art_74 : Art := { id := "ce-sc-1989:74", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_75 : Art := { id := "ce-sc-1989:75", status := .vigente, subs := [("p-unico", .vigente)] }
def art_76 : Art := { id := "ce-sc-1989:76", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente)] }
def art_77 : Art := { id := "ce-sc-1989:77", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_78 : Art := { id := "ce-sc-1989:78", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente)] }
def art_79 : Art := { id := "ce-sc-1989:79", status := .vigente, subs := [("p-unico", .vigente)] }
def art_80 : Art := { id := "ce-sc-1989:80", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente)] }
def art_81 : Art := { id := "ce-sc-1989:81", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_82 : Art := { id := "ce-sc-1989:82", status := .vigente, subs := [("p-unico", .vigente)] }
def art_83 : Art := { id := "ce-sc-1989:83", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XI/a", .vigente), ("XI/c", .vigente), ("XI/d", .vigente), ("XI/e", .vigente), ("XI/f", .vigente), ("XI/g", .vigente), ("XI/h", .vigente), ("XI/i", .vigente), ("XI/j", .vigente), ("XII", .vigente), ("XIII", .vigente), ("p-unico", .vigente)] }
def art_84 : Art := { id := "ce-sc-1989:84", status := .vigente, subs := [] }
def art_85 : Art := { id := "ce-sc-1989:85", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_86 : Art := { id := "ce-sc-1989:86", status := .vigente, subs := [] }
def art_87 : Art := { id := "ce-sc-1989:87", status := .vigente, subs := [] }
def art_88 : Art := { id := "ce-sc-1989:88", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_89 : Art := { id := "ce-sc-1989:89", status := .vigente, subs := [("p-unico", .vigente)] }
def art_90 : Art := { id := "ce-sc-1989:90", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_91 : Art := { id := "ce-sc-1989:91", status := .vigente, subs := [] }
def art_92 : Art := { id := "ce-sc-1989:92", status := .vigente, subs := [] }
def art_93 : Art := { id := "ce-sc-1989:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "ce-sc-1989:94", status := .vigente, subs := [] }
def art_95 : Art := { id := "ce-sc-1989:95", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_96 : Art := { id := "ce-sc-1989:96", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_97 : Art := { id := "ce-sc-1989:97", status := .vigente, subs := [] }
def art_98 : Art := { id := "ce-sc-1989:98", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_99 : Art := { id := "ce-sc-1989:99", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_100 : Art := { id := "ce-sc-1989:100", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_101 : Art := { id := "ce-sc-1989:101", status := .vigente, subs := [] }
def art_102 : Art := { id := "ce-sc-1989:102", status := .vigente, subs := [] }
def art_103 : Art := { id := "ce-sc-1989:103", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-5", .vigente)] }
def art_104 : Art := { id := "ce-sc-1989:104", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-8/III", .vigente), ("p-8/IV", .vigente), ("p-8/V", .vigente), ("p-8/VI", .vigente), ("p-9", .vigente)] }
def art_104_A : Art := { id := "ce-sc-1989:104-A", status := .vigente, subs := [] }
def art_105 : Art := { id := "ce-sc-1989:105", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_105_A : Art := { id := "ce-sc-1989:105-A", status := .vigente, subs := [("I", .vigente), ("II", .revogado), ("III", .revogado), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_107 : Art := { id := "ce-sc-1989:107", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_108 : Art := { id := "ce-sc-1989:108", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_108_A : Art := { id := "ce-sc-1989:108-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_109 : Art := { id := "ce-sc-1989:109", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_109_A : Art := { id := "ce-sc-1989:109-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_109_B : Art := { id := "ce-sc-1989:109-B", status := .vigente, subs := [] }
def art_109_C : Art := { id := "ce-sc-1989:109-C", status := .vigente, subs := [] }
def art_110 : Art := { id := "ce-sc-1989:110", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_111 : Art := { id := "ce-sc-1989:111", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_111_A : Art := { id := "ce-sc-1989:111-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente)] }
def art_112 : Art := { id := "ce-sc-1989:112", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XI/a", .vigente), ("XI/b", .vigente), ("XI/c", .vigente), ("XII", .vigente), ("XIII", .vigente)] }
def art_113 : Art := { id := "ce-sc-1989:113", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_114 : Art := { id := "ce-sc-1989:114", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_115 : Art := { id := "ce-sc-1989:115", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente)] }
def art_116 : Art := { id := "ce-sc-1989:116", status := .vigente, subs := [("p-unico", .vigente)] }
def art_117 : Art := { id := "ce-sc-1989:117", status := .vigente, subs := [("p-unico", .vigente)] }
def art_118 : Art := { id := "ce-sc-1989:118", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_119 : Art := { id := "ce-sc-1989:119", status := .vigente, subs := [] }
def art_120 : Art := { id := "ce-sc-1989:120", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente), ("p-5-A", .vigente), ("p-6", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .revogado), ("p-13", .vigente), ("p-14", .vigente)] }
def art_120_hash_dup2 : Art := { id := "ce-sc-1989:120#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_121 : Art := { id := "ce-sc-1989:121", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_122 : Art := { id := "ce-sc-1989:122", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/II/a", .vigente), ("p-4/II/b", .vigente), ("p-4/II/c", .vigente), ("p-4/III", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_123 : Art := { id := "ce-sc-1989:123", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_124 : Art := { id := "ce-sc-1989:124", status := .vigente, subs := [] }
def art_125 : Art := { id := "ce-sc-1989:125", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_126 : Art := { id := "ce-sc-1989:126", status := .vigente, subs := [] }
def art_126_A : Art := { id := "ce-sc-1989:126-A", status := .vigente, subs := [] }
def art_127 : Art := { id := "ce-sc-1989:127", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("VI/e", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_129 : Art := { id := "ce-sc-1989:129", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .revogado), ("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII/a", .vigente), ("VIII/b", .vigente), ("IX", .vigente), ("IX/a", .vigente), ("IX/b", .vigente), ("X", .vigente), ("X/a", .vigente), ("X/b", .vigente), ("X/c", .vigente), ("X/d", .revogado), ("X/e", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIII/a", .vigente), ("XIII/b", .vigente), ("XIII/c", .vigente), ("XIII/d", .vigente), ("XIII/e", .vigente), ("XIII/f", .vigente), ("XIII/g", .vigente), ("XIII/h", .vigente), ("XIII/i", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/IV/a", .vigente), ("p-2/IV/b", .vigente), ("p-2/IV/c", .vigente), ("p-3", .vigente)] }
def art_131_A : Art := { id := "ce-sc-1989:131-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente)] }
def art_132 : Art := { id := "ce-sc-1989:132", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1-A", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .revogado), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente)] }
def art_132_A : Art := { id := "ce-sc-1989:132-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-1/X", .vigente), ("p-1/XI", .vigente), ("p-1/XII", .vigente), ("p-1/XIII", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/I/a", .vigente), ("p-5/I/b", .vigente), ("p-5/I/c", .vigente), ("p-5/II", .vigente), ("p-5/II/a", .vigente), ("p-5/II/b", .vigente), ("p-5/III", .vigente), ("p-5/IV", .vigente), ("p-5/V", .vigente), ("p-5/V/a", .vigente), ("p-5/V/b", .vigente), ("p-5/V/c", .vigente), ("p-5/VI", .vigente), ("p-5/VII", .vigente), ("p-5/VIII", .vigente), ("p-5/IX", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/I/a", .vigente), ("p-6/I/b", .vigente), ("p-6/I/c", .vigente), ("p-6/II", .vigente), ("p-6/II/a", .vigente), ("p-6/II/b", .vigente), ("p-6/III", .vigente), ("p-6/III/a", .vigente), ("p-6/III/b", .vigente), ("p-6/IV", .vigente), ("p-6/V", .vigente), ("p-6/VI", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-8", .vigente), ("p-1", .vigente), ("p-9", .vigente), ("p-9/I", .vigente), ("p-9/I/a", .vigente), ("p-9/I/b", .vigente), ("p-9/I/c", .vigente), ("p-9/II", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-11/I", .vigente), ("p-11/II", .vigente), ("p-12", .vigente), ("p-12/I", .vigente), ("p-12/II", .vigente), ("p-12/III", .vigente)] }
def art_133 : Art := { id := "ce-sc-1989:133", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-8/III", .vigente), ("p-8/IV", .vigente)] }
def art_134 : Art := { id := "ce-sc-1989:134", status := .vigente, subs := [] }
def art_135 : Art := { id := "ce-sc-1989:135", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_136 : Art := { id := "ce-sc-1989:136", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VII", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_138 : Art := { id := "ce-sc-1989:138", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_139 : Art := { id := "ce-sc-1989:139", status := .vigente, subs := [] }
def art_140 : Art := { id := "ce-sc-1989:140", status := .vigente, subs := [("p-unico", .vigente)] }
def art_141 : Art := { id := "ce-sc-1989:141", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_142 : Art := { id := "ce-sc-1989:142", status := .vigente, subs := [("p-unico", .vigente)] }
def art_143 : Art := { id := "ce-sc-1989:143", status := .vigente, subs := [("p-unico", .vigente)] }
def art_144 : Art := { id := "ce-sc-1989:144", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_145 : Art := { id := "ce-sc-1989:145", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente)] }
def art_146 : Art := { id := "ce-sc-1989:146", status := .vigente, subs := [] }
def art_147 : Art := { id := "ce-sc-1989:147", status := .vigente, subs := [("p-unico", .vigente)] }
def art_148 : Art := { id := "ce-sc-1989:148", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente)] }
def art_148_A : Art := { id := "ce-sc-1989:148-A", status := .vigente, subs := [] }
def art_149 : Art := { id := "ce-sc-1989:149", status := .vigente, subs := [("p-unico", .revogado)] }
def art_150 : Art := { id := "ce-sc-1989:150", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_151 : Art := { id := "ce-sc-1989:151", status := .vigente, subs := [] }
def art_152 : Art := { id := "ce-sc-1989:152", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_153 : Art := { id := "ce-sc-1989:153", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_154 : Art := { id := "ce-sc-1989:154", status := .vigente, subs := [] }
def art_155 : Art := { id := "ce-sc-1989:155", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_156 : Art := { id := "ce-sc-1989:156", status := .vigente, subs := [("p-unico", .vigente)] }
def art_157 : Art := { id := "ce-sc-1989:157", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_160 : Art := { id := "ce-sc-1989:160", status := .vigente, subs := [] }
def art_161 : Art := { id := "ce-sc-1989:161", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente), ("p-unico/VIII-A", .vigente), ("p-unico/IX", .vigente)] }
def art_163 : Art := { id := "ce-sc-1989:163", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-unico", .vigente)] }
def art_164 : Art := { id := "ce-sc-1989:164", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_165 : Art := { id := "ce-sc-1989:165", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_166 : Art := { id := "ce-sc-1989:166", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_167 : Art := { id := "ce-sc-1989:167", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_168 : Art := { id := "ce-sc-1989:168", status := .vigente, subs := [] }
def art_169 : Art := { id := "ce-sc-1989:169", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_170 : Art := { id := "ce-sc-1989:170", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_171 : Art := { id := "ce-sc-1989:171", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_172 : Art := { id := "ce-sc-1989:172", status := .vigente, subs := [] }
def art_173 : Art := { id := "ce-sc-1989:173", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente), ("p-unico/IX", .vigente), ("p-unico/X", .vigente)] }
def art_174 : Art := { id := "ce-sc-1989:174", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_175 : Art := { id := "ce-sc-1989:175", status := .vigente, subs := [("p-unico", .vigente)] }
def art_176 : Art := { id := "ce-sc-1989:176", status := .vigente, subs := [] }
def art_177 : Art := { id := "ce-sc-1989:177", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_178 : Art := { id := "ce-sc-1989:178", status := .vigente, subs := [("p-unico", .vigente)] }
def art_179 : Art := { id := "ce-sc-1989:179", status := .vigente, subs := [] }
def art_180 : Art := { id := "ce-sc-1989:180", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_181 : Art := { id := "ce-sc-1989:181", status := .vigente, subs := [] }
def art_182 : Art := { id := "ce-sc-1989:182", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado)] }
def art_183 : Art := { id := "ce-sc-1989:183", status := .vigente, subs := [] }
def art_184 : Art := { id := "ce-sc-1989:184", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_185 : Art := { id := "ce-sc-1989:185", status := .revogado, subs := [] }
def art_186 : Art := { id := "ce-sc-1989:186", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_187 : Art := { id := "ce-sc-1989:187", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-2/IX", .vigente), ("p-2/X", .vigente), ("p-2/XI", .vigente), ("p-2/XII", .vigente), ("p-2/XIII", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente), ("p-4/VI", .vigente), ("p-4/VII", .vigente), ("p-4/VIII", .vigente)] }
def art_188 : Art := { id := "ce-sc-1989:188", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_189 : Art := { id := "ce-sc-1989:189", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_190 : Art := { id := "ce-sc-1989:190", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente)] }
def art_191 : Art := { id := "ce-sc-1989:191", status := .vigente, subs := [("p-unico", .vigente)] }
def art_192 : Art := { id := "ce-sc-1989:192", status := .vigente, subs := [("p-unico", .vigente)] }
def art_192_A : Art := { id := "ce-sc-1989:192-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_193 : Art := { id := "ce-sc-1989:193", status := .vigente, subs := [] }
def art_194 : Art := { id := "ce-sc-1989:194", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_195 : Art := { id := "ce-sc-1989:195", status := .revogado, subs := [] }
def art_196 : Art := { id := "ce-sc-1989:196", status := .vigente, subs := [] }
def art_adct_colon_1 : Art := { id := "ce-sc-1989:adct:1", status := .vigente, subs := [] }
def art_adct_colon_2 : Art := { id := "ce-sc-1989:adct:2", status := .vigente, subs := [] }
def art_adct_colon_3 : Art := { id := "ce-sc-1989:adct:3", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_5 : Art := { id := "ce-sc-1989:adct:5", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_7 : Art := { id := "ce-sc-1989:adct:7", status := .vigente, subs := [] }
def art_adct_colon_8 : Art := { id := "ce-sc-1989:adct:8", status := .vigente, subs := [] }
def art_adct_colon_9 : Art := { id := "ce-sc-1989:adct:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_adct_colon_10 : Art := { id := "ce-sc-1989:adct:10", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_11 : Art := { id := "ce-sc-1989:adct:11", status := .vigente, subs := [] }
def art_adct_colon_12 : Art := { id := "ce-sc-1989:adct:12", status := .vigente, subs := [] }
def art_adct_colon_13 : Art := { id := "ce-sc-1989:adct:13", status := .vigente, subs := [] }
def art_adct_colon_14 : Art := { id := "ce-sc-1989:adct:14", status := .revogado, subs := [] }
def art_adct_colon_16 : Art := { id := "ce-sc-1989:adct:16", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_adct_colon_17 : Art := { id := "ce-sc-1989:adct:17", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_18 : Art := { id := "ce-sc-1989:adct:18", status := .vigente, subs := [] }
def art_adct_colon_19 : Art := { id := "ce-sc-1989:adct:19", status := .vigente, subs := [] }
def art_adct_colon_20 : Art := { id := "ce-sc-1989:adct:20", status := .vigente, subs := [] }
def art_adct_colon_21 : Art := { id := "ce-sc-1989:adct:21", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_22 : Art := { id := "ce-sc-1989:adct:22", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_23 : Art := { id := "ce-sc-1989:adct:23", status := .vigente, subs := [] }
def art_adct_colon_24 : Art := { id := "ce-sc-1989:adct:24", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_25 : Art := { id := "ce-sc-1989:adct:25", status := .vigente, subs := [] }
def art_adct_colon_26 : Art := { id := "ce-sc-1989:adct:26", status := .vigente, subs := [] }
def art_adct_colon_27 : Art := { id := "ce-sc-1989:adct:27", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_28 : Art := { id := "ce-sc-1989:adct:28", status := .revogado, subs := [] }
def art_adct_colon_29 : Art := { id := "ce-sc-1989:adct:29", status := .vigente, subs := [] }
def art_adct_colon_30 : Art := { id := "ce-sc-1989:adct:30", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_31 : Art := { id := "ce-sc-1989:adct:31", status := .vigente, subs := [] }
def art_adct_colon_32 : Art := { id := "ce-sc-1989:adct:32", status := .vigente, subs := [] }
def art_adct_colon_33 : Art := { id := "ce-sc-1989:adct:33", status := .vigente, subs := [] }
def art_adct_colon_34 : Art := { id := "ce-sc-1989:adct:34", status := .revogado, subs := [] }
def art_adct_colon_35 : Art := { id := "ce-sc-1989:adct:35", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_adct_colon_36 : Art := { id := "ce-sc-1989:adct:36", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_37 : Art := { id := "ce-sc-1989:adct:37", status := .vigente, subs := [] }
def art_adct_colon_38 : Art := { id := "ce-sc-1989:adct:38", status := .vigente, subs := [] }
def art_adct_colon_39 : Art := { id := "ce-sc-1989:adct:39", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_40 : Art := { id := "ce-sc-1989:adct:40", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_adct_colon_41 : Art := { id := "ce-sc-1989:adct:41", status := .vigente, subs := [] }
def art_adct_colon_42 : Art := { id := "ce-sc-1989:adct:42", status := .vigente, subs := [] }
def art_adct_colon_43 : Art := { id := "ce-sc-1989:adct:43", status := .vigente, subs := [] }
def art_adct_colon_44 : Art := { id := "ce-sc-1989:adct:44", status := .vigente, subs := [] }
def art_adct_colon_45 : Art := { id := "ce-sc-1989:adct:45", status := .vigente, subs := [] }
def art_adct_colon_46 : Art := { id := "ce-sc-1989:adct:46", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_adct_colon_47 : Art := { id := "ce-sc-1989:adct:47", status := .revogado, subs := [] }
def art_adct_colon_48 : Art := { id := "ce-sc-1989:adct:48", status := .revogado, subs := [] }
def art_adct_colon_49 : Art := { id := "ce-sc-1989:adct:49", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado)] }
def art_adct_colon_51 : Art := { id := "ce-sc-1989:adct:51", status := .vigente, subs := [] }
def art_adct_colon_52 : Art := { id := "ce-sc-1989:adct:52", status := .vigente, subs := [] }
def art_adct_colon_53 : Art := { id := "ce-sc-1989:adct:53", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_54 : Art := { id := "ce-sc-1989:adct:54", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_55 : Art := { id := "ce-sc-1989:adct:55", status := .vigente, subs := [] }
def art_adct_colon_56 : Art := { id := "ce-sc-1989:adct:56", status := .vigente, subs := [] }
def art_adct_colon_56_A : Art := { id := "ce-sc-1989:adct:56-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }

def part_0 : IndexPart where
  pfx := "ce-sc-1989:"
  prev := ""
  next := "ce-sc-1989:168"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_104_A, art_105, art_105_A, art_107, art_108, art_108_A, art_109, art_109_A, art_109_B, art_109_C, art_11, art_110, art_111, art_111_A, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_120_hash_dup2, art_121, art_122, art_123, art_124, art_125, art_126, art_126_A, art_127, art_129, art_13, art_131_A, art_132, art_132_A, art_133, art_134, art_135, art_136, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_148_A, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_157, art_16, art_160, art_161, art_163, art_164, art_165, art_166, art_167]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104", "104-A"] }, { key := "105", nums := ["105", "105-A"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108", "108-A"] }, { key := "109", nums := ["109", "109-A", "109-B", "109-C"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111", "111-A"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "120#dup2", nums := ["120#dup2"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126", "126-A"] }, { key := "127", nums := ["127"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "131", nums := ["131-A"] }, { key := "132", nums := ["132", "132-A"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148", "148-A"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "ce-sc-1989:"
  prev := "ce-sc-1989:167"
  next := "ce-sc-1989:64"
  arts := [art_168, art_169, art_17, art_17_A, art_170, art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_192_A, art_193, art_194, art_195, art_196, art_2, art_20, art_21, art_22, art_23, art_23_A, art_24, art_25, art_26, art_27, art_28, art_29, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_40, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63]
  groups := [{ key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17", "17-A"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192", "192-A"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23", "23-A"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "40", nums := ["40"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "ce-sc-1989:"
  prev := "ce-sc-1989:63"
  next := "ce-sc-1989:adct:51"
  arts := [art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_74, art_75, art_76, art_77, art_78, art_79, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99, art_adct_colon_1, art_adct_colon_10, art_adct_colon_11, art_adct_colon_12, art_adct_colon_13, art_adct_colon_14, art_adct_colon_16, art_adct_colon_17, art_adct_colon_18, art_adct_colon_19, art_adct_colon_2, art_adct_colon_20, art_adct_colon_21, art_adct_colon_22, art_adct_colon_23, art_adct_colon_24, art_adct_colon_25, art_adct_colon_26, art_adct_colon_27, art_adct_colon_28, art_adct_colon_29, art_adct_colon_3, art_adct_colon_30, art_adct_colon_31, art_adct_colon_32, art_adct_colon_33, art_adct_colon_34, art_adct_colon_35, art_adct_colon_36, art_adct_colon_37, art_adct_colon_38, art_adct_colon_39, art_adct_colon_40, art_adct_colon_41, art_adct_colon_42, art_adct_colon_43, art_adct_colon_44, art_adct_colon_45, art_adct_colon_46, art_adct_colon_47, art_adct_colon_48, art_adct_colon_49, art_adct_colon_5]
  groups := [{ key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }, { key := "adct:1", nums := ["adct:1"] }, { key := "adct:10", nums := ["adct:10"] }, { key := "adct:11", nums := ["adct:11"] }, { key := "adct:12", nums := ["adct:12"] }, { key := "adct:13", nums := ["adct:13"] }, { key := "adct:14", nums := ["adct:14"] }, { key := "adct:16", nums := ["adct:16"] }, { key := "adct:17", nums := ["adct:17"] }, { key := "adct:18", nums := ["adct:18"] }, { key := "adct:19", nums := ["adct:19"] }, { key := "adct:2", nums := ["adct:2"] }, { key := "adct:20", nums := ["adct:20"] }, { key := "adct:21", nums := ["adct:21"] }, { key := "adct:22", nums := ["adct:22"] }, { key := "adct:23", nums := ["adct:23"] }, { key := "adct:24", nums := ["adct:24"] }, { key := "adct:25", nums := ["adct:25"] }, { key := "adct:26", nums := ["adct:26"] }, { key := "adct:27", nums := ["adct:27"] }, { key := "adct:28", nums := ["adct:28"] }, { key := "adct:29", nums := ["adct:29"] }, { key := "adct:3", nums := ["adct:3"] }, { key := "adct:30", nums := ["adct:30"] }, { key := "adct:31", nums := ["adct:31"] }, { key := "adct:32", nums := ["adct:32"] }, { key := "adct:33", nums := ["adct:33"] }, { key := "adct:34", nums := ["adct:34"] }, { key := "adct:35", nums := ["adct:35"] }, { key := "adct:36", nums := ["adct:36"] }, { key := "adct:37", nums := ["adct:37"] }, { key := "adct:38", nums := ["adct:38"] }, { key := "adct:39", nums := ["adct:39"] }, { key := "adct:40", nums := ["adct:40"] }, { key := "adct:41", nums := ["adct:41"] }, { key := "adct:42", nums := ["adct:42"] }, { key := "adct:43", nums := ["adct:43"] }, { key := "adct:44", nums := ["adct:44"] }, { key := "adct:45", nums := ["adct:45"] }, { key := "adct:46", nums := ["adct:46"] }, { key := "adct:47", nums := ["adct:47"] }, { key := "adct:48", nums := ["adct:48"] }, { key := "adct:49", nums := ["adct:49"] }, { key := "adct:5", nums := ["adct:5"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "ce-sc-1989:"
  prev := "ce-sc-1989:adct:5"
  next := ""
  arts := [art_adct_colon_51, art_adct_colon_52, art_adct_colon_53, art_adct_colon_54, art_adct_colon_55, art_adct_colon_56, art_adct_colon_56_A, art_adct_colon_7, art_adct_colon_8, art_adct_colon_9]
  groups := [{ key := "adct:51", nums := ["adct:51"] }, { key := "adct:52", nums := ["adct:52"] }, { key := "adct:53", nums := ["adct:53"] }, { key := "adct:54", nums := ["adct:54"] }, { key := "adct:55", nums := ["adct:55"] }, { key := "adct:56", nums := ["adct:56", "adct:56-A"] }, { key := "adct:7", nums := ["adct:7"] }, { key := "adct:8", nums := ["adct:8"] }, { key := "adct:9", nums := ["adct:9"] }]
  ok := by decide

def index : Index where
  pfx := "ce-sc-1989:"
  parts := [part_0, part_1, part_2, part_3]
  ok := by decide

end BrLaw.Acts.CeSc1989
