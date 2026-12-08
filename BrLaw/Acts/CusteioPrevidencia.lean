import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CusteioPrevidencia
open BrLaw

def art_1 : Art := { id := "lei-1991-8212:1", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente), ("p-unico/d", .vigente), ("p-unico/e", .vigente), ("p-unico/f", .vigente), ("p-unico/g", .vigente)] }
def art_2 : Art := { id := "lei-1991-8212:2", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente), ("p-unico/d", .vigente), ("p-unico/e", .vigente), ("p-unico/f", .vigente)] }
def art_3 : Art := { id := "lei-1991-8212:3", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente), ("p-unico/d", .vigente), ("p-unico/e", .vigente)] }
def art_4 : Art := { id := "lei-1991-8212:4", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente)] }
def art_5 : Art := { id := "lei-1991-8212:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lei-1991-8212:6", status := .revogado, subs := [] }
def art_7 : Art := { id := "lei-1991-8212:7", status := .revogado, subs := [] }
def art_8 : Art := { id := "lei-1991-8212:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "lei-1991-8212:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lei-1991-8212:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "lei-1991-8212:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente), ("p-unico/d", .vigente), ("p-unico/e", .vigente)] }
def art_12 : Art := { id := "lei-1991-8212:12", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("I/j", .vigente), ("II", .vigente), ("III", .revogado), ("IV", .revogado), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .revogado), ("V/e", .vigente), ("V/f", .vigente), ("V/g", .vigente), ("V/h", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/a/1", .vigente), ("VII/a/2", .vigente), ("VII/b", .vigente), ("VII/c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-3/I", .revogado), ("p-3/II", .revogado), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-9/I", .vigente), ("p-9/II", .vigente), ("p-9/III", .vigente), ("p-9/IV", .vigente), ("p-9/V", .vigente), ("p-9/VI", .vigente), ("p-9/VI/a", .vigente), ("p-9/VI/b", .vetado), ("p-9/VII", .vigente), ("p-9/VIII", .vigente), ("p-10", .vigente), ("p-10/I", .vigente), ("p-10/II", .vigente), ("p-10/III", .vigente), ("p-10/IV", .vigente), ("p-10/V", .vigente), ("p-10/V/a", .vigente), ("p-10/V/b", .vigente), ("p-10/V/b/1", .vigente), ("p-10/V/b/2", .vetado), ("p-10/VI", .vigente), ("p-10/VII", .vigente), ("p-10/VIII", .vigente), ("p-11", .vigente), ("p-11/I", .vigente), ("p-11/I/a", .vigente), ("p-11/I/b", .vigente), ("p-11/I/c", .vigente), ("p-11/I/d", .vigente), ("p-11/II", .vigente), ("p-11/II/a", .vigente), ("p-11/II/b", .vigente), ("p-11/II/c", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vetado)] }
def art_13 : Art := { id := "lei-1991-8212:13", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_14 : Art := { id := "lei-1991-8212:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "lei-1991-8212:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_16 : Art := { id := "lei-1991-8212:16", status := .vigente, subs := [("p-unico", .vigente)] }
def art_17 : Art := { id := "lei-1991-8212:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lei-1991-8212:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lei-1991-8212:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "lei-1991-8212:20", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_21 : Art := { id := "lei-1991-8212:21", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II/a", .vigente), ("p-2/II/b", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_22 : Art := { id := "lei-1991-8212:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .revogado), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-11-A", .vigente), ("p-12", .vetado), ("p-13", .vigente), ("p-14", .vigente), ("p-14/I", .vigente), ("p-14/II", .vigente), ("p-15", .vigente), ("p-16", .vigente), ("p-17", .vigente), ("p-17", .vigente), ("p-17/I", .vigente), ("p-17/II", .vigente), ("p-17/III", .vigente), ("p-17/IV", .vigente), ("p-18", .vigente)] }
def art_22_A : Art := { id := "lei-1991-8212:22-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vetado), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_22_B : Art := { id := "lei-1991-8212:22-B", status := .vigente, subs := [] }
def art_23 : Art := { id := "lei-1991-8212:23", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_24 : Art := { id := "lei-1991-8212:24", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_25 : Art := { id := "lei-1991-8212:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .revogado), ("p-5", .vetado), ("p-6", .revogado), ("p-7", .revogado), ("p-8", .revogado), ("p-9", .vetado), ("p-10", .vigente), ("p-10/I", .vigente), ("p-10/II", .vigente), ("p-10/III", .vigente), ("p-10/IV", .vigente), ("p-10/V", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-16", .vigente)] }
def art_25_A : Art := { id := "lei-1991-8212:25-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vetado)] }
def art_26 : Art := { id := "lei-1991-8212:26", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_27 : Art := { id := "lei-1991-8212:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_28 : Art := { id := "lei-1991-8212:28", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .revogado), ("p-8/a", .revogado), ("p-8/b", .revogado), ("p-8/c", .revogado), ("p-9", .vigente), ("p-9/a", .vigente), ("p-9/b", .vigente), ("p-9/c", .vigente), ("p-9/d", .vigente), ("p-9/e", .vigente), ("p-9/e/1", .vigente), ("p-9/e/2", .vigente), ("p-9/e/3", .vigente), ("p-9/e/4", .vigente), ("p-9/e/5", .vigente), ("p-9/e/6", .vigente), ("p-9/e/7", .vigente), ("p-9/e/8", .vigente), ("p-9/e/9", .vigente), ("p-9/f", .vigente), ("p-9/g", .vigente), ("p-9/h", .vigente), ("p-9/i", .vigente), ("p-9/j", .vigente), ("p-9/l", .vigente), ("p-9/m", .vigente), ("p-9/n", .vigente), ("p-9/o", .vigente), ("p-9/p", .vigente), ("p-9/q", .vigente), ("p-9/r", .vigente), ("p-9/s", .vigente), ("p-9/t", .vigente), ("p-9/t/1", .vigente), ("p-9/t/2", .vigente), ("p-9/u", .vigente), ("p-9/v", .vigente), ("p-9/x", .vigente), ("p-9/y", .vigente), ("p-9/z", .vigente), ("p-10", .vigente), ("p-11", .vigente)] }
def art_29 : Art := { id := "lei-1991-8212:29", status := .revogado, subs := [] }
def art_30 : Art := { id := "lei-1991-8212:30", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("X/a", .vigente), ("X/b", .vigente), ("X/c", .vigente), ("X/d", .vigente), ("XI", .vigente), ("XII", .vigente), ("XII/a", .vigente), ("XII/b", .vigente), ("XII/c", .vigente), ("XIII", .vigente), ("p-1", .revogado), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .revogado), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_31 : Art := { id := "lei-1991-8212:31", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_32 : Art := { id := "lei-1991-8212:32", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vetado), ("VI", .vigente), ("p-1", .revogado), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .revogado), ("p-6", .revogado), ("p-7", .revogado), ("p-8", .revogado), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vetado)] }
def art_32_A : Art := { id := "lei-1991-8212:32-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3/I", .vigente)] }
def art_32_B : Art := { id := "lei-1991-8212:32-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_32_C : Art := { id := "lei-1991-8212:32-C", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente)] }
def art_33 : Art := { id := "lei-1991-8212:33", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_34 : Art := { id := "lei-1991-8212:34", status := .revogado, subs := [] }
def art_35 : Art := { id := "lei-1991-8212:35", status := .vigente, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado), ("II", .revogado), ("II/a", .revogado), ("II/b", .revogado), ("II/c", .revogado), ("II/d", .revogado), ("III", .revogado), ("III/a", .revogado), ("III/b", .revogado), ("III/c", .revogado), ("III/d", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado)] }
def art_35_A : Art := { id := "lei-1991-8212:35-A", status := .vigente, subs := [] }
def art_36 : Art := { id := "lei-1991-8212:36", status := .revogado, subs := [] }
def art_37 : Art := { id := "lei-1991-8212:37", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_38 : Art := { id := "lei-1991-8212:38", status := .revogado, subs := [] }
def art_39 : Art := { id := "lei-1991-8212:39", status := .vigente, subs := [("p-1", .revogado), ("p-2", .vigente), ("p-3", .vigente)] }
def art_40 : Art := { id := "lei-1991-8212:40", status := .vetado, subs := [] }
def art_41 : Art := { id := "lei-1991-8212:41", status := .revogado, subs := [] }
def art_42 : Art := { id := "lei-1991-8212:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "lei-1991-8212:43", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_44 : Art := { id := "lei-1991-8212:44", status := .revogado, subs := [] }
def art_45 : Art := { id := "lei-1991-8212:45", status := .revogado, subs := [] }
def art_45_A : Art := { id := "lei-1991-8212:45-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_46 : Art := { id := "lei-1991-8212:46", status := .revogado, subs := [] }
def art_47 : Art := { id := "lei-1991-8212:47", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/a", .vigente), ("p-6/b", .vigente), ("p-6/c", .vigente), ("p-6/d", .vigente), ("p-6/e", .vigente), ("p-7", .vigente), ("p-8", .revogado)] }
def art_48 : Art := { id := "lei-1991-8212:48", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_49 : Art := { id := "lei-1991-8212:49", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("p-1", .vigente), ("p-1/a", .revogado), ("p-1/b", .revogado), ("p-2", .revogado), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_50 : Art := { id := "lei-1991-8212:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "lei-1991-8212:51", status := .vigente, subs := [("p-unico", .vigente)] }
def art_52 : Art := { id := "lei-1991-8212:52", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("p-unico", .revogado)] }
def art_53 : Art := { id := "lei-1991-8212:53", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_54 : Art := { id := "lei-1991-8212:54", status := .vigente, subs := [] }
def art_55 : Art := { id := "lei-1991-8212:55", status := .revogado, subs := [] }
def art_56 : Art := { id := "lei-1991-8212:56", status := .vigente, subs := [("p-1", .revogado), ("p-2", .vigente)] }
def art_57 : Art := { id := "lei-1991-8212:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "lei-1991-8212:58", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_59 : Art := { id := "lei-1991-8212:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "lei-1991-8212:60", status := .vigente, subs := [("p-unico", .revogado)] }
def art_61 : Art := { id := "lei-1991-8212:61", status := .vigente, subs := [("p-unico", .vigente)] }
def art_62 : Art := { id := "lei-1991-8212:62", status := .vigente, subs := [("p-unico", .vigente)] }
def art_63 : Art := { id := "lei-1991-8212:63", status := .revogado, subs := [] }
def art_64 : Art := { id := "lei-1991-8212:64", status := .revogado, subs := [] }
def art_65 : Art := { id := "lei-1991-8212:65", status := .revogado, subs := [] }
def art_66 : Art := { id := "lei-1991-8212:66", status := .revogado, subs := [] }
def art_67 : Art := { id := "lei-1991-8212:67", status := .vigente, subs := [] }
def art_68 : Art := { id := "lei-1991-8212:68", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-3/VI", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_68_A : Art := { id := "lei-1991-8212:68-A", status := .vigente, subs := [] }
def art_69 : Art := { id := "lei-1991-8212:69", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .revogado), ("p-2/III", .vigente), ("p-2/IV", .revogado), ("p-2-A", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-8/III", .revogado), ("p-8/IV", .vigente), ("p-8/IV-A", .vigente), ("p-8/IV-B", .vigente), ("p-8/V", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-11/I", .vigente), ("p-11/II", .vigente), ("p-11/II/a", .vigente), ("p-11/II/b", .vigente)] }
def art_70 : Art := { id := "lei-1991-8212:70", status := .vigente, subs := [] }
def art_71 : Art := { id := "lei-1991-8212:71", status := .vigente, subs := [("p-unico", .vigente)] }
def art_72 : Art := { id := "lei-1991-8212:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "lei-1991-8212:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "lei-1991-8212:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "lei-1991-8212:75", status := .revogado, subs := [] }
def art_76 : Art := { id := "lei-1991-8212:76", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_77 : Art := { id := "lei-1991-8212:77", status := .revogado, subs := [] }
def art_78 : Art := { id := "lei-1991-8212:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "lei-1991-8212:79", status := .revogado, subs := [] }
def art_80 : Art := { id := "lei-1991-8212:80", status := .vigente, subs := [("I", .vigente), ("II", .revogado), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_81 : Art := { id := "lei-1991-8212:81", status := .revogado, subs := [] }
def art_82 : Art := { id := "lei-1991-8212:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "lei-1991-8212:83", status := .vigente, subs := [] }
def art_84 : Art := { id := "lei-1991-8212:84", status := .revogado, subs := [] }
def art_85 : Art := { id := "lei-1991-8212:85", status := .vigente, subs := [] }
def art_85_A : Art := { id := "lei-1991-8212:85-A", status := .vigente, subs := [] }
def art_86 : Art := { id := "lei-1991-8212:86", status := .revogado, subs := [] }
def art_87 : Art := { id := "lei-1991-8212:87", status := .vigente, subs := [] }
def art_88 : Art := { id := "lei-1991-8212:88", status := .vigente, subs := [] }
def art_89 : Art := { id := "lei-1991-8212:89", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .vigente), ("p-5", .revogado), ("p-6", .revogado), ("p-7", .revogado), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente)] }
def art_90 : Art := { id := "lei-1991-8212:90", status := .vigente, subs := [] }
def art_91 : Art := { id := "lei-1991-8212:91", status := .vigente, subs := [] }
def art_92 : Art := { id := "lei-1991-8212:92", status := .vigente, subs := [] }
def art_93 : Art := { id := "lei-1991-8212:93", status := .revogado, subs := [("p-unico", .revogado)] }
def art_94 : Art := { id := "lei-1991-8212:94", status := .revogado, subs := [] }
def art_95 : Art := { id := "lei-1991-8212:95", status := .vigente, subs := [("a", .revogado), ("b", .revogado), ("c", .revogado), ("d", .revogado), ("e", .revogado), ("f", .revogado), ("g", .revogado), ("h", .revogado), ("i", .revogado), ("j", .revogado), ("p-1", .revogado), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-2/d", .vigente), ("p-2/e", .vigente), ("p-2/f", .vigente), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .revogado)] }
def art_96 : Art := { id := "lei-1991-8212:96", status := .vigente, subs := [] }
def art_97 : Art := { id := "lei-1991-8212:97", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vetado)] }
def art_98 : Art := { id := "lei-1991-8212:98", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/a", .vigente), ("p-5/b", .vigente), ("p-5/c", .vigente), ("p-5/d", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente)] }
def art_99 : Art := { id := "lei-1991-8212:99", status := .vigente, subs := [("p-unico", .vigente)] }
def art_100 : Art := { id := "lei-1991-8212:100", status := .revogado, subs := [] }
def art_101 : Art := { id := "lei-1991-8212:101", status := .revogado, subs := [] }
def art_102 : Art := { id := "lei-1991-8212:102", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_103 : Art := { id := "lei-1991-8212:103", status := .vigente, subs := [] }
def art_104 : Art := { id := "lei-1991-8212:104", status := .vigente, subs := [] }
def art_105 : Art := { id := "lei-1991-8212:105", status := .vigente, subs := [("d", .vigente)] }
def art_17_hash_dup2 : Art := { id := "lei-1991-8212:17#dup2", status := .vigente, subs := [] }
def art_19_hash_dup2 : Art := { id := "lei-1991-8212:19#dup2", status := .vigente, subs := [] }
def art_21_hash_dup2 : Art := { id := "lei-1991-8212:21#dup2", status := .vigente, subs := [("p-unico", .vigente), ("p-11", .vigente), ("p-11/t", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }

def part_0 : IndexPart where
  pfx := "lei-1991-8212:"
  prev := ""
  next := "lei-1991-8212:67"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_105, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_17_hash_dup2, art_18, art_19, art_19_hash_dup2, art_2, art_20, art_21, art_21_hash_dup2, art_22, art_22_A, art_22_B, art_23, art_24, art_25, art_25_A, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_32_A, art_32_B, art_32_C, art_33, art_34, art_35, art_35_A, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_45_A, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "17#dup2", nums := ["17#dup2"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "19#dup2", nums := ["19#dup2"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "21#dup2", nums := ["21#dup2"] }, { key := "22", nums := ["22", "22-A", "22-B"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25", "25-A"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32", "32-A", "32-B", "32-C"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35", "35-A"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45", "45-A"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lei-1991-8212:"
  prev := "lei-1991-8212:66"
  next := ""
  arts := [art_67, art_68, art_68_A, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_85, art_85_A, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99]
  groups := [{ key := "67", nums := ["67"] }, { key := "68", nums := ["68", "68-A"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85", "85-A"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1991-8212:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.CusteioPrevidencia
