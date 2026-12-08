import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.SpLei1998_10177
open BrLaw

def art_1 : Art := { id := "sp-lei-1998-10177:1", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2 : Art := { id := "sp-lei-1998-10177:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "sp-lei-1998-10177:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "sp-lei-1998-10177:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "sp-lei-1998-10177:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "sp-lei-1998-10177:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_7 : Art := { id := "sp-lei-1998-10177:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "sp-lei-1998-10177:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_9 : Art := { id := "sp-lei-1998-10177:9", status := .vigente, subs := [("p-unico", .vigente)] }
def art_10 : Art := { id := "sp-lei-1998-10177:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_11 : Art := { id := "sp-lei-1998-10177:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_12 : Art := { id := "sp-lei-1998-10177:12", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_13 : Art := { id := "sp-lei-1998-10177:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "sp-lei-1998-10177:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "sp-lei-1998-10177:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_16 : Art := { id := "sp-lei-1998-10177:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "sp-lei-1998-10177:17", status := .vigente, subs := [("p-unico", .vigente)] }
def art_18 : Art := { id := "sp-lei-1998-10177:18", status := .vigente, subs := [("p-unico", .vigente)] }
def art_19 : Art := { id := "sp-lei-1998-10177:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "sp-lei-1998-10177:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_21 : Art := { id := "sp-lei-1998-10177:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "sp-lei-1998-10177:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_23 : Art := { id := "sp-lei-1998-10177:23", status := .vigente, subs := [("p-unico", .vigente)] }
def art_24 : Art := { id := "sp-lei-1998-10177:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "sp-lei-1998-10177:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "sp-lei-1998-10177:26", status := .vigente, subs := [("p-unico", .vigente)] }
def art_27 : Art := { id := "sp-lei-1998-10177:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "sp-lei-1998-10177:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_29 : Art := { id := "sp-lei-1998-10177:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "sp-lei-1998-10177:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "sp-lei-1998-10177:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "sp-lei-1998-10177:32", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_33 : Art := { id := "sp-lei-1998-10177:33", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_34 : Art := { id := "sp-lei-1998-10177:34", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_35 : Art := { id := "sp-lei-1998-10177:35", status := .vigente, subs := [("p-unico", .vigente)] }
def art_36 : Art := { id := "sp-lei-1998-10177:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "sp-lei-1998-10177:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "sp-lei-1998-10177:38", status := .vigente, subs := [] }
def art_39 : Art := { id := "sp-lei-1998-10177:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "sp-lei-1998-10177:40", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_41 : Art := { id := "sp-lei-1998-10177:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "sp-lei-1998-10177:42", status := .vigente, subs := [("p-unico", .vigente)] }
def art_43 : Art := { id := "sp-lei-1998-10177:43", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_44 : Art := { id := "sp-lei-1998-10177:44", status := .vigente, subs := [] }
def art_45 : Art := { id := "sp-lei-1998-10177:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "sp-lei-1998-10177:46", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_47 : Art := { id := "sp-lei-1998-10177:47", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_48 : Art := { id := "sp-lei-1998-10177:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "sp-lei-1998-10177:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "sp-lei-1998-10177:50", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_51 : Art := { id := "sp-lei-1998-10177:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "sp-lei-1998-10177:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "sp-lei-1998-10177:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "sp-lei-1998-10177:54", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_55 : Art := { id := "sp-lei-1998-10177:55", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_56 : Art := { id := "sp-lei-1998-10177:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "sp-lei-1998-10177:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "sp-lei-1998-10177:58", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_59 : Art := { id := "sp-lei-1998-10177:59", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_60 : Art := { id := "sp-lei-1998-10177:60", status := .vigente, subs := [] }
def art_61 : Art := { id := "sp-lei-1998-10177:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "sp-lei-1998-10177:62", status := .vigente, subs := [("p-unico", .vigente)] }
def art_63 : Art := { id := "sp-lei-1998-10177:63", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_64 : Art := { id := "sp-lei-1998-10177:64", status := .vigente, subs := [("p-unico", .vigente)] }
def art_65 : Art := { id := "sp-lei-1998-10177:65", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_66 : Art := { id := "sp-lei-1998-10177:66", status := .vigente, subs := [] }
def art_67 : Art := { id := "sp-lei-1998-10177:67", status := .vigente, subs := [] }
def art_68 : Art := { id := "sp-lei-1998-10177:68", status := .vigente, subs := [("p-unico", .vigente)] }
def art_69 : Art := { id := "sp-lei-1998-10177:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "sp-lei-1998-10177:70", status := .vigente, subs := [] }
def art_71 : Art := { id := "sp-lei-1998-10177:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "sp-lei-1998-10177:72", status := .vigente, subs := [("p-unico", .vigente)] }
def art_73 : Art := { id := "sp-lei-1998-10177:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "sp-lei-1998-10177:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "sp-lei-1998-10177:75", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_76 : Art := { id := "sp-lei-1998-10177:76", status := .vigente, subs := [("p-unico", .vigente)] }
def art_77 : Art := { id := "sp-lei-1998-10177:77", status := .vigente, subs := [] }
def art_78 : Art := { id := "sp-lei-1998-10177:78", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente), ("III/f", .vigente)] }
def art_79 : Art := { id := "sp-lei-1998-10177:79", status := .vigente, subs := [] }
def art_80 : Art := { id := "sp-lei-1998-10177:80", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_81 : Art := { id := "sp-lei-1998-10177:81", status := .vigente, subs := [] }
def art_82 : Art := { id := "sp-lei-1998-10177:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "sp-lei-1998-10177:83", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_84 : Art := { id := "sp-lei-1998-10177:84", status := .vigente, subs := [] }
def art_85 : Art := { id := "sp-lei-1998-10177:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "sp-lei-1998-10177:86", status := .vigente, subs := [] }
def art_87 : Art := { id := "sp-lei-1998-10177:87", status := .vigente, subs := [("p-unico", .vigente)] }
def art_88 : Art := { id := "sp-lei-1998-10177:88", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_89 : Art := { id := "sp-lei-1998-10177:89", status := .vigente, subs := [] }
def art_90 : Art := { id := "sp-lei-1998-10177:90", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_91 : Art := { id := "sp-lei-1998-10177:91", status := .vigente, subs := [] }
def art_92 : Art := { id := "sp-lei-1998-10177:92", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_93 : Art := { id := "sp-lei-1998-10177:93", status := .vigente, subs := [] }
def art_94 : Art := { id := "sp-lei-1998-10177:94", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "sp-lei-1998-10177:"
  prev := ""
  next := "sp-lei-1998-10177:82"
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "sp-lei-1998-10177:"
  prev := "sp-lei-1998-10177:81"
  next := ""
  arts := [art_82, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90, art_91, art_92, art_93, art_94]
  groups := [{ key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }, { key := "91", nums := ["91"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "94", nums := ["94"] }]
  ok := by decide

def index : Index where
  pfx := "sp-lei-1998-10177:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.SpLei1998_10177
