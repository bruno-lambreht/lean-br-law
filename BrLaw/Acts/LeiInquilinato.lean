import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiInquilinato
open BrLaw

def art_1 : Art := { id := "lei-1991-8245:1", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/a/1", .vigente), ("p-unico/a/2", .vigente), ("p-unico/a/3", .vigente), ("p-unico/a/4", .vigente), ("p-unico/b", .vigente)] }
def art_2 : Art := { id := "lei-1991-8245:2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_3 : Art := { id := "lei-1991-8245:3", status := .vigente, subs := [("p-unico", .vigente)] }
def art_4 : Art := { id := "lei-1991-8245:4", status := .vigente, subs := [("p-unico", .vigente)] }
def art_5 : Art := { id := "lei-1991-8245:5", status := .vigente, subs := [("p-unico", .vigente)] }
def art_6 : Art := { id := "lei-1991-8245:6", status := .vigente, subs := [("p-unico", .vigente)] }
def art_7 : Art := { id := "lei-1991-8245:7", status := .vigente, subs := [("p-unico", .vigente)] }
def art_8 : Art := { id := "lei-1991-8245:8", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_9 : Art := { id := "lei-1991-8245:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_10 : Art := { id := "lei-1991-8245:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "lei-1991-8245:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_12 : Art := { id := "lei-1991-8245:12", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_13 : Art := { id := "lei-1991-8245:13", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vetado)] }
def art_14 : Art := { id := "lei-1991-8245:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "lei-1991-8245:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "lei-1991-8245:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lei-1991-8245:17", status := .vigente, subs := [("p-unico", .vigente)] }
def art_18 : Art := { id := "lei-1991-8245:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lei-1991-8245:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "lei-1991-8245:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "lei-1991-8245:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22 : Art := { id := "lei-1991-8245:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente), ("p-unico/d", .vigente), ("p-unico/e", .vigente), ("p-unico/f", .vigente), ("p-unico/g", .vigente)] }
def art_23 : Art := { id := "lei-1991-8245:23", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-1/d", .vigente), ("p-1/e", .vigente), ("p-1/f", .vigente), ("p-1/g", .vigente), ("p-1/h", .vigente), ("p-1/i", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_24 : Art := { id := "lei-1991-8245:24", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_25 : Art := { id := "lei-1991-8245:25", status := .vigente, subs := [("p-unico", .vigente)] }
def art_26 : Art := { id := "lei-1991-8245:26", status := .vigente, subs := [("p-unico", .vigente)] }
def art_27 : Art := { id := "lei-1991-8245:27", status := .vigente, subs := [("p-unico", .vigente)] }
def art_28 : Art := { id := "lei-1991-8245:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "lei-1991-8245:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "lei-1991-8245:30", status := .vigente, subs := [("p-unico", .vigente)] }
def art_31 : Art := { id := "lei-1991-8245:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lei-1991-8245:32", status := .vigente, subs := [("p-unico", .vigente)] }
def art_33 : Art := { id := "lei-1991-8245:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34 : Art := { id := "lei-1991-8245:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "lei-1991-8245:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "lei-1991-8245:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "lei-1991-8245:37", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_38 : Art := { id := "lei-1991-8245:38", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_39 : Art := { id := "lei-1991-8245:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "lei-1991-8245:40", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("p-unico", .vigente)] }
def art_41 : Art := { id := "lei-1991-8245:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "lei-1991-8245:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "lei-1991-8245:43", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_44 : Art := { id := "lei-1991-8245:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_45 : Art := { id := "lei-1991-8245:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "lei-1991-8245:46", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_47 : Art := { id := "lei-1991-8245:47", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-2", .vigente)] }
def art_48 : Art := { id := "lei-1991-8245:48", status := .vigente, subs := [("p-unico", .vigente)] }
def art_49 : Art := { id := "lei-1991-8245:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "lei-1991-8245:50", status := .vigente, subs := [("p-unico", .vigente)] }
def art_51 : Art := { id := "lei-1991-8245:51", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_52 : Art := { id := "lei-1991-8245:52", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_53 : Art := { id := "lei-1991-8245:53", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_54 : Art := { id := "lei-1991-8245:54", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-2", .vigente)] }
def art_54_A : Art := { id := "lei-1991-8245:54-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vetado)] }
def art_55 : Art := { id := "lei-1991-8245:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "lei-1991-8245:56", status := .vigente, subs := [("p-unico", .vigente)] }
def art_57 : Art := { id := "lei-1991-8245:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "lei-1991-8245:58", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_59 : Art := { id := "lei-1991-8245:59", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_60 : Art := { id := "lei-1991-8245:60", status := .vigente, subs := [] }
def art_61 : Art := { id := "lei-1991-8245:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "lei-1991-8245:62", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_63 : Art := { id := "lei-1991-8245:63", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_64 : Art := { id := "lei-1991-8245:64", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_65 : Art := { id := "lei-1991-8245:65", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_66 : Art := { id := "lei-1991-8245:66", status := .vigente, subs := [] }
def art_67 : Art := { id := "lei-1991-8245:67", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-unico", .vigente)] }
def art_68 : Art := { id := "lei-1991-8245:68", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_69 : Art := { id := "lei-1991-8245:69", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_70 : Art := { id := "lei-1991-8245:70", status := .vigente, subs := [] }
def art_71 : Art := { id := "lei-1991-8245:71", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-unico", .vigente)] }
def art_72 : Art := { id := "lei-1991-8245:72", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_73 : Art := { id := "lei-1991-8245:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "lei-1991-8245:74", status := .vigente, subs := [("p-1", .vetado), ("p-2", .vetado), ("p-3", .vetado)] }
def art_75 : Art := { id := "lei-1991-8245:75", status := .vigente, subs := [] }
def art_76 : Art := { id := "lei-1991-8245:76", status := .vigente, subs := [] }
def art_77 : Art := { id := "lei-1991-8245:77", status := .vigente, subs := [] }
def art_78 : Art := { id := "lei-1991-8245:78", status := .vigente, subs := [("p-unico", .vigente)] }
def art_79 : Art := { id := "lei-1991-8245:79", status := .vigente, subs := [] }
def art_80 : Art := { id := "lei-1991-8245:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "lei-1991-8245:81", status := .vigente, subs := [] }
def art_82 : Art := { id := "lei-1991-8245:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "lei-1991-8245:83", status := .vigente, subs := [] }
def art_84 : Art := { id := "lei-1991-8245:84", status := .vigente, subs := [] }
def art_85 : Art := { id := "lei-1991-8245:85", status := .vigente, subs := [("II", .vigente)] }
def art_86 : Art := { id := "lei-1991-8245:86", status := .vigente, subs := [] }
def art_87 : Art := { id := "lei-1991-8245:87", status := .vetado, subs := [] }
def art_88 : Art := { id := "lei-1991-8245:88", status := .vetado, subs := [] }
def art_89 : Art := { id := "lei-1991-8245:89", status := .vigente, subs := [] }
def art_90 : Art := { id := "lei-1991-8245:90", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }

def part_0 : IndexPart where
  pfx := "lei-1991-8245:"
  prev := ""
  next := "lei-1991-8245:81"
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_54_A, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54", "54-A"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lei-1991-8245:"
  prev := "lei-1991-8245:80"
  next := ""
  arts := [art_81, art_82, art_83, art_84, art_85, art_86, art_87, art_88, art_89, art_9, art_90]
  groups := [{ key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "89", nums := ["89"] }, { key := "9", nums := ["9"] }, { key := "90", nums := ["90"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1991-8245:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.LeiInquilinato
