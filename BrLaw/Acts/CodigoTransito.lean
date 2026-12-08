import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CodigoTransito
open BrLaw

def art_1 : Art := { id := "lei-1997-9503:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vetado), ("p-5", .vigente)] }
def art_2 : Art := { id := "lei-1997-9503:2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_3 : Art := { id := "lei-1997-9503:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "lei-1997-9503:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "lei-1997-9503:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lei-1997-9503:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_7 : Art := { id := "lei-1997-9503:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_7_A : Art := { id := "lei-1997-9503:7-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vetado), ("p-3", .vetado)] }
def art_8 : Art := { id := "lei-1997-9503:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "lei-1997-9503:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lei-1997-9503:10", status := .vigente, subs := [("I", .vetado), ("II", .vetado), ("II-A", .revogado), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .revogado), ("VIII", .vetado), ("IX", .vetado), ("X", .vetado), ("XI", .vetado), ("XII", .vetado), ("XIII", .vetado), ("XIV", .vetado), ("XV", .vetado), ("XVI", .vetado), ("XVII", .vetado), ("XVIII", .vetado), ("XIX", .vetado), ("XX", .revogado), ("XXI", .vetado), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .revogado), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("p-1", .vetado), ("p-2", .vetado), ("p-3", .vetado), ("p-3-A", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_10_A : Art := { id := "lei-1997-9503:10-A", status := .vigente, subs := [] }
def art_11 : Art := { id := "lei-1997-9503:11", status := .vetado, subs := [] }
def art_12 : Art := { id := "lei-1997-9503:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vetado), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .revogado), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente)] }
def art_13 : Art := { id := "lei-1997-9503:13", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vetado), ("p-4/I", .vetado), ("p-4/II", .vetado), ("p-4/III", .vetado), ("p-4/IV", .vetado)] }
def art_14 : Art := { id := "lei-1997-9503:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("VI", .vigente), ("VII", .vetado), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-unico", .vigente)] }
def art_15 : Art := { id := "lei-1997-9503:15", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_16 : Art := { id := "lei-1997-9503:16", status := .vigente, subs := [("p-unico", .vigente)] }
def art_17 : Art := { id := "lei-1997-9503:17", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_18 : Art := { id := "lei-1997-9503:18", status := .vetado, subs := [] }
def art_19 : Art := { id := "lei-1997-9503:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("XXXI", .vigente), ("XXXII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vetado), ("p-5", .vigente)] }
def art_20 : Art := { id := "lei-1997-9503:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente)] }
def art_21 : Art := { id := "lei-1997-9503:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("p-unico", .vetado)] }
def art_22 : Art := { id := "lei-1997-9503:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_23 : Art := { id := "lei-1997-9503:23", status := .vigente, subs := [("I", .vetado), ("II", .vetado), ("III", .vigente), ("IV", .vetado), ("V", .vetado), ("VI", .vetado), ("VII", .vetado), ("VIII", .vetado), ("p-unico", .vetado)] }
def art_24 : Art := { id := "lei-1997-9503:24", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .revogado), ("VIII", .revogado), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_24_A : Art := { id := "lei-1997-9503:24-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_25 : Art := { id := "lei-1997-9503:25", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_25_A : Art := { id := "lei-1997-9503:25-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_26 : Art := { id := "lei-1997-9503:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_27 : Art := { id := "lei-1997-9503:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "lei-1997-9503:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "lei-1997-9503:29", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/b", .vigente), ("VII/c", .vigente), ("VII/d", .vigente), ("VII/e", .vigente), ("VII/f", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("X/a", .vigente), ("X/b", .vigente), ("X/c", .vigente), ("XI", .vigente), ("XI/a", .vigente), ("XI/b", .vigente), ("XI/c", .vigente), ("XII", .vigente), ("XIII", .vetado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_30 : Art := { id := "lei-1997-9503:30", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_31 : Art := { id := "lei-1997-9503:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lei-1997-9503:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "lei-1997-9503:33", status := .vigente, subs := [] }
def art_34 : Art := { id := "lei-1997-9503:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "lei-1997-9503:35", status := .vigente, subs := [("p-unico", .vigente)] }
def art_36 : Art := { id := "lei-1997-9503:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "lei-1997-9503:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "lei-1997-9503:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_39 : Art := { id := "lei-1997-9503:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "lei-1997-9503:40", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .revogado), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_41 : Art := { id := "lei-1997-9503:41", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_42 : Art := { id := "lei-1997-9503:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "lei-1997-9503:43", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_44 : Art := { id := "lei-1997-9503:44", status := .vigente, subs := [] }
def art_44_A : Art := { id := "lei-1997-9503:44-A", status := .vigente, subs := [] }
def art_45 : Art := { id := "lei-1997-9503:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "lei-1997-9503:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "lei-1997-9503:47", status := .vigente, subs := [("p-unico", .vigente)] }
def art_48 : Art := { id := "lei-1997-9503:48", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_49 : Art := { id := "lei-1997-9503:49", status := .vigente, subs := [("p-unico", .vigente)] }
def art_50 : Art := { id := "lei-1997-9503:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "lei-1997-9503:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "lei-1997-9503:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "lei-1997-9503:53", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_54 : Art := { id := "lei-1997-9503:54", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_55 : Art := { id := "lei-1997-9503:55", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_56 : Art := { id := "lei-1997-9503:56", status := .vetado, subs := [] }
def art_56_A : Art := { id := "lei-1997-9503:56-A", status := .vetado, subs := [] }
def art_57 : Art := { id := "lei-1997-9503:57", status := .vigente, subs := [("p-unico", .vigente)] }
def art_58 : Art := { id := "lei-1997-9503:58", status := .vigente, subs := [("p-unico", .vigente)] }
def art_59 : Art := { id := "lei-1997-9503:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "lei-1997-9503:60", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente)] }
def art_61 : Art := { id := "lei-1997-9503:61", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I/a", .vigente), ("p-1/I/b", .vigente), ("p-1/I/c", .vigente), ("p-1/I/d", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/a/1", .vigente), ("p-1/II/a/2", .vigente), ("p-1/II/a/3", .revogado), ("p-1/II/b", .vigente), ("p-1/II/b/1", .vigente), ("p-1/II/b/2", .vigente), ("p-1/II/c", .vigente), ("p-2", .vigente)] }
def art_62 : Art := { id := "lei-1997-9503:62", status := .vigente, subs := [] }
def art_63 : Art := { id := "lei-1997-9503:63", status := .vetado, subs := [] }
def art_64 : Art := { id := "lei-1997-9503:64", status := .vigente, subs := [("p-unico", .vigente)] }
def art_65 : Art := { id := "lei-1997-9503:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "lei-1997-9503:66", status := .vetado, subs := [] }
def art_67 : Art := { id := "lei-1997-9503:67", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_67_A : Art := { id := "lei-1997-9503:67-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .revogado), ("p-6", .revogado), ("p-7", .revogado), ("p-8", .vetado)] }
def art_67_B : Art := { id := "lei-1997-9503:67-B", status := .vetado, subs := [] }
def art_67_C : Art := { id := "lei-1997-9503:67-C", status := .vigente, subs := [("p-1", .vigente), ("p-1-A", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_67_D : Art := { id := "lei-1997-9503:67-D", status := .vetado, subs := [] }
def art_67_E : Art := { id := "lei-1997-9503:67-E", status := .vigente, subs := [("p-1", .vigente), ("p-1-A", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_68 : Art := { id := "lei-1997-9503:68", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vetado), ("p-5", .vigente), ("p-6", .vigente)] }
def art_69 : Art := { id := "lei-1997-9503:69", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente)] }
def art_70 : Art := { id := "lei-1997-9503:70", status := .vigente, subs := [("p-unico", .vigente)] }
def art_71 : Art := { id := "lei-1997-9503:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "lei-1997-9503:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "lei-1997-9503:73", status := .vigente, subs := [("p-unico", .vigente)] }
def art_74 : Art := { id := "lei-1997-9503:74", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_75 : Art := { id := "lei-1997-9503:75", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_76 : Art := { id := "lei-1997-9503:76", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_77 : Art := { id := "lei-1997-9503:77", status := .vigente, subs := [("p-unico", .vigente)] }
def art_77_A : Art := { id := "lei-1997-9503:77-A", status := .vigente, subs := [] }
def art_77_B : Art := { id := "lei-1997-9503:77-B", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente)] }
def art_77_C : Art := { id := "lei-1997-9503:77-C", status := .vigente, subs := [] }
def art_77_D : Art := { id := "lei-1997-9503:77-D", status := .vigente, subs := [] }
def art_77_E : Art := { id := "lei-1997-9503:77-E", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_77_F : Art := { id := "lei-1997-9503:77-F", status := .vetado, subs := [] }
def art_78 : Art := { id := "lei-1997-9503:78", status := .vigente, subs := [("p-unico", .vigente)] }
def art_79 : Art := { id := "lei-1997-9503:79", status := .vigente, subs := [] }
def art_80 : Art := { id := "lei-1997-9503:80", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_81 : Art := { id := "lei-1997-9503:81", status := .vigente, subs := [] }
def art_82 : Art := { id := "lei-1997-9503:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "lei-1997-9503:83", status := .vigente, subs := [] }
def art_84 : Art := { id := "lei-1997-9503:84", status := .vigente, subs := [] }
def art_85 : Art := { id := "lei-1997-9503:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "lei-1997-9503:86", status := .vigente, subs := [] }
def art_86_A : Art := { id := "lei-1997-9503:86-A", status := .vigente, subs := [] }
def art_87 : Art := { id := "lei-1997-9503:87", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_88 : Art := { id := "lei-1997-9503:88", status := .vigente, subs := [("p-unico", .vigente)] }
def art_89 : Art := { id := "lei-1997-9503:89", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_90 : Art := { id := "lei-1997-9503:90", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_91 : Art := { id := "lei-1997-9503:91", status := .vigente, subs := [] }
def art_92 : Art := { id := "lei-1997-9503:92", status := .vetado, subs := [] }
def art_93 : Art := { id := "lei-1997-9503:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "lei-1997-9503:94", status := .vigente, subs := [("p-unico", .vigente)] }
def art_95 : Art := { id := "lei-1997-9503:95", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_96 : Art := { id := "lei-1997-9503:96", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .revogado), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/a/1", .vigente), ("II/a/2", .vigente), ("II/a/3", .vigente), ("II/a/4", .vigente), ("II/a/5", .vigente), ("II/a/6", .vigente), ("II/a/7", .vigente), ("II/a/8", .vigente), ("II/a/9", .vigente), ("II/a/10", .vigente), ("II/a/11", .vigente), ("II/a/12", .vigente), ("II/b", .vigente), ("II/b/1", .vigente), ("II/b/2", .vigente), ("II/b/3", .vigente), ("II/b/4", .vigente), ("II/b/5", .vigente), ("II/b/6", .vigente), ("II/b/7", .vigente), ("II/b/8", .vigente), ("II/b/9", .vigente), ("II/c", .vigente), ("II/c/1", .vigente), ("II/c/2", .vigente), ("II/c/3", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/e/1", .vigente), ("II/e/2", .vigente), ("II/e/3", .vigente), ("II/e/4", .vigente), ("II/f", .vigente), ("II/f/1", .vigente), ("II/f/2", .vigente), ("II/f/3", .vigente), ("II/f/4", .vigente), ("II/f/5", .vigente), ("II/f/6", .vigente), ("II/f/7", .vigente), ("II/f/8", .vigente), ("II/f/9", .vigente), ("II/f/10", .vigente), ("II/f/11", .vigente), ("II/f/12", .vigente), ("II/g", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente)] }
def art_97 : Art := { id := "lei-1997-9503:97", status := .vigente, subs := [] }
def art_98 : Art := { id := "lei-1997-9503:98", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_99 : Art := { id := "lei-1997-9503:99", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_100 : Art := { id := "lei-1997-9503:100", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_101 : Art := { id := "lei-1997-9503:101", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_102 : Art := { id := "lei-1997-9503:102", status := .vigente, subs := [("p-unico", .vigente)] }
def art_103 : Art := { id := "lei-1997-9503:103", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_104 : Art := { id := "lei-1997-9503:104", status := .vigente, subs := [("p-1", .vetado), ("p-2", .vetado), ("p-3", .vetado), ("p-4", .vetado), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_105 : Art := { id := "lei-1997-9503:105", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vetado), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_106 : Art := { id := "lei-1997-9503:106", status := .vigente, subs := [("p-unico", .vigente)] }
def art_107 : Art := { id := "lei-1997-9503:107", status := .vigente, subs := [] }
def art_108 : Art := { id := "lei-1997-9503:108", status := .vigente, subs := [("p-unico", .vigente)] }
def art_109 : Art := { id := "lei-1997-9503:109", status := .vigente, subs := [] }
def art_110 : Art := { id := "lei-1997-9503:110", status := .vigente, subs := [] }
def art_111 : Art := { id := "lei-1997-9503:111", status := .vigente, subs := [("I", .vetado), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_112 : Art := { id := "lei-1997-9503:112", status := .revogado, subs := [] }
def art_113 : Art := { id := "lei-1997-9503:113", status := .vigente, subs := [] }
def art_114 : Art := { id := "lei-1997-9503:114", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_115 : Art := { id := "lei-1997-9503:115", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4-A", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_116 : Art := { id := "lei-1997-9503:116", status := .vigente, subs := [("p-unico", .vigente)] }
def art_117 : Art := { id := "lei-1997-9503:117", status := .vigente, subs := [] }
def art_118 : Art := { id := "lei-1997-9503:118", status := .vigente, subs := [] }
def art_119 : Art := { id := "lei-1997-9503:119", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_120 : Art := { id := "lei-1997-9503:120", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_121 : Art := { id := "lei-1997-9503:121", status := .vigente, subs := [] }
def art_122 : Art := { id := "lei-1997-9503:122", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_123 : Art := { id := "lei-1997-9503:123", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente)] }
def art_124 : Art := { id := "lei-1997-9503:124", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .revogado), ("X", .vigente), ("XI", .vigente), ("p-unico", .vigente)] }
def art_125 : Art := { id := "lei-1997-9503:125", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_126 : Art := { id := "lei-1997-9503:126", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_127 : Art := { id := "lei-1997-9503:127", status := .vigente, subs := [("p-unico", .vigente)] }
def art_128 : Art := { id := "lei-1997-9503:128", status := .vigente, subs := [] }
def art_129 : Art := { id := "lei-1997-9503:129", status := .vigente, subs := [] }
def art_129_A : Art := { id := "lei-1997-9503:129-A", status := .vigente, subs := [] }
def art_129_B : Art := { id := "lei-1997-9503:129-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_130 : Art := { id := "lei-1997-9503:130", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_131 : Art := { id := "lei-1997-9503:131", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_132 : Art := { id := "lei-1997-9503:132", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado)] }
def art_133 : Art := { id := "lei-1997-9503:133", status := .vigente, subs := [("p-unico", .vigente)] }
def art_134 : Art := { id := "lei-1997-9503:134", status := .vigente, subs := [("p-unico", .vigente)] }
def art_134_A : Art := { id := "lei-1997-9503:134-A", status := .vigente, subs := [] }
def art_135 : Art := { id := "lei-1997-9503:135", status := .vigente, subs := [] }
def art_136 : Art := { id := "lei-1997-9503:136", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_137 : Art := { id := "lei-1997-9503:137", status := .vigente, subs := [] }
def art_138 : Art := { id := "lei-1997-9503:138", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vetado), ("IV", .vigente), ("V", .vigente)] }
def art_139 : Art := { id := "lei-1997-9503:139", status := .vigente, subs := [] }
def art_139_A : Art := { id := "lei-1997-9503:139-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_139_B : Art := { id := "lei-1997-9503:139-B", status := .vigente, subs := [] }
def art_140 : Art := { id := "lei-1997-9503:140", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_141 : Art := { id := "lei-1997-9503:141", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vetado)] }
def art_142 : Art := { id := "lei-1997-9503:142", status := .vigente, subs := [] }
def art_143 : Art := { id := "lei-1997-9503:143", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2-A", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_144 : Art := { id := "lei-1997-9503:144", status := .vigente, subs := [("p-unico", .vigente)] }
def art_145 : Art := { id := "lei-1997-9503:145", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente), ("p-2", .vetado)] }
def art_145_A : Art := { id := "lei-1997-9503:145-A", status := .vigente, subs := [] }
def art_146 : Art := { id := "lei-1997-9503:146", status := .vigente, subs := [] }
def art_147 : Art := { id := "lei-1997-9503:147", status := .vigente, subs := [("I", .vigente), ("II", .vetado), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1-A", .vigente), ("p-1-A/I", .vigente), ("p-1-A/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .revogado), ("p-7", .revogado)] }
def art_147_A : Art := { id := "lei-1997-9503:147-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_148 : Art := { id := "lei-1997-9503:148", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_148_A : Art := { id := "lei-1997-9503:148-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-7/III", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente)] }
def art_149 : Art := { id := "lei-1997-9503:149", status := .vetado, subs := [] }
def art_150 : Art := { id := "lei-1997-9503:150", status := .vigente, subs := [("p-unico", .vigente)] }
def art_151 : Art := { id := "lei-1997-9503:151", status := .revogado, subs := [] }
def art_152 : Art := { id := "lei-1997-9503:152", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vetado)] }
def art_153 : Art := { id := "lei-1997-9503:153", status := .vigente, subs := [("p-unico", .vigente)] }
def art_154 : Art := { id := "lei-1997-9503:154", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente)] }
def art_155 : Art := { id := "lei-1997-9503:155", status := .vigente, subs := [("p-unico", .vigente)] }
def art_156 : Art := { id := "lei-1997-9503:156", status := .vigente, subs := [] }
def art_157 : Art := { id := "lei-1997-9503:157", status := .vetado, subs := [] }
def art_158 : Art := { id := "lei-1997-9503:158", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .revogado)] }
def art_159 : Art := { id := "lei-1997-9503:159", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1-A", .vigente), ("p-2", .vetado), ("p-3", .vigente), ("p-4", .vetado), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vetado), ("p-10", .vigente), ("p-11", .revogado), ("p-12", .vigente)] }
def art_160 : Art := { id := "lei-1997-9503:160", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_161 : Art := { id := "lei-1997-9503:161", status := .vigente, subs := [("p-unico", .revogado)] }
def art_162 : Art := { id := "lei-1997-9503:162", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vetado), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_163 : Art := { id := "lei-1997-9503:163", status := .vigente, subs := [] }
def art_164 : Art := { id := "lei-1997-9503:164", status := .vigente, subs := [] }
def art_165 : Art := { id := "lei-1997-9503:165", status := .vigente, subs := [("p-unico", .vigente)] }
def art_165_A : Art := { id := "lei-1997-9503:165-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_165_B : Art := { id := "lei-1997-9503:165-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_165_C : Art := { id := "lei-1997-9503:165-C", status := .vigente, subs := [] }
def art_165_D : Art := { id := "lei-1997-9503:165-D", status := .vigente, subs := [("p-unico", .vigente)] }
def art_166 : Art := { id := "lei-1997-9503:166", status := .vigente, subs := [] }
def art_167 : Art := { id := "lei-1997-9503:167", status := .vigente, subs := [] }
def art_168 : Art := { id := "lei-1997-9503:168", status := .vigente, subs := [] }
def art_169 : Art := { id := "lei-1997-9503:169", status := .vigente, subs := [] }
def art_170 : Art := { id := "lei-1997-9503:170", status := .vigente, subs := [] }
def art_171 : Art := { id := "lei-1997-9503:171", status := .vigente, subs := [] }
def art_172 : Art := { id := "lei-1997-9503:172", status := .vigente, subs := [] }
def art_173 : Art := { id := "lei-1997-9503:173", status := .vigente, subs := [("p-unico", .vigente)] }
def art_174 : Art := { id := "lei-1997-9503:174", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_175 : Art := { id := "lei-1997-9503:175", status := .vigente, subs := [("p-unico", .vigente)] }
def art_176 : Art := { id := "lei-1997-9503:176", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_177 : Art := { id := "lei-1997-9503:177", status := .vigente, subs := [] }
def art_178 : Art := { id := "lei-1997-9503:178", status := .vigente, subs := [] }
def art_179 : Art := { id := "lei-1997-9503:179", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_180 : Art := { id := "lei-1997-9503:180", status := .vigente, subs := [] }
def art_181 : Art := { id := "lei-1997-9503:181", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_182 : Art := { id := "lei-1997-9503:182", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_183 : Art := { id := "lei-1997-9503:183", status := .vigente, subs := [] }
def art_184 : Art := { id := "lei-1997-9503:184", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_185 : Art := { id := "lei-1997-9503:185", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_186 : Art := { id := "lei-1997-9503:186", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_187 : Art := { id := "lei-1997-9503:187", status := .vigente, subs := [("I", .vigente), ("II", .revogado)] }
def art_188 : Art := { id := "lei-1997-9503:188", status := .vigente, subs := [] }
def art_189 : Art := { id := "lei-1997-9503:189", status := .vigente, subs := [] }
def art_190 : Art := { id := "lei-1997-9503:190", status := .vigente, subs := [] }
def art_191 : Art := { id := "lei-1997-9503:191", status := .vigente, subs := [("p-unico", .vigente)] }
def art_192 : Art := { id := "lei-1997-9503:192", status := .vigente, subs := [] }
def art_193 : Art := { id := "lei-1997-9503:193", status := .vigente, subs := [] }
def art_194 : Art := { id := "lei-1997-9503:194", status := .vigente, subs := [] }
def art_195 : Art := { id := "lei-1997-9503:195", status := .vigente, subs := [] }
def art_196 : Art := { id := "lei-1997-9503:196", status := .vigente, subs := [] }
def art_197 : Art := { id := "lei-1997-9503:197", status := .vigente, subs := [] }
def art_198 : Art := { id := "lei-1997-9503:198", status := .vigente, subs := [] }
def art_199 : Art := { id := "lei-1997-9503:199", status := .vigente, subs := [] }
def art_200 : Art := { id := "lei-1997-9503:200", status := .vigente, subs := [] }
def art_201 : Art := { id := "lei-1997-9503:201", status := .vigente, subs := [] }
def art_202 : Art := { id := "lei-1997-9503:202", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_203 : Art := { id := "lei-1997-9503:203", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_204 : Art := { id := "lei-1997-9503:204", status := .vigente, subs := [] }
def art_205 : Art := { id := "lei-1997-9503:205", status := .vigente, subs := [] }
def art_206 : Art := { id := "lei-1997-9503:206", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_207 : Art := { id := "lei-1997-9503:207", status := .vigente, subs := [] }
def art_208 : Art := { id := "lei-1997-9503:208", status := .vigente, subs := [] }
def art_209 : Art := { id := "lei-1997-9503:209", status := .vigente, subs := [] }
def art_209_A : Art := { id := "lei-1997-9503:209-A", status := .vigente, subs := [] }
def art_210 : Art := { id := "lei-1997-9503:210", status := .vigente, subs := [] }
def art_211 : Art := { id := "lei-1997-9503:211", status := .vigente, subs := [("p-unico", .vetado)] }
def art_212 : Art := { id := "lei-1997-9503:212", status := .vigente, subs := [] }
def art_213 : Art := { id := "lei-1997-9503:213", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_214 : Art := { id := "lei-1997-9503:214", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_215 : Art := { id := "lei-1997-9503:215", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente)] }
def art_216 : Art := { id := "lei-1997-9503:216", status := .vigente, subs := [] }
def art_217 : Art := { id := "lei-1997-9503:217", status := .vigente, subs := [] }
def art_218 : Art := { id := "lei-1997-9503:218", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_219 : Art := { id := "lei-1997-9503:219", status := .vigente, subs := [] }
def art_220 : Art := { id := "lei-1997-9503:220", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente)] }
def art_221 : Art := { id := "lei-1997-9503:221", status := .vigente, subs := [("p-unico", .vigente)] }
def art_222 : Art := { id := "lei-1997-9503:222", status := .vigente, subs := [] }
def art_223 : Art := { id := "lei-1997-9503:223", status := .vigente, subs := [] }
def art_224 : Art := { id := "lei-1997-9503:224", status := .vigente, subs := [] }
def art_225 : Art := { id := "lei-1997-9503:225", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_226 : Art := { id := "lei-1997-9503:226", status := .vigente, subs := [] }
def art_227 : Art := { id := "lei-1997-9503:227", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_228 : Art := { id := "lei-1997-9503:228", status := .vigente, subs := [] }
def art_229 : Art := { id := "lei-1997-9503:229", status := .vigente, subs := [] }
def art_230 : Art := { id := "lei-1997-9503:230", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vetado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_231 : Art := { id := "lei-1997-9503:231", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("V/e", .vigente), ("V/f", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-unico", .vigente)] }
def art_232 : Art := { id := "lei-1997-9503:232", status := .vigente, subs := [] }
def art_233 : Art := { id := "lei-1997-9503:233", status := .vigente, subs := [] }
def art_233_A : Art := { id := "lei-1997-9503:233-A", status := .vetado, subs := [] }
def art_234 : Art := { id := "lei-1997-9503:234", status := .vigente, subs := [] }
def art_235 : Art := { id := "lei-1997-9503:235", status := .vigente, subs := [] }
def art_236 : Art := { id := "lei-1997-9503:236", status := .vigente, subs := [] }
def art_237 : Art := { id := "lei-1997-9503:237", status := .vigente, subs := [] }
def art_238 : Art := { id := "lei-1997-9503:238", status := .vigente, subs := [] }
def art_239 : Art := { id := "lei-1997-9503:239", status := .vigente, subs := [] }
def art_240 : Art := { id := "lei-1997-9503:240", status := .vigente, subs := [] }
def art_241 : Art := { id := "lei-1997-9503:241", status := .vigente, subs := [] }
def art_242 : Art := { id := "lei-1997-9503:242", status := .vigente, subs := [] }
def art_242_A : Art := { id := "lei-1997-9503:242-A", status := .vetado, subs := [] }
def art_243 : Art := { id := "lei-1997-9503:243", status := .vigente, subs := [] }
def art_244 : Art := { id := "lei-1997-9503:244", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .revogado), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vetado), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_245 : Art := { id := "lei-1997-9503:245", status := .vigente, subs := [("p-unico", .vigente)] }
def art_246 : Art := { id := "lei-1997-9503:246", status := .vigente, subs := [("p-unico", .vigente)] }
def art_247 : Art := { id := "lei-1997-9503:247", status := .vigente, subs := [] }
def art_248 : Art := { id := "lei-1997-9503:248", status := .vigente, subs := [] }
def art_249 : Art := { id := "lei-1997-9503:249", status := .vigente, subs := [] }
def art_250 : Art := { id := "lei-1997-9503:250", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("II", .revogado), ("III", .vigente), ("IV", .vigente)] }
def art_251 : Art := { id := "lei-1997-9503:251", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente)] }
def art_252 : Art := { id := "lei-1997-9503:252", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_253 : Art := { id := "lei-1997-9503:253", status := .vigente, subs := [] }
def art_253_A : Art := { id := "lei-1997-9503:253-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_254 : Art := { id := "lei-1997-9503:254", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vetado), ("p-1", .vetado), ("p-2", .vetado), ("p-3", .vetado)] }
def art_255 : Art := { id := "lei-1997-9503:255", status := .vigente, subs := [] }
def art_256 : Art := { id := "lei-1997-9503:256", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .revogado), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vetado), ("p-3", .vigente)] }
def art_257 : Art := { id := "lei-1997-9503:257", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-11/I", .vigente), ("p-11/II", .vigente), ("p-11/III", .vigente)] }
def art_258 : Art := { id := "lei-1997-9503:258", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .revogado), ("p-2", .vigente), ("p-3", .vetado), ("p-4", .vetado)] }
def art_259 : Art := { id := "lei-1997-9503:259", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vetado), ("p-2", .vetado), ("p-3", .vetado), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente)] }
def art_260 : Art := { id := "lei-1997-9503:260", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .vigente)] }
def art_261 : Art := { id := "lei-1997-9503:261", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("III", .vetado), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vetado), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vetado), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vetado), ("p-13", .vetado)] }
def art_262 : Art := { id := "lei-1997-9503:262", status := .revogado, subs := [] }
def art_263 : Art := { id := "lei-1997-9503:263", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vetado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vetado)] }
def art_264 : Art := { id := "lei-1997-9503:264", status := .vetado, subs := [] }
def art_265 : Art := { id := "lei-1997-9503:265", status := .vigente, subs := [] }
def art_266 : Art := { id := "lei-1997-9503:266", status := .vigente, subs := [] }
def art_267 : Art := { id := "lei-1997-9503:267", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_268 : Art := { id := "lei-1997-9503:268", status := .vigente, subs := [("I", .revogado), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .revogado), ("p-unico", .vigente)] }
def art_268_A : Art := { id := "lei-1997-9503:268-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-7/III", .vigente)] }
def art_269 : Art := { id := "lei-1997-9503:269", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vetado), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_270 : Art := { id := "lei-1997-9503:270", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_271 : Art := { id := "lei-1997-9503:271", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-9-A", .vigente), ("p-9-B", .vigente), ("p-9-C", .vigente), ("p-9-D", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente)] }
def art_272 : Art := { id := "lei-1997-9503:272", status := .vigente, subs := [] }
def art_273 : Art := { id := "lei-1997-9503:273", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_274 : Art := { id := "lei-1997-9503:274", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_275 : Art := { id := "lei-1997-9503:275", status := .vigente, subs := [("p-unico", .vigente)] }
def art_276 : Art := { id := "lei-1997-9503:276", status := .vigente, subs := [("p-unico", .vigente)] }
def art_277 : Art := { id := "lei-1997-9503:277", status := .vigente, subs := [("p-1", .revogado), ("p-2", .vigente), ("p-3", .vigente)] }
def art_278 : Art := { id := "lei-1997-9503:278", status := .vigente, subs := [("p-unico", .vigente)] }
def art_278_A : Art := { id := "lei-1997-9503:278-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_279 : Art := { id := "lei-1997-9503:279", status := .vigente, subs := [] }
def art_279_A : Art := { id := "lei-1997-9503:279-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_280 : Art := { id := "lei-1997-9503:280", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vetado), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vetado), ("p-6", .vigente)] }
def art_281 : Art := { id := "lei-1997-9503:281", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_281_A : Art := { id := "lei-1997-9503:281-A", status := .vigente, subs := [] }
def art_282 : Art := { id := "lei-1997-9503:282", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6-A", .vigente), ("p-7", .vigente), ("p-8", .vetado)] }
def art_282_A : Art := { id := "lei-1997-9503:282-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_283 : Art := { id := "lei-1997-9503:283", status := .vetado, subs := [] }
def art_284 : Art := { id := "lei-1997-9503:284", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_285 : Art := { id := "lei-1997-9503:285", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_286 : Art := { id := "lei-1997-9503:286", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_287 : Art := { id := "lei-1997-9503:287", status := .vigente, subs := [("p-unico", .vigente)] }
def art_288 : Art := { id := "lei-1997-9503:288", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado)] }
def art_289 : Art := { id := "lei-1997-9503:289", status := .vigente, subs := [("I", .vigente), ("I/a", .revogado), ("I/b", .revogado), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_289_A : Art := { id := "lei-1997-9503:289-A", status := .vigente, subs := [] }
def art_290 : Art := { id := "lei-1997-9503:290", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_290_A : Art := { id := "lei-1997-9503:290-A", status := .vigente, subs := [] }
def art_291 : Art := { id := "lei-1997-9503:291", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vetado), ("p-4", .vigente)] }
def art_292 : Art := { id := "lei-1997-9503:292", status := .vigente, subs := [] }
def art_293 : Art := { id := "lei-1997-9503:293", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_294 : Art := { id := "lei-1997-9503:294", status := .vigente, subs := [("p-unico", .vigente)] }
def art_295 : Art := { id := "lei-1997-9503:295", status := .vigente, subs := [] }
def art_296 : Art := { id := "lei-1997-9503:296", status := .vigente, subs := [] }
def art_297 : Art := { id := "lei-1997-9503:297", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_298 : Art := { id := "lei-1997-9503:298", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vetado)] }
def art_299 : Art := { id := "lei-1997-9503:299", status := .vetado, subs := [] }
def art_300 : Art := { id := "lei-1997-9503:300", status := .vetado, subs := [] }
def art_301 : Art := { id := "lei-1997-9503:301", status := .vigente, subs := [] }
def art_302 : Art := { id := "lei-1997-9503:302", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .revogado), ("p-2", .revogado), ("p-3", .vigente)] }
def art_303 : Art := { id := "lei-1997-9503:303", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_304 : Art := { id := "lei-1997-9503:304", status := .vigente, subs := [("p-unico", .vigente)] }
def art_305 : Art := { id := "lei-1997-9503:305", status := .vigente, subs := [] }
def art_306 : Art := { id := "lei-1997-9503:306", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_307 : Art := { id := "lei-1997-9503:307", status := .vigente, subs := [("p-unico", .vigente)] }
def art_308 : Art := { id := "lei-1997-9503:308", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_309 : Art := { id := "lei-1997-9503:309", status := .vigente, subs := [] }
def art_310 : Art := { id := "lei-1997-9503:310", status := .vigente, subs := [] }
def art_310_A : Art := { id := "lei-1997-9503:310-A", status := .vetado, subs := [] }
def art_311 : Art := { id := "lei-1997-9503:311", status := .vigente, subs := [] }
def art_312 : Art := { id := "lei-1997-9503:312", status := .vigente, subs := [("p-unico", .vigente)] }
def art_312_A : Art := { id := "lei-1997-9503:312-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_312_B : Art := { id := "lei-1997-9503:312-B", status := .vigente, subs := [] }
def art_313 : Art := { id := "lei-1997-9503:313", status := .vigente, subs := [] }
def art_314 : Art := { id := "lei-1997-9503:314", status := .vigente, subs := [("p-unico", .vigente)] }
def art_315 : Art := { id := "lei-1997-9503:315", status := .vigente, subs := [] }
def art_316 : Art := { id := "lei-1997-9503:316", status := .vigente, subs := [] }
def art_317 : Art := { id := "lei-1997-9503:317", status := .vigente, subs := [] }
def art_318 : Art := { id := "lei-1997-9503:318", status := .vetado, subs := [] }
def art_319 : Art := { id := "lei-1997-9503:319", status := .vigente, subs := [] }
def art_319_A : Art := { id := "lei-1997-9503:319-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_320 : Art := { id := "lei-1997-9503:320", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_320_A : Art := { id := "lei-1997-9503:320-A", status := .vigente, subs := [] }
def art_321 : Art := { id := "lei-1997-9503:321", status := .vetado, subs := [] }
def art_322 : Art := { id := "lei-1997-9503:322", status := .vetado, subs := [] }
def art_323 : Art := { id := "lei-1997-9503:323", status := .vigente, subs := [("p-unico", .revogado)] }
def art_324 : Art := { id := "lei-1997-9503:324", status := .vetado, subs := [] }
def art_325 : Art := { id := "lei-1997-9503:325", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_326 : Art := { id := "lei-1997-9503:326", status := .vigente, subs := [] }
def art_326_A : Art := { id := "lei-1997-9503:326-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-10/I", .vigente), ("p-10/II", .vigente), ("p-10/III", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-14/I", .vigente), ("p-14/II", .vigente)] }
def art_326_B : Art := { id := "lei-1997-9503:326-B", status := .vigente, subs := [] }
def art_326_C : Art := { id := "lei-1997-9503:326-C", status := .vigente, subs := [] }
def art_327 : Art := { id := "lei-1997-9503:327", status := .vigente, subs := [("p-unico", .vetado)] }
def art_328 : Art := { id := "lei-1997-9503:328", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente), ("p-6/IV", .vigente), ("p-6/V", .vigente), ("p-6/VI", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-16", .vigente), ("p-17", .vigente), ("p-18", .vigente)] }
def art_329 : Art := { id := "lei-1997-9503:329", status := .vigente, subs := [] }
def art_330 : Art := { id := "lei-1997-9503:330", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_331 : Art := { id := "lei-1997-9503:331", status := .vigente, subs := [] }
def art_332 : Art := { id := "lei-1997-9503:332", status := .vigente, subs := [] }
def art_333 : Art := { id := "lei-1997-9503:333", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_334 : Art := { id := "lei-1997-9503:334", status := .vigente, subs := [] }
def art_335 : Art := { id := "lei-1997-9503:335", status := .vetado, subs := [] }
def art_336 : Art := { id := "lei-1997-9503:336", status := .vigente, subs := [] }
def art_337 : Art := { id := "lei-1997-9503:337", status := .vigente, subs := [] }
def art_338 : Art := { id := "lei-1997-9503:338", status := .vigente, subs := [] }
def art_338_A : Art := { id := "lei-1997-9503:338-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_339 : Art := { id := "lei-1997-9503:339", status := .vigente, subs := [] }
def art_340 : Art := { id := "lei-1997-9503:340", status := .vigente, subs := [] }
def art_341 : Art := { id := "lei-1997-9503:341", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1997-9503:"
  prev := ""
  next := "lei-1997-9503:163"
  arts := [art_1, art_10, art_10_A, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_129_A, art_129_B, art_13, art_130, art_131, art_132, art_133, art_134, art_134_A, art_135, art_136, art_137, art_138, art_139, art_139_A, art_139_B, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_145_A, art_146, art_147, art_147_A, art_148, art_148_A, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_157, art_158, art_159, art_16, art_160, art_161, art_162]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10", "10-A"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129", "129-A", "129-B"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134", "134-A"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139", "139-A", "139-B"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145", "145-A"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147", "147-A"] }, { key := "148", nums := ["148", "148-A"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lei-1997-9503:"
  prev := "lei-1997-9503:162"
  next := "lei-1997-9503:230"
  arts := [art_163, art_164, art_165, art_165_A, art_165_B, art_165_C, art_165_D, art_166, art_167, art_168, art_169, art_17, art_170, art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_193, art_194, art_195, art_196, art_197, art_198, art_199, art_2, art_20, art_200, art_201, art_202, art_203, art_204, art_205, art_206, art_207, art_208, art_209, art_209_A, art_21, art_210, art_211, art_212, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_223, art_224, art_225, art_226, art_227, art_228, art_229, art_23]
  groups := [{ key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165", "165-A", "165-B", "165-C", "165-D"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209", "209-A"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "lei-1997-9503:"
  prev := "lei-1997-9503:23"
  next := "lei-1997-9503:292"
  arts := [art_230, art_231, art_232, art_233, art_233_A, art_234, art_235, art_236, art_237, art_238, art_239, art_24, art_24_A, art_240, art_241, art_242, art_242_A, art_243, art_244, art_245, art_246, art_247, art_248, art_249, art_25, art_25_A, art_250, art_251, art_252, art_253, art_253_A, art_254, art_255, art_256, art_257, art_258, art_259, art_26, art_260, art_261, art_262, art_263, art_264, art_265, art_266, art_267, art_268, art_268_A, art_269, art_27, art_270, art_271, art_272, art_273, art_274, art_275, art_276, art_277, art_278, art_278_A, art_279, art_279_A, art_28, art_280, art_281, art_281_A, art_282, art_282_A, art_283, art_284, art_285, art_286, art_287, art_288, art_289, art_289_A, art_29, art_290, art_290_A, art_291]
  groups := [{ key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "232", nums := ["232"] }, { key := "233", nums := ["233", "233-A"] }, { key := "234", nums := ["234"] }, { key := "235", nums := ["235"] }, { key := "236", nums := ["236"] }, { key := "237", nums := ["237"] }, { key := "238", nums := ["238"] }, { key := "239", nums := ["239"] }, { key := "24", nums := ["24", "24-A"] }, { key := "240", nums := ["240"] }, { key := "241", nums := ["241"] }, { key := "242", nums := ["242", "242-A"] }, { key := "243", nums := ["243"] }, { key := "244", nums := ["244"] }, { key := "245", nums := ["245"] }, { key := "246", nums := ["246"] }, { key := "247", nums := ["247"] }, { key := "248", nums := ["248"] }, { key := "249", nums := ["249"] }, { key := "25", nums := ["25", "25-A"] }, { key := "250", nums := ["250"] }, { key := "251", nums := ["251"] }, { key := "252", nums := ["252"] }, { key := "253", nums := ["253", "253-A"] }, { key := "254", nums := ["254"] }, { key := "255", nums := ["255"] }, { key := "256", nums := ["256"] }, { key := "257", nums := ["257"] }, { key := "258", nums := ["258"] }, { key := "259", nums := ["259"] }, { key := "26", nums := ["26"] }, { key := "260", nums := ["260"] }, { key := "261", nums := ["261"] }, { key := "262", nums := ["262"] }, { key := "263", nums := ["263"] }, { key := "264", nums := ["264"] }, { key := "265", nums := ["265"] }, { key := "266", nums := ["266"] }, { key := "267", nums := ["267"] }, { key := "268", nums := ["268", "268-A"] }, { key := "269", nums := ["269"] }, { key := "27", nums := ["27"] }, { key := "270", nums := ["270"] }, { key := "271", nums := ["271"] }, { key := "272", nums := ["272"] }, { key := "273", nums := ["273"] }, { key := "274", nums := ["274"] }, { key := "275", nums := ["275"] }, { key := "276", nums := ["276"] }, { key := "277", nums := ["277"] }, { key := "278", nums := ["278", "278-A"] }, { key := "279", nums := ["279", "279-A"] }, { key := "28", nums := ["28"] }, { key := "280", nums := ["280"] }, { key := "281", nums := ["281", "281-A"] }, { key := "282", nums := ["282", "282-A"] }, { key := "283", nums := ["283"] }, { key := "284", nums := ["284"] }, { key := "285", nums := ["285"] }, { key := "286", nums := ["286"] }, { key := "287", nums := ["287"] }, { key := "288", nums := ["288"] }, { key := "289", nums := ["289", "289-A"] }, { key := "29", nums := ["29"] }, { key := "290", nums := ["290", "290-A"] }, { key := "291", nums := ["291"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "lei-1997-9503:"
  prev := "lei-1997-9503:291"
  next := "lei-1997-9503:48"
  arts := [art_292, art_293, art_294, art_295, art_296, art_297, art_298, art_299, art_3, art_30, art_300, art_301, art_302, art_303, art_304, art_305, art_306, art_307, art_308, art_309, art_31, art_310, art_310_A, art_311, art_312, art_312_A, art_312_B, art_313, art_314, art_315, art_316, art_317, art_318, art_319, art_319_A, art_32, art_320, art_320_A, art_321, art_322, art_323, art_324, art_325, art_326, art_326_A, art_326_B, art_326_C, art_327, art_328, art_329, art_33, art_330, art_331, art_332, art_333, art_334, art_335, art_336, art_337, art_338, art_338_A, art_339, art_34, art_340, art_341, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_44_A, art_45, art_46, art_47]
  groups := [{ key := "292", nums := ["292"] }, { key := "293", nums := ["293"] }, { key := "294", nums := ["294"] }, { key := "295", nums := ["295"] }, { key := "296", nums := ["296"] }, { key := "297", nums := ["297"] }, { key := "298", nums := ["298"] }, { key := "299", nums := ["299"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "300", nums := ["300"] }, { key := "301", nums := ["301"] }, { key := "302", nums := ["302"] }, { key := "303", nums := ["303"] }, { key := "304", nums := ["304"] }, { key := "305", nums := ["305"] }, { key := "306", nums := ["306"] }, { key := "307", nums := ["307"] }, { key := "308", nums := ["308"] }, { key := "309", nums := ["309"] }, { key := "31", nums := ["31"] }, { key := "310", nums := ["310", "310-A"] }, { key := "311", nums := ["311"] }, { key := "312", nums := ["312", "312-A", "312-B"] }, { key := "313", nums := ["313"] }, { key := "314", nums := ["314"] }, { key := "315", nums := ["315"] }, { key := "316", nums := ["316"] }, { key := "317", nums := ["317"] }, { key := "318", nums := ["318"] }, { key := "319", nums := ["319", "319-A"] }, { key := "32", nums := ["32"] }, { key := "320", nums := ["320", "320-A"] }, { key := "321", nums := ["321"] }, { key := "322", nums := ["322"] }, { key := "323", nums := ["323"] }, { key := "324", nums := ["324"] }, { key := "325", nums := ["325"] }, { key := "326", nums := ["326", "326-A", "326-B", "326-C"] }, { key := "327", nums := ["327"] }, { key := "328", nums := ["328"] }, { key := "329", nums := ["329"] }, { key := "33", nums := ["33"] }, { key := "330", nums := ["330"] }, { key := "331", nums := ["331"] }, { key := "332", nums := ["332"] }, { key := "333", nums := ["333"] }, { key := "334", nums := ["334"] }, { key := "335", nums := ["335"] }, { key := "336", nums := ["336"] }, { key := "337", nums := ["337"] }, { key := "338", nums := ["338", "338-A"] }, { key := "339", nums := ["339"] }, { key := "34", nums := ["34"] }, { key := "340", nums := ["340"] }, { key := "341", nums := ["341"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44", "44-A"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }]
  ok := by decide

def part_4 : IndexPart where
  pfx := "lei-1997-9503:"
  prev := "lei-1997-9503:47"
  next := ""
  arts := [art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_56_A, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_67_A, art_67_B, art_67_C, art_67_D, art_67_E, art_68, art_69, art_7, art_7_A, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_77_A, art_77_B, art_77_C, art_77_D, art_77_E, art_77_F, art_78, art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_86_A, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99]
  groups := [{ key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56", "56-A"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67", "67-A", "67-B", "67-C", "67-D", "67-E"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7", "7-A"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77", "77-A", "77-B", "77-C", "77-D", "77-E", "77-F"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86", "86-A"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1997-9503:"
  parts := [part_0, part_1, part_2, part_3, part_4]
  ok := by decide

end BrLaw.Acts.CodigoTransito
