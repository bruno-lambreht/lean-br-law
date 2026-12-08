import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LdbEducacao
open BrLaw

def art_1 : Art := { id := "lei-1996-9394:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_2 : Art := { id := "lei-1996-9394:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "lei-1996-9394:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente)] }
def art_4 : Art := { id := "lei-1996-9394:4", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("p-unico", .vigente)] }
def art_4_A : Art := { id := "lei-1996-9394:4-A", status := .vigente, subs := [] }
def art_5 : Art := { id := "lei-1996-9394:5", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_5_A : Art := { id := "lei-1996-9394:5-A", status := .vigente, subs := [] }
def art_6 : Art := { id := "lei-1996-9394:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "lei-1996-9394:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_7_A : Art := { id := "lei-1996-9394:7-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_8 : Art := { id := "lei-1996-9394:8", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_9 : Art := { id := "lei-1996-9394:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV-A", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII-A", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_10 : Art := { id := "lei-1996-9394:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-unico", .vigente)] }
def art_11 : Art := { id := "lei-1996-9394:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_12 : Art := { id := "lei-1996-9394:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII/a", .vigente), ("VIII/b", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_13 : Art := { id := "lei-1996-9394:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_14 : Art := { id := "lei-1996-9394:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_14_A : Art := { id := "lei-1996-9394:14-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_15 : Art := { id := "lei-1996-9394:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "lei-1996-9394:16", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_17 : Art := { id := "lei-1996-9394:17", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_18 : Art := { id := "lei-1996-9394:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_19 : Art := { id := "lei-1996-9394:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_20 : Art := { id := "lei-1996-9394:20", status := .revogado, subs := [] }
def art_21 : Art := { id := "lei-1996-9394:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_22 : Art := { id := "lei-1996-9394:22", status := .vigente, subs := [("p-unico", .vigente)] }
def art_23 : Art := { id := "lei-1996-9394:23", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_24 : Art := { id := "lei-1996-9394:24", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("V/e", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_25 : Art := { id := "lei-1996-9394:25", status := .vigente, subs := [("p-unico", .vigente)] }
def art_25_A : Art := { id := "lei-1996-9394:25-A", status := .vigente, subs := [] }
def art_26 : Art := { id := "lei-1996-9394:26", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vetado), ("p-3/VI", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-9-A", .vigente), ("p-9-B", .vigente), ("p-10", .vigente), ("p-11", .vigente)] }
def art_26_A : Art := { id := "lei-1996-9394:26-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_26_B : Art := { id := "lei-1996-9394:26-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_27 : Art := { id := "lei-1996-9394:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_28 : Art := { id := "lei-1996-9394:28", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_29 : Art := { id := "lei-1996-9394:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "lei-1996-9394:30", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_31 : Art := { id := "lei-1996-9394:31", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_32 : Art := { id := "lei-1996-9394:32", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_33 : Art := { id := "lei-1996-9394:33", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_34 : Art := { id := "lei-1996-9394:34", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_35 : Art := { id := "lei-1996-9394:35", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_35_A : Art := { id := "lei-1996-9394:35-A", status := .revogado, subs := [] }
def art_35_B : Art := { id := "lei-1996-9394:35-B", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente)] }
def art_35_C : Art := { id := "lei-1996-9394:35-C", status := .vigente, subs := [("p-unico", .vigente)] }
def art_35_D : Art := { id := "lei-1996-9394:35-D", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_36 : Art := { id := "lei-1996-9394:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .revogado), ("p-1-A", .vigente), ("p-2", .revogado), ("p-2-A", .vigente), ("p-2-B", .vigente), ("p-2-C", .vigente), ("p-2-D", .vigente), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .revogado), ("p-7", .vigente), ("p-8", .revogado), ("p-8-A", .vigente), ("p-9", .vigente), ("p-10", .revogado), ("p-11", .revogado), ("p-12", .revogado)] }
def art_36_A : Art := { id := "lei-1996-9394:36-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_36_B : Art := { id := "lei-1996-9394:36-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_36_C : Art := { id := "lei-1996-9394:36-C", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente)] }
def art_36_D : Art := { id := "lei-1996-9394:36-D", status := .vigente, subs := [("p-unico", .vigente)] }
def art_37 : Art := { id := "lei-1996-9394:37", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_38 : Art := { id := "lei-1996-9394:38", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_39 : Art := { id := "lei-1996-9394:39", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_40 : Art := { id := "lei-1996-9394:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "lei-1996-9394:41", status := .vigente, subs := [("p-unico", .revogado)] }
def art_42 : Art := { id := "lei-1996-9394:42", status := .vigente, subs := [] }
def art_42_A : Art := { id := "lei-1996-9394:42-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_42_B : Art := { id := "lei-1996-9394:42-B", status := .vigente, subs := [] }
def art_43 : Art := { id := "lei-1996-9394:43", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_44 : Art := { id := "lei-1996-9394:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_45 : Art := { id := "lei-1996-9394:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "lei-1996-9394:46", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_47 : Art := { id := "lei-1996-9394:47", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I/a", .vigente), ("p-1/I/b", .vigente), ("p-1/I/c", .vigente), ("p-1/I/d", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/IV/a", .vigente), ("p-1/IV/b", .vigente), ("p-1/IV/c", .vigente), ("p-1/V", .vigente), ("p-1/V/a", .vigente), ("p-1/V/b", .vigente), ("p-1/V/c", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_48 : Art := { id := "lei-1996-9394:48", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_49 : Art := { id := "lei-1996-9394:49", status := .vigente, subs := [("p-unico", .vigente)] }
def art_50 : Art := { id := "lei-1996-9394:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "lei-1996-9394:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "lei-1996-9394:52", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_53 : Art := { id := "lei-1996-9394:53", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_54 : Art := { id := "lei-1996-9394:54", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente)] }
def art_55 : Art := { id := "lei-1996-9394:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "lei-1996-9394:56", status := .vigente, subs := [("p-unico", .vigente)] }
def art_57 : Art := { id := "lei-1996-9394:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "lei-1996-9394:58", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_59 : Art := { id := "lei-1996-9394:59", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_59_A : Art := { id := "lei-1996-9394:59-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_60 : Art := { id := "lei-1996-9394:60", status := .vigente, subs := [("p-unico", .vigente)] }
def art_60_A : Art := { id := "lei-1996-9394:60-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_60_B : Art := { id := "lei-1996-9394:60-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_61 : Art := { id := "lei-1996-9394:61", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente)] }
def art_62 : Art := { id := "lei-1996-9394:62", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vetado), ("p-8", .vigente)] }
def art_62_A : Art := { id := "lei-1996-9394:62-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_62_B : Art := { id := "lei-1996-9394:62-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_63 : Art := { id := "lei-1996-9394:63", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_64 : Art := { id := "lei-1996-9394:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "lei-1996-9394:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "lei-1996-9394:66", status := .vigente, subs := [("p-unico", .vigente)] }
def art_67 : Art := { id := "lei-1996-9394:67", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_68 : Art := { id := "lei-1996-9394:68", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_69 : Art := { id := "lei-1996-9394:69", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-6", .vigente)] }
def art_70 : Art := { id := "lei-1996-9394:70", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_71 : Art := { id := "lei-1996-9394:71", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_72 : Art := { id := "lei-1996-9394:72", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_73 : Art := { id := "lei-1996-9394:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "lei-1996-9394:74", status := .vigente, subs := [("p-unico", .vigente)] }
def art_75 : Art := { id := "lei-1996-9394:75", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_76 : Art := { id := "lei-1996-9394:76", status := .vigente, subs := [] }
def art_77 : Art := { id := "lei-1996-9394:77", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/II/a", .vigente), ("p-3/II/b", .vigente)] }
def art_78 : Art := { id := "lei-1996-9394:78", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_78_A : Art := { id := "lei-1996-9394:78-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_79 : Art := { id := "lei-1996-9394:79", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente)] }
def art_79_A : Art := { id := "lei-1996-9394:79-A", status := .vetado, subs := [] }
def art_79_B : Art := { id := "lei-1996-9394:79-B", status := .vigente, subs := [] }
def art_79_C : Art := { id := "lei-1996-9394:79-C", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente)] }
def art_80 : Art := { id := "lei-1996-9394:80", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente)] }
def art_81 : Art := { id := "lei-1996-9394:81", status := .vigente, subs := [] }
def art_81_A : Art := { id := "lei-1996-9394:81-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vetado), ("p-1", .vetado), ("p-2", .vigente)] }
def art_82 : Art := { id := "lei-1996-9394:82", status := .vigente, subs := [("p-unico", .vigente)] }
def art_83 : Art := { id := "lei-1996-9394:83", status := .vigente, subs := [] }
def art_84 : Art := { id := "lei-1996-9394:84", status := .vigente, subs := [] }
def art_85 : Art := { id := "lei-1996-9394:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "lei-1996-9394:86", status := .vigente, subs := [] }
def art_87 : Art := { id := "lei-1996-9394:87", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado), ("p-3", .vigente), ("p-3/I", .revogado), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-4", .revogado), ("p-5", .vigente), ("p-6", .vigente)] }
def art_87_A : Art := { id := "lei-1996-9394:87-A", status := .vetado, subs := [] }
def art_88 : Art := { id := "lei-1996-9394:88", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_89 : Art := { id := "lei-1996-9394:89", status := .vigente, subs := [] }
def art_90 : Art := { id := "lei-1996-9394:90", status := .vigente, subs := [] }
def art_90_A : Art := { id := "lei-1996-9394:90-A", status := .vigente, subs := [] }
def art_91 : Art := { id := "lei-1996-9394:91", status := .vigente, subs := [] }
def art_92 : Art := { id := "lei-1996-9394:92", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1996-9394:"
  prev := ""
  next := "lei-1996-9394:63"
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_14_A, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_25_A, art_26, art_26_A, art_26_B, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_35_A, art_35_B, art_35_C, art_35_D, art_36, art_36_A, art_36_B, art_36_C, art_36_D, art_37, art_38, art_39, art_4, art_4_A, art_40, art_41, art_42, art_42_A, art_42_B, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_5_A, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_59_A, art_6, art_60, art_60_A, art_60_B, art_61, art_62, art_62_A, art_62_B]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14", "14-A"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25", "25-A"] }, { key := "26", nums := ["26", "26-A", "26-B"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35", "35-A", "35-B", "35-C", "35-D"] }, { key := "36", nums := ["36", "36-A", "36-B", "36-C", "36-D"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4", "4-A"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42", "42-A", "42-B"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5", "5-A"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59", "59-A"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60", "60-A", "60-B"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62", "62-A", "62-B"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lei-1996-9394:"
  prev := "lei-1996-9394:62-B"
  next := ""
  arts := [art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_7_A, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_78_A, art_79, art_79_A, art_79_B, art_79_C, art_8, art_80, art_81, art_81_A, art_82, art_83, art_84, art_85, art_86, art_87, art_87_A, art_88, art_89, art_9, art_90, art_90_A, art_91, art_92]
  groups := [{ key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7", "7-A"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78", "78-A"] }, { key := "79", nums := ["79", "79-A", "79-B", "79-C"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81", "81-A"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87", "87-A"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90", "90-A"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1996-9394:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.LdbEducacao
