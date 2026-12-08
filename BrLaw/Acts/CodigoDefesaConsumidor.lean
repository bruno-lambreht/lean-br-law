import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CodigoDefesaConsumidor
open BrLaw

def art_1 : Art := { id := "lei-1990-8078:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lei-1990-8078:2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_3 : Art := { id := "lei-1990-8078:3", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_4 : Art := { id := "lei-1990-8078:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_5 : Art := { id := "lei-1990-8078:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vetado), ("p-2", .vetado)] }
def art_6 : Art := { id := "lei-1990-8078:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vetado), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("p-unico", .vigente)] }
def art_7 : Art := { id := "lei-1990-8078:7", status := .vigente, subs := [("p-unico", .vigente)] }
def art_8 : Art := { id := "lei-1990-8078:8", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_9 : Art := { id := "lei-1990-8078:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lei-1990-8078:10", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_11 : Art := { id := "lei-1990-8078:11", status := .vetado, subs := [] }
def art_12 : Art := { id := "lei-1990-8078:12", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_13 : Art := { id := "lei-1990-8078:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_14 : Art := { id := "lei-1990-8078:14", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente)] }
def art_15 : Art := { id := "lei-1990-8078:15", status := .vetado, subs := [] }
def art_16 : Art := { id := "lei-1990-8078:16", status := .vetado, subs := [] }
def art_17 : Art := { id := "lei-1990-8078:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lei-1990-8078:18", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/III", .vigente)] }
def art_19 : Art := { id := "lei-1990-8078:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_20 : Art := { id := "lei-1990-8078:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_21 : Art := { id := "lei-1990-8078:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "lei-1990-8078:22", status := .vigente, subs := [("p-unico", .vigente)] }
def art_23 : Art := { id := "lei-1990-8078:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "lei-1990-8078:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "lei-1990-8078:25", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_26 : Art := { id := "lei-1990-8078:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vetado), ("p-2/III", .vigente), ("p-3", .vigente)] }
def art_27 : Art := { id := "lei-1990-8078:27", status := .vigente, subs := [("p-unico", .vetado)] }
def art_28 : Art := { id := "lei-1990-8078:28", status := .vigente, subs := [("p-1", .vetado), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_29 : Art := { id := "lei-1990-8078:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "lei-1990-8078:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "lei-1990-8078:31", status := .vigente, subs := [("p-unico", .vigente)] }
def art_32 : Art := { id := "lei-1990-8078:32", status := .vigente, subs := [("p-unico", .vigente)] }
def art_33 : Art := { id := "lei-1990-8078:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34 : Art := { id := "lei-1990-8078:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "lei-1990-8078:35", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_36 : Art := { id := "lei-1990-8078:36", status := .vigente, subs := [("p-unico", .vigente)] }
def art_37 : Art := { id := "lei-1990-8078:37", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vetado)] }
def art_38 : Art := { id := "lei-1990-8078:38", status := .vigente, subs := [] }
def art_39 : Art := { id := "lei-1990-8078:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("p-unico", .vigente)] }
def art_40 : Art := { id := "lei-1990-8078:40", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_41 : Art := { id := "lei-1990-8078:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "lei-1990-8078:42", status := .vigente, subs := [("p-unico", .vigente)] }
def art_42_A : Art := { id := "lei-1990-8078:42-A", status := .vigente, subs := [] }
def art_43 : Art := { id := "lei-1990-8078:43", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_44 : Art := { id := "lei-1990-8078:44", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_45 : Art := { id := "lei-1990-8078:45", status := .vetado, subs := [] }
def art_46 : Art := { id := "lei-1990-8078:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "lei-1990-8078:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "lei-1990-8078:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "lei-1990-8078:49", status := .vigente, subs := [("p-unico", .vigente)] }
def art_50 : Art := { id := "lei-1990-8078:50", status := .vigente, subs := [("p-unico", .vigente)] }
def art_51 : Art := { id := "lei-1990-8078:51", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vetado), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vetado), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vetado), ("p-4", .vigente)] }
def art_52 : Art := { id := "lei-1990-8078:52", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vetado)] }
def art_53 : Art := { id := "lei-1990-8078:53", status := .vigente, subs := [("p-1", .vetado), ("p-2", .vigente), ("p-3", .vigente)] }
def art_54 : Art := { id := "lei-1990-8078:54", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vetado)] }
def art_54_A : Art := { id := "lei-1990-8078:54-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_54_B : Art := { id := "lei-1990-8078:54-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_54_C : Art := { id := "lei-1990-8078:54-C", status := .vigente, subs := [("I", .vetado), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vetado)] }
def art_54_D : Art := { id := "lei-1990-8078:54-D", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_54_E : Art := { id := "lei-1990-8078:54-E", status := .vetado, subs := [] }
def art_54_F : Art := { id := "lei-1990-8078:54-F", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente)] }
def art_54_G : Art := { id := "lei-1990-8078:54-G", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_55 : Art := { id := "lei-1990-8078:55", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vetado), ("p-3", .vigente), ("p-4", .vigente)] }
def art_56 : Art := { id := "lei-1990-8078:56", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-unico", .vigente)] }
def art_57 : Art := { id := "lei-1990-8078:57", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_58 : Art := { id := "lei-1990-8078:58", status := .vigente, subs := [] }
def art_59 : Art := { id := "lei-1990-8078:59", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_60 : Art := { id := "lei-1990-8078:60", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vetado), ("p-3", .vetado)] }
def art_61 : Art := { id := "lei-1990-8078:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "lei-1990-8078:62", status := .vetado, subs := [] }
def art_63 : Art := { id := "lei-1990-8078:63", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_64 : Art := { id := "lei-1990-8078:64", status := .vigente, subs := [("p-unico", .vigente)] }
def art_65 : Art := { id := "lei-1990-8078:65", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_66 : Art := { id := "lei-1990-8078:66", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_67 : Art := { id := "lei-1990-8078:67", status := .vigente, subs := [("p-unico", .vetado)] }
def art_68 : Art := { id := "lei-1990-8078:68", status := .vigente, subs := [("p-unico", .vetado)] }
def art_69 : Art := { id := "lei-1990-8078:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "lei-1990-8078:70", status := .vigente, subs := [] }
def art_71 : Art := { id := "lei-1990-8078:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "lei-1990-8078:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "lei-1990-8078:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "lei-1990-8078:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "lei-1990-8078:75", status := .vigente, subs := [] }
def art_76 : Art := { id := "lei-1990-8078:76", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("V", .vigente)] }
def art_77 : Art := { id := "lei-1990-8078:77", status := .vigente, subs := [] }
def art_78 : Art := { id := "lei-1990-8078:78", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_79 : Art := { id := "lei-1990-8078:79", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente)] }
def art_80 : Art := { id := "lei-1990-8078:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "lei-1990-8078:81", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_82 : Art := { id := "lei-1990-8078:82", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vetado), ("p-3", .vetado)] }
def art_83 : Art := { id := "lei-1990-8078:83", status := .vigente, subs := [("p-unico", .vetado)] }
def art_84 : Art := { id := "lei-1990-8078:84", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_85 : Art := { id := "lei-1990-8078:85", status := .vetado, subs := [] }
def art_86 : Art := { id := "lei-1990-8078:86", status := .vetado, subs := [] }
def art_87 : Art := { id := "lei-1990-8078:87", status := .vigente, subs := [("p-unico", .vigente)] }
def art_88 : Art := { id := "lei-1990-8078:88", status := .vigente, subs := [] }
def art_89 : Art := { id := "lei-1990-8078:89", status := .vetado, subs := [] }
def art_90 : Art := { id := "lei-1990-8078:90", status := .vigente, subs := [] }
def art_91 : Art := { id := "lei-1990-8078:91", status := .vigente, subs := [] }
def art_92 : Art := { id := "lei-1990-8078:92", status := .vigente, subs := [("p-unico", .vetado)] }
def art_93 : Art := { id := "lei-1990-8078:93", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_94 : Art := { id := "lei-1990-8078:94", status := .vigente, subs := [] }
def art_95 : Art := { id := "lei-1990-8078:95", status := .vigente, subs := [] }
def art_96 : Art := { id := "lei-1990-8078:96", status := .vetado, subs := [] }
def art_97 : Art := { id := "lei-1990-8078:97", status := .vigente, subs := [("p-unico", .vetado)] }
def art_98 : Art := { id := "lei-1990-8078:98", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_99 : Art := { id := "lei-1990-8078:99", status := .vigente, subs := [("p-unico", .vigente)] }
def art_100 : Art := { id := "lei-1990-8078:100", status := .vigente, subs := [("p-unico", .vigente)] }
def art_101 : Art := { id := "lei-1990-8078:101", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_102 : Art := { id := "lei-1990-8078:102", status := .vigente, subs := [("p-1", .vetado), ("p-2", .vetado)] }
def art_103 : Art := { id := "lei-1990-8078:103", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_104 : Art := { id := "lei-1990-8078:104", status := .vigente, subs := [] }
def art_104_A : Art := { id := "lei-1990-8078:104-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-5", .vigente)] }
def art_104_B : Art := { id := "lei-1990-8078:104-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_104_C : Art := { id := "lei-1990-8078:104-C", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_105 : Art := { id := "lei-1990-8078:105", status := .vigente, subs := [] }
def art_106 : Art := { id := "lei-1990-8078:106", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vetado), ("XI", .vetado), ("XII", .vetado), ("XIII", .vigente), ("p-unico", .vigente)] }
def art_107 : Art := { id := "lei-1990-8078:107", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_108 : Art := { id := "lei-1990-8078:108", status := .vetado, subs := [] }
def art_109 : Art := { id := "lei-1990-8078:109", status := .vetado, subs := [] }
def art_110 : Art := { id := "lei-1990-8078:110", status := .vigente, subs := [] }
def art_111 : Art := { id := "lei-1990-8078:111", status := .vigente, subs := [] }
def art_112 : Art := { id := "lei-1990-8078:112", status := .vigente, subs := [] }
def art_113 : Art := { id := "lei-1990-8078:113", status := .vigente, subs := [("p-5", .vigente), ("p-6", .vigente)] }
def art_114 : Art := { id := "lei-1990-8078:114", status := .vigente, subs := [] }
def art_115 : Art := { id := "lei-1990-8078:115", status := .vigente, subs := [] }
def art_116 : Art := { id := "lei-1990-8078:116", status := .vigente, subs := [] }
def art_117 : Art := { id := "lei-1990-8078:117", status := .vigente, subs := [] }
def art_118 : Art := { id := "lei-1990-8078:118", status := .vigente, subs := [] }
def art_119 : Art := { id := "lei-1990-8078:119", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1990-8078:"
  prev := ""
  next := "lei-1990-8078:54"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_104_A, art_104_B, art_104_C, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_42_A, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104", "104-A", "104-B", "104-C"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42", "42-A"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lei-1990-8078:"
  prev := "lei-1990-8078:53"
  next := ""
  arts := [art_54, art_54_A, art_54_B, art_54_C, art_54_D, art_54_E, art_54_F, art_54_G, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94, art_95, art_96, art_97, art_98, art_99]
  groups := [{ key := "54", nums := ["54", "54-A", "54-B", "54-C", "54-D", "54-E", "54-F", "54-G"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1990-8078:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.CodigoDefesaConsumidor
