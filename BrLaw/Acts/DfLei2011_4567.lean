import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.DfLei2011_4567
open BrLaw

def art_1 : Art := { id := "df-lei-2011-4567:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "df-lei-2011-4567:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "df-lei-2011-4567:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "df-lei-2011-4567:4", status := .vigente, subs := [("p-unico", .vigente)] }
def art_5 : Art := { id := "df-lei-2011-4567:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "df-lei-2011-4567:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "df-lei-2011-4567:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "df-lei-2011-4567:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "df-lei-2011-4567:9", status := .vigente, subs := [("p-unico", .vigente)] }
def art_9_A : Art := { id := "df-lei-2011-4567:9-A", status := .vigente, subs := [] }
def art_10 : Art := { id := "df-lei-2011-4567:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "df-lei-2011-4567:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_12 : Art := { id := "df-lei-2011-4567:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_13 : Art := { id := "df-lei-2011-4567:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente)] }
def art_14 : Art := { id := "df-lei-2011-4567:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "df-lei-2011-4567:15", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_16 : Art := { id := "df-lei-2011-4567:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_17 : Art := { id := "df-lei-2011-4567:17", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente)] }
def art_18 : Art := { id := "df-lei-2011-4567:18", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente)] }
def art_19 : Art := { id := "df-lei-2011-4567:19", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_20 : Art := { id := "df-lei-2011-4567:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "df-lei-2011-4567:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22 : Art := { id := "df-lei-2011-4567:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "df-lei-2011-4567:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "df-lei-2011-4567:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "df-lei-2011-4567:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_26 : Art := { id := "df-lei-2011-4567:26", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_27 : Art := { id := "df-lei-2011-4567:27", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_28 : Art := { id := "df-lei-2011-4567:28", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_29 : Art := { id := "df-lei-2011-4567:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "df-lei-2011-4567:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "df-lei-2011-4567:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "df-lei-2011-4567:32", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_33 : Art := { id := "df-lei-2011-4567:33", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_34 : Art := { id := "df-lei-2011-4567:34", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_35 : Art := { id := "df-lei-2011-4567:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "df-lei-2011-4567:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-3", .vigente)] }
def art_37 : Art := { id := "df-lei-2011-4567:37", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_38 : Art := { id := "df-lei-2011-4567:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_39 : Art := { id := "df-lei-2011-4567:39", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_40 : Art := { id := "df-lei-2011-4567:40", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_41 : Art := { id := "df-lei-2011-4567:41", status := .vigente, subs := [] }
def art_43 : Art := { id := "df-lei-2011-4567:43", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_44 : Art := { id := "df-lei-2011-4567:44", status := .vigente, subs := [("p-1", .vigente)] }
def art_45 : Art := { id := "df-lei-2011-4567:45", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_46 : Art := { id := "df-lei-2011-4567:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "df-lei-2011-4567:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "df-lei-2011-4567:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "df-lei-2011-4567:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "df-lei-2011-4567:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "df-lei-2011-4567:51", status := .vigente, subs := [] }
def art_51_A : Art := { id := "df-lei-2011-4567:51-A", status := .vigente, subs := [] }
def art_52 : Art := { id := "df-lei-2011-4567:52", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_53 : Art := { id := "df-lei-2011-4567:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "df-lei-2011-4567:54", status := .vigente, subs := [("p-unico", .vigente)] }
def art_55 : Art := { id := "df-lei-2011-4567:55", status := .vigente, subs := [("p-unico", .vigente)] }
def art_56 : Art := { id := "df-lei-2011-4567:56", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_57 : Art := { id := "df-lei-2011-4567:57", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_58 : Art := { id := "df-lei-2011-4567:58", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_59 : Art := { id := "df-lei-2011-4567:59", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_60 : Art := { id := "df-lei-2011-4567:60", status := .vigente, subs := [("p-unico", .vigente)] }
def art_61 : Art := { id := "df-lei-2011-4567:61", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_62 : Art := { id := "df-lei-2011-4567:62", status := .vigente, subs := [("p-unico", .vigente)] }
def art_63 : Art := { id := "df-lei-2011-4567:63", status := .vigente, subs := [("p-unico", .vigente)] }
def art_64 : Art := { id := "df-lei-2011-4567:64", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_65 : Art := { id := "df-lei-2011-4567:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "df-lei-2011-4567:66", status := .vigente, subs := [("p-unico", .vigente)] }
def art_67 : Art := { id := "df-lei-2011-4567:67", status := .vigente, subs := [("p-unico", .vigente)] }
def art_68 : Art := { id := "df-lei-2011-4567:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "df-lei-2011-4567:69", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_70 : Art := { id := "df-lei-2011-4567:70", status := .vigente, subs := [("p-unico", .vigente)] }
def art_71 : Art := { id := "df-lei-2011-4567:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "df-lei-2011-4567:72", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_73 : Art := { id := "df-lei-2011-4567:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "df-lei-2011-4567:74", status := .vigente, subs := [("p-unico", .vigente)] }
def art_75 : Art := { id := "df-lei-2011-4567:75", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_76 : Art := { id := "df-lei-2011-4567:76", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_77 : Art := { id := "df-lei-2011-4567:77", status := .vigente, subs := [] }
def art_78 : Art := { id := "df-lei-2011-4567:78", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_79 : Art := { id := "df-lei-2011-4567:79", status := .vigente, subs := [] }
def art_79_A : Art := { id := "df-lei-2011-4567:79-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_80 : Art := { id := "df-lei-2011-4567:80", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-unico", .vigente)] }
def art_81 : Art := { id := "df-lei-2011-4567:81", status := .vigente, subs := [("p-unico", .vigente)] }
def art_82 : Art := { id := "df-lei-2011-4567:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "df-lei-2011-4567:83", status := .vigente, subs := [] }
def art_84 : Art := { id := "df-lei-2011-4567:84", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_85 : Art := { id := "df-lei-2011-4567:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "df-lei-2011-4567:86", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_87 : Art := { id := "df-lei-2011-4567:87", status := .vigente, subs := [] }
def art_88 : Art := { id := "df-lei-2011-4567:88", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_89 : Art := { id := "df-lei-2011-4567:89", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_90 : Art := { id := "df-lei-2011-4567:90", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_91 : Art := { id := "df-lei-2011-4567:91", status := .vigente, subs := [("p-unico", .vigente)] }
def art_92 : Art := { id := "df-lei-2011-4567:92", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_92_A : Art := { id := "df-lei-2011-4567:92-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_92_B : Art := { id := "df-lei-2011-4567:92-B", status := .vigente, subs := [] }
def art_93 : Art := { id := "df-lei-2011-4567:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "df-lei-2011-4567:94", status := .vigente, subs := [] }
def art_95 : Art := { id := "df-lei-2011-4567:95", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_96 : Art := { id := "df-lei-2011-4567:96", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_97 : Art := { id := "df-lei-2011-4567:97", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_98 : Art := { id := "df-lei-2011-4567:98", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_99 : Art := { id := "df-lei-2011-4567:99", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_100 : Art := { id := "df-lei-2011-4567:100", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_101 : Art := { id := "df-lei-2011-4567:101", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_102 : Art := { id := "df-lei-2011-4567:102", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_103 : Art := { id := "df-lei-2011-4567:103", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_104 : Art := { id := "df-lei-2011-4567:104", status := .vigente, subs := [("p-unico", .vigente)] }
def art_105 : Art := { id := "df-lei-2011-4567:105", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_106 : Art := { id := "df-lei-2011-4567:106", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_107 : Art := { id := "df-lei-2011-4567:107", status := .vigente, subs := [] }
def art_108 : Art := { id := "df-lei-2011-4567:108", status := .vigente, subs := [] }
def art_109 : Art := { id := "df-lei-2011-4567:109", status := .vigente, subs := [] }
def art_110 : Art := { id := "df-lei-2011-4567:110", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_111 : Art := { id := "df-lei-2011-4567:111", status := .vigente, subs := [] }
def art_112 : Art := { id := "df-lei-2011-4567:112", status := .vigente, subs := [("p-unico", .vigente)] }
def art_113 : Art := { id := "df-lei-2011-4567:113", status := .vigente, subs := [("p-unico", .vigente)] }
def art_114 : Art := { id := "df-lei-2011-4567:114", status := .vigente, subs := [] }
def art_115 : Art := { id := "df-lei-2011-4567:115", status := .vigente, subs := [] }
def art_116 : Art := { id := "df-lei-2011-4567:116", status := .vigente, subs := [("p-unico", .vigente)] }
def art_117 : Art := { id := "df-lei-2011-4567:117", status := .vigente, subs := [] }
def art_118 : Art := { id := "df-lei-2011-4567:118", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_119 : Art := { id := "df-lei-2011-4567:119", status := .vigente, subs := [] }
def art_120 : Art := { id := "df-lei-2011-4567:120", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_121 : Art := { id := "df-lei-2011-4567:121", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "df-lei-2011-4567:"
  prev := ""
  next := "df-lei-2011-4567:62"
  arts := [art_1, art_10, art_100, art_101, art_102, art_103, art_104, art_105, art_106, art_107, art_108, art_109, art_11, art_110, art_111, art_112, art_113, art_114, art_115, art_116, art_117, art_118, art_119, art_12, art_120, art_121, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_51_A, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "102", nums := ["102"] }, { key := "103", nums := ["103"] }, { key := "104", nums := ["104"] }, { key := "105", nums := ["105"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "108", nums := ["108"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "111", nums := ["111"] }, { key := "112", nums := ["112"] }, { key := "113", nums := ["113"] }, { key := "114", nums := ["114"] }, { key := "115", nums := ["115"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "121", nums := ["121"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51", "51-A"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "df-lei-2011-4567:"
  prev := "df-lei-2011-4567:61"
  next := ""
  arts := [art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_79_A, art_8, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_9_A, art_90, art_91, art_92, art_92_A, art_92_B, art_93, art_94, art_95, art_96, art_97, art_98, art_99]
  groups := [{ key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79", "79-A"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9", "9-A"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92", "92-A", "92-B"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }, { key := "95", nums := ["95"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }, { key := "99", nums := ["99"] }]
  ok := by decide

def index : Index where
  pfx := "df-lei-2011-4567:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.DfLei2011_4567
