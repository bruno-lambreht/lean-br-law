import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LcRjRio111
open BrLaw

def art_1 : Art := { id := "lc-rj-rio-111:1", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2 : Art := { id := "lc-rj-rio-111:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_3 : Art := { id := "lc-rj-rio-111:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_4 : Art := { id := "lc-rj-rio-111:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_5 : Art := { id := "lc-rj-rio-111:5", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente)] }
def art_6 : Art := { id := "lc-rj-rio-111:6", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_7 : Art := { id := "lc-rj-rio-111:7", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente)] }
def art_8 : Art := { id := "lc-rj-rio-111:8", status := .vigente, subs := [("p-unico", .vigente)] }
def art_9 : Art := { id := "lc-rj-rio-111:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_10 : Art := { id := "lc-rj-rio-111:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_11 : Art := { id := "lc-rj-rio-111:11", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente)] }
def art_12 : Art := { id := "lc-rj-rio-111:12", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II/a", .vigente), ("p-2/II/b", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente)] }
def art_13 : Art := { id := "lc-rj-rio-111:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "lc-rj-rio-111:14", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente), ("p-unico/IX", .vigente)] }
def art_15 : Art := { id := "lc-rj-rio-111:15", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_16 : Art := { id := "lc-rj-rio-111:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente), ("p-4/VI", .vigente), ("p-4/VII", .vigente)] }
def art_17 : Art := { id := "lc-rj-rio-111:17", status := .vigente, subs := [("p-unico", .vigente)] }
def art_18 : Art := { id := "lc-rj-rio-111:18", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-2/IX", .vigente), ("p-2/IX/a", .vigente), ("p-2/IX/b", .vigente), ("p-2/IX/c", .vigente), ("p-2/X", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_19 : Art := { id := "lc-rj-rio-111:19", status := .vigente, subs := [("p-unico", .vigente)] }
def art_20 : Art := { id := "lc-rj-rio-111:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "lc-rj-rio-111:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22 : Art := { id := "lc-rj-rio-111:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_23 : Art := { id := "lc-rj-rio-111:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "lc-rj-rio-111:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "lc-rj-rio-111:25", status := .vigente, subs := [("p-unico", .vigente)] }
def art_26 : Art := { id := "lc-rj-rio-111:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_27 : Art := { id := "lc-rj-rio-111:27", status := .vigente, subs := [("p-unico", .vigente)] }
def art_28 : Art := { id := "lc-rj-rio-111:28", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_29 : Art := { id := "lc-rj-rio-111:29", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_30 : Art := { id := "lc-rj-rio-111:30", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_31 : Art := { id := "lc-rj-rio-111:31", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_32 : Art := { id := "lc-rj-rio-111:32", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_33 : Art := { id := "lc-rj-rio-111:33", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_34 : Art := { id := "lc-rj-rio-111:34", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_35 : Art := { id := "lc-rj-rio-111:35", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente)] }
def art_36 : Art := { id := "lc-rj-rio-111:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_37 : Art := { id := "lc-rj-rio-111:37", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente), ("III/f", .vigente), ("III/g", .vigente), ("III/h", .vigente), ("III/i", .vigente), ("III/j", .vigente), ("III/k", .vigente), ("III/l", .vigente), ("III/m", .vigente), ("III/n", .vigente), ("III/o", .vigente), ("III/p", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("IV/e", .vigente), ("IV/f", .vigente), ("IV/g", .vigente), ("IV/h", .vigente), ("IV/i", .vigente), ("IV/j", .vigente), ("IV/k", .vigente), ("IV/l", .vigente), ("IV/m", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("V/e", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/b", .vigente), ("VII/c", .vigente)] }
def art_38 : Art := { id := "lc-rj-rio-111:38", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_39 : Art := { id := "lc-rj-rio-111:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_40 : Art := { id := "lc-rj-rio-111:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "lc-rj-rio-111:41", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_42 : Art := { id := "lc-rj-rio-111:42", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_43 : Art := { id := "lc-rj-rio-111:43", status := .vigente, subs := [] }
def art_44 : Art := { id := "lc-rj-rio-111:44", status := .vigente, subs := [] }
def art_45 : Art := { id := "lc-rj-rio-111:45", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_46 : Art := { id := "lc-rj-rio-111:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "lc-rj-rio-111:47", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_48 : Art := { id := "lc-rj-rio-111:48", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_49 : Art := { id := "lc-rj-rio-111:49", status := .vigente, subs := [("p-unico", .vigente)] }
def art_50 : Art := { id := "lc-rj-rio-111:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente)] }
def art_51 : Art := { id := "lc-rj-rio-111:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "lc-rj-rio-111:52", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-3", .vigente)] }
def art_53 : Art := { id := "lc-rj-rio-111:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "lc-rj-rio-111:54", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_55 : Art := { id := "lc-rj-rio-111:55", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente), ("p-unico/IX", .vigente), ("p-unico/X", .vigente), ("p-unico/XI", .vigente), ("p-unico/XII", .vigente), ("p-unico/XIII", .vigente)] }
def art_56 : Art := { id := "lc-rj-rio-111:56", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_57 : Art := { id := "lc-rj-rio-111:57", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_58 : Art := { id := "lc-rj-rio-111:58", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_59 : Art := { id := "lc-rj-rio-111:59", status := .vigente, subs := [("p-unico", .vigente)] }
def art_60 : Art := { id := "lc-rj-rio-111:60", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_61 : Art := { id := "lc-rj-rio-111:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "lc-rj-rio-111:62", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_63 : Art := { id := "lc-rj-rio-111:63", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_64 : Art := { id := "lc-rj-rio-111:64", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_65 : Art := { id := "lc-rj-rio-111:65", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente)] }
def art_66 : Art := { id := "lc-rj-rio-111:66", status := .vigente, subs := [("p-unico", .vigente)] }
def art_67 : Art := { id := "lc-rj-rio-111:67", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_68 : Art := { id := "lc-rj-rio-111:68", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_69 : Art := { id := "lc-rj-rio-111:69", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_70 : Art := { id := "lc-rj-rio-111:70", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II/a", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente)] }
def art_71 : Art := { id := "lc-rj-rio-111:71", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_72 : Art := { id := "lc-rj-rio-111:72", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_73 : Art := { id := "lc-rj-rio-111:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "lc-rj-rio-111:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "lc-rj-rio-111:75", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_76 : Art := { id := "lc-rj-rio-111:76", status := .vigente, subs := [] }
def art_77 : Art := { id := "lc-rj-rio-111:77", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-2", .vigente)] }
def art_78 : Art := { id := "lc-rj-rio-111:78", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_79 : Art := { id := "lc-rj-rio-111:79", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_80 : Art := { id := "lc-rj-rio-111:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "lc-rj-rio-111:81", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_82 : Art := { id := "lc-rj-rio-111:82", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_83 : Art := { id := "lc-rj-rio-111:83", status := .vigente, subs := [("p-unico", .vigente)] }
def art_84 : Art := { id := "lc-rj-rio-111:84", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_85 : Art := { id := "lc-rj-rio-111:85", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_86 : Art := { id := "lc-rj-rio-111:86", status := .vigente, subs := [] }
def art_87 : Art := { id := "lc-rj-rio-111:87", status := .vigente, subs := [("p-unico", .vigente)] }
def art_88 : Art := { id := "lc-rj-rio-111:88", status := .vigente, subs := [] }
def art_89 : Art := { id := "lc-rj-rio-111:89", status := .vigente, subs := [("p-unico", .vigente)] }
def art_90 : Art := { id := "lc-rj-rio-111:90", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_91 : Art := { id := "lc-rj-rio-111:91", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente)] }
def art_92 : Art := { id := "lc-rj-rio-111:92", status := .vigente, subs := [("p-unico", .vigente)] }
def art_93 : Art := { id := "lc-rj-rio-111:93", status := .vigente, subs := [("p-unico", .vigente)] }
def art_94 : Art := { id := "lc-rj-rio-111:94", status := .vigente, subs := [("p-unico", .vigente)] }
def art_95 : Art := { id := "lc-rj-rio-111:95", status := .vigente, subs := [] }
def art_96 : Art := { id := "lc-rj-rio-111:96", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_97 : Art := { id := "lc-rj-rio-111:97", status := .vigente, subs := [("p-unico", .vigente)] }
def art_98 : Art := { id := "lc-rj-rio-111:98", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_99 : Art := { id := "lc-rj-rio-111:99", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_100 : Art := { id := "lc-rj-rio-111:100", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_101 : Art := { id := "lc-rj-rio-111:101", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_102 : Art := { id := "lc-rj-rio-111:102", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_103 : Art := { id := "lc-rj-rio-111:103", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_104 : Art := { id := "lc-rj-rio-111:104", status := .vigente, subs := [] }
def art_105 : Art := { id := "lc-rj-rio-111:105", status := .vigente, subs := [] }
def art_106 : Art := { id := "lc-rj-rio-111:106", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_107 : Art := { id := "lc-rj-rio-111:107", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_108 : Art := { id := "lc-rj-rio-111:108", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_109 : Art := { id := "lc-rj-rio-111:109", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_110 : Art := { id := "lc-rj-rio-111:110", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente)] }
def art_111 : Art := { id := "lc-rj-rio-111:111", status := .vigente, subs := [("p-unico", .vigente)] }
def art_112 : Art := { id := "lc-rj-rio-111:112", status := .vigente, subs := [("p-unico", .vigente)] }
def art_113 : Art := { id := "lc-rj-rio-111:113", status := .vigente, subs := [] }
def art_114 : Art := { id := "lc-rj-rio-111:114", status := .vigente, subs := [] }
def art_115 : Art := { id := "lc-rj-rio-111:115", status := .vigente, subs := [] }
def art_116 : Art := { id := "lc-rj-rio-111:116", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_117 : Art := { id := "lc-rj-rio-111:117", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_118 : Art := { id := "lc-rj-rio-111:118", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_119 : Art := { id := "lc-rj-rio-111:119", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_120 : Art := { id := "lc-rj-rio-111:120", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_121 : Art := { id := "lc-rj-rio-111:121", status := .vigente, subs := [] }
def art_122 : Art := { id := "lc-rj-rio-111:122", status := .vigente, subs := [("p-unico", .vigente)] }
def art_123 : Art := { id := "lc-rj-rio-111:123", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_124 : Art := { id := "lc-rj-rio-111:124", status := .vigente, subs := [] }
def art_125 : Art := { id := "lc-rj-rio-111:125", status := .vigente, subs := [] }
def art_126 : Art := { id := "lc-rj-rio-111:126", status := .vigente, subs := [("p-unico", .vigente)] }
def art_127 : Art := { id := "lc-rj-rio-111:127", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/II/c", .vigente), ("p-1/II/d", .vigente), ("p-1/II/e", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_128 : Art := { id := "lc-rj-rio-111:128", status := .vigente, subs := [] }
def art_129 : Art := { id := "lc-rj-rio-111:129", status := .vigente, subs := [("p-unico", .vigente)] }
def art_130 : Art := { id := "lc-rj-rio-111:130", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_131 : Art := { id := "lc-rj-rio-111:131", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_132 : Art := { id := "lc-rj-rio-111:132", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente)] }
def art_133 : Art := { id := "lc-rj-rio-111:133", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_134 : Art := { id := "lc-rj-rio-111:134", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_135 : Art := { id := "lc-rj-rio-111:135", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_136 : Art := { id := "lc-rj-rio-111:136", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_137 : Art := { id := "lc-rj-rio-111:137", status := .vigente, subs := [] }
def art_138 : Art := { id := "lc-rj-rio-111:138", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_139 : Art := { id := "lc-rj-rio-111:139", status := .vigente, subs := [] }
def art_140 : Art := { id := "lc-rj-rio-111:140", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_141 : Art := { id := "lc-rj-rio-111:141", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_142 : Art := { id := "lc-rj-rio-111:142", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_143 : Art := { id := "lc-rj-rio-111:143", status := .vigente, subs := [("p-unico", .vigente)] }
def art_144 : Art := { id := "lc-rj-rio-111:144", status := .vigente, subs := [("p-unico", .vigente)] }
def art_145 : Art := { id := "lc-rj-rio-111:145", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_146 : Art := { id := "lc-rj-rio-111:146", status := .vigente, subs := [] }
def art_147 : Art := { id := "lc-rj-rio-111:147", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_148 : Art := { id := "lc-rj-rio-111:148", status := .vigente, subs := [] }
def art_149 : Art := { id := "lc-rj-rio-111:149", status := .vigente, subs := [("p-unico", .vigente)] }
def art_150 : Art := { id := "lc-rj-rio-111:150", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_151 : Art := { id := "lc-rj-rio-111:151", status := .vigente, subs := [("p-unico", .vigente)] }
def art_152 : Art := { id := "lc-rj-rio-111:152", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_153 : Art := { id := "lc-rj-rio-111:153", status := .vigente, subs := [("p-unico", .vigente)] }
def art_154 : Art := { id := "lc-rj-rio-111:154", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_155 : Art := { id := "lc-rj-rio-111:155", status := .vigente, subs := [("p-unico", .vigente)] }
def art_156 : Art := { id := "lc-rj-rio-111:156", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_157 : Art := { id := "lc-rj-rio-111:157", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_158 : Art := { id := "lc-rj-rio-111:158", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_159 : Art := { id := "lc-rj-rio-111:159", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_160 : Art := { id := "lc-rj-rio-111:160", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_161 : Art := { id := "lc-rj-rio-111:161", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("XXXI", .vigente), ("XXXII", .vigente), ("XXXIII", .vigente), ("XXXIV", .vigente), ("XXXV", .vigente)] }
def art_162 : Art := { id := "lc-rj-rio-111:162", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_163 : Art := { id := "lc-rj-rio-111:163", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente)] }
def art_164 : Art := { id := "lc-rj-rio-111:164", status := .vigente, subs := [] }
def art_165 : Art := { id := "lc-rj-rio-111:165", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_166 : Art := { id := "lc-rj-rio-111:166", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_167 : Art := { id := "lc-rj-rio-111:167", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_168 : Art := { id := "lc-rj-rio-111:168", status := .vigente, subs := [("p-unico", .vigente)] }
def art_169 : Art := { id := "lc-rj-rio-111:169", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_170 : Art := { id := "lc-rj-rio-111:170", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_171 : Art := { id := "lc-rj-rio-111:171", status := .vigente, subs := [] }
def art_172 : Art := { id := "lc-rj-rio-111:172", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_173 : Art := { id := "lc-rj-rio-111:173", status := .vigente, subs := [("p-unico", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente)] }
def art_174 : Art := { id := "lc-rj-rio-111:174", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente)] }
def art_175 : Art := { id := "lc-rj-rio-111:175", status := .vigente, subs := [] }
def art_176 : Art := { id := "lc-rj-rio-111:176", status := .vigente, subs := [] }
def art_177 : Art := { id := "lc-rj-rio-111:177", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_178 : Art := { id := "lc-rj-rio-111:178", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_179 : Art := { id := "lc-rj-rio-111:179", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente)] }
def art_180 : Art := { id := "lc-rj-rio-111:180", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_181 : Art := { id := "lc-rj-rio-111:181", status := .vigente, subs := [] }
def art_182 : Art := { id := "lc-rj-rio-111:182", status := .vigente, subs := [("p-unico", .vigente)] }
def art_183 : Art := { id := "lc-rj-rio-111:183", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente)] }
def art_184 : Art := { id := "lc-rj-rio-111:184", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente)] }
def art_185 : Art := { id := "lc-rj-rio-111:185", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_186 : Art := { id := "lc-rj-rio-111:186", status := .vigente, subs := [] }
def art_187 : Art := { id := "lc-rj-rio-111:187", status := .vigente, subs := [] }
def art_188 : Art := { id := "lc-rj-rio-111:188", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_189 : Art := { id := "lc-rj-rio-111:189", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_190 : Art := { id := "lc-rj-rio-111:190", status := .vigente, subs := [] }
def art_191 : Art := { id := "lc-rj-rio-111:191", status := .vigente, subs := [] }
def art_192 : Art := { id := "lc-rj-rio-111:192", status := .vigente, subs := [("p-unico", .vigente)] }
def art_193 : Art := { id := "lc-rj-rio-111:193", status := .vigente, subs := [("p-unico", .vigente)] }
def art_194 : Art := { id := "lc-rj-rio-111:194", status := .vigente, subs := [] }
def art_195 : Art := { id := "lc-rj-rio-111:195", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_196 : Art := { id := "lc-rj-rio-111:196", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_197 : Art := { id := "lc-rj-rio-111:197", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_198 : Art := { id := "lc-rj-rio-111:198", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_199 : Art := { id := "lc-rj-rio-111:199", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_200 : Art := { id := "lc-rj-rio-111:200", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_201 : Art := { id := "lc-rj-rio-111:201", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_202 : Art := { id := "lc-rj-rio-111:202", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_203 : Art := { id := "lc-rj-rio-111:203", status := .vigente, subs := [("I", .vigente), ("I", .vigente)] }
def art_204 : Art := { id := "lc-rj-rio-111:204", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente)] }
def art_205 : Art := { id := "lc-rj-rio-111:205", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_206 : Art := { id := "lc-rj-rio-111:206", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_207 : Art := { id := "lc-rj-rio-111:207", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_208 : Art := { id := "lc-rj-rio-111:208", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_209 : Art := { id := "lc-rj-rio-111:209", status := .vigente, subs := [] }
def art_210 : Art := { id := "lc-rj-rio-111:210", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_211 : Art := { id := "lc-rj-rio-111:211", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_212 : Art := { id := "lc-rj-rio-111:212", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_213 : Art := { id := "lc-rj-rio-111:213", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIV", .vigente)] }
def art_214 : Art := { id := "lc-rj-rio-111:214", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("p-unico", .vigente)] }
def art_215 : Art := { id := "lc-rj-rio-111:215", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_216 : Art := { id := "lc-rj-rio-111:216", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_217 : Art := { id := "lc-rj-rio-111:217", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-unico", .vigente)] }
def art_218 : Art := { id := "lc-rj-rio-111:218", status := .vigente, subs := [("p-unico", .vigente)] }
def art_219 : Art := { id := "lc-rj-rio-111:219", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_220 : Art := { id := "lc-rj-rio-111:220", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_221 : Art := { id := "lc-rj-rio-111:221", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_222 : Art := { id := "lc-rj-rio-111:222", status := .vigente, subs := [("p-unico", .vigente)] }
def art_223 : Art := { id := "lc-rj-rio-111:223", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_224 : Art := { id := "lc-rj-rio-111:224", status := .vigente, subs := [] }
def art_225 : Art := { id := "lc-rj-rio-111:225", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_226 : Art := { id := "lc-rj-rio-111:226", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente)] }
def art_227 : Art := { id := "lc-rj-rio-111:227", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_228 : Art := { id := "lc-rj-rio-111:228", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_229 : Art := { id := "lc-rj-rio-111:229", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_230 : Art := { id := "lc-rj-rio-111:230", status := .vigente, subs := [] }
def art_231 : Art := { id := "lc-rj-rio-111:231", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_232 : Art := { id := "lc-rj-rio-111:232", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_233 : Art := { id := "lc-rj-rio-111:233", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_234 : Art := { id := "lc-rj-rio-111:234", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_235 : Art := { id := "lc-rj-rio-111:235", status := .vigente, subs := [] }
def art_236 : Art := { id := "lc-rj-rio-111:236", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_237 : Art := { id := "lc-rj-rio-111:237", status := .vigente, subs := [] }
def art_238 : Art := { id := "lc-rj-rio-111:238", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_239 : Art := { id := "lc-rj-rio-111:239", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_240 : Art := { id := "lc-rj-rio-111:240", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_241 : Art := { id := "lc-rj-rio-111:241", status := .vigente, subs := [] }
def art_242 : Art := { id := "lc-rj-rio-111:242", status := .vigente, subs := [] }
def art_243 : Art := { id := "lc-rj-rio-111:243", status := .vigente, subs := [("p-unico", .vigente)] }
def art_244 : Art := { id := "lc-rj-rio-111:244", status := .vigente, subs := [] }
def art_245 : Art := { id := "lc-rj-rio-111:245", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("VIII", .vigente)] }
def art_246 : Art := { id := "lc-rj-rio-111:246", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_247 : Art := { id := "lc-rj-rio-111:247", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_248 : Art := { id := "lc-rj-rio-111:248", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_249 : Art := { id := "lc-rj-rio-111:249", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_250 : Art := { id := "lc-rj-rio-111:250", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_251 : Art := { id := "lc-rj-rio-111:251", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_252 : Art := { id := "lc-rj-rio-111:252", status := .vigente, subs := [] }
def art_253 : Art := { id := "lc-rj-rio-111:253", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_254 : Art := { id := "lc-rj-rio-111:254", status := .vigente, subs := [] }
def art_255 : Art := { id := "lc-rj-rio-111:255", status := .vigente, subs := [] }
def art_256 : Art := { id := "lc-rj-rio-111:256", status := .vigente, subs := [] }
def art_257 : Art := { id := "lc-rj-rio-111:257", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_258 : Art := { id := "lc-rj-rio-111:258", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_259 : Art := { id := "lc-rj-rio-111:259", status := .vigente, subs := [] }
def art_260 : Art := { id := "lc-rj-rio-111:260", status := .vigente, subs := [] }
def art_261 : Art := { id := "lc-rj-rio-111:261", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_262 : Art := { id := "lc-rj-rio-111:262", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_263 : Art := { id := "lc-rj-rio-111:263", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_264 : Art := { id := "lc-rj-rio-111:264", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_265 : Art := { id := "lc-rj-rio-111:265", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_266 : Art := { id := "lc-rj-rio-111:266", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_267 : Art := { id := "lc-rj-rio-111:267", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_268 : Art := { id := "lc-rj-rio-111:268", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_269 : Art := { id := "lc-rj-rio-111:269", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_270 : Art := { id := "lc-rj-rio-111:270", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_271 : Art := { id := "lc-rj-rio-111:271", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_272 : Art := { id := "lc-rj-rio-111:272", status := .vigente, subs := [] }
def art_273 : Art := { id := "lc-rj-rio-111:273", status := .vigente, subs := [] }
def art_274 : Art := { id := "lc-rj-rio-111:274", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_275 : Art := { id := "lc-rj-rio-111:275", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_276 : Art := { id := "lc-rj-rio-111:276", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_277 : Art := { id := "lc-rj-rio-111:277", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_278 : Art := { id := "lc-rj-rio-111:278", status := .vigente, subs := [] }
def art_279 : Art := { id := "lc-rj-rio-111:279", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_280 : Art := { id := "lc-rj-rio-111:280", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_281 : Art := { id := "lc-rj-rio-111:281", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_282 : Art := { id := "lc-rj-rio-111:282", status := .vigente, subs := [] }
def art_283 : Art := { id := "lc-rj-rio-111:283", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_284 : Art := { id := "lc-rj-rio-111:284", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_285 : Art := { id := "lc-rj-rio-111:285", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_286 : Art := { id := "lc-rj-rio-111:286", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_287 : Art := { id := "lc-rj-rio-111:287", status := .vigente, subs := [("p-unico", .vigente)] }
def art_288 : Art := { id := "lc-rj-rio-111:288", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_290 : Art := { id := "lc-rj-rio-111:290", status := .vigente, subs := [] }
def art_291 : Art := { id := "lc-rj-rio-111:291", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_292 : Art := { id := "lc-rj-rio-111:292", status := .vigente, subs := [] }
def art_293 : Art := { id := "lc-rj-rio-111:293", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-5/IV", .vigente), ("p-5/V", .vigente)] }
def art_294 : Art := { id := "lc-rj-rio-111:294", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_295 : Art := { id := "lc-rj-rio-111:295", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_296 : Art := { id := "lc-rj-rio-111:296", status := .vigente, subs := [] }
def art_297 : Art := { id := "lc-rj-rio-111:297", status := .vigente, subs := [] }
def art_298 : Art := { id := "lc-rj-rio-111:298", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_299 : Art := { id := "lc-rj-rio-111:299", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_300 : Art := { id := "lc-rj-rio-111:300", status := .vigente, subs := [] }
def art_301 : Art := { id := "lc-rj-rio-111:301", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_302 : Art := { id := "lc-rj-rio-111:302", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_303 : Art := { id := "lc-rj-rio-111:303", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_304 : Art := { id := "lc-rj-rio-111:304", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_305 : Art := { id := "lc-rj-rio-111:305", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_306 : Art := { id := "lc-rj-rio-111:306", status := .vigente, subs := [] }
def art_307 : Art := { id := "lc-rj-rio-111:307", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_308 : Art := { id := "lc-rj-rio-111:308", status := .vigente, subs := [("p-unico", .vigente)] }
def art_309 : Art := { id := "lc-rj-rio-111:309", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_310 : Art := { id := "lc-rj-rio-111:310", status := .vigente, subs := [] }
def art_311 : Art := { id := "lc-rj-rio-111:311", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente)] }
def art_312 : Art := { id := "lc-rj-rio-111:312", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_313 : Art := { id := "lc-rj-rio-111:313", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_314 : Art := { id := "lc-rj-rio-111:314", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-2/IX", .vigente), ("p-3", .vigente)] }
def art_315 : Art := { id := "lc-rj-rio-111:315", status := .vigente, subs := [("p-unico", .vigente)] }
def art_316 : Art := { id := "lc-rj-rio-111:316", status := .vigente, subs := [] }
def art_317 : Art := { id := "lc-rj-rio-111:317", status := .vigente, subs := [("p-unico", .vigente)] }
def art_318 : Art := { id := "lc-rj-rio-111:318", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_319 : Art := { id := "lc-rj-rio-111:319", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_320 : Art := { id := "lc-rj-rio-111:320", status := .vigente, subs := [] }
def art_321 : Art := { id := "lc-rj-rio-111:321", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_322 : Art := { id := "lc-rj-rio-111:322", status := .vigente, subs := [] }
def art_323 : Art := { id := "lc-rj-rio-111:323", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_324 : Art := { id := "lc-rj-rio-111:324", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_325 : Art := { id := "lc-rj-rio-111:325", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_326 : Art := { id := "lc-rj-rio-111:326", status := .vigente, subs := [("p-unico", .vigente)] }
def art_327 : Art := { id := "lc-rj-rio-111:327", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_328 : Art := { id := "lc-rj-rio-111:328", status := .vigente, subs := [] }
def art_329 : Art := { id := "lc-rj-rio-111:329", status := .vigente, subs := [("p-unico", .vigente)] }
def art_330 : Art := { id := "lc-rj-rio-111:330", status := .vigente, subs := [] }
def art_331 : Art := { id := "lc-rj-rio-111:331", status := .vigente, subs := [] }
def art_332 : Art := { id := "lc-rj-rio-111:332", status := .vigente, subs := [] }
def art_333 : Art := { id := "lc-rj-rio-111:333", status := .vigente, subs := [] }
def art_334 : Art := { id := "lc-rj-rio-111:334", status := .vigente, subs := [("p-unico", .vigente)] }
def art_335 : Art := { id := "lc-rj-rio-111:335", status := .vigente, subs := [] }
def art_336 : Art := { id := "lc-rj-rio-111:336", status := .vigente, subs := [] }
def art_337 : Art := { id := "lc-rj-rio-111:337", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_338 : Art := { id := "lc-rj-rio-111:338", status := .vigente, subs := [] }
def art_339 : Art := { id := "lc-rj-rio-111:339", status := .vigente, subs := [("XXI", .vigente), ("XXIII", .vigente), ("V", .vigente), ("VI", .vigente), ("XXVII", .vigente), ("III", .vigente), ("VII", .vigente), ("IX", .vigente), ("XXX", .vigente), ("XXVIII", .vigente), ("XV", .vigente), ("XXIX", .vigente), ("XXXI", .vigente), ("XXV", .vigente), ("XXXIV", .vigente), ("XXX", .vigente), ("XXVIII", .vigente), ("XV", .vigente), ("XXIX", .vigente), ("XXXI", .vigente), ("XXV", .vigente), ("XXXIV", .vigente), ("XXXIII", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("I", .vigente), ("II", .vigente), ("I", .vigente), ("II", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente)] }

def part_0 : IndexPart where
  pfx := "lc-rj-rio-111:"
  prev := ""
  next := "lc-rj-rio-111:171"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_153, art_154, art_155, art_156, art_157, art_158, art_159, art_16, art_160, art_161, art_162, art_163, art_164, art_165, art_166, art_167, art_168, art_169, art_17, art_170]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lc-rj-rio-111:"
  prev := "lc-rj-rio-111:170"
  next := "lc-rj-rio-111:243"
  arts := [art_171, art_172, art_173, art_174, art_175, art_176, art_177, art_178, art_179, art_18, art_180, art_181, art_182, art_183, art_184, art_185, art_186, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_193, art_194, art_195, art_196, art_197, art_198, art_199, art_2, art_20, art_200, art_201, art_202, art_203, art_204, art_205, art_206, art_207, art_208, art_209, art_21, art_210, art_211, art_212, art_213, art_214, art_215, art_216, art_217, art_218, art_219, art_22, art_220, art_221, art_222, art_223, art_224, art_225, art_226, art_227, art_228, art_229, art_23, art_230, art_231, art_232, art_233, art_234, art_235, art_236, art_237, art_238, art_239, art_24, art_240, art_241, art_242]
  groups := [{ key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "177", nums := ["177"] }, { key := "178", nums := ["178"] }, { key := "179", nums := ["179"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "203", nums := ["203"] }, { key := "204", nums := ["204"] }, { key := "205", nums := ["205"] }, { key := "206", nums := ["206"] }, { key := "207", nums := ["207"] }, { key := "208", nums := ["208"] }, { key := "209", nums := ["209"] }, { key := "21", nums := ["21"] }, { key := "210", nums := ["210"] }, { key := "211", nums := ["211"] }, { key := "212", nums := ["212"] }, { key := "213", nums := ["213"] }, { key := "214", nums := ["214"] }, { key := "215", nums := ["215"] }, { key := "216", nums := ["216"] }, { key := "217", nums := ["217"] }, { key := "218", nums := ["218"] }, { key := "219", nums := ["219"] }, { key := "22", nums := ["22"] }, { key := "220", nums := ["220"] }, { key := "221", nums := ["221"] }, { key := "222", nums := ["222"] }, { key := "223", nums := ["223"] }, { key := "224", nums := ["224"] }, { key := "225", nums := ["225"] }, { key := "226", nums := ["226"] }, { key := "227", nums := ["227"] }, { key := "228", nums := ["228"] }, { key := "229", nums := ["229"] }, { key := "23", nums := ["23"] }, { key := "230", nums := ["230"] }, { key := "231", nums := ["231"] }, { key := "232", nums := ["232"] }, { key := "233", nums := ["233"] }, { key := "234", nums := ["234"] }, { key := "235", nums := ["235"] }, { key := "236", nums := ["236"] }, { key := "237", nums := ["237"] }, { key := "238", nums := ["238"] }, { key := "239", nums := ["239"] }, { key := "24", nums := ["24"] }, { key := "240", nums := ["240"] }, { key := "241", nums := ["241"] }, { key := "242", nums := ["242"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "lc-rj-rio-111:"
  prev := "lc-rj-rio-111:242"
  next := "lc-rj-rio-111:316"
  arts := [art_243, art_244, art_245, art_246, art_247, art_248, art_249, art_25, art_250, art_251, art_252, art_253, art_254, art_255, art_256, art_257, art_258, art_259, art_26, art_260, art_261, art_262, art_263, art_264, art_265, art_266, art_267, art_268, art_269, art_27, art_270, art_271, art_272, art_273, art_274, art_275, art_276, art_277, art_278, art_279, art_28, art_280, art_281, art_282, art_283, art_284, art_285, art_286, art_287, art_288, art_29, art_290, art_291, art_292, art_293, art_294, art_295, art_296, art_297, art_298, art_299, art_3, art_30, art_300, art_301, art_302, art_303, art_304, art_305, art_306, art_307, art_308, art_309, art_31, art_310, art_311, art_312, art_313, art_314, art_315]
  groups := [{ key := "243", nums := ["243"] }, { key := "244", nums := ["244"] }, { key := "245", nums := ["245"] }, { key := "246", nums := ["246"] }, { key := "247", nums := ["247"] }, { key := "248", nums := ["248"] }, { key := "249", nums := ["249"] }, { key := "25", nums := ["25"] }, { key := "250", nums := ["250"] }, { key := "251", nums := ["251"] }, { key := "252", nums := ["252"] }, { key := "253", nums := ["253"] }, { key := "254", nums := ["254"] }, { key := "255", nums := ["255"] }, { key := "256", nums := ["256"] }, { key := "257", nums := ["257"] }, { key := "258", nums := ["258"] }, { key := "259", nums := ["259"] }, { key := "26", nums := ["26"] }, { key := "260", nums := ["260"] }, { key := "261", nums := ["261"] }, { key := "262", nums := ["262"] }, { key := "263", nums := ["263"] }, { key := "264", nums := ["264"] }, { key := "265", nums := ["265"] }, { key := "266", nums := ["266"] }, { key := "267", nums := ["267"] }, { key := "268", nums := ["268"] }, { key := "269", nums := ["269"] }, { key := "27", nums := ["27"] }, { key := "270", nums := ["270"] }, { key := "271", nums := ["271"] }, { key := "272", nums := ["272"] }, { key := "273", nums := ["273"] }, { key := "274", nums := ["274"] }, { key := "275", nums := ["275"] }, { key := "276", nums := ["276"] }, { key := "277", nums := ["277"] }, { key := "278", nums := ["278"] }, { key := "279", nums := ["279"] }, { key := "28", nums := ["28"] }, { key := "280", nums := ["280"] }, { key := "281", nums := ["281"] }, { key := "282", nums := ["282"] }, { key := "283", nums := ["283"] }, { key := "284", nums := ["284"] }, { key := "285", nums := ["285"] }, { key := "286", nums := ["286"] }, { key := "287", nums := ["287"] }, { key := "288", nums := ["288"] }, { key := "29", nums := ["29"] }, { key := "290", nums := ["290"] }, { key := "291", nums := ["291"] }, { key := "292", nums := ["292"] }, { key := "293", nums := ["293"] }, { key := "294", nums := ["294"] }, { key := "295", nums := ["295"] }, { key := "296", nums := ["296"] }, { key := "297", nums := ["297"] }, { key := "298", nums := ["298"] }, { key := "299", nums := ["299"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "300", nums := ["300"] }, { key := "301", nums := ["301"] }, { key := "302", nums := ["302"] }, { key := "303", nums := ["303"] }, { key := "304", nums := ["304"] }, { key := "305", nums := ["305"] }, { key := "306", nums := ["306"] }, { key := "307", nums := ["307"] }, { key := "308", nums := ["308"] }, { key := "309", nums := ["309"] }, { key := "31", nums := ["31"] }, { key := "310", nums := ["310"] }, { key := "311", nums := ["311"] }, { key := "312", nums := ["312"] }, { key := "313", nums := ["313"] }, { key := "314", nums := ["314"] }, { key := "315", nums := ["315"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "lc-rj-rio-111:"
  prev := "lc-rj-rio-111:315"
  next := "lc-rj-rio-111:83"
  arts := [art_316, art_317, art_318, art_319, art_32, art_320, art_321, art_322, art_323, art_324, art_325, art_326, art_327, art_328, art_329, art_33, art_330, art_331, art_332, art_333, art_334, art_335, art_336, art_337, art_338, art_339, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82]
  groups := [{ key := "316", nums := ["316"] }, { key := "317", nums := ["317"] }, { key := "318", nums := ["318"] }, { key := "319", nums := ["319"] }, { key := "32", nums := ["32"] }, { key := "320", nums := ["320"] }, { key := "321", nums := ["321"] }, { key := "322", nums := ["322"] }, { key := "323", nums := ["323"] }, { key := "324", nums := ["324"] }, { key := "325", nums := ["325"] }, { key := "326", nums := ["326"] }, { key := "327", nums := ["327"] }, { key := "328", nums := ["328"] }, { key := "329", nums := ["329"] }, { key := "33", nums := ["33"] }, { key := "330", nums := ["330"] }, { key := "331", nums := ["331"] }, { key := "332", nums := ["332"] }, { key := "333", nums := ["333"] }, { key := "334", nums := ["334"] }, { key := "335", nums := ["335"] }, { key := "336", nums := ["336"] }, { key := "337", nums := ["337"] }, { key := "338", nums := ["338"] }, { key := "339", nums := ["339"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }]
  ok := by decide

def part_4 : IndexPart where
  pfx := "lc-rj-rio-111:"
  prev := "lc-rj-rio-111:82"
  next := ""
  arts := [art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99]
  groups := [{ key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "lc-rj-rio-111:"
  parts := [part_0, part_1, part_2, part_3, part_4]
  ok := by decide

end BrLaw.Acts.LcRjRio111
