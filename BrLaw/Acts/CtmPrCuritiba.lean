import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CtmPrCuritiba
open BrLaw

def art_1 : Art := { id := "ctm-pr-curitiba:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "ctm-pr-curitiba:2", status := .vigente, subs := [] }
def art_2_hash_dup2 : Art := { id := "ctm-pr-curitiba:2#dup2", status := .vigente, subs := [] }
def art_2_A : Art := { id := "ctm-pr-curitiba:2-A", status := .vigente, subs := [] }
def art_3 : Art := { id := "ctm-pr-curitiba:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_4 : Art := { id := "ctm-pr-curitiba:4", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_4_hash_dup2 : Art := { id := "ctm-pr-curitiba:4#dup2", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("I/j", .vigente), ("I/k", .vigente), ("I/l", .vigente), ("I/m", .vigente), ("I/n", .vigente), ("II", .vigente), ("II", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("III", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("VI/e", .vigente), ("VI/f", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente)] }
def art_4_A : Art := { id := "ctm-pr-curitiba:4-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_5 : Art := { id := "ctm-pr-curitiba:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "ctm-pr-curitiba:6", status := .vigente, subs := [] }
def art_6_A : Art := { id := "ctm-pr-curitiba:6-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente)] }
def art_6_B : Art := { id := "ctm-pr-curitiba:6-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_7 : Art := { id := "ctm-pr-curitiba:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "ctm-pr-curitiba:8", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_8_A : Art := { id := "ctm-pr-curitiba:8-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_8_A_hash_dup2 : Art := { id := "ctm-pr-curitiba:8-A#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_8_hash_dup2 : Art := { id := "ctm-pr-curitiba:8#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_9 : Art := { id := "ctm-pr-curitiba:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_10 : Art := { id := "ctm-pr-curitiba:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_10_hash_dup2 : Art := { id := "ctm-pr-curitiba:10#dup2", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-2/d", .vigente), ("p-2/e", .vigente), ("p-2/f", .vigente), ("p-2/g", .vigente), ("p-2/h", .vigente), ("p-2/i", .vigente), ("p-2/j", .vigente), ("p-2/l", .vigente), ("p-2/m", .vigente), ("p-2/n", .vigente), ("p-2/o", .vigente), ("p-2/p", .vigente), ("p-2/p", .vigente), ("p-2/q", .vigente), ("p-2/r", .vigente), ("p-2/s", .vigente), ("p-2/t", .vigente), ("p-2/u", .vigente), ("p-2/v", .vigente), ("p-2/w", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente), ("p-2/d", .vigente), ("p-2/e", .vigente), ("p-2/f", .vigente), ("p-2/g", .vigente), ("p-2/h", .vigente), ("p-2/i", .vigente), ("p-2/j", .vigente), ("p-2/k", .vigente), ("p-2/l", .vigente), ("p-2/m", .vigente), ("p-2/n", .vigente), ("p-2/o", .vigente), ("p-2/p", .vigente), ("p-2/q", .vigente), ("p-2/r", .vigente), ("p-2/s", .vigente), ("p-2/t", .vigente), ("p-2/u", .vigente), ("p-2/v", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_11 : Art := { id := "ctm-pr-curitiba:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "ctm-pr-curitiba:12", status := .vigente, subs := [] }
def art_12_A : Art := { id := "ctm-pr-curitiba:12-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_13 : Art := { id := "ctm-pr-curitiba:13", status := .vigente, subs := [] }
def art_13_A : Art := { id := "ctm-pr-curitiba:13-A", status := .vigente, subs := [] }
def art_13_B : Art := { id := "ctm-pr-curitiba:13-B", status := .vigente, subs := [] }
def art_13_B_hash_dup2 : Art := { id := "ctm-pr-curitiba:13-B#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_13_C : Art := { id := "ctm-pr-curitiba:13-C", status := .vigente, subs := [] }
def art_14 : Art := { id := "ctm-pr-curitiba:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "ctm-pr-curitiba:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "ctm-pr-curitiba:16", status := .vigente, subs := [] }
def art_16_hash_dup2 : Art := { id := "ctm-pr-curitiba:16#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_17 : Art := { id := "ctm-pr-curitiba:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "ctm-pr-curitiba:18", status := .vigente, subs := [] }
def art_18_hash_dup2 : Art := { id := "ctm-pr-curitiba:18#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_19 : Art := { id := "ctm-pr-curitiba:19", status := .vigente, subs := [] }
def art_19_hash_dup2 : Art := { id := "ctm-pr-curitiba:19#dup2", status := .vigente, subs := [] }
def art_20 : Art := { id := "ctm-pr-curitiba:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "ctm-pr-curitiba:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_22 : Art := { id := "ctm-pr-curitiba:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente)] }
def art_22_hash_dup2 : Art := { id := "ctm-pr-curitiba:22#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente)] }
def art_22_hash_dup3 : Art := { id := "ctm-pr-curitiba:22#dup3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente)] }
def art_22_A : Art := { id := "ctm-pr-curitiba:22-A", status := .vigente, subs := [] }
def art_23 : Art := { id := "ctm-pr-curitiba:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "ctm-pr-curitiba:24", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_25 : Art := { id := "ctm-pr-curitiba:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente)] }
def art_25_A : Art := { id := "ctm-pr-curitiba:25-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_26 : Art := { id := "ctm-pr-curitiba:26", status := .vigente, subs := [] }
def art_26_hash_dup2 : Art := { id := "ctm-pr-curitiba:26#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_26_hash_dup3 : Art := { id := "ctm-pr-curitiba:26#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_27 : Art := { id := "ctm-pr-curitiba:27", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_28 : Art := { id := "ctm-pr-curitiba:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_28_A : Art := { id := "ctm-pr-curitiba:28-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_29 : Art := { id := "ctm-pr-curitiba:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "ctm-pr-curitiba:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "ctm-pr-curitiba:31", status := .vigente, subs := [] }
def art_31_hash_dup2 : Art := { id := "ctm-pr-curitiba:31#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente)] }
def art_32 : Art := { id := "ctm-pr-curitiba:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "ctm-pr-curitiba:33", status := .vigente, subs := [] }
def art_34 : Art := { id := "ctm-pr-curitiba:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "ctm-pr-curitiba:35", status := .vigente, subs := [] }
def art_35_hash_dup2 : Art := { id := "ctm-pr-curitiba:35#dup2", status := .vigente, subs := [] }
def art_36 : Art := { id := "ctm-pr-curitiba:36", status := .vigente, subs := [] }
def art_36_hash_dup2 : Art := { id := "ctm-pr-curitiba:36#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_36_hash_dup3 : Art := { id := "ctm-pr-curitiba:36#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_37 : Art := { id := "ctm-pr-curitiba:37", status := .vigente, subs := [] }
def art_37_hash_dup2 : Art := { id := "ctm-pr-curitiba:37#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_37_hash_dup3 : Art := { id := "ctm-pr-curitiba:37#dup3", status := .vigente, subs := [] }
def art_38 : Art := { id := "ctm-pr-curitiba:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_38_hash_dup2 : Art := { id := "ctm-pr-curitiba:38#dup2", status := .vigente, subs := [] }
def art_38_A : Art := { id := "ctm-pr-curitiba:38-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_39 : Art := { id := "ctm-pr-curitiba:39", status := .vigente, subs := [] }
def art_39_hash_dup2 : Art := { id := "ctm-pr-curitiba:39#dup2", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-unico", .vigente)] }
def art_40 : Art := { id := "ctm-pr-curitiba:40", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_40_hash_dup2 : Art := { id := "ctm-pr-curitiba:40#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente)] }
def art_41 : Art := { id := "ctm-pr-curitiba:41", status := .vigente, subs := [] }
def art_41_hash_dup2 : Art := { id := "ctm-pr-curitiba:41#dup2", status := .vigente, subs := [] }
def art_42 : Art := { id := "ctm-pr-curitiba:42", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_42_hash_dup2 : Art := { id := "ctm-pr-curitiba:42#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente)] }
def art_43 : Art := { id := "ctm-pr-curitiba:43", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_43_hash_dup2 : Art := { id := "ctm-pr-curitiba:43#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_44 : Art := { id := "ctm-pr-curitiba:44", status := .vigente, subs := [] }
def art_45 : Art := { id := "ctm-pr-curitiba:45", status := .vigente, subs := [] }
def art_45_hash_dup2 : Art := { id := "ctm-pr-curitiba:45#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_46 : Art := { id := "ctm-pr-curitiba:46", status := .vigente, subs := [] }
def art_46_hash_dup2 : Art := { id := "ctm-pr-curitiba:46#dup2", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_47 : Art := { id := "ctm-pr-curitiba:47", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_48 : Art := { id := "ctm-pr-curitiba:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "ctm-pr-curitiba:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "ctm-pr-curitiba:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_50_hash_dup2 : Art := { id := "ctm-pr-curitiba:50#dup2", status := .vigente, subs := [] }
def art_50_hash_dup3 : Art := { id := "ctm-pr-curitiba:50#dup3", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_50_hash_dup4 : Art := { id := "ctm-pr-curitiba:50#dup4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_51 : Art := { id := "ctm-pr-curitiba:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "ctm-pr-curitiba:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "ctm-pr-curitiba:53", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_54 : Art := { id := "ctm-pr-curitiba:54", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_55 : Art := { id := "ctm-pr-curitiba:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "ctm-pr-curitiba:56", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_57 : Art := { id := "ctm-pr-curitiba:57", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_58 : Art := { id := "ctm-pr-curitiba:58", status := .vigente, subs := [] }
def art_59 : Art := { id := "ctm-pr-curitiba:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "ctm-pr-curitiba:60", status := .vigente, subs := [] }
def art_60_hash_dup2 : Art := { id := "ctm-pr-curitiba:60#dup2", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II/a", .vigente), ("p-unico/II/a/1", .vigente), ("p-unico/II/b", .vigente), ("p-unico/II/b/1", .vigente), ("p-unico/III", .vigente), ("p-unico/III/a", .vigente), ("p-unico/III/b", .vigente)] }
def art_61 : Art := { id := "ctm-pr-curitiba:61", status := .vigente, subs := [] }
def art_61_hash_dup2 : Art := { id := "ctm-pr-curitiba:61#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-2", .vigente)] }
def art_62 : Art := { id := "ctm-pr-curitiba:62", status := .vigente, subs := [] }
def art_63 : Art := { id := "ctm-pr-curitiba:63", status := .vigente, subs := [] }
def art_64 : Art := { id := "ctm-pr-curitiba:64", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_65 : Art := { id := "ctm-pr-curitiba:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "ctm-pr-curitiba:66", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_67 : Art := { id := "ctm-pr-curitiba:67", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_68 : Art := { id := "ctm-pr-curitiba:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "ctm-pr-curitiba:69", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_70 : Art := { id := "ctm-pr-curitiba:70", status := .vigente, subs := [] }
def art_71 : Art := { id := "ctm-pr-curitiba:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "ctm-pr-curitiba:72", status := .vigente, subs := [] }
def art_72_hash_dup2 : Art := { id := "ctm-pr-curitiba:72#dup2", status := .vigente, subs := [] }
def art_73 : Art := { id := "ctm-pr-curitiba:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "ctm-pr-curitiba:74", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_75 : Art := { id := "ctm-pr-curitiba:75", status := .vigente, subs := [] }
def art_76 : Art := { id := "ctm-pr-curitiba:76", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_77 : Art := { id := "ctm-pr-curitiba:77", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_78 : Art := { id := "ctm-pr-curitiba:78", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_79 : Art := { id := "ctm-pr-curitiba:79", status := .vigente, subs := [] }
def art_80 : Art := { id := "ctm-pr-curitiba:80", status := .vigente, subs := [] }
def art_80_hash_dup2 : Art := { id := "ctm-pr-curitiba:80#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente)] }
def art_81 : Art := { id := "ctm-pr-curitiba:81", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_82 : Art := { id := "ctm-pr-curitiba:82", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_83 : Art := { id := "ctm-pr-curitiba:83", status := .vigente, subs := [] }
def art_84 : Art := { id := "ctm-pr-curitiba:84", status := .vigente, subs := [] }
def art_85 : Art := { id := "ctm-pr-curitiba:85", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_86 : Art := { id := "ctm-pr-curitiba:86", status := .vigente, subs := [] }
def art_87 : Art := { id := "ctm-pr-curitiba:87", status := .vigente, subs := [] }
def art_87_hash_dup2 : Art := { id := "ctm-pr-curitiba:87#dup2", status := .vigente, subs := [] }
def art_87_hash_dup3 : Art := { id := "ctm-pr-curitiba:87#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_88 : Art := { id := "ctm-pr-curitiba:88", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente)] }
def art_89 : Art := { id := "ctm-pr-curitiba:89", status := .vigente, subs := [] }
def art_90 : Art := { id := "ctm-pr-curitiba:90", status := .vigente, subs := [] }
def art_90_hash_dup2 : Art := { id := "ctm-pr-curitiba:90#dup2", status := .vigente, subs := [] }
def art_91 : Art := { id := "ctm-pr-curitiba:91", status := .vigente, subs := [] }
def art_91_hash_dup2 : Art := { id := "ctm-pr-curitiba:91#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_91_A : Art := { id := "ctm-pr-curitiba:91-A", status := .vigente, subs := [] }
def art_91_A_hash_dup2 : Art := { id := "ctm-pr-curitiba:91-A#dup2", status := .vigente, subs := [] }
def art_92 : Art := { id := "ctm-pr-curitiba:92", status := .vigente, subs := [] }
def art_93 : Art := { id := "ctm-pr-curitiba:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "ctm-pr-curitiba:94", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_95 : Art := { id := "ctm-pr-curitiba:95", status := .vigente, subs := [] }
def art_96 : Art := { id := "ctm-pr-curitiba:96", status := .vigente, subs := [] }
def art_96_hash_dup2 : Art := { id := "ctm-pr-curitiba:96#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_97 : Art := { id := "ctm-pr-curitiba:97", status := .vigente, subs := [] }
def art_97_hash_dup2 : Art := { id := "ctm-pr-curitiba:97#dup2", status := .vigente, subs := [] }
def art_98 : Art := { id := "ctm-pr-curitiba:98", status := .vigente, subs := [] }
def art_99 : Art := { id := "ctm-pr-curitiba:99", status := .vigente, subs := [] }
def art_99_hash_dup2 : Art := { id := "ctm-pr-curitiba:99#dup2", status := .vigente, subs := [] }
def art_100 : Art := { id := "ctm-pr-curitiba:100", status := .vigente, subs := [] }
def art_101 : Art := { id := "ctm-pr-curitiba:101", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_102 : Art := { id := "ctm-pr-curitiba:102", status := .vigente, subs := [] }
def art_103 : Art := { id := "ctm-pr-curitiba:103", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_104 : Art := { id := "ctm-pr-curitiba:104", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_105 : Art := { id := "ctm-pr-curitiba:105", status := .vigente, subs := [] }
def art_105_hash_dup2 : Art := { id := "ctm-pr-curitiba:105#dup2", status := .vigente, subs := [] }
def art_106 : Art := { id := "ctm-pr-curitiba:106", status := .vigente, subs := [] }
def art_107 : Art := { id := "ctm-pr-curitiba:107", status := .vigente, subs := [] }
def art_108 : Art := { id := "ctm-pr-curitiba:108", status := .vigente, subs := [] }
def art_109 : Art := { id := "ctm-pr-curitiba:109", status := .vigente, subs := [] }
def art_110 : Art := { id := "ctm-pr-curitiba:110", status := .vigente, subs := [] }
def art_111 : Art := { id := "ctm-pr-curitiba:111", status := .vigente, subs := [] }
def art_112 : Art := { id := "ctm-pr-curitiba:112", status := .vigente, subs := [] }
def art_113 : Art := { id := "ctm-pr-curitiba:113", status := .vigente, subs := [] }
def art_114 : Art := { id := "ctm-pr-curitiba:114", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_115 : Art := { id := "ctm-pr-curitiba:115", status := .vigente, subs := [] }
def art_116 : Art := { id := "ctm-pr-curitiba:116", status := .vigente, subs := [] }
def art_117 : Art := { id := "ctm-pr-curitiba:117", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_118 : Art := { id := "ctm-pr-curitiba:118", status := .vigente, subs := [] }
def art_119 : Art := { id := "ctm-pr-curitiba:119", status := .vigente, subs := [] }
def art_119_hash_dup2 : Art := { id := "ctm-pr-curitiba:119#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-2/IX", .vigente), ("p-2/X", .vigente), ("p-2/XI", .vigente), ("p-2/XI/a", .vigente), ("p-2/XI/b", .vigente), ("p-2/XI/c", .vigente), ("p-2/XI/d", .vigente), ("p-2/XI/e", .vigente), ("p-2/XI/f", .vigente), ("p-2/XI/g", .vigente), ("p-2/XI/g/99", .vigente), ("p-2/XI/g/1", .vigente), ("p-2/XI/g/2", .vigente), ("p-2/XI/g/3", .vigente), ("p-2/XI/g/4", .vigente), ("p-2/XI/g/5", .vigente), ("p-2/XI/g/6", .vigente), ("p-2/XI/g/7", .vigente), ("p-2/XI/g/8", .vigente), ("p-2/XI/g/9", .vigente), ("p-2/XI/g/10", .vigente), ("p-2/XI/g/11", .vigente), ("p-2/XI/g/12", .vigente), ("p-2/XI/g/13", .vigente), ("p-2/XI/g/14", .vigente), ("p-2/XI/g/15", .vigente), ("p-2/XI/g/16", .vigente), ("p-2/XI/g/17", .vigente), ("p-2/XI/g/18", .vigente), ("p-2/XI/g/19", .vigente), ("p-2/XI/g/20", .vigente), ("p-2/XI/g/21", .vigente), ("p-2/XI/g/22", .vigente), ("p-2/XI/g/23", .vigente), ("p-2/XI/g/24", .vigente), ("p-2/XI/g/25", .vigente), ("p-2/XI/g/26", .vigente), ("p-2/XI/g/27", .vigente), ("p-2/XI/g/28", .vigente), ("p-2/XI/g/29", .vigente), ("p-2/XI/g/30", .vigente), ("p-2/XI/g/31", .vigente), ("p-2/XI/g/32", .vigente), ("p-2/XI/g/33", .vigente), ("p-2/XI/g/34", .vigente), ("p-2/XI/g/35", .vigente), ("p-2/XI/g/36", .vigente), ("p-2/XI/g/37", .vigente), ("p-2/XI/g/38", .vigente), ("p-2/XI/g/39", .vigente), ("p-2/XI/g/40", .vigente)] }

def part_0 : IndexPart where
  pfx := "ctm-pr-curitiba:"
  prev := ""
  next := "ctm-pr-curitiba:39"
  arts := [art_1, art_10, art_10_hash_dup2, art_100, art_101, art_102, art_103, art_104, art_105, art_105_hash_dup2, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_119_hash_dup2, art_12, art_12_A, art_13, art_13_A, art_13_B, art_13_B_hash_dup2, art_13_C, art_14, art_15, art_16, art_16_hash_dup2, art_17, art_18, art_18_hash_dup2, art_19, art_19_hash_dup2, art_2, art_2_A, art_2_hash_dup2, art_20, art_21, art_22, art_22_A, art_22_hash_dup2, art_22_hash_dup3, art_23, art_24, art_25, art_25_A, art_26, art_26_hash_dup2, art_26_hash_dup3, art_27, art_28, art_28_A, art_29, art_3, art_30, art_31, art_31_hash_dup2, art_32, art_33, art_34, art_35, art_35_hash_dup2, art_36, art_36_hash_dup2, art_36_hash_dup3, art_37, art_37_hash_dup2, art_37_hash_dup3, art_38, art_38_A, art_38_hash_dup2]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "10#dup2", nums := ["10#dup2"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "105#dup2", nums := ["105#dup2"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "119#dup2", nums := ["119#dup2"] }, { key := "12", nums := ["12", "12-A"] }, { key := "13", nums := ["13", "13-A", "13-B", "13-B#dup2", "13-C"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "16#dup2", nums := ["16#dup2"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "18#dup2", nums := ["18#dup2"] }, { key := "19", nums := ["19"] }, { key := "19#dup2", nums := ["19#dup2"] }, { key := "2", nums := ["2", "2-A"] }, { key := "2#dup2", nums := ["2#dup2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22", "22-A"] }, { key := "22#dup2", nums := ["22#dup2"] }, { key := "22#dup3", nums := ["22#dup3"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25", "25-A"] }, { key := "26", nums := ["26"] }, { key := "26#dup2", nums := ["26#dup2"] }, { key := "26#dup3", nums := ["26#dup3"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28", "28-A"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "31#dup2", nums := ["31#dup2"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "35#dup2", nums := ["35#dup2"] }, { key := "36", nums := ["36"] }, { key := "36#dup2", nums := ["36#dup2"] }, { key := "36#dup3", nums := ["36#dup3"] }, { key := "37", nums := ["37"] }, { key := "37#dup2", nums := ["37#dup2"] }, { key := "37#dup3", nums := ["37#dup3"] }, { key := "38", nums := ["38", "38-A"] }, { key := "38#dup2", nums := ["38#dup2"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "ctm-pr-curitiba:"
  prev := "ctm-pr-curitiba:38#dup2"
  next := "ctm-pr-curitiba:90"
  arts := [art_39, art_39_hash_dup2, art_4, art_4_A, art_4_hash_dup2, art_40, art_40_hash_dup2, art_41, art_41_hash_dup2, art_42, art_42_hash_dup2, art_43, art_43_hash_dup2, art_44, art_45, art_45_hash_dup2, art_46, art_46_hash_dup2, art_47, art_48, art_49, art_5, art_50, art_50_hash_dup2, art_50_hash_dup3, art_50_hash_dup4, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_6_A, art_6_B, art_60, art_60_hash_dup2, art_61, art_61_hash_dup2, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_72_hash_dup2, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_8_A, art_8_A_hash_dup2, art_8_hash_dup2, art_80, art_80_hash_dup2, art_81, art_82, art_83, art_84, art_85, art_86, art_87, art_87_hash_dup2, art_87_hash_dup3, art_88, art_89, art_9]
  groups := [{ key := "39", nums := ["39"] }, { key := "39#dup2", nums := ["39#dup2"] }, { key := "4", nums := ["4", "4-A"] }, { key := "4#dup2", nums := ["4#dup2"] }, { key := "40", nums := ["40"] }, { key := "40#dup2", nums := ["40#dup2"] }, { key := "41", nums := ["41"] }, { key := "41#dup2", nums := ["41#dup2"] }, { key := "42", nums := ["42"] }, { key := "42#dup2", nums := ["42#dup2"] }, { key := "43", nums := ["43"] }, { key := "43#dup2", nums := ["43#dup2"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "45#dup2", nums := ["45#dup2"] }, { key := "46", nums := ["46"] }, { key := "46#dup2", nums := ["46#dup2"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "50#dup2", nums := ["50#dup2"] }, { key := "50#dup3", nums := ["50#dup3"] }, { key := "50#dup4", nums := ["50#dup4"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6", "6-A", "6-B"] }, { key := "60", nums := ["60"] }, { key := "60#dup2", nums := ["60#dup2"] }, { key := "61", nums := ["61"] }, { key := "61#dup2", nums := ["61#dup2"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "72#dup2", nums := ["72#dup2"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8", "8-A", "8-A#dup2"] }, { key := "8#dup2", nums := ["8#dup2"] }, { key := "80", nums := ["80"] }, { key := "80#dup2", nums := ["80#dup2"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "87#dup2", nums := ["87#dup2"] }, { key := "87#dup3", nums := ["87#dup3"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "ctm-pr-curitiba:"
  prev := "ctm-pr-curitiba:9"
  next := ""
  arts := [art_90, art_90_hash_dup2, art_91, art_91_A, art_91_A_hash_dup2, art_91_hash_dup2, art_92, art_93, art_94, art_95, art_96, art_96_hash_dup2, art_97, art_97_hash_dup2, art_98, art_99, art_99_hash_dup2]
  groups := [{ key := "90", nums := ["90"] }, { key := "90#dup2", nums := ["90#dup2"] }, { key := "91", nums := ["91", "91-A", "91-A#dup2"] }, { key := "91#dup2", nums := ["91#dup2"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "96#dup2", nums := ["96#dup2"] }, { key := "97", nums := ["97"] }, { key := "97#dup2", nums := ["97#dup2"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }, { key := "99#dup2", nums := ["99#dup2"] }]
  ok := by decide

def index : Index where
  pfx := "ctm-pr-curitiba:"
  parts := [part_0, part_1, part_2]
  ok := by decide

end BrLaw.Acts.CtmPrCuritiba
