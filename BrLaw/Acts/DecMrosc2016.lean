import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.DecMrosc2016
open BrLaw

def art_1 : Art := { id := "dec-2016-8726:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "dec-2016-8726:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_3 : Art := { id := "dec-2016-8726:3", status := .vigente, subs := [("p-1", .revogado), ("p-2", .vigente), ("p-3", .vigente)] }
def art_4 : Art := { id := "dec-2016-8726:4", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_5 : Art := { id := "dec-2016-8726:5", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_6 : Art := { id := "dec-2016-8726:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "dec-2016-8726:7", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_8 : Art := { id := "dec-2016-8726:8", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_9 : Art := { id := "dec-2016-8726:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente), ("p-6/IV", .vigente), ("p-6/V", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .revogado), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente)] }
def art_10 : Art := { id := "dec-2016-8726:10", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_11 : Art := { id := "dec-2016-8726:11", status := .vigente, subs := [] }
def art_11_A : Art := { id := "dec-2016-8726:11-A", status := .vigente, subs := [] }
def art_12 : Art := { id := "dec-2016-8726:12", status := .vigente, subs := [("p-unico", .vigente)] }
def art_12_A : Art := { id := "dec-2016-8726:12-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_13 : Art := { id := "dec-2016-8726:13", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_14 : Art := { id := "dec-2016-8726:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_15 : Art := { id := "dec-2016-8726:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "dec-2016-8726:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente)] }
def art_17 : Art := { id := "dec-2016-8726:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "dec-2016-8726:18", status := .vigente, subs := [("p-1", .vigente), ("p-1-A", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_19 : Art := { id := "dec-2016-8726:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "dec-2016-8726:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "dec-2016-8726:21", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_22 : Art := { id := "dec-2016-8726:22", status := .vigente, subs := [("p-unico", .vigente)] }
def art_23 : Art := { id := "dec-2016-8726:23", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_24 : Art := { id := "dec-2016-8726:24", status := .vigente, subs := [("p-unico", .vigente)] }
def art_25 : Art := { id := "dec-2016-8726:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-1/X", .vigente), ("p-1/XI", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .revogado), ("p-5", .vigente)] }
def art_26 : Art := { id := "dec-2016-8726:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente), ("III/f", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_27 : Art := { id := "dec-2016-8726:27", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_28 : Art := { id := "dec-2016-8726:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "dec-2016-8726:29", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_30 : Art := { id := "dec-2016-8726:30", status := .vigente, subs := [("p-unico", .vigente)] }
def art_31 : Art := { id := "dec-2016-8726:31", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_32 : Art := { id := "dec-2016-8726:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "dec-2016-8726:33", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_34 : Art := { id := "dec-2016-8726:34", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_35 : Art := { id := "dec-2016-8726:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "dec-2016-8726:36", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_37 : Art := { id := "dec-2016-8726:37", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_38 : Art := { id := "dec-2016-8726:38", status := .vigente, subs := [("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/III", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_39 : Art := { id := "dec-2016-8726:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_40 : Art := { id := "dec-2016-8726:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "dec-2016-8726:41", status := .vigente, subs := [("p-unico", .vigente)] }
def art_42 : Art := { id := "dec-2016-8726:42", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3-A", .vigente), ("p-4", .vigente)] }
def art_43 : Art := { id := "dec-2016-8726:43", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_44 : Art := { id := "dec-2016-8726:44", status := .vigente, subs := [] }
def art_45 : Art := { id := "dec-2016-8726:45", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_46 : Art := { id := "dec-2016-8726:46", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-5", .vigente)] }
def art_47 : Art := { id := "dec-2016-8726:47", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-unico", .vigente)] }
def art_48 : Art := { id := "dec-2016-8726:48", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_49 : Art := { id := "dec-2016-8726:49", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_50 : Art := { id := "dec-2016-8726:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_51 : Art := { id := "dec-2016-8726:51", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .revogado)] }
def art_51_A : Art := { id := "dec-2016-8726:51-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/I/a", .vigente), ("p-3/I/b", .vigente), ("p-3/I/c", .vigente), ("p-3/II", .vigente), ("p-3/II/a", .vigente), ("p-3/II/b", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_52 : Art := { id := "dec-2016-8726:52", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_53 : Art := { id := "dec-2016-8726:53", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_54 : Art := { id := "dec-2016-8726:54", status := .vigente, subs := [("p-unico", .vigente)] }
def art_55 : Art := { id := "dec-2016-8726:55", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_56 : Art := { id := "dec-2016-8726:56", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_57 : Art := { id := "dec-2016-8726:57", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_58 : Art := { id := "dec-2016-8726:58", status := .vigente, subs := [] }
def art_59 : Art := { id := "dec-2016-8726:59", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_60 : Art := { id := "dec-2016-8726:60", status := .revogado, subs := [("p-1", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-2", .revogado), ("p-3", .revogado)] }
def art_61 : Art := { id := "dec-2016-8726:61", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("II/a", .revogado), ("II/b", .revogado), ("p-1", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/III", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-4/I", .revogado), ("p-4/I/a", .revogado), ("p-4/I/b", .revogado), ("p-4/II", .revogado), ("p-4/II/a", .revogado), ("p-4/II/b", .revogado), ("p-5", .revogado), ("p-6", .revogado), ("p-7", .revogado)] }
def art_62 : Art := { id := "dec-2016-8726:62", status := .vigente, subs := [("p-unico", .vigente)] }
def art_63 : Art := { id := "dec-2016-8726:63", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_64 : Art := { id := "dec-2016-8726:64", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_65 : Art := { id := "dec-2016-8726:65", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_66 : Art := { id := "dec-2016-8726:66", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-4", .vigente)] }
def art_67 : Art := { id := "dec-2016-8726:67", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_68 : Art := { id := "dec-2016-8726:68", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente)] }
def art_69 : Art := { id := "dec-2016-8726:69", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_70 : Art := { id := "dec-2016-8726:70", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("p-unico", .vigente)] }
def art_71 : Art := { id := "dec-2016-8726:71", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_72 : Art := { id := "dec-2016-8726:72", status := .vigente, subs := [("p-unico", .vigente)] }
def art_73 : Art := { id := "dec-2016-8726:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "dec-2016-8726:74", status := .vigente, subs := [("p-unico", .vigente)] }
def art_75 : Art := { id := "dec-2016-8726:75", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_76 : Art := { id := "dec-2016-8726:76", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_77 : Art := { id := "dec-2016-8726:77", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_78 : Art := { id := "dec-2016-8726:78", status := .vigente, subs := [("p-unico", .vigente)] }
def art_79 : Art := { id := "dec-2016-8726:79", status := .vigente, subs := [] }
def art_80 : Art := { id := "dec-2016-8726:80", status := .vigente, subs := [("p-unico", .vigente)] }
def art_81 : Art := { id := "dec-2016-8726:81", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_82 : Art := { id := "dec-2016-8726:82", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_83 : Art := { id := "dec-2016-8726:83", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente), ("p-unico/IX", .vigente), ("p-unico/X", .vigente)] }
def art_84 : Art := { id := "dec-2016-8726:84", status := .revogado, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado), ("I/d", .revogado), ("I/e", .revogado), ("I/f", .revogado), ("I/g", .revogado), ("I/h", .revogado), ("I/i", .revogado), ("I/j", .revogado), ("I/k", .revogado), ("II", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .revogado), ("p-6", .revogado)] }
def art_84_A : Art := { id := "dec-2016-8726:84-A", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("I/j", .vigente), ("I/k", .vigente), ("I/l", .vigente), ("I/m", .vigente), ("I/n", .vigente), ("I/o", .vigente), ("I/p", .vigente), ("I/q", .vigente), ("I/r", .vigente), ("I/s", .vigente), ("I/t", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_85 : Art := { id := "dec-2016-8726:85", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_85_A : Art := { id := "dec-2016-8726:85-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_85_B : Art := { id := "dec-2016-8726:85-B", status := .vigente, subs := [] }
def art_85_C : Art := { id := "dec-2016-8726:85-C", status := .vigente, subs := [] }
def art_86 : Art := { id := "dec-2016-8726:86", status := .vigente, subs := [("p-unico", .vigente)] }
def art_87 : Art := { id := "dec-2016-8726:87", status := .vigente, subs := [] }
def art_88 : Art := { id := "dec-2016-8726:88", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_89 : Art := { id := "dec-2016-8726:89", status := .vigente, subs := [] }
def art_90 : Art := { id := "dec-2016-8726:90", status := .revogado, subs := [] }
def art_91 : Art := { id := "dec-2016-8726:91", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .revogado), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente)] }
def art_92 : Art := { id := "dec-2016-8726:92", status := .revogado, subs := [("p-4", .revogado), ("p-5", .revogado)] }
def art_93 : Art := { id := "dec-2016-8726:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "dec-2016-8726:94", status := .vigente, subs := [] }
def art_95 : Art := { id := "dec-2016-8726:95", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }

def part_0 : IndexPart where
  pfx := "dec-2016-8726:"
  prev := ""
  next := "dec-2016-8726:8"
  arts := [art_1, art_10, art_11, art_11_A, art_12, art_12_A, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_51_A, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11", "11-A"] }, { key := "12", nums := ["12", "12-A"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51", "51-A"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "dec-2016-8726:"
  prev := "dec-2016-8726:79"
  next := ""
  arts := [art_8, art_80, art_81, art_82, art_83, art_84, art_84_A, art_85, art_85_A, art_85_B, art_85_C, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95]
  groups := [{ key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84", "84-A"] }, { key := "85", nums := ["85", "85-A", "85-B", "85-C"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }]
  ok := by decide

def index : Index where
  pfx := "dec-2016-8726:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.DecMrosc2016
