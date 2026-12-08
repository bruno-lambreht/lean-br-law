import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LomAcRioBranco
open BrLaw

def art_1 : Art := { id := "lom-ac-riobranco:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_2 : Art := { id := "lom-ac-riobranco:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_3 : Art := { id := "lom-ac-riobranco:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "lom-ac-riobranco:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_5 : Art := { id := "lom-ac-riobranco:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lom-ac-riobranco:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "lom-ac-riobranco:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "lom-ac-riobranco:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "lom-ac-riobranco:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lom-ac-riobranco:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente)] }
def art_11 : Art := { id := "lom-ac-riobranco:11", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_12 : Art := { id := "lom-ac-riobranco:12", status := .vigente, subs := [] }
def art_12_hash_dup2 : Art := { id := "lom-ac-riobranco:12#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVII/a", .vigente), ("XVII/b", .vigente), ("XVII/c", .vigente), ("XVII/c", .vigente), ("XVIII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_13 : Art := { id := "lom-ac-riobranco:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_14 : Art := { id := "lom-ac-riobranco:14", status := .vigente, subs := [] }
def art_14_hash_dup2 : Art := { id := "lom-ac-riobranco:14#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VI", .vigente)] }
def art_15 : Art := { id := "lom-ac-riobranco:15", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_16 : Art := { id := "lom-ac-riobranco:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lom-ac-riobranco:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lom-ac-riobranco:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lom-ac-riobranco:19", status := .vigente, subs := [] }
def art_19_hash_dup2 : Art := { id := "lom-ac-riobranco:19#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_20 : Art := { id := "lom-ac-riobranco:20", status := .vigente, subs := [] }
def art_20_hash_dup2 : Art := { id := "lom-ac-riobranco:20#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_21 : Art := { id := "lom-ac-riobranco:21", status := .vigente, subs := [] }
def art_21_hash_dup2 : Art := { id := "lom-ac-riobranco:21#dup2", status := .vigente, subs := [] }
def art_22 : Art := { id := "lom-ac-riobranco:22", status := .vigente, subs := [] }
def art_22_hash_dup2 : Art := { id := "lom-ac-riobranco:22#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-7/II/a", .vigente), ("p-7/II/b", .vigente), ("p-7/III", .vigente)] }
def art_23 : Art := { id := "lom-ac-riobranco:23", status := .vigente, subs := [] }
def art_23_hash_dup2 : Art := { id := "lom-ac-riobranco:23#dup2", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente)] }
def art_24 : Art := { id := "lom-ac-riobranco:24", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-7/III", .vigente), ("p-7/IV", .vigente), ("p-7/V", .vigente), ("p-7/VI", .vigente), ("p-7/VII", .vigente)] }
def art_24_A : Art := { id := "lom-ac-riobranco:24-A", status := .vigente, subs := [] }
def art_25 : Art := { id := "lom-ac-riobranco:25", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_26 : Art := { id := "lom-ac-riobranco:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "lom-ac-riobranco:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "lom-ac-riobranco:28", status := .vigente, subs := [] }
def art_28_hash_dup2 : Art := { id := "lom-ac-riobranco:28#dup2", status := .vigente, subs := [] }
def art_28_hash_dup3 : Art := { id := "lom-ac-riobranco:28#dup3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_29 : Art := { id := "lom-ac-riobranco:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "lom-ac-riobranco:30", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente)] }
def art_31 : Art := { id := "lom-ac-riobranco:31", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_32 : Art := { id := "lom-ac-riobranco:32", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_33 : Art := { id := "lom-ac-riobranco:33", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_33_hash_dup2 : Art := { id := "lom-ac-riobranco:33#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_34 : Art := { id := "lom-ac-riobranco:34", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-3", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_35 : Art := { id := "lom-ac-riobranco:35", status := .vigente, subs := [] }
def art_35_hash_dup2 : Art := { id := "lom-ac-riobranco:35#dup2", status := .vigente, subs := [] }
def art_36 : Art := { id := "lom-ac-riobranco:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_36_hash_dup2 : Art := { id := "lom-ac-riobranco:36#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_37 : Art := { id := "lom-ac-riobranco:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "lom-ac-riobranco:38", status := .vigente, subs := [] }
def art_38_hash_dup2 : Art := { id := "lom-ac-riobranco:38#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_39 : Art := { id := "lom-ac-riobranco:39", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_40 : Art := { id := "lom-ac-riobranco:40", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7", .vigente)] }
def art_41 : Art := { id := "lom-ac-riobranco:41", status := .vigente, subs := [] }
def art_41_hash_dup2 : Art := { id := "lom-ac-riobranco:41#dup2", status := .vigente, subs := [] }
def art_42 : Art := { id := "lom-ac-riobranco:42", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_43 : Art := { id := "lom-ac-riobranco:43", status := .vigente, subs := [] }
def art_43_hash_dup2 : Art := { id := "lom-ac-riobranco:43#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-1/X", .vigente), ("p-1/XI", .vigente), ("p-1/XII", .vigente), ("p-1/XIII", .vigente), ("p-1/XIV", .vigente), ("p-1/XV", .vigente), ("p-1/XVI", .vigente), ("p-1/XVII", .vigente), ("p-1/XVIII", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente)] }
def art_43_A : Art := { id := "lom-ac-riobranco:43-A", status := .vigente, subs := [] }
def art_44 : Art := { id := "lom-ac-riobranco:44", status := .vigente, subs := [] }
def art_44_hash_dup2 : Art := { id := "lom-ac-riobranco:44#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_45 : Art := { id := "lom-ac-riobranco:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "lom-ac-riobranco:46", status := .vigente, subs := [] }
def art_46_hash_dup2 : Art := { id := "lom-ac-riobranco:46#dup2", status := .vigente, subs := [] }
def art_47 : Art := { id := "lom-ac-riobranco:47", status := .vigente, subs := [] }
def art_47_hash_dup2 : Art := { id := "lom-ac-riobranco:47#dup2", status := .vigente, subs := [] }
def art_48 : Art := { id := "lom-ac-riobranco:48", status := .vigente, subs := [] }
def art_48_hash_dup2 : Art := { id := "lom-ac-riobranco:48#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_49 : Art := { id := "lom-ac-riobranco:49", status := .vigente, subs := [] }
def art_49_hash_dup2 : Art := { id := "lom-ac-riobranco:49#dup2", status := .vigente, subs := [] }
def art_50 : Art := { id := "lom-ac-riobranco:50", status := .vigente, subs := [] }
def art_50_hash_dup2 : Art := { id := "lom-ac-riobranco:50#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_51 : Art := { id := "lom-ac-riobranco:51", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_52 : Art := { id := "lom-ac-riobranco:52", status := .vigente, subs := [] }
def art_52_hash_dup2 : Art := { id := "lom-ac-riobranco:52#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_54 : Art := { id := "lom-ac-riobranco:54", status := .vigente, subs := [("p-unico", .vigente)] }
def art_55 : Art := { id := "lom-ac-riobranco:55", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_56 : Art := { id := "lom-ac-riobranco:56", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_57 : Art := { id := "lom-ac-riobranco:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "lom-ac-riobranco:58", status := .vigente, subs := [] }
def art_58_hash_dup2 : Art := { id := "lom-ac-riobranco:58#dup2", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("II", .vigente), ("IV", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/b", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("X", .vigente), ("X", .vigente), ("XI", .vigente), ("XI", .vigente), ("XII", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XV", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_59 : Art := { id := "lom-ac-riobranco:59", status := .vigente, subs := [] }
def art_59_hash_dup2 : Art := { id := "lom-ac-riobranco:59#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_60 : Art := { id := "lom-ac-riobranco:60", status := .vigente, subs := [] }
def art_61 : Art := { id := "lom-ac-riobranco:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "lom-ac-riobranco:62", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_63 : Art := { id := "lom-ac-riobranco:63", status := .vigente, subs := [] }
def art_64 : Art := { id := "lom-ac-riobranco:64", status := .vigente, subs := [("p-3", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_65 : Art := { id := "lom-ac-riobranco:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "lom-ac-riobranco:66", status := .vigente, subs := [] }
def art_66_hash_dup2 : Art := { id := "lom-ac-riobranco:66#dup2", status := .vigente, subs := [] }
def art_67 : Art := { id := "lom-ac-riobranco:67", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_68 : Art := { id := "lom-ac-riobranco:68", status := .vigente, subs := [] }
def art_68_hash_dup2 : Art := { id := "lom-ac-riobranco:68#dup2", status := .vigente, subs := [] }
def art_69 : Art := { id := "lom-ac-riobranco:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "lom-ac-riobranco:70", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6", .vigente)] }
def art_71 : Art := { id := "lom-ac-riobranco:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "lom-ac-riobranco:72", status := .vigente, subs := [] }
def art_72_hash_dup2 : Art := { id := "lom-ac-riobranco:72#dup2", status := .vigente, subs := [] }
def art_72_A : Art := { id := "lom-ac-riobranco:72-A", status := .vigente, subs := [] }
def art_73 : Art := { id := "lom-ac-riobranco:73", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_74 : Art := { id := "lom-ac-riobranco:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "lom-ac-riobranco:75", status := .vigente, subs := [] }
def art_75_hash_dup2 : Art := { id := "lom-ac-riobranco:75#dup2", status := .vigente, subs := [] }
def art_76 : Art := { id := "lom-ac-riobranco:76", status := .vigente, subs := [] }
def art_77 : Art := { id := "lom-ac-riobranco:77", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-6", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-9/I", .vigente), ("p-9/II", .vigente), ("p-9/III", .vigente), ("p-10", .vigente), ("p-10/I", .vigente), ("p-10/II", .vigente), ("p-10/III", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-12", .vigente), ("p-12", .vigente), ("p-12", .vigente), ("p-12", .vigente), ("p-12", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-13", .vigente), ("p-13", .vigente), ("p-13", .vigente), ("p-13", .vigente), ("p-13", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-16", .vigente)] }
def art_78 : Art := { id := "lom-ac-riobranco:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "lom-ac-riobranco:79", status := .vigente, subs := [] }
def art_79_hash_dup2 : Art := { id := "lom-ac-riobranco:79#dup2", status := .vigente, subs := [] }
def art_79_A : Art := { id := "lom-ac-riobranco:79-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_80 : Art := { id := "lom-ac-riobranco:80", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II/a", .vigente), ("p-2/II/b", .vigente), ("p-2/III", .vigente), ("p-2/III/a", .vigente), ("p-2/III/b", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_81 : Art := { id := "lom-ac-riobranco:81", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_82 : Art := { id := "lom-ac-riobranco:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "lom-ac-riobranco:83", status := .vigente, subs := [] }
def art_83_A : Art := { id := "lom-ac-riobranco:83-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/I/a", .vigente), ("p-2/I/b", .vigente), ("p-2/I/c", .vigente), ("p-2/I/d", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VII/a", .vigente), ("p-2/VII/b", .vigente), ("p-2/VII/c", .vigente), ("p-2/VII/d", .vigente), ("p-2/VIII", .vigente), ("p-2/VIII/a", .vigente), ("p-2/VIII/b", .vigente), ("p-2/VIII/c", .vigente), ("p-3", .vigente)] }
def art_84 : Art := { id := "lom-ac-riobranco:84", status := .vigente, subs := [] }
def art_84_hash_dup2 : Art := { id := "lom-ac-riobranco:84#dup2", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente), ("p-unico/VIII", .vigente), ("p-unico/IX", .vigente), ("p-unico/X", .vigente), ("p-unico/XI", .vigente), ("p-unico/XII", .vigente)] }
def art_85 : Art := { id := "lom-ac-riobranco:85", status := .vigente, subs := [] }
def art_85_hash_dup2 : Art := { id := "lom-ac-riobranco:85#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_86 : Art := { id := "lom-ac-riobranco:86", status := .vigente, subs := [] }
def art_86_hash_dup2 : Art := { id := "lom-ac-riobranco:86#dup2", status := .vigente, subs := [] }
def art_87 : Art := { id := "lom-ac-riobranco:87", status := .vigente, subs := [] }
def art_87_hash_dup2 : Art := { id := "lom-ac-riobranco:87#dup2", status := .vigente, subs := [] }
def art_88 : Art := { id := "lom-ac-riobranco:88", status := .vigente, subs := [] }
def art_88_hash_dup2 : Art := { id := "lom-ac-riobranco:88#dup2", status := .vigente, subs := [] }
def art_89 : Art := { id := "lom-ac-riobranco:89", status := .vigente, subs := [] }
def art_89_hash_dup2 : Art := { id := "lom-ac-riobranco:89#dup2", status := .vigente, subs := [] }
def art_90 : Art := { id := "lom-ac-riobranco:90", status := .vigente, subs := [] }
def art_90_hash_dup2 : Art := { id := "lom-ac-riobranco:90#dup2", status := .vigente, subs := [] }
def art_91 : Art := { id := "lom-ac-riobranco:91", status := .vigente, subs := [] }
def art_91_hash_dup2 : Art := { id := "lom-ac-riobranco:91#dup2", status := .vigente, subs := [] }
def art_91_A : Art := { id := "lom-ac-riobranco:91-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_91_B : Art := { id := "lom-ac-riobranco:91-B", status := .vigente, subs := [] }
def art_91_C : Art := { id := "lom-ac-riobranco:91-C", status := .vigente, subs := [] }
def art_92 : Art := { id := "lom-ac-riobranco:92", status := .vigente, subs := [] }
def art_92_hash_dup2 : Art := { id := "lom-ac-riobranco:92#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-5/IV", .vigente), ("p-5/V", .vigente), ("p-5/VI", .vigente), ("p-5/VII", .vigente), ("p-6", .vigente)] }
def art_93 : Art := { id := "lom-ac-riobranco:93", status := .vigente, subs := [] }
def art_93_hash_dup2 : Art := { id := "lom-ac-riobranco:93#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-5", .vigente)] }
def art_94 : Art := { id := "lom-ac-riobranco:94", status := .vigente, subs := [] }
def art_94_hash_dup2 : Art := { id := "lom-ac-riobranco:94#dup2", status := .vigente, subs := [] }
def art_95 : Art := { id := "lom-ac-riobranco:95", status := .vigente, subs := [] }
def art_95_hash_dup2 : Art := { id := "lom-ac-riobranco:95#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_96 : Art := { id := "lom-ac-riobranco:96", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_96_hash_dup2 : Art := { id := "lom-ac-riobranco:96#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_96_A : Art := { id := "lom-ac-riobranco:96-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente)] }
def art_97 : Art := { id := "lom-ac-riobranco:97", status := .vigente, subs := [] }
def art_97_hash_dup2 : Art := { id := "lom-ac-riobranco:97#dup2", status := .vigente, subs := [] }
def art_98 : Art := { id := "lom-ac-riobranco:98", status := .vigente, subs := [] }
def art_99 : Art := { id := "lom-ac-riobranco:99", status := .vigente, subs := [] }
def art_99_hash_dup2 : Art := { id := "lom-ac-riobranco:99#dup2", status := .vigente, subs := [] }
def art_100 : Art := { id := "lom-ac-riobranco:100", status := .vigente, subs := [] }
def art_100_hash_dup2 : Art := { id := "lom-ac-riobranco:100#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_101 : Art := { id := "lom-ac-riobranco:101", status := .vigente, subs := [] }
def art_101_hash_dup2 : Art := { id := "lom-ac-riobranco:101#dup2", status := .vigente, subs := [] }
def art_102 : Art := { id := "lom-ac-riobranco:102", status := .vigente, subs := [] }
def art_103 : Art := { id := "lom-ac-riobranco:103", status := .vigente, subs := [] }
def art_103_hash_dup2 : Art := { id := "lom-ac-riobranco:103#dup2", status := .vigente, subs := [] }
def art_104 : Art := { id := "lom-ac-riobranco:104", status := .vigente, subs := [] }
def art_104_hash_dup2 : Art := { id := "lom-ac-riobranco:104#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_104_A : Art := { id := "lom-ac-riobranco:104-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_105 : Art := { id := "lom-ac-riobranco:105", status := .vigente, subs := [] }
def art_105_hash_dup2 : Art := { id := "lom-ac-riobranco:105#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_106 : Art := { id := "lom-ac-riobranco:106", status := .vigente, subs := [] }
def art_106_hash_dup2 : Art := { id := "lom-ac-riobranco:106#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_107 : Art := { id := "lom-ac-riobranco:107", status := .vigente, subs := [] }
def art_107_hash_dup2 : Art := { id := "lom-ac-riobranco:107#dup2", status := .vigente, subs := [] }
def art_108 : Art := { id := "lom-ac-riobranco:108", status := .vigente, subs := [] }
def art_108_hash_dup2 : Art := { id := "lom-ac-riobranco:108#dup2", status := .vigente, subs := [] }
def art_109 : Art := { id := "lom-ac-riobranco:109", status := .vigente, subs := [] }
def art_109_hash_dup2 : Art := { id := "lom-ac-riobranco:109#dup2", status := .vigente, subs := [] }
def art_110 : Art := { id := "lom-ac-riobranco:110", status := .vigente, subs := [] }
def art_110_hash_dup2 : Art := { id := "lom-ac-riobranco:110#dup2", status := .vigente, subs := [] }
def art_110_A : Art := { id := "lom-ac-riobranco:110-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_110_B : Art := { id := "lom-ac-riobranco:110-B", status := .vigente, subs := [] }
def art_111 : Art := { id := "lom-ac-riobranco:111", status := .vigente, subs := [("p-1", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_112 : Art := { id := "lom-ac-riobranco:112", status := .vigente, subs := [] }
def art_113 : Art := { id := "lom-ac-riobranco:113", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_113_A : Art := { id := "lom-ac-riobranco:113-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_114 : Art := { id := "lom-ac-riobranco:114", status := .vigente, subs := [] }
def art_114_hash_dup2 : Art := { id := "lom-ac-riobranco:114#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2", .vigente)] }
def art_115 : Art := { id := "lom-ac-riobranco:115", status := .vigente, subs := [] }
def art_116 : Art := { id := "lom-ac-riobranco:116", status := .vigente, subs := [] }
def art_117 : Art := { id := "lom-ac-riobranco:117", status := .vigente, subs := [] }
def art_118 : Art := { id := "lom-ac-riobranco:118", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_119 : Art := { id := "lom-ac-riobranco:119", status := .vigente, subs := [] }
def art_119_hash_dup2 : Art := { id := "lom-ac-riobranco:119#dup2", status := .vigente, subs := [] }
def art_120 : Art := { id := "lom-ac-riobranco:120", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente)] }
def art_121 : Art := { id := "lom-ac-riobranco:121", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_122 : Art := { id := "lom-ac-riobranco:122", status := .vigente, subs := [] }
def art_123 : Art := { id := "lom-ac-riobranco:123", status := .vigente, subs := [] }
def art_124 : Art := { id := "lom-ac-riobranco:124", status := .vigente, subs := [] }
def art_124_hash_dup2 : Art := { id := "lom-ac-riobranco:124#dup2", status := .vigente, subs := [] }
def art_125 : Art := { id := "lom-ac-riobranco:125", status := .vigente, subs := [] }
def art_126 : Art := { id := "lom-ac-riobranco:126", status := .vigente, subs := [] }
def art_127 : Art := { id := "lom-ac-riobranco:127", status := .vigente, subs := [] }
def art_128 : Art := { id := "lom-ac-riobranco:128", status := .vigente, subs := [] }
def art_128_hash_dup2 : Art := { id := "lom-ac-riobranco:128#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_129 : Art := { id := "lom-ac-riobranco:129", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_129_hash_dup2 : Art := { id := "lom-ac-riobranco:129#dup2", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_130 : Art := { id := "lom-ac-riobranco:130", status := .vigente, subs := [] }
def art_130_hash_dup2 : Art := { id := "lom-ac-riobranco:130#dup2", status := .vigente, subs := [] }
def art_130_A : Art := { id := "lom-ac-riobranco:130-A", status := .vigente, subs := [] }
def art_130_B : Art := { id := "lom-ac-riobranco:130-B", status := .vigente, subs := [("a", .vigente), ("b", .vigente)] }
def art_130_C : Art := { id := "lom-ac-riobranco:130-C", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_131 : Art := { id := "lom-ac-riobranco:131", status := .vigente, subs := [] }
def art_132 : Art := { id := "lom-ac-riobranco:132", status := .vigente, subs := [] }
def art_132_hash_dup2 : Art := { id := "lom-ac-riobranco:132#dup2", status := .vigente, subs := [] }
def art_133 : Art := { id := "lom-ac-riobranco:133", status := .vigente, subs := [] }
def art_133_hash_dup2 : Art := { id := "lom-ac-riobranco:133#dup2", status := .vigente, subs := [] }
def art_134 : Art := { id := "lom-ac-riobranco:134", status := .vigente, subs := [] }
def art_134_hash_dup2 : Art := { id := "lom-ac-riobranco:134#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_135 : Art := { id := "lom-ac-riobranco:135", status := .vigente, subs := [] }
def art_135_hash_dup2 : Art := { id := "lom-ac-riobranco:135#dup2", status := .vigente, subs := [] }
def art_136 : Art := { id := "lom-ac-riobranco:136", status := .vigente, subs := [] }
def art_136_hash_dup2 : Art := { id := "lom-ac-riobranco:136#dup2", status := .vigente, subs := [] }
def art_137 : Art := { id := "lom-ac-riobranco:137", status := .vigente, subs := [] }
def art_137_hash_dup2 : Art := { id := "lom-ac-riobranco:137#dup2", status := .vigente, subs := [] }
def art_138 : Art := { id := "lom-ac-riobranco:138", status := .vigente, subs := [] }
def art_138_hash_dup2 : Art := { id := "lom-ac-riobranco:138#dup2", status := .vigente, subs := [] }
def art_138_A : Art := { id := "lom-ac-riobranco:138-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_138_B : Art := { id := "lom-ac-riobranco:138-B", status := .vigente, subs := [] }
def art_139 : Art := { id := "lom-ac-riobranco:139", status := .vigente, subs := [] }
def art_139_hash_dup2 : Art := { id := "lom-ac-riobranco:139#dup2", status := .vigente, subs := [] }
def art_140 : Art := { id := "lom-ac-riobranco:140", status := .vigente, subs := [] }
def art_140_hash_dup2 : Art := { id := "lom-ac-riobranco:140#dup2", status := .vigente, subs := [] }
def art_141 : Art := { id := "lom-ac-riobranco:141", status := .vigente, subs := [] }
def art_141_hash_dup2 : Art := { id := "lom-ac-riobranco:141#dup2", status := .vigente, subs := [] }
def art_142 : Art := { id := "lom-ac-riobranco:142", status := .vigente, subs := [] }
def art_142_hash_dup2 : Art := { id := "lom-ac-riobranco:142#dup2", status := .vigente, subs := [] }
def art_143 : Art := { id := "lom-ac-riobranco:143", status := .vigente, subs := [] }
def art_143_hash_dup2 : Art := { id := "lom-ac-riobranco:143#dup2", status := .vigente, subs := [] }
def art_144 : Art := { id := "lom-ac-riobranco:144", status := .vigente, subs := [] }
def art_144_hash_dup2 : Art := { id := "lom-ac-riobranco:144#dup2", status := .vigente, subs := [] }
def art_144_A : Art := { id := "lom-ac-riobranco:144-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_145 : Art := { id := "lom-ac-riobranco:145", status := .vigente, subs := [] }
def art_145_hash_dup2 : Art := { id := "lom-ac-riobranco:145#dup2", status := .vigente, subs := [] }
def art_146 : Art := { id := "lom-ac-riobranco:146", status := .vigente, subs := [] }
def art_146_hash_dup2 : Art := { id := "lom-ac-riobranco:146#dup2", status := .vigente, subs := [] }
def art_147 : Art := { id := "lom-ac-riobranco:147", status := .vigente, subs := [] }
def art_148 : Art := { id := "lom-ac-riobranco:148", status := .vigente, subs := [] }
def art_148_hash_dup2 : Art := { id := "lom-ac-riobranco:148#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_149 : Art := { id := "lom-ac-riobranco:149", status := .vigente, subs := [] }
def art_149_hash_dup2 : Art := { id := "lom-ac-riobranco:149#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_150 : Art := { id := "lom-ac-riobranco:150", status := .vigente, subs := [] }
def art_150_hash_dup2 : Art := { id := "lom-ac-riobranco:150#dup2", status := .vigente, subs := [] }
def art_151 : Art := { id := "lom-ac-riobranco:151", status := .vigente, subs := [] }
def art_151_hash_dup2 : Art := { id := "lom-ac-riobranco:151#dup2", status := .vigente, subs := [] }
def art_152 : Art := { id := "lom-ac-riobranco:152", status := .vigente, subs := [] }
def art_152_hash_dup2 : Art := { id := "lom-ac-riobranco:152#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_153 : Art := { id := "lom-ac-riobranco:153", status := .vigente, subs := [] }
def art_153_hash_dup2 : Art := { id := "lom-ac-riobranco:153#dup2", status := .vigente, subs := [] }
def art_154 : Art := { id := "lom-ac-riobranco:154", status := .vigente, subs := [] }
def art_154_hash_dup2 : Art := { id := "lom-ac-riobranco:154#dup2", status := .vigente, subs := [] }
def art_155 : Art := { id := "lom-ac-riobranco:155", status := .vigente, subs := [] }
def art_155_hash_dup2 : Art := { id := "lom-ac-riobranco:155#dup2", status := .vigente, subs := [] }
def art_156 : Art := { id := "lom-ac-riobranco:156", status := .vigente, subs := [] }
def art_156_hash_dup2 : Art := { id := "lom-ac-riobranco:156#dup2", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("III", .vigente), ("IV", .vigente), ("IV", .vigente), ("V", .vigente), ("V", .vigente), ("VI", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_157 : Art := { id := "lom-ac-riobranco:157", status := .vigente, subs := [] }
def art_157_hash_dup2 : Art := { id := "lom-ac-riobranco:157#dup2", status := .vigente, subs := [] }
def art_158 : Art := { id := "lom-ac-riobranco:158", status := .vigente, subs := [] }
def art_158_hash_dup2 : Art := { id := "lom-ac-riobranco:158#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_159 : Art := { id := "lom-ac-riobranco:159", status := .vigente, subs := [] }
def art_159_hash_dup2 : Art := { id := "lom-ac-riobranco:159#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_160 : Art := { id := "lom-ac-riobranco:160", status := .vigente, subs := [] }
def art_160_hash_dup2 : Art := { id := "lom-ac-riobranco:160#dup2", status := .vigente, subs := [("p-2", .vigente), ("p-3", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_161 : Art := { id := "lom-ac-riobranco:161", status := .vigente, subs := [] }
def art_161_hash_dup2 : Art := { id := "lom-ac-riobranco:161#dup2", status := .vigente, subs := [] }
def art_162 : Art := { id := "lom-ac-riobranco:162", status := .vigente, subs := [] }
def art_162_A : Art := { id := "lom-ac-riobranco:162-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_163 : Art := { id := "lom-ac-riobranco:163", status := .vigente, subs := [] }
def art_163_hash_dup2 : Art := { id := "lom-ac-riobranco:163#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente)] }
def art_164 : Art := { id := "lom-ac-riobranco:164", status := .vigente, subs := [] }
def art_164_hash_dup2 : Art := { id := "lom-ac-riobranco:164#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-1/X", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_165 : Art := { id := "lom-ac-riobranco:165", status := .vigente, subs := [] }
def art_165_hash_dup2 : Art := { id := "lom-ac-riobranco:165#dup2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_166 : Art := { id := "lom-ac-riobranco:166", status := .vigente, subs := [] }
def art_166_hash_dup2 : Art := { id := "lom-ac-riobranco:166#dup2", status := .vigente, subs := [] }
def art_167 : Art := { id := "lom-ac-riobranco:167", status := .vigente, subs := [] }
def art_168 : Art := { id := "lom-ac-riobranco:168", status := .vigente, subs := [] }
def art_169 : Art := { id := "lom-ac-riobranco:169", status := .vigente, subs := [] }
def art_169_A : Art := { id := "lom-ac-riobranco:169-A", status := .vigente, subs := [] }
def art_170 : Art := { id := "lom-ac-riobranco:170", status := .vigente, subs := [] }
def art_170_hash_dup2 : Art := { id := "lom-ac-riobranco:170#dup2", status := .vigente, subs := [] }
def art_171 : Art := { id := "lom-ac-riobranco:171", status := .vigente, subs := [] }
def art_171_hash_dup2 : Art := { id := "lom-ac-riobranco:171#dup2", status := .vigente, subs := [] }
def art_171_A : Art := { id := "lom-ac-riobranco:171-A", status := .vigente, subs := [] }
def art_171_B : Art := { id := "lom-ac-riobranco:171-B", status := .vigente, subs := [] }
def art_172 : Art := { id := "lom-ac-riobranco:172", status := .vigente, subs := [] }
def art_173 : Art := { id := "lom-ac-riobranco:173", status := .vigente, subs := [] }
def art_173_hash_dup2 : Art := { id := "lom-ac-riobranco:173#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_174 : Art := { id := "lom-ac-riobranco:174", status := .vigente, subs := [] }
def art_175 : Art := { id := "lom-ac-riobranco:175", status := .vigente, subs := [] }
def art_175_hash_dup2 : Art := { id := "lom-ac-riobranco:175#dup2", status := .vigente, subs := [] }
def art_176 : Art := { id := "lom-ac-riobranco:176", status := .vigente, subs := [] }
def art_176_hash_dup2 : Art := { id := "lom-ac-riobranco:176#dup2", status := .vigente, subs := [] }
def art_176_A : Art := { id := "lom-ac-riobranco:176-A", status := .vigente, subs := [] }
def art_adct_colon_1 : Art := { id := "lom-ac-riobranco:adct:1", status := .vigente, subs := [] }
def art_adct_colon_1_hash_dup2 : Art := { id := "lom-ac-riobranco:adct:1#dup2", status := .vigente, subs := [] }
def art_adct_colon_2 : Art := { id := "lom-ac-riobranco:adct:2", status := .vigente, subs := [] }
def art_adct_colon_2_hash_dup2 : Art := { id := "lom-ac-riobranco:adct:2#dup2", status := .vigente, subs := [] }
def art_adct_colon_3 : Art := { id := "lom-ac-riobranco:adct:3", status := .vigente, subs := [] }
def art_adct_colon_3_hash_dup2 : Art := { id := "lom-ac-riobranco:adct:3#dup2", status := .vigente, subs := [] }
def art_adct_colon_4 : Art := { id := "lom-ac-riobranco:adct:4", status := .vigente, subs := [] }
def art_adct_colon_4_hash_dup2 : Art := { id := "lom-ac-riobranco:adct:4#dup2", status := .vigente, subs := [] }
def art_adct_colon_5 : Art := { id := "lom-ac-riobranco:adct:5", status := .vigente, subs := [] }
def art_adct_colon_5_hash_dup2 : Art := { id := "lom-ac-riobranco:adct:5#dup2", status := .vigente, subs := [] }
def art_adct_colon_6 : Art := { id := "lom-ac-riobranco:adct:6", status := .vigente, subs := [] }
def art_adct_colon_7 : Art := { id := "lom-ac-riobranco:adct:7", status := .vigente, subs := [] }
def art_adct_colon_7_hash_dup2 : Art := { id := "lom-ac-riobranco:adct:7#dup2", status := .vigente, subs := [] }
def art_adct_colon_8 : Art := { id := "lom-ac-riobranco:adct:8", status := .vigente, subs := [] }
def art_adct_colon_8_hash_dup2 : Art := { id := "lom-ac-riobranco:adct:8#dup2", status := .vigente, subs := [] }
def art_adct_colon_9 : Art := { id := "lom-ac-riobranco:adct:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_adct_colon_9_hash_dup2 : Art := { id := "lom-ac-riobranco:adct:9#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_adct_colon_10 : Art := { id := "lom-ac-riobranco:adct:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_adct_colon_10_hash_dup2 : Art := { id := "lom-ac-riobranco:adct:10#dup2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_adct_colon_11 : Art := { id := "lom-ac-riobranco:adct:11", status := .vigente, subs := [] }
def art_adct_colon_11_hash_dup2 : Art := { id := "lom-ac-riobranco:adct:11#dup2", status := .vigente, subs := [] }
def art_adct_colon_12 : Art := { id := "lom-ac-riobranco:adct:12", status := .vigente, subs := [] }
def art_adct_colon_12_hash_dup2 : Art := { id := "lom-ac-riobranco:adct:12#dup2", status := .vigente, subs := [] }
def art_adct_colon_13 : Art := { id := "lom-ac-riobranco:adct:13", status := .vigente, subs := [] }
def art_adct_colon_13_hash_dup2 : Art := { id := "lom-ac-riobranco:adct:13#dup2", status := .vigente, subs := [] }
def art_adct_colon_14 : Art := { id := "lom-ac-riobranco:adct:14", status := .vigente, subs := [] }
def art_adct_colon_14_hash_dup2 : Art := { id := "lom-ac-riobranco:adct:14#dup2", status := .vigente, subs := [] }
def art_adct_colon_15 : Art := { id := "lom-ac-riobranco:adct:15", status := .vigente, subs := [] }
def art_adct_colon_15_hash_dup2 : Art := { id := "lom-ac-riobranco:adct:15#dup2", status := .vigente, subs := [] }
def art_adct_colon_16 : Art := { id := "lom-ac-riobranco:adct:16", status := .vigente, subs := [] }
def art_adct_colon_16_hash_dup2 : Art := { id := "lom-ac-riobranco:adct:16#dup2", status := .vigente, subs := [] }
def art_adct_colon_17 : Art := { id := "lom-ac-riobranco:adct:17", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lom-ac-riobranco:"
  prev := ""
  next := "lom-ac-riobranco:14#dup2"
  arts := [art_1, art_10, art_100, art_100_hash_dup2, art_101, art_101_hash_dup2, art_102, art_103, art_103_hash_dup2, art_104, art_104_A, art_104_hash_dup2, art_105, art_105_hash_dup2, art_106, art_106_hash_dup2, art_107, art_107_hash_dup2, art_108, art_108_hash_dup2, art_109, art_109_hash_dup2, art_11, art_110, art_110_A, art_110_B, art_110_hash_dup2, art_111, art_112, art_113, art_113_A, art_114, art_114_hash_dup2, art_115, art_116, art_117, art_118, art_119, art_119_hash_dup2, art_12, art_12_hash_dup2, art_120, art_121, art_122, art_123, art_124, art_124_hash_dup2, art_125, art_126, art_127, art_128, art_128_hash_dup2, art_129, art_129_hash_dup2, art_13, art_130, art_130_A, art_130_B, art_130_C, art_130_hash_dup2, art_131, art_132, art_132_hash_dup2, art_133, art_133_hash_dup2, art_134, art_134_hash_dup2, art_135, art_135_hash_dup2, art_136, art_136_hash_dup2, art_137, art_137_hash_dup2, art_138, art_138_A, art_138_B, art_138_hash_dup2, art_139, art_139_hash_dup2, art_14]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "100#dup2", nums := ["100#dup2"] }, { key := "101", nums := ["101"] }, { key := "101#dup2", nums := ["101#dup2"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "103#dup2", nums := ["103#dup2"] }, { key := "104", nums := ["104", "104-A"] }, { key := "104#dup2", nums := ["104#dup2"] }, { key := "105", nums := ["105"] }, { key := "105#dup2", nums := ["105#dup2"] }, { key := "106", nums := ["106"] }, { key := "106#dup2", nums := ["106#dup2"] }, { key := "107", nums := ["107"] }, { key := "107#dup2", nums := ["107#dup2"] }, { key := "108", nums := ["108"] }, { key := "108#dup2", nums := ["108#dup2"] }, { key := "109", nums := ["109"] }, { key := "109#dup2", nums := ["109#dup2"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110", "110-A", "110-B"] }, { key := "110#dup2", nums := ["110#dup2"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113", "113-A"] }, { key := "114", nums := ["114"] }, { key := "114#dup2", nums := ["114#dup2"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "119#dup2", nums := ["119#dup2"] }, { key := "12", nums := ["12"] }, { key := "12#dup2", nums := ["12#dup2"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "122", nums := ["122"] }, { key := "123", nums := ["123"] }, { key := "124", nums := ["124"] }, { key := "124#dup2", nums := ["124#dup2"] }, { key := "125", nums := ["125"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "128", nums := ["128"] }, { key := "128#dup2", nums := ["128#dup2"] }, { key := "129", nums := ["129"] }, { key := "129#dup2", nums := ["129#dup2"] }, { key := "13", nums := ["13"] }, { key := "130", nums := ["130", "130-A", "130-B", "130-C"] }, { key := "130#dup2", nums := ["130#dup2"] }, { key := "131", nums := ["131"] }, { key := "132", nums := ["132"] }, { key := "132#dup2", nums := ["132#dup2"] }, { key := "133", nums := ["133"] }, { key := "133#dup2", nums := ["133#dup2"] }, { key := "134", nums := ["134"] }, { key := "134#dup2", nums := ["134#dup2"] }, { key := "135", nums := ["135"] }, { key := "135#dup2", nums := ["135#dup2"] }, { key := "136", nums := ["136"] }, { key := "136#dup2", nums := ["136#dup2"] }, { key := "137", nums := ["137"] }, { key := "137#dup2", nums := ["137#dup2"] }, { key := "138", nums := ["138", "138-A", "138-B"] }, { key := "138#dup2", nums := ["138#dup2"] }, { key := "139", nums := ["139"] }, { key := "139#dup2", nums := ["139#dup2"] }, { key := "14", nums := ["14"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lom-ac-riobranco:"
  prev := "lom-ac-riobranco:14"
  next := "lom-ac-riobranco:2"
  arts := [art_14_hash_dup2, art_140, art_140_hash_dup2, art_141, art_141_hash_dup2, art_142, art_142_hash_dup2, art_143, art_143_hash_dup2, art_144, art_144_A, art_144_hash_dup2, art_145, art_145_hash_dup2, art_146, art_146_hash_dup2, art_147, art_148, art_148_hash_dup2, art_149, art_149_hash_dup2, art_15, art_150, art_150_hash_dup2, art_151, art_151_hash_dup2, art_152, art_152_hash_dup2, art_153, art_153_hash_dup2, art_154, art_154_hash_dup2, art_155, art_155_hash_dup2, art_156, art_156_hash_dup2, art_157, art_157_hash_dup2, art_158, art_158_hash_dup2, art_159, art_159_hash_dup2, art_16, art_160, art_160_hash_dup2, art_161, art_161_hash_dup2, art_162, art_162_A, art_163, art_163_hash_dup2, art_164, art_164_hash_dup2, art_165, art_165_hash_dup2, art_166, art_166_hash_dup2, art_167, art_168, art_169, art_169_A, art_17, art_170, art_170_hash_dup2, art_171, art_171_A, art_171_B, art_171_hash_dup2, art_172, art_173, art_173_hash_dup2, art_174, art_175, art_175_hash_dup2, art_176, art_176_A, art_176_hash_dup2, art_18, art_19, art_19_hash_dup2]
  groups := [{ key := "14#dup2", nums := ["14#dup2"] }, { key := "140", nums := ["140"] }, { key := "140#dup2", nums := ["140#dup2"] }, { key := "141", nums := ["141"] }, { key := "141#dup2", nums := ["141#dup2"] }, { key := "142", nums := ["142"] }, { key := "142#dup2", nums := ["142#dup2"] }, { key := "143", nums := ["143"] }, { key := "143#dup2", nums := ["143#dup2"] }, { key := "144", nums := ["144", "144-A"] }, { key := "144#dup2", nums := ["144#dup2"] }, { key := "145", nums := ["145"] }, { key := "145#dup2", nums := ["145#dup2"] }, { key := "146", nums := ["146"] }, { key := "146#dup2", nums := ["146#dup2"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "148#dup2", nums := ["148#dup2"] }, { key := "149", nums := ["149"] }, { key := "149#dup2", nums := ["149#dup2"] }, { key := "15", nums := ["15"] }, { key := "150", nums := ["150"] }, { key := "150#dup2", nums := ["150#dup2"] }, { key := "151", nums := ["151"] }, { key := "151#dup2", nums := ["151#dup2"] }, { key := "152", nums := ["152"] }, { key := "152#dup2", nums := ["152#dup2"] }, { key := "153", nums := ["153"] }, { key := "153#dup2", nums := ["153#dup2"] }, { key := "154", nums := ["154"] }, { key := "154#dup2", nums := ["154#dup2"] }, { key := "155", nums := ["155"] }, { key := "155#dup2", nums := ["155#dup2"] }, { key := "156", nums := ["156"] }, { key := "156#dup2", nums := ["156#dup2"] }, { key := "157", nums := ["157"] }, { key := "157#dup2", nums := ["157#dup2"] }, { key := "158", nums := ["158"] }, { key := "158#dup2", nums := ["158#dup2"] }, { key := "159", nums := ["159"] }, { key := "159#dup2", nums := ["159#dup2"] }, { key := "16", nums := ["16"] }, { key := "160", nums := ["160"] }, { key := "160#dup2", nums := ["160#dup2"] }, { key := "161", nums := ["161"] }, { key := "161#dup2", nums := ["161#dup2"] }, { key := "162", nums := ["162", "162-A"] }, { key := "163", nums := ["163"] }, { key := "163#dup2", nums := ["163#dup2"] }, { key := "164", nums := ["164"] }, { key := "164#dup2", nums := ["164#dup2"] }, { key := "165", nums := ["165"] }, { key := "165#dup2", nums := ["165#dup2"] }, { key := "166", nums := ["166"] }, { key := "166#dup2", nums := ["166#dup2"] }, { key := "167", nums := ["167"] }, { key := "168", nums := ["168"] }, { key := "169", nums := ["169", "169-A"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "170#dup2", nums := ["170#dup2"] }, { key := "171", nums := ["171", "171-A", "171-B"] }, { key := "171#dup2", nums := ["171#dup2"] }, { key := "172", nums := ["172"] }, { key := "173", nums := ["173"] }, { key := "173#dup2", nums := ["173#dup2"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "175#dup2", nums := ["175#dup2"] }, { key := "176", nums := ["176", "176-A"] }, { key := "176#dup2", nums := ["176#dup2"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "19#dup2", nums := ["19#dup2"] }]
  ok := by decide

def part_2 : IndexPart where
  pfx := "lom-ac-riobranco:"
  prev := "lom-ac-riobranco:19#dup2"
  next := "lom-ac-riobranco:70"
  arts := [art_2, art_20, art_20_hash_dup2, art_21, art_21_hash_dup2, art_22, art_22_hash_dup2, art_23, art_23_hash_dup2, art_24, art_24_A, art_25, art_26, art_27, art_28, art_28_hash_dup2, art_28_hash_dup3, art_29, art_3, art_30, art_31, art_32, art_33, art_33_hash_dup2, art_34, art_35, art_35_hash_dup2, art_36, art_36_hash_dup2, art_37, art_38, art_38_hash_dup2, art_39, art_4, art_40, art_41, art_41_hash_dup2, art_42, art_43, art_43_A, art_43_hash_dup2, art_44, art_44_hash_dup2, art_45, art_46, art_46_hash_dup2, art_47, art_47_hash_dup2, art_48, art_48_hash_dup2, art_49, art_49_hash_dup2, art_5, art_50, art_50_hash_dup2, art_51, art_52, art_52_hash_dup2, art_54, art_55, art_56, art_57, art_58, art_58_hash_dup2, art_59, art_59_hash_dup2, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_66_hash_dup2, art_67, art_68, art_68_hash_dup2, art_69, art_7]
  groups := [{ key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "20#dup2", nums := ["20#dup2"] }, { key := "21", nums := ["21"] }, { key := "21#dup2", nums := ["21#dup2"] }, { key := "22", nums := ["22"] }, { key := "22#dup2", nums := ["22#dup2"] }, { key := "23", nums := ["23"] }, { key := "23#dup2", nums := ["23#dup2"] }, { key := "24", nums := ["24", "24-A"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "28#dup2", nums := ["28#dup2"] }, { key := "28#dup3", nums := ["28#dup3"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "33#dup2", nums := ["33#dup2"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "35#dup2", nums := ["35#dup2"] }, { key := "36", nums := ["36"] }, { key := "36#dup2", nums := ["36#dup2"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "38#dup2", nums := ["38#dup2"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "41#dup2", nums := ["41#dup2"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43", "43-A"] }, { key := "43#dup2", nums := ["43#dup2"] }, { key := "44", nums := ["44"] }, { key := "44#dup2", nums := ["44#dup2"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "46#dup2", nums := ["46#dup2"] }, { key := "47", nums := ["47"] }, { key := "47#dup2", nums := ["47#dup2"] }, { key := "48", nums := ["48"] }, { key := "48#dup2", nums := ["48#dup2"] }, { key := "49", nums := ["49"] }, { key := "49#dup2", nums := ["49#dup2"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "50#dup2", nums := ["50#dup2"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "52#dup2", nums := ["52#dup2"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "58#dup2", nums := ["58#dup2"] }, { key := "59", nums := ["59"] }, { key := "59#dup2", nums := ["59#dup2"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "66#dup2", nums := ["66#dup2"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "68#dup2", nums := ["68#dup2"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }]
  ok := by decide

def part_3 : IndexPart where
  pfx := "lom-ac-riobranco:"
  prev := "lom-ac-riobranco:7"
  next := "lom-ac-riobranco:adct:5"
  arts := [art_70, art_71, art_72, art_72_A, art_72_hash_dup2, art_73, art_74, art_75, art_75_hash_dup2, art_76, art_77, art_78, art_79, art_79_A, art_79_hash_dup2, art_8, art_80, art_81, art_82, art_83, art_83_A, art_84, art_84_hash_dup2, art_85, art_85_hash_dup2, art_86, art_86_hash_dup2, art_87, art_87_hash_dup2, art_88, art_88_hash_dup2, art_89, art_89_hash_dup2, art_9, art_90, art_90_hash_dup2, art_91, art_91_A, art_91_B, art_91_C, art_91_hash_dup2, art_92, art_92_hash_dup2, art_93, art_93_hash_dup2, art_94, art_94_hash_dup2, art_95, art_95_hash_dup2, art_96, art_96_A, art_96_hash_dup2, art_97, art_97_hash_dup2, art_98, art_99, art_99_hash_dup2, art_adct_colon_1, art_adct_colon_1_hash_dup2, art_adct_colon_10, art_adct_colon_10_hash_dup2, art_adct_colon_11, art_adct_colon_11_hash_dup2, art_adct_colon_12, art_adct_colon_12_hash_dup2, art_adct_colon_13, art_adct_colon_13_hash_dup2, art_adct_colon_14, art_adct_colon_14_hash_dup2, art_adct_colon_15, art_adct_colon_15_hash_dup2, art_adct_colon_16, art_adct_colon_16_hash_dup2, art_adct_colon_17, art_adct_colon_2, art_adct_colon_2_hash_dup2, art_adct_colon_3, art_adct_colon_3_hash_dup2, art_adct_colon_4, art_adct_colon_4_hash_dup2]
  groups := [{ key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72", "72-A"] }, { key := "72#dup2", nums := ["72#dup2"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "75#dup2", nums := ["75#dup2"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79", "79-A"] }, { key := "79#dup2", nums := ["79#dup2"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83", "83-A"] }, { key := "84", nums := ["84"] }, { key := "84#dup2", nums := ["84#dup2"] }, { key := "85", nums := ["85"] }, { key := "85#dup2", nums := ["85#dup2"] }, { key := "86", nums := ["86"] }, { key := "86#dup2", nums := ["86#dup2"] }, { key := "87", nums := ["87"] }, { key := "87#dup2", nums := ["87#dup2"] }, { key := "88", nums := ["88"] }, { key := "88#dup2", nums := ["88#dup2"] }, { key := "89", nums := ["89"] }, { key := "89#dup2", nums := ["89#dup2"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "90#dup2", nums := ["90#dup2"] }, { key := "91", nums := ["91", "91-A", "91-B", "91-C"] }, { key := "91#dup2", nums := ["91#dup2"] }, { key := "92", nums := ["92"] }, { key := "92#dup2", nums := ["92#dup2"] }, { key := "93", nums := ["93"] }, { key := "93#dup2", nums := ["93#dup2"] }, { key := "94", nums := ["94"] }, { key := "94#dup2", nums := ["94#dup2"] }, { key := "95", nums := ["95"] }, { key := "95#dup2", nums := ["95#dup2"] }, { key := "96", nums := ["96", "96-A"] }, { key := "96#dup2", nums := ["96#dup2"] }, { key := "97", nums := ["97"] }, { key := "97#dup2", nums := ["97#dup2"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }, { key := "99#dup2", nums := ["99#dup2"] }, { key := "adct:1", nums := ["adct:1"] }, { key := "adct:1#dup2", nums := ["adct:1#dup2"] }, { key := "adct:10", nums := ["adct:10"] }, { key := "adct:10#dup2", nums := ["adct:10#dup2"] }, { key := "adct:11", nums := ["adct:11"] }, { key := "adct:11#dup2", nums := ["adct:11#dup2"] }, { key := "adct:12", nums := ["adct:12"] }, { key := "adct:12#dup2", nums := ["adct:12#dup2"] }, { key := "adct:13", nums := ["adct:13"] }, { key := "adct:13#dup2", nums := ["adct:13#dup2"] }, { key := "adct:14", nums := ["adct:14"] }, { key := "adct:14#dup2", nums := ["adct:14#dup2"] }, { key := "adct:15", nums := ["adct:15"] }, { key := "adct:15#dup2", nums := ["adct:15#dup2"] }, { key := "adct:16", nums := ["adct:16"] }, { key := "adct:16#dup2", nums := ["adct:16#dup2"] }, { key := "adct:17", nums := ["adct:17"] }, { key := "adct:2", nums := ["adct:2"] }, { key := "adct:2#dup2", nums := ["adct:2#dup2"] }, { key := "adct:3", nums := ["adct:3"] }, { key := "adct:3#dup2", nums := ["adct:3#dup2"] }, { key := "adct:4", nums := ["adct:4"] }, { key := "adct:4#dup2", nums := ["adct:4#dup2"] }]
  ok := by decide

def part_4 : IndexPart where
  pfx := "lom-ac-riobranco:"
  prev := "lom-ac-riobranco:adct:4#dup2"
  next := ""
  arts := [art_adct_colon_5, art_adct_colon_5_hash_dup2, art_adct_colon_6, art_adct_colon_7, art_adct_colon_7_hash_dup2, art_adct_colon_8, art_adct_colon_8_hash_dup2, art_adct_colon_9, art_adct_colon_9_hash_dup2]
  groups := [{ key := "adct:5", nums := ["adct:5"] }, { key := "adct:5#dup2", nums := ["adct:5#dup2"] }, { key := "adct:6", nums := ["adct:6"] }, { key := "adct:7", nums := ["adct:7"] }, { key := "adct:7#dup2", nums := ["adct:7#dup2"] }, { key := "adct:8", nums := ["adct:8"] }, { key := "adct:8#dup2", nums := ["adct:8#dup2"] }, { key := "adct:9", nums := ["adct:9"] }, { key := "adct:9#dup2", nums := ["adct:9#dup2"] }]
  ok := by decide

def index : Index where
  pfx := "lom-ac-riobranco:"
  parts := [part_0, part_1, part_2, part_3, part_4]
  ok := by decide

end BrLaw.Acts.LomAcRioBranco
