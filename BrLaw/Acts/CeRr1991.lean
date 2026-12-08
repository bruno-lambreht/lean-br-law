import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CeRr1991
open BrLaw

def art_1 : Art := { id := "ce-rr-1991:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "ce-rr-1991:2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_3 : Art := { id := "ce-rr-1991:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_3_A : Art := { id := "ce-rr-1991:3-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_3_B : Art := { id := "ce-rr-1991:3-B", status := .vigente, subs := [] }
def art_4 : Art := { id := "ce-rr-1991:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "ce-rr-1991:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "ce-rr-1991:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "ce-rr-1991:7", status := .vigente, subs := [("p-unico", .vigente)] }
def art_8 : Art := { id := "ce-rr-1991:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "ce-rr-1991:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "ce-rr-1991:10", status := .vigente, subs := [("p-unico", .vigente)] }
def art_11 : Art := { id := "ce-rr-1991:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("p-unico", .vigente)] }
def art_12 : Art := { id := "ce-rr-1991:12", status := .vigente, subs := [] }
def art_12_hash_dup2 : Art := { id := "ce-rr-1991:12#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_12_A : Art := { id := "ce-rr-1991:12-A", status := .vigente, subs := [] }
def art_12_A_hash_dup2 : Art := { id := "ce-rr-1991:12-A#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_13 : Art := { id := "ce-rr-1991:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente)] }
def art_14 : Art := { id := "ce-rr-1991:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_15 : Art := { id := "ce-rr-1991:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "ce-rr-1991:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_17 : Art := { id := "ce-rr-1991:17", status := .vigente, subs := [] }
def art_17_A : Art := { id := "ce-rr-1991:17-A", status := .vigente, subs := [] }
def art_18 : Art := { id := "ce-rr-1991:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_19 : Art := { id := "ce-rr-1991:19", status := .vigente, subs := [] }
def art_19_hash_dup2 : Art := { id := "ce-rr-1991:19#dup2", status := .vigente, subs := [] }
def art_20 : Art := { id := "ce-rr-1991:20", status := .vigente, subs := [] }
def art_20_hash_dup2 : Art := { id := "ce-rr-1991:20#dup2", status := .vigente, subs := [] }
def art_20_A : Art := { id := "ce-rr-1991:20-A", status := .vigente, subs := [] }
def art_20_B : Art := { id := "ce-rr-1991:20-B", status := .vigente, subs := [] }
def art_20_C : Art := { id := "ce-rr-1991:20-C", status := .vigente, subs := [] }
def art_20_D : Art := { id := "ce-rr-1991:20-D", status := .vigente, subs := [] }
def art_20_D_hash_dup2 : Art := { id := "ce-rr-1991:20-D#dup2", status := .vigente, subs := [] }
def art_20_D_hash_dup3 : Art := { id := "ce-rr-1991:20-D#dup3", status := .vigente, subs := [] }
def art_20_D_hash_dup4 : Art := { id := "ce-rr-1991:20-D#dup4", status := .vigente, subs := [] }
def art_20_D_hash_dup5 : Art := { id := "ce-rr-1991:20-D#dup5", status := .vigente, subs := [] }
def art_20_E : Art := { id := "ce-rr-1991:20-E", status := .vigente, subs := [] }
def art_20_E_hash_dup2 : Art := { id := "ce-rr-1991:20-E#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_20_F : Art := { id := "ce-rr-1991:20-F", status := .vigente, subs := [] }
def art_20_G : Art := { id := "ce-rr-1991:20-G", status := .vigente, subs := [] }
def art_20_H : Art := { id := "ce-rr-1991:20-H", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_20_I : Art := { id := "ce-rr-1991:20-I", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente)] }
def art_21 : Art := { id := "ce-rr-1991:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "ce-rr-1991:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "ce-rr-1991:23", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/IV", .vigente)] }
def art_24 : Art := { id := "ce-rr-1991:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "ce-rr-1991:25", status := .vigente, subs := [] }
def art_25_A : Art := { id := "ce-rr-1991:25-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_26 : Art := { id := "ce-rr-1991:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "ce-rr-1991:27", status := .vigente, subs := [] }
def art_27_hash_dup2 : Art := { id := "ce-rr-1991:27#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-7/II", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_27_A : Art := { id := "ce-rr-1991:27-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_27_A_hash_dup2 : Art := { id := "ce-rr-1991:27-A#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_27_B : Art := { id := "ce-rr-1991:27-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_27_A_hash_dup3 : Art := { id := "ce-rr-1991:27-A#dup3", status := .vigente, subs := [("p-unico", .vigente)] }
def art_27_C : Art := { id := "ce-rr-1991:27-C", status := .vigente, subs := [("p-unico", .vigente)] }
def art_27_D : Art := { id := "ce-rr-1991:27-D", status := .vigente, subs := [("p-unico", .vigente)] }
def art_28 : Art := { id := "ce-rr-1991:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_29 : Art := { id := "ce-rr-1991:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "ce-rr-1991:30", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/I", .vigente), ("p-6/I/a", .vigente), ("p-6/I/a", .vigente), ("p-6/I/b", .vigente), ("p-6/I/c", .vigente), ("p-6/II", .vigente), ("p-6/II", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_31 : Art := { id := "ce-rr-1991:31", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_32 : Art := { id := "ce-rr-1991:32", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente), ("VI", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_33 : Art := { id := "ce-rr-1991:33", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("II", .vigente), ("II", .vigente), ("II", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente), ("VI", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XI", .vigente), ("XI", .vigente), ("XI", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XVIII", .vigente), ("XVIII", .vigente), ("XVIII", .vigente), ("XVIII", .vigente), ("XVIII", .vigente), ("XVIII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XIX", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("XXXI", .vigente), ("XXXII", .vigente), ("XXXII", .vigente), ("XXXII", .vigente), ("XXXIII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_34 : Art := { id := "ce-rr-1991:34", status := .vigente, subs := [] }
def art_34_hash_dup2 : Art := { id := "ce-rr-1991:34#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_35 : Art := { id := "ce-rr-1991:35", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente)] }
def art_36 : Art := { id := "ce-rr-1991:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_37 : Art := { id := "ce-rr-1991:37", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("I", .vigente), ("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_38 : Art := { id := "ce-rr-1991:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_39 : Art := { id := "ce-rr-1991:39", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_40 : Art := { id := "ce-rr-1991:40", status := .vigente, subs := [] }
def art_40_hash_dup2 : Art := { id := "ce-rr-1991:40#dup2", status := .vigente, subs := [] }
def art_40_hash_dup3 : Art := { id := "ce-rr-1991:40#dup3", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente), ("p-unico/IX", .vigente), ("p-unico/X", .vigente), ("p-unico/XI", .vigente), ("p-unico/XII", .vigente), ("p-unico/XIII", .vigente), ("p-unico/XIV", .vigente), ("p-unico/XV", .vigente), ("p-unico/XVI", .vigente), ("p-unico/XVII", .vigente), ("p-unico/XVIII", .vigente)] }
def art_41 : Art := { id := "ce-rr-1991:41", status := .vigente, subs := [] }
def art_41_hash_dup2 : Art := { id := "ce-rr-1991:41#dup2", status := .vigente, subs := [] }
def art_41_hash_dup3 : Art := { id := "ce-rr-1991:41#dup3", status := .vigente, subs := [] }
def art_41_hash_dup4 : Art := { id := "ce-rr-1991:41#dup4", status := .vigente, subs := [("p-unico", .vigente)] }
def art_41_A : Art := { id := "ce-rr-1991:41-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_42 : Art := { id := "ce-rr-1991:42", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_43 : Art := { id := "ce-rr-1991:43", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_44 : Art := { id := "ce-rr-1991:44", status := .vigente, subs := [] }
def art_45 : Art := { id := "ce-rr-1991:45", status := .vigente, subs := [] }
def art_45_hash_dup2 : Art := { id := "ce-rr-1991:45#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_46 : Art := { id := "ce-rr-1991:46", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/I", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_47 : Art := { id := "ce-rr-1991:47", status := .vigente, subs := [] }
def art_47_A : Art := { id := "ce-rr-1991:47-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_47_A_hash_dup2 : Art := { id := "ce-rr-1991:47-A#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_47_hash_dup2 : Art := { id := "ce-rr-1991:47#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_47_B : Art := { id := "ce-rr-1991:47-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_47_C : Art := { id := "ce-rr-1991:47-C", status := .vigente, subs := [("p-unico", .vigente)] }
def art_47_D : Art := { id := "ce-rr-1991:47-D", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_47_E : Art := { id := "ce-rr-1991:47-E", status := .vigente, subs := [("p-unico", .vigente)] }
def art_48 : Art := { id := "ce-rr-1991:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "ce-rr-1991:49", status := .vigente, subs := [] }
def art_49_hash_dup2 : Art := { id := "ce-rr-1991:49#dup2", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/I", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II", .vigente)] }
def art_50 : Art := { id := "ce-rr-1991:50", status := .vigente, subs := [] }
def art_50_hash_dup2 : Art := { id := "ce-rr-1991:50#dup2", status := .vigente, subs := [] }
def art_51 : Art := { id := "ce-rr-1991:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "ce-rr-1991:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "ce-rr-1991:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "ce-rr-1991:54", status := .vigente, subs := [] }
def art_55 : Art := { id := "ce-rr-1991:55", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_56 : Art := { id := "ce-rr-1991:56", status := .vigente, subs := [("p-unico", .vigente)] }
def art_57 : Art := { id := "ce-rr-1991:57", status := .vigente, subs := [] }
def art_57_hash_dup2 : Art := { id := "ce-rr-1991:57#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-unico", .vigente)] }
def art_58 : Art := { id := "ce-rr-1991:58", status := .vigente, subs := [("p-unico", .vigente)] }
def art_59 : Art := { id := "ce-rr-1991:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "ce-rr-1991:60", status := .vigente, subs := [] }
def art_61 : Art := { id := "ce-rr-1991:61", status := .vigente, subs := [] }
def art_61_A : Art := { id := "ce-rr-1991:61-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_61_B : Art := { id := "ce-rr-1991:61-B", status := .vigente, subs := [] }
def art_61_B_hash_dup2 : Art := { id := "ce-rr-1991:61-B#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_62 : Art := { id := "ce-rr-1991:62", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("p-unico", .vigente)] }
def art_63 : Art := { id := "ce-rr-1991:63", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente)] }
def art_64 : Art := { id := "ce-rr-1991:64", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_65 : Art := { id := "ce-rr-1991:65", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_66 : Art := { id := "ce-rr-1991:66", status := .vigente, subs := [] }
def art_67 : Art := { id := "ce-rr-1991:67", status := .vigente, subs := [] }
def art_68 : Art := { id := "ce-rr-1991:68", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_69 : Art := { id := "ce-rr-1991:69", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_70 : Art := { id := "ce-rr-1991:70", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_71 : Art := { id := "ce-rr-1991:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "ce-rr-1991:72", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_73 : Art := { id := "ce-rr-1991:73", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_74 : Art := { id := "ce-rr-1991:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "ce-rr-1991:75", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_76 : Art := { id := "ce-rr-1991:76", status := .vigente, subs := [] }
def art_77 : Art := { id := "ce-rr-1991:77", status := .vigente, subs := [] }
def art_77_hash_dup2 : Art := { id := "ce-rr-1991:77#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("X", .vigente), ("X/a", .vigente), ("X/a", .vigente), ("X/a", .vigente), ("X/a", .vigente), ("X/a", .vigente), ("X/a", .vigente), ("X/a", .vigente), ("X/b", .vigente), ("X/b", .vigente), ("X/c", .vigente), ("X/d", .vigente), ("X/d", .vigente), ("X/d", .vigente), ("X/e", .vigente), ("X/f", .vigente), ("X/g", .vigente), ("X/h", .vigente), ("X/i", .vigente), ("X/j", .vigente), ("X/l", .vigente), ("X/m", .vigente), ("X/m", .vigente), ("X/m", .vigente), ("X/m", .vigente), ("X/m", .vigente), ("X/n", .vigente), ("X/o", .vigente)] }
def art_78 : Art := { id := "ce-rr-1991:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "ce-rr-1991:79", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente)] }
def art_80 : Art := { id := "ce-rr-1991:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "ce-rr-1991:81", status := .vigente, subs := [("p-unico", .vigente)] }
def art_82 : Art := { id := "ce-rr-1991:82", status := .vigente, subs := [] }
def art_82_hash_dup2 : Art := { id := "ce-rr-1991:82#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_83 : Art := { id := "ce-rr-1991:83", status := .vigente, subs := [] }
def art_83_hash_dup2 : Art := { id := "ce-rr-1991:83#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_84 : Art := { id := "ce-rr-1991:84", status := .vigente, subs := [] }
def art_85 : Art := { id := "ce-rr-1991:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "ce-rr-1991:86", status := .vigente, subs := [] }
def art_87 : Art := { id := "ce-rr-1991:87", status := .vigente, subs := [("p-unico", .vigente)] }
def art_88 : Art := { id := "ce-rr-1991:88", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_89 : Art := { id := "ce-rr-1991:89", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_90 : Art := { id := "ce-rr-1991:90", status := .vigente, subs := [] }
def art_91 : Art := { id := "ce-rr-1991:91", status := .vigente, subs := [] }
def art_92 : Art := { id := "ce-rr-1991:92", status := .vigente, subs := [] }
def art_93 : Art := { id := "ce-rr-1991:93", status := .vigente, subs := [] }
def art_93_hash_dup2 : Art := { id := "ce-rr-1991:93#dup2", status := .vigente, subs := [] }
def art_94 : Art := { id := "ce-rr-1991:94", status := .vigente, subs := [("p-unico", .vigente)] }
def art_95 : Art := { id := "ce-rr-1991:95", status := .vigente, subs := [] }
def art_96 : Art := { id := "ce-rr-1991:96", status := .vigente, subs := [] }
def art_97 : Art := { id := "ce-rr-1991:97", status := .vigente, subs := [] }
def art_98 : Art := { id := "ce-rr-1991:98", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_99 : Art := { id := "ce-rr-1991:99", status := .vigente, subs := [] }
def art_100 : Art := { id := "ce-rr-1991:100", status := .vigente, subs := [] }
def art_101 : Art := { id := "ce-rr-1991:101", status := .vigente, subs := [] }
def art_101_hash_dup2 : Art := { id := "ce-rr-1991:101#dup2", status := .vigente, subs := [] }
def art_101_hash_dup3 : Art := { id := "ce-rr-1991:101#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_101_A : Art := { id := "ce-rr-1991:101-A", status := .vigente, subs := [] }
def art_101_A_hash_dup2 : Art := { id := "ce-rr-1991:101-A#dup2", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_102 : Art := { id := "ce-rr-1991:102", status := .vigente, subs := [] }
def art_102_hash_dup2 : Art := { id := "ce-rr-1991:102#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/I/a", .vigente), ("p-3/I/b", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente)] }
def art_103 : Art := { id := "ce-rr-1991:103", status := .vigente, subs := [] }
def art_103_hash_dup2 : Art := { id := "ce-rr-1991:103#dup2", status := .vigente, subs := [] }
def art_103_hash_dup3 : Art := { id := "ce-rr-1991:103#dup3", status := .vigente, subs := [] }
def art_103_hash_dup4 : Art := { id := "ce-rr-1991:103#dup4", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_104 : Art := { id := "ce-rr-1991:104", status := .vigente, subs := [] }
def art_105 : Art := { id := "ce-rr-1991:105", status := .vigente, subs := [] }
def art_106 : Art := { id := "ce-rr-1991:106", status := .vigente, subs := [] }
def art_107 : Art := { id := "ce-rr-1991:107", status := .vigente, subs := [] }
def art_108 : Art := { id := "ce-rr-1991:108", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_109 : Art := { id := "ce-rr-1991:109", status := .vigente, subs := [("p-unico", .vigente)] }
def art_110 : Art := { id := "ce-rr-1991:110", status := .vigente, subs := [("p-unico", .vigente)] }
def art_110_A : Art := { id := "ce-rr-1991:110-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-5/IV", .vigente)] }
def art_111 : Art := { id := "ce-rr-1991:111", status := .vigente, subs := [] }
def art_111_hash_dup2 : Art := { id := "ce-rr-1991:111#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_112 : Art := { id := "ce-rr-1991:112", status := .vigente, subs := [] }
def art_113 : Art := { id := "ce-rr-1991:113", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/II/c", .vigente), ("p-1/III", .vigente), ("p-1/III/a", .vigente), ("p-1/III/b", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3-A", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-9/I", .vigente), ("p-9/II", .vigente), ("p-9/III", .vigente)] }
def art_113_A : Art := { id := "ce-rr-1991:113-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente)] }
def art_114 : Art := { id := "ce-rr-1991:114", status := .vigente, subs := [] }
def art_114_hash_dup2 : Art := { id := "ce-rr-1991:114#dup2", status := .vigente, subs := [] }
def art_115 : Art := { id := "ce-rr-1991:115", status := .vigente, subs := [] }
def art_116 : Art := { id := "ce-rr-1991:116", status := .vigente, subs := [] }
def art_117 : Art := { id := "ce-rr-1991:117", status := .vigente, subs := [("p-unico", .vigente)] }
def art_118 : Art := { id := "ce-rr-1991:118", status := .vigente, subs := [] }
def art_119 : Art := { id := "ce-rr-1991:119", status := .vigente, subs := [] }
def art_120 : Art := { id := "ce-rr-1991:120", status := .vigente, subs := [] }
def art_121 : Art := { id := "ce-rr-1991:121", status := .vigente, subs := [("p-unico", .vigente)] }
def art_122 : Art := { id := "ce-rr-1991:122", status := .vigente, subs := [] }
def art_123 : Art := { id := "ce-rr-1991:123", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_124 : Art := { id := "ce-rr-1991:124", status := .vigente, subs := [] }
def art_125 : Art := { id := "ce-rr-1991:125", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_126 : Art := { id := "ce-rr-1991:126", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_127 : Art := { id := "ce-rr-1991:127", status := .vigente, subs := [] }
def art_128 : Art := { id := "ce-rr-1991:128", status := .vigente, subs := [("p-unico", .vigente)] }
def art_129 : Art := { id := "ce-rr-1991:129", status := .vigente, subs := [("p-unico", .vigente)] }
def art_130 : Art := { id := "ce-rr-1991:130", status := .vigente, subs := [] }
def art_131 : Art := { id := "ce-rr-1991:131", status := .vigente, subs := [("p-unico", .vigente)] }
def art_132 : Art := { id := "ce-rr-1991:132", status := .vigente, subs := [] }
def art_132_hash_dup2 : Art := { id := "ce-rr-1991:132#dup2", status := .vigente, subs := [] }
def art_133 : Art := { id := "ce-rr-1991:133", status := .vigente, subs := [] }
def art_134 : Art := { id := "ce-rr-1991:134", status := .vigente, subs := [] }
def art_135 : Art := { id := "ce-rr-1991:135", status := .vigente, subs := [] }
def art_136 : Art := { id := "ce-rr-1991:136", status := .vigente, subs := [] }
def art_137 : Art := { id := "ce-rr-1991:137", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_138 : Art := { id := "ce-rr-1991:138", status := .vigente, subs := [("p-unico", .vigente)] }
def art_139 : Art := { id := "ce-rr-1991:139", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_140 : Art := { id := "ce-rr-1991:140", status := .vigente, subs := [] }
def art_141 : Art := { id := "ce-rr-1991:141", status := .vigente, subs := [] }
def art_142 : Art := { id := "ce-rr-1991:142", status := .vigente, subs := [("p-unico", .vigente)] }
def art_143 : Art := { id := "ce-rr-1991:143", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_144 : Art := { id := "ce-rr-1991:144", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_145 : Art := { id := "ce-rr-1991:145", status := .vigente, subs := [] }
def art_146 : Art := { id := "ce-rr-1991:146", status := .vigente, subs := [] }
def art_147 : Art := { id := "ce-rr-1991:147", status := .vigente, subs := [("p-unico", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_148 : Art := { id := "ce-rr-1991:148", status := .vigente, subs := [] }
def art_149 : Art := { id := "ce-rr-1991:149", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_150 : Art := { id := "ce-rr-1991:150", status := .vigente, subs := [] }
def art_151 : Art := { id := "ce-rr-1991:151", status := .vigente, subs := [("p-unico", .vigente)] }
def art_152 : Art := { id := "ce-rr-1991:152", status := .vigente, subs := [] }
def art_152_hash_dup2 : Art := { id := "ce-rr-1991:152#dup2", status := .vigente, subs := [] }
def art_153 : Art := { id := "ce-rr-1991:153", status := .vigente, subs := [] }
def art_154 : Art := { id := "ce-rr-1991:154", status := .vigente, subs := [] }
def art_154_hash_dup2 : Art := { id := "ce-rr-1991:154#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_155 : Art := { id := "ce-rr-1991:155", status := .vigente, subs := [("p-unico", .vigente)] }
def art_156 : Art := { id := "ce-rr-1991:156", status := .vigente, subs := [] }
def art_157 : Art := { id := "ce-rr-1991:157", status := .vigente, subs := [] }
def art_158 : Art := { id := "ce-rr-1991:158", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_159 : Art := { id := "ce-rr-1991:159", status := .vigente, subs := [] }
def art_159_hash_dup2 : Art := { id := "ce-rr-1991:159#dup2", status := .vigente, subs := [] }
def art_159_hash_dup3 : Art := { id := "ce-rr-1991:159#dup3", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/IV", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-1/IX", .vigente), ("p-1/X", .vigente), ("p-1/X", .vigente), ("p-1/XI", .vigente), ("p-1/XII", .vigente), ("p-1/XIII", .vigente), ("p-1/XIII", .vigente), ("p-1/XIV", .vigente), ("p-1/XV", .vigente), ("p-1/XVI", .vigente), ("p-1/XVII", .vigente), ("p-1/XVII", .vigente), ("p-1/XVIII", .vigente), ("p-1/XVIII", .vigente), ("p-1/XIX", .vigente), ("p-1/XX", .vigente), ("p-1/XX", .vigente), ("p-1/XXI", .vigente), ("p-1/XXII", .vigente), ("p-1/XXIII", .vigente), ("p-1/XXIII", .vigente), ("p-1/XXIV", .vigente), ("p-1/XXIV", .vigente), ("p-1/XXV", .vigente), ("p-1/XXV", .vigente), ("p-1/XXVI", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6", .vigente)] }
def art_160 : Art := { id := "ce-rr-1991:160", status := .vigente, subs := [] }
def art_161 : Art := { id := "ce-rr-1991:161", status := .vigente, subs := [] }
def art_162 : Art := { id := "ce-rr-1991:162", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_163 : Art := { id := "ce-rr-1991:163", status := .vigente, subs := [] }
def art_164 : Art := { id := "ce-rr-1991:164", status := .vigente, subs := [] }
def art_165 : Art := { id := "ce-rr-1991:165", status := .vigente, subs := [("p-unico", .vigente)] }
def art_166 : Art := { id := "ce-rr-1991:166", status := .vigente, subs := [("p-unico", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente)] }
def art_167 : Art := { id := "ce-rr-1991:167", status := .vigente, subs := [("p-unico", .vigente)] }
def art_168 : Art := { id := "ce-rr-1991:168", status := .vigente, subs := [] }
def art_169 : Art := { id := "ce-rr-1991:169", status := .vigente, subs := [("p-unico", .vigente)] }
def art_170 : Art := { id := "ce-rr-1991:170", status := .vigente, subs := [] }
def art_171 : Art := { id := "ce-rr-1991:171", status := .vigente, subs := [("p-unico", .vigente)] }
def art_172 : Art := { id := "ce-rr-1991:172", status := .vigente, subs := [] }
def art_173 : Art := { id := "ce-rr-1991:173", status := .vigente, subs := [("p-unico", .vigente)] }
def art_174 : Art := { id := "ce-rr-1991:174", status := .vigente, subs := [] }
def art_174_hash_dup2 : Art := { id := "ce-rr-1991:174#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente)] }
def art_174_A : Art := { id := "ce-rr-1991:174-A", status := .vigente, subs := [] }
def art_175 : Art := { id := "ce-rr-1991:175", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_176 : Art := { id := "ce-rr-1991:176", status := .vigente, subs := [] }
def art_176_hash_dup2 : Art := { id := "ce-rr-1991:176#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_177 : Art := { id := "ce-rr-1991:177", status := .vigente, subs := [] }
def art_177_hash_dup2 : Art := { id := "ce-rr-1991:177#dup2", status := .vigente, subs := [] }
def art_177_hash_dup3 : Art := { id := "ce-rr-1991:177#dup3", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente)] }
def art_178 : Art := { id := "ce-rr-1991:178", status := .vigente, subs := [] }
def art_178_hash_dup2 : Art := { id := "ce-rr-1991:178#dup2", status := .vigente, subs := [] }
def art_178_hash_dup3 : Art := { id := "ce-rr-1991:178#dup3", status := .vigente, subs := [] }
def art_178_hash_dup4 : Art := { id := "ce-rr-1991:178#dup4", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_178_A : Art := { id := "ce-rr-1991:178-A", status := .vigente, subs := [] }
def art_178_A_hash_dup2 : Art := { id := "ce-rr-1991:178-A#dup2", status := .vigente, subs := [] }
def art_179 : Art := { id := "ce-rr-1991:179", status := .vigente, subs := [] }
def art_179_hash_dup2 : Art := { id := "ce-rr-1991:179#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("X", .vigente)] }
def art_180 : Art := { id := "ce-rr-1991:180", status := .vigente, subs := [] }
def art_180_hash_dup2 : Art := { id := "ce-rr-1991:180#dup2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_181 : Art := { id := "ce-rr-1991:181", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_182 : Art := { id := "ce-rr-1991:182", status := .vigente, subs := [] }
def art_183 : Art := { id := "ce-rr-1991:183", status := .vigente, subs := [("p-unico", .vigente)] }
def art_184 : Art := { id := "ce-rr-1991:184", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_adct_colon_1 : Art := { id := "ce-rr-1991:adct:1", status := .vigente, subs := [] }
def art_adct_colon_2 : Art := { id := "ce-rr-1991:adct:2", status := .vigente, subs := [] }
def art_adct_colon_3 : Art := { id := "ce-rr-1991:adct:3", status := .vigente, subs := [] }
def art_adct_colon_4 : Art := { id := "ce-rr-1991:adct:4", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_adct_colon_5 : Art := { id := "ce-rr-1991:adct:5", status := .vigente, subs := [] }
def art_adct_colon_6 : Art := { id := "ce-rr-1991:adct:6", status := .vigente, subs := [] }
def art_adct_colon_7 : Art := { id := "ce-rr-1991:adct:7", status := .vigente, subs := [] }
def art_adct_colon_8 : Art := { id := "ce-rr-1991:adct:8", status := .vigente, subs := [] }
def art_adct_colon_9 : Art := { id := "ce-rr-1991:adct:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_adct_colon_10 : Art := { id := "ce-rr-1991:adct:10", status := .vigente, subs := [] }
def art_adct_colon_10_hash_dup2 : Art := { id := "ce-rr-1991:adct:10#dup2", status := .vigente, subs := [] }
def art_adct_colon_10_hash_dup3 : Art := { id := "ce-rr-1991:adct:10#dup3", status := .vigente, subs := [] }
def art_adct_colon_10_hash_dup4 : Art := { id := "ce-rr-1991:adct:10#dup4", status := .vigente, subs := [] }
def art_adct_colon_10_hash_dup5 : Art := { id := "ce-rr-1991:adct:10#dup5", status := .vigente, subs := [("p-2", .vigente)] }
def art_adct_colon_10_hash_dup6 : Art := { id := "ce-rr-1991:adct:10#dup6", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_10_hash_dup7 : Art := { id := "ce-rr-1991:adct:10#dup7", status := .vigente, subs := [] }
def art_adct_colon_10_hash_dup8 : Art := { id := "ce-rr-1991:adct:10#dup8", status := .vigente, subs := [] }
def art_adct_colon_10_hash_dup9 : Art := { id := "ce-rr-1991:adct:10#dup9", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_10_hash_dup10 : Art := { id := "ce-rr-1991:adct:10#dup10", status := .vigente, subs := [("p-unico", .vigente)] }
def art_adct_colon_10_hash_dup11 : Art := { id := "ce-rr-1991:adct:10#dup11", status := .vigente, subs := [] }
def art_adct_colon_11 : Art := { id := "ce-rr-1991:adct:11", status := .vigente, subs := [] }
def art_adct_colon_12 : Art := { id := "ce-rr-1991:adct:12", status := .vigente, subs := [] }
def art_adct_colon_13 : Art := { id := "ce-rr-1991:adct:13", status := .vigente, subs := [] }
def art_adct_colon_14 : Art := { id := "ce-rr-1991:adct:14", status := .vigente, subs := [] }
def art_adct_colon_15 : Art := { id := "ce-rr-1991:adct:15", status := .vigente, subs := [] }
def art_adct_colon_16 : Art := { id := "ce-rr-1991:adct:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_adct_colon_17 : Art := { id := "ce-rr-1991:adct:17", status := .vigente, subs := [] }
def art_adct_colon_18 : Art := { id := "ce-rr-1991:adct:18", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_adct_colon_19 : Art := { id := "ce-rr-1991:adct:19", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "ce-rr-1991:"
  prev := ""
  next := "ce-rr-1991:155"
  arts := [art_1, art_10, art_100, art_101, art_101_A, art_101_A_hash_dup2, art_101_hash_dup2, art_101_hash_dup3, art_102, art_102_hash_dup2, art_103, art_103_hash_dup2, art_103_hash_dup3, art_103_hash_dup4, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_110_A, art_111, art_111_hash_dup2, art_112, art_113, art_113_A, art_114, art_114_hash_dup2, art_115, art_116, art_117, art_118, art_119, art_12, art_12_A, art_12_A_hash_dup2, art_12_hash_dup2, art_120, art_121, art_122, art_123, art_124, art_125, art_126, art_127, art_128, art_129, art_13, art_130, art_131, art_132, art_132_hash_dup2, art_133, art_134, art_135, art_136, art_137, art_138, art_139, art_14, art_140, art_141, art_142, art_143, art_144, art_145, art_146, art_147, art_148, art_149, art_15, art_150, art_151, art_152, art_152_hash_dup2, art_153, art_154, art_154_hash_dup2]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101", "101-A", "101-A#dup2"] }, { key := "101#dup2", nums := ["101#dup2"] }, { key := "101#dup3", nums := ["101#dup3"] }, { key := "102", nums := ["102"] }, { key := "102#dup2", nums := ["102#dup2"] }, { key := "103", nums := ["103"] }, { key := "103#dup2", nums := ["103#dup2"] }, { key := "103#dup3", nums := ["103#dup3"] }, { key := "103#dup4", nums := ["103#dup4"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110", "110-A"] }, { key := "111", nums := ["111"] }, { key := "111#dup2", nums := ["111#dup2"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113", "113-A"] }, { key := "114", nums := ["114"] }, { key := "114#dup2", nums := ["114#dup2"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12", "12-A", "12-A#dup2"] }, { key := "12#dup2", nums := ["12#dup2"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "132#dup2", nums := ["132#dup2"] }, { key := "133", nums := ["133"] }, { key := "134", nums := ["134"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "137", nums := ["137"] }, { key := "138", nums := ["138"] }, { key := "139", nums := ["139"] }, { key := "14", nums := ["14"] }, { key := "140", nums := ["140"] }, { key := "141", nums := ["141"] }, { key := "142", nums := ["142"] }, { key := "143", nums := ["143"] }, { key := "144", nums := ["144"] }, { key := "145", nums := ["145"] }, { key := "146", nums := ["146"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "151", nums := ["151"] }, { key := "152", nums := ["152"] }, { key := "152#dup2", nums := ["152#dup2"] }, { key := "153", nums := ["153"] }, { key := "154", nums := ["154"] }, { key := "154#dup2", nums := ["154#dup2"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "ce-rr-1991:"
  prev := "ce-rr-1991:154#dup2"
  next := "ce-rr-1991:27"
  arts := [art_155, art_156, art_157, art_158, art_159, art_159_hash_dup2, art_159_hash_dup3, art_16, art_160, art_161, art_162, art_163, art_164, art_165, art_166, art_167, art_168, art_169, art_17, art_17_A, art_170, art_171, art_172, art_173, art_174, art_174_A, art_174_hash_dup2, art_175, art_176, art_176_hash_dup2, art_177, art_177_hash_dup2, art_177_hash_dup3, art_178, art_178_A, art_178_A_hash_dup2, art_178_hash_dup2, art_178_hash_dup3, art_178_hash_dup4, art_179, art_179_hash_dup2, art_18, art_180, art_180_hash_dup2, art_181, art_182, art_183, art_184, art_19, art_19_hash_dup2, art_2, art_20, art_20_A, art_20_B, art_20_C, art_20_D, art_20_D_hash_dup2, art_20_D_hash_dup3, art_20_D_hash_dup4, art_20_D_hash_dup5, art_20_E, art_20_E_hash_dup2, art_20_F, art_20_G, art_20_H, art_20_I, art_20_hash_dup2, art_21, art_22, art_23, art_24, art_25, art_25_A, art_26]
  groups := [{ key := "155", nums := ["155"] }, { key := "156", nums := ["156"] }, { key := "157", nums := ["157"] }, { key := "158", nums := ["158"] }, { key := "159", nums := ["159"] }, { key := "159#dup2", nums := ["159#dup2"] }, { key := "159#dup3", nums := ["159#dup3"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "161", nums := ["161"] }, { key := "162", nums := ["162"] }, { key := "163", nums := ["163"] }, { key := "164", nums := ["164"] }, { key := "165", nums := ["165"] }, { key := "166", nums := ["166"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169"] }, { key := "17", nums := ["17", "17-A"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "174", nums := ["174", "174-A"] }, { key := "174#dup2", nums := ["174#dup2"] }, { key := "175", nums := ["175"] }, { key := "176", nums := ["176"] }, { key := "176#dup2", nums := ["176#dup2"] }, { key := "177", nums := ["177"] }, { key := "177#dup2", nums := ["177#dup2"] }, { key := "177#dup3", nums := ["177#dup3"] }, { key := "178", nums := ["178", "178-A", "178-A#dup2"] }, { key := "178#dup2", nums := ["178#dup2"] }, { key := "178#dup3", nums := ["178#dup3"] }, { key := "178#dup4", nums := ["178#dup4"] }, { key := "179", nums := ["179"] }, { key := "179#dup2", nums := ["179#dup2"] }, { key := "18", nums := ["18"] }, { key := "180", nums := ["180"] }, { key := "180#dup2", nums := ["180#dup2"] }, { key := "181", nums := ["181"] }, { key := "182", nums := ["182"] }, { key := "183", nums := ["183"] }, { key := "184", nums := ["184"] }, { key := "19", nums := ["19"] }, { key := "19#dup2", nums := ["19#dup2"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20", "20-A", "20-B", "20-C", "20-D", "20-D#dup2", "20-D#dup3", "20-D#dup4", "20-D#dup5", "20-E", "20-E#dup2", "20-F", "20-G", "20-H", "20-I"] }, { key := "20#dup2", nums := ["20#dup2"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25", "25-A"] }, { key := "26", nums := ["26"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "ce-rr-1991:"
  prev := "ce-rr-1991:26"
  next := "ce-rr-1991:72"
  arts := [art_27, art_27_A, art_27_A_hash_dup2, art_27_B, art_27_A_hash_dup3, art_27_C, art_27_D, art_27_hash_dup2, art_28, art_29, art_3, art_3_A, art_3_B, art_30, art_31, art_32, art_33, art_34, art_34_hash_dup2, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_40_hash_dup2, art_40_hash_dup3, art_41, art_41_A, art_41_hash_dup2, art_41_hash_dup3, art_41_hash_dup4, art_42, art_43, art_44, art_45, art_45_hash_dup2, art_46, art_47, art_47_A, art_47_A_hash_dup2, art_47_B, art_47_C, art_47_D, art_47_E, art_47_hash_dup2, art_48, art_49, art_49_hash_dup2, art_5, art_50, art_50_hash_dup2, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_57_hash_dup2, art_58, art_59, art_6, art_60, art_61, art_61_A, art_61_B, art_61_B_hash_dup2, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71]
  groups := [{ key := "27", nums := ["27", "27-A", "27-A#dup2", "27-B", "27-A#dup3", "27-C", "27-D"] }, { key := "27#dup2", nums := ["27#dup2"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3", "3-A", "3-B"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "34#dup2", nums := ["34#dup2"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "40#dup2", nums := ["40#dup2"] }, { key := "40#dup3", nums := ["40#dup3"] }, { key := "41", nums := ["41", "41-A"] }, { key := "41#dup2", nums := ["41#dup2"] }, { key := "41#dup3", nums := ["41#dup3"] }, { key := "41#dup4", nums := ["41#dup4"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "45#dup2", nums := ["45#dup2"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47", "47-A", "47-A#dup2", "47-B", "47-C", "47-D", "47-E"] }, { key := "47#dup2", nums := ["47#dup2"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "49#dup2", nums := ["49#dup2"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "50#dup2", nums := ["50#dup2"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "57#dup2", nums := ["57#dup2"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61", "61-A", "61-B", "61-B#dup2"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "ce-rr-1991:"
  prev := "ce-rr-1991:71"
  next := ""
  arts := [art_72, art_73, art_74, art_75, art_76, art_77, art_77_hash_dup2, art_78, art_79, art_8, art_80, art_81, art_82, art_82_hash_dup2, art_83, art_83_hash_dup2, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_93_hash_dup2, art_94, art_95, art_96, art_97, art_98, art_99, art_adct_colon_1, art_adct_colon_10, art_adct_colon_10_hash_dup10, art_adct_colon_10_hash_dup11, art_adct_colon_10_hash_dup2, art_adct_colon_10_hash_dup3, art_adct_colon_10_hash_dup4, art_adct_colon_10_hash_dup5, art_adct_colon_10_hash_dup6, art_adct_colon_10_hash_dup7, art_adct_colon_10_hash_dup8, art_adct_colon_10_hash_dup9, art_adct_colon_11, art_adct_colon_12, art_adct_colon_13, art_adct_colon_14, art_adct_colon_15, art_adct_colon_16, art_adct_colon_17, art_adct_colon_18, art_adct_colon_19, art_adct_colon_2, art_adct_colon_3, art_adct_colon_4, art_adct_colon_5, art_adct_colon_6, art_adct_colon_7, art_adct_colon_8, art_adct_colon_9]
  groups := [{ key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "77#dup2", nums := ["77#dup2"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "82#dup2", nums := ["82#dup2"] }, { key := "83", nums := ["83"] }, { key := "83#dup2", nums := ["83#dup2"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "93#dup2", nums := ["93#dup2"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }, { key := "adct:1", nums := ["adct:1"] }, { key := "adct:10", nums := ["adct:10"] }, { key := "adct:10#dup10", nums := ["adct:10#dup10"] }, { key := "adct:10#dup11", nums := ["adct:10#dup11"] }, { key := "adct:10#dup2", nums := ["adct:10#dup2"] }, { key := "adct:10#dup3", nums := ["adct:10#dup3"] }, { key := "adct:10#dup4", nums := ["adct:10#dup4"] }, { key := "adct:10#dup5", nums := ["adct:10#dup5"] }, { key := "adct:10#dup6", nums := ["adct:10#dup6"] }, { key := "adct:10#dup7", nums := ["adct:10#dup7"] }, { key := "adct:10#dup8", nums := ["adct:10#dup8"] }, { key := "adct:10#dup9", nums := ["adct:10#dup9"] }, { key := "adct:11", nums := ["adct:11"] }, { key := "adct:12", nums := ["adct:12"] }, { key := "adct:13", nums := ["adct:13"] }, { key := "adct:14", nums := ["adct:14"] }, { key := "adct:15", nums := ["adct:15"] }, { key := "adct:16", nums := ["adct:16"] }, { key := "adct:17", nums := ["adct:17"] }, { key := "adct:18", nums := ["adct:18"] }, { key := "adct:19", nums := ["adct:19"] }, { key := "adct:2", nums := ["adct:2"] }, { key := "adct:3", nums := ["adct:3"] }, { key := "adct:4", nums := ["adct:4"] }, { key := "adct:5", nums := ["adct:5"] }, { key := "adct:6", nums := ["adct:6"] }, { key := "adct:7", nums := ["adct:7"] }, { key := "adct:8", nums := ["adct:8"] }, { key := "adct:9", nums := ["adct:9"] }]
  ok := by decide

def index : Index where
  pfx := "ce-rr-1991:"
  parts := [part_0, part_1, part_2, part_3]
  ok := by decide

end BrLaw.Acts.CeRr1991
