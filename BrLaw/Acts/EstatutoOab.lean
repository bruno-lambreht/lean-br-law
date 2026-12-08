import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.EstatutoOab
open BrLaw

def art_1 : Art := { id := "lei-1994-8906:1", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_2 : Art := { id := "lei-1994-8906:2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2-A", .vigente), ("p-3", .vigente)] }
def art_2_A : Art := { id := "lei-1994-8906:2-A", status := .vigente, subs := [] }
def art_3 : Art := { id := "lei-1994-8906:3", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_3_A : Art := { id := "lei-1994-8906:3-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_4 : Art := { id := "lei-1994-8906:4", status := .vigente, subs := [("p-unico", .vigente)] }
def art_5 : Art := { id := "lei-1994-8906:5", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_6 : Art := { id := "lei-1994-8906:6", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_7 : Art := { id := "lei-1994-8906:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VI/d", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .revogado), ("IX-A", .vetado), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXI/a", .vigente), ("XXI/b", .vetado), ("p-1", .revogado), ("p-2", .revogado), ("p-2-A", .vetado), ("p-2-B", .vigente), ("p-2-B/I", .vigente), ("p-2-B/II", .vigente), ("p-2-B/III", .vigente), ("p-2-B/IV", .vigente), ("p-2-B/V", .vigente), ("p-2-B/VI", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6-A", .vigente), ("p-6-B", .vigente), ("p-6-C", .vigente), ("p-6-D", .vigente), ("p-6-E", .vigente), ("p-6-F", .vigente), ("p-6-G", .vigente), ("p-6-H", .vigente), ("p-6-I", .vigente), ("p-7", .vigente), ("p-8", .vetado), ("p-9", .vetado), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-16", .vigente)] }
def art_7_A : Art := { id := "lei-1994-8906:7-A", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_7_B : Art := { id := "lei-1994-8906:7-B", status := .vigente, subs := [] }
def art_8 : Art := { id := "lei-1994-8906:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_9 : Art := { id := "lei-1994-8906:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_10 : Art := { id := "lei-1994-8906:10", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_11 : Art := { id := "lei-1994-8906:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_12 : Art := { id := "lei-1994-8906:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_13 : Art := { id := "lei-1994-8906:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "lei-1994-8906:14", status := .vigente, subs := [("p-unico", .vigente)] }
def art_15 : Art := { id := "lei-1994-8906:15", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente)] }
def art_16 : Art := { id := "lei-1994-8906:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_17 : Art := { id := "lei-1994-8906:17", status := .vigente, subs := [] }
def art_17_A : Art := { id := "lei-1994-8906:17-A", status := .vigente, subs := [] }
def art_17_B : Art := { id := "lei-1994-8906:17-B", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente)] }
def art_18 : Art := { id := "lei-1994-8906:18", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente)] }
def art_19 : Art := { id := "lei-1994-8906:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "lei-1994-8906:20", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_21 : Art := { id := "lei-1994-8906:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22 : Art := { id := "lei-1994-8906:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_22_A : Art := { id := "lei-1994-8906:22-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_23 : Art := { id := "lei-1994-8906:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "lei-1994-8906:24", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-3-A", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_24_A : Art := { id := "lei-1994-8906:24-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_25 : Art := { id := "lei-1994-8906:25", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_25_A : Art := { id := "lei-1994-8906:25-A", status := .vigente, subs := [] }
def art_26 : Art := { id := "lei-1994-8906:26", status := .vigente, subs := [("p-unico", .vigente)] }
def art_27 : Art := { id := "lei-1994-8906:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "lei-1994-8906:28", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_29 : Art := { id := "lei-1994-8906:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "lei-1994-8906:30", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_31 : Art := { id := "lei-1994-8906:31", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_32 : Art := { id := "lei-1994-8906:32", status := .vigente, subs := [("p-unico", .vigente)] }
def art_33 : Art := { id := "lei-1994-8906:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34 : Art := { id := "lei-1994-8906:34", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente)] }
def art_35 : Art := { id := "lei-1994-8906:35", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_36 : Art := { id := "lei-1994-8906:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_37 : Art := { id := "lei-1994-8906:37", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_38 : Art := { id := "lei-1994-8906:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_39 : Art := { id := "lei-1994-8906:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "lei-1994-8906:40", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente)] }
def art_41 : Art := { id := "lei-1994-8906:41", status := .vigente, subs := [("p-unico", .vigente)] }
def art_42 : Art := { id := "lei-1994-8906:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "lei-1994-8906:43", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_44 : Art := { id := "lei-1994-8906:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_45 : Art := { id := "lei-1994-8906:45", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_46 : Art := { id := "lei-1994-8906:46", status := .vigente, subs := [("p-unico", .vigente)] }
def art_47 : Art := { id := "lei-1994-8906:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "lei-1994-8906:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "lei-1994-8906:49", status := .vigente, subs := [("p-unico", .vigente)] }
def art_50 : Art := { id := "lei-1994-8906:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "lei-1994-8906:51", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_52 : Art := { id := "lei-1994-8906:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "lei-1994-8906:53", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_54 : Art := { id := "lei-1994-8906:54", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("p-unico", .vigente)] }
def art_55 : Art := { id := "lei-1994-8906:55", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_56 : Art := { id := "lei-1994-8906:56", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_57 : Art := { id := "lei-1994-8906:57", status := .vigente, subs := [("p-unico", .vigente)] }
def art_58 : Art := { id := "lei-1994-8906:58", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente)] }
def art_59 : Art := { id := "lei-1994-8906:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "lei-1994-8906:60", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_61 : Art := { id := "lei-1994-8906:61", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente), ("p-unico/d", .vigente)] }
def art_62 : Art := { id := "lei-1994-8906:62", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_63 : Art := { id := "lei-1994-8906:63", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_64 : Art := { id := "lei-1994-8906:64", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_65 : Art := { id := "lei-1994-8906:65", status := .vigente, subs := [("p-unico", .vigente)] }
def art_66 : Art := { id := "lei-1994-8906:66", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_67 : Art := { id := "lei-1994-8906:67", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_68 : Art := { id := "lei-1994-8906:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "lei-1994-8906:69", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_70 : Art := { id := "lei-1994-8906:70", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_71 : Art := { id := "lei-1994-8906:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "lei-1994-8906:72", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_73 : Art := { id := "lei-1994-8906:73", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_74 : Art := { id := "lei-1994-8906:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "lei-1994-8906:75", status := .vigente, subs := [("p-unico", .vigente)] }
def art_76 : Art := { id := "lei-1994-8906:76", status := .vigente, subs := [] }
def art_77 : Art := { id := "lei-1994-8906:77", status := .vigente, subs := [("p-unico", .vigente)] }
def art_78 : Art := { id := "lei-1994-8906:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "lei-1994-8906:79", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_80 : Art := { id := "lei-1994-8906:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "lei-1994-8906:81", status := .vigente, subs := [] }
def art_82 : Art := { id := "lei-1994-8906:82", status := .vigente, subs := [("p-unico", .vigente)] }
def art_83 : Art := { id := "lei-1994-8906:83", status := .vigente, subs := [] }
def art_84 : Art := { id := "lei-1994-8906:84", status := .vigente, subs := [] }
def art_85 : Art := { id := "lei-1994-8906:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "lei-1994-8906:86", status := .vigente, subs := [] }
def art_87 : Art := { id := "lei-1994-8906:87", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1994-8906:"
  prev := ""
  next := "lei-1994-8906:74"
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_17_A, art_17_B, art_18, art_19, art_2, art_2_A, art_20, art_21, art_22, art_22_A, art_23, art_24, art_24_A, art_25, art_25_A, art_26, art_27, art_28, art_29, art_3, art_3_A, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_7_A, art_7_B, art_70, art_71, art_72, art_73]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17", "17-A", "17-B"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2", "2-A"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22", "22-A"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24", "24-A"] }, { key := "25", nums := ["25", "25-A"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3", "3-A"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7", "7-A", "7-B"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lei-1994-8906:"
  prev := "lei-1994-8906:73"
  next := ""
  arts := [art_74, art_75, art_76, art_77, art_78, art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_85, art_86, art_87, art_9]
  groups := [{ key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1994-8906:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.EstatutoOab
