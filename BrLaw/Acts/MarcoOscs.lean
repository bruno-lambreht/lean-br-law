import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.MarcoOscs
open BrLaw

def art_1 : Art := { id := "lei-2014-13019:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lei-2014-13019:2", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("III", .vigente), ("III-A", .vigente), ("III-B", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII-A", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XIV/a", .vigente), ("XIV/b", .vigente), ("XV", .revogado)] }
def art_2_A : Art := { id := "lei-2014-13019:2-A", status := .vigente, subs := [] }
def art_3 : Art := { id := "lei-2014-13019:3", status := .vigente, subs := [("I", .vigente), ("II", .revogado), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vetado), ("IX", .vigente), ("IX/a", .vigente), ("IX/b", .vigente), ("IX/c", .vigente), ("IX/d", .vigente), ("X", .vigente)] }
def art_4 : Art := { id := "lei-2014-13019:4", status := .revogado, subs := [] }
def art_4_A : Art := { id := "lei-2014-13019:4-A", status := .vigente, subs := [] }
def art_5 : Art := { id := "lei-2014-13019:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_6 : Art := { id := "lei-2014-13019:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente)] }
def art_7 : Art := { id := "lei-2014-13019:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_8 : Art := { id := "lei-2014-13019:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_9 : Art := { id := "lei-2014-13019:9", status := .revogado, subs := [] }
def art_10 : Art := { id := "lei-2014-13019:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "lei-2014-13019:11", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente)] }
def art_12 : Art := { id := "lei-2014-13019:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "lei-2014-13019:13", status := .vetado, subs := [] }
def art_14 : Art := { id := "lei-2014-13019:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "lei-2014-13019:15", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_16 : Art := { id := "lei-2014-13019:16", status := .vigente, subs := [("p-unico", .vigente)] }
def art_17 : Art := { id := "lei-2014-13019:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lei-2014-13019:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lei-2014-13019:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_20 : Art := { id := "lei-2014-13019:20", status := .vigente, subs := [("p-unico", .vigente)] }
def art_21 : Art := { id := "lei-2014-13019:21", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_22 : Art := { id := "lei-2014-13019:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II-A", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("IX", .revogado), ("X", .revogado), ("p-unico", .revogado)] }
def art_23 : Art := { id := "lei-2014-13019:23", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .revogado), ("p-unico/IV", .vigente), ("p-unico/V", .revogado), ("p-unico/VI", .vigente)] }
def art_24 : Art := { id := "lei-2014-13019:24", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .revogado), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .revogado), ("p-1/VII/a", .revogado), ("p-1/VII/b", .revogado), ("p-1/VII/c", .revogado), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-1/X", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_25 : Art := { id := "lei-2014-13019:25", status := .revogado, subs := [] }
def art_26 : Art := { id := "lei-2014-13019:26", status := .vigente, subs := [("p-unico", .revogado)] }
def art_27 : Art := { id := "lei-2014-13019:27", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_28 : Art := { id := "lei-2014-13019:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado)] }
def art_29 : Art := { id := "lei-2014-13019:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "lei-2014-13019:30", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vetado), ("V", .vetado), ("VI", .vigente)] }
def art_31 : Art := { id := "lei-2014-13019:31", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_32 : Art := { id := "lei-2014-13019:32", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_33 : Art := { id := "lei-2014-13019:33", status := .vigente, subs := [("I", .vigente), ("II", .revogado), ("III", .vigente), ("IV", .vigente), ("IV/a", .revogado), ("IV/b", .revogado), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vetado), ("p-5", .vigente)] }
def art_34 : Art := { id := "lei-2014-13019:34", status := .vigente, subs := [("I", .revogado), ("II", .vigente), ("III", .vigente), ("IV", .revogado), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .revogado), ("p-unico", .vetado), ("p-unico/I", .vetado), ("p-unico/II", .vetado), ("p-unico/III", .vetado)] }
def art_35 : Art := { id := "lei-2014-13019:35", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("V/e", .vigente), ("V/f", .revogado), ("V/g", .vigente), ("V/h", .vigente), ("V/i", .revogado), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .revogado), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_35_A : Art := { id := "lei-2014-13019:35-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_36 : Art := { id := "lei-2014-13019:36", status := .vigente, subs := [("p-unico", .vigente)] }
def art_37 : Art := { id := "lei-2014-13019:37", status := .revogado, subs := [] }
def art_38 : Art := { id := "lei-2014-13019:38", status := .vigente, subs := [] }
def art_39 : Art := { id := "lei-2014-13019:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("V/c", .vigente), ("V/d", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/b", .vigente), ("VII/c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_40 : Art := { id := "lei-2014-13019:40", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("p-unico", .revogado), ("p-unico/I", .revogado), ("p-unico/II", .revogado)] }
def art_41 : Art := { id := "lei-2014-13019:41", status := .vigente, subs := [("p-unico", .revogado)] }
def art_42 : Art := { id := "lei-2014-13019:42", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .revogado), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .revogado), ("XII", .vigente), ("XIII", .revogado), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .revogado), ("XIX", .vigente), ("XX", .vigente), ("p-unico", .vigente), ("p-unico/I", .revogado), ("p-unico/II", .revogado)] }
def art_43 : Art := { id := "lei-2014-13019:43", status := .revogado, subs := [] }
def art_44 : Art := { id := "lei-2014-13019:44", status := .revogado, subs := [] }
def art_45 : Art := { id := "lei-2014-13019:45", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado), ("IV", .vetado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("IX", .revogado), ("IX/a", .revogado), ("IX/b", .revogado), ("IX/c", .revogado), ("IX/d", .revogado)] }
def art_46 : Art := { id := "lei-2014-13019:46", status := .vigente, subs := [("I", .vigente), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .revogado), ("p-5", .vetado)] }
def art_47 : Art := { id := "lei-2014-13019:47", status := .revogado, subs := [] }
def art_48 : Art := { id := "lei-2014-13019:48", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_49 : Art := { id := "lei-2014-13019:49", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado)] }
def art_50 : Art := { id := "lei-2014-13019:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "lei-2014-13019:51", status := .vigente, subs := [("p-unico", .vigente)] }
def art_52 : Art := { id := "lei-2014-13019:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "lei-2014-13019:53", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_54 : Art := { id := "lei-2014-13019:54", status := .revogado, subs := [] }
def art_55 : Art := { id := "lei-2014-13019:55", status := .vigente, subs := [("p-unico", .vigente)] }
def art_56 : Art := { id := "lei-2014-13019:56", status := .revogado, subs := [] }
def art_57 : Art := { id := "lei-2014-13019:57", status := .vigente, subs := [("p-unico", .revogado)] }
def art_58 : Art := { id := "lei-2014-13019:58", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_59 : Art := { id := "lei-2014-13019:59", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .revogado), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente)] }
def art_60 : Art := { id := "lei-2014-13019:60", status := .vigente, subs := [("p-unico", .vigente)] }
def art_61 : Art := { id := "lei-2014-13019:61", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vetado), ("IV", .vigente), ("V", .vigente)] }
def art_62 : Art := { id := "lei-2014-13019:62", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_63 : Art := { id := "lei-2014-13019:63", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_64 : Art := { id := "lei-2014-13019:64", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_65 : Art := { id := "lei-2014-13019:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "lei-2014-13019:66", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_67 : Art := { id := "lei-2014-13019:67", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente)] }
def art_68 : Art := { id := "lei-2014-13019:68", status := .vigente, subs := [("p-unico", .vigente)] }
def art_69 : Art := { id := "lei-2014-13019:69", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-6", .vigente)] }
def art_70 : Art := { id := "lei-2014-13019:70", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_71 : Art := { id := "lei-2014-13019:71", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente)] }
def art_72 : Art := { id := "lei-2014-13019:72", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_73 : Art := { id := "lei-2014-13019:73", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_74 : Art := { id := "lei-2014-13019:74", status := .vetado, subs := [] }
def art_75 : Art := { id := "lei-2014-13019:75", status := .revogado, subs := [] }
def art_76 : Art := { id := "lei-2014-13019:76", status := .revogado, subs := [] }
def art_77 : Art := { id := "lei-2014-13019:77", status := .vigente, subs := [] }
def art_78 : Art := { id := "lei-2014-13019:78", status := .vigente, subs := [] }
def art_78_A : Art := { id := "lei-2014-13019:78-A", status := .vigente, subs := [] }
def art_79 : Art := { id := "lei-2014-13019:79", status := .vetado, subs := [] }
def art_80 : Art := { id := "lei-2014-13019:80", status := .vigente, subs := [("p-unico", .vigente)] }
def art_81 : Art := { id := "lei-2014-13019:81", status := .vigente, subs := [] }
def art_81_A : Art := { id := "lei-2014-13019:81-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_81_B : Art := { id := "lei-2014-13019:81-B", status := .vigente, subs := [] }
def art_82 : Art := { id := "lei-2014-13019:82", status := .vetado, subs := [] }
def art_83 : Art := { id := "lei-2014-13019:83", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_83_A : Art := { id := "lei-2014-13019:83-A", status := .vetado, subs := [] }
def art_84 : Art := { id := "lei-2014-13019:84", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_84_A : Art := { id := "lei-2014-13019:84-A", status := .vigente, subs := [] }
def art_84_B : Art := { id := "lei-2014-13019:84-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado)] }
def art_84_C : Art := { id := "lei-2014-13019:84-C", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("p-unico", .vigente)] }
def art_85 : Art := { id := "lei-2014-13019:85", status := .vigente, subs := [] }
def art_86 : Art := { id := "lei-2014-13019:86", status := .vigente, subs := [] }
def art_87 : Art := { id := "lei-2014-13019:87", status := .vigente, subs := [] }
def art_88 : Art := { id := "lei-2014-13019:88", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }

def part_0 : IndexPart where
  pfx := "lei-2014-13019:"
  prev := ""
  next := "lei-2014-13019:79"
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_2_A, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_35_A, art_36, art_37, art_38, art_39, art_4, art_4_A, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_78_A]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2", "2-A"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35", "35-A"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4", "4-A"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78", "78-A"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lei-2014-13019:"
  prev := "lei-2014-13019:78-A"
  next := ""
  arts := [art_79, art_8, art_80, art_81, art_81_A, art_81_B, art_82, art_83, art_83_A, art_84, art_84_A, art_84_B, art_84_C, art_85, art_86, art_87, art_88, art_9]
  groups := [{ key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81", "81-A", "81-B"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83", "83-A"] }, { key := "84", nums := ["84", "84-A", "84-B", "84-C"] }, { key := "85", nums := ["85"] }, { key := "86", nums := ["86"] }, { key := "87", nums := ["87"] }, { key := "88", nums := ["88"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-2014-13019:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.MarcoOscs
