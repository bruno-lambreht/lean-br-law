import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiDrogas
open BrLaw

def art_1 : Art := { id := "lei-2006-11343:1", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2 : Art := { id := "lei-2006-11343:2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_3 : Art := { id := "lei-2006-11343:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_4 : Art := { id := "lei-2006-11343:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_5 : Art := { id := "lei-2006-11343:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_6 : Art := { id := "lei-2006-11343:6", status := .vetado, subs := [] }
def art_7 : Art := { id := "lei-2006-11343:7", status := .vigente, subs := [] }
def art_7_A : Art := { id := "lei-2006-11343:7-A", status := .vetado, subs := [] }
def art_8 : Art := { id := "lei-2006-11343:8", status := .vetado, subs := [] }
def art_8_A : Art := { id := "lei-2006-11343:8-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vetado), ("VII", .vetado), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente)] }
def art_8_B : Art := { id := "lei-2006-11343:8-B", status := .vetado, subs := [] }
def art_8_C : Art := { id := "lei-2006-11343:8-C", status := .vetado, subs := [] }
def art_8_D : Art := { id := "lei-2006-11343:8-D", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_8_E : Art := { id := "lei-2006-11343:8-E", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_8_F : Art := { id := "lei-2006-11343:8-F", status := .vetado, subs := [] }
def art_9 : Art := { id := "lei-2006-11343:9", status := .vetado, subs := [] }
def art_10 : Art := { id := "lei-2006-11343:10", status := .vetado, subs := [] }
def art_11 : Art := { id := "lei-2006-11343:11", status := .vetado, subs := [] }
def art_12 : Art := { id := "lei-2006-11343:12", status := .vetado, subs := [] }
def art_13 : Art := { id := "lei-2006-11343:13", status := .vetado, subs := [] }
def art_14 : Art := { id := "lei-2006-11343:14", status := .vetado, subs := [] }
def art_15 : Art := { id := "lei-2006-11343:15", status := .vetado, subs := [] }
def art_16 : Art := { id := "lei-2006-11343:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lei-2006-11343:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lei-2006-11343:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lei-2006-11343:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("p-unico", .vigente)] }
def art_19_A : Art := { id := "lei-2006-11343:19-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente)] }
def art_20 : Art := { id := "lei-2006-11343:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "lei-2006-11343:21", status := .vigente, subs := [] }
def art_22 : Art := { id := "lei-2006-11343:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_22_A : Art := { id := "lei-2006-11343:22-A", status := .vigente, subs := [] }
def art_22_B : Art := { id := "lei-2006-11343:22-B", status := .vetado, subs := [] }
def art_23 : Art := { id := "lei-2006-11343:23", status := .vigente, subs := [("p-unico", .vigente)] }
def art_23_A : Art := { id := "lei-2006-11343:23-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-5/IV", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_23_B : Art := { id := "lei-2006-11343:23-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vetado), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-5/IV", .vigente), ("p-5/V", .vigente), ("p-5/VI", .vigente), ("p-5/VII", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_24 : Art := { id := "lei-2006-11343:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "lei-2006-11343:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "lei-2006-11343:26", status := .vigente, subs := [] }
def art_26_A : Art := { id := "lei-2006-11343:26-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vetado), ("p-3", .vetado), ("p-4", .vetado), ("p-5", .vetado)] }
def art_27 : Art := { id := "lei-2006-11343:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "lei-2006-11343:28", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-7", .vigente)] }
def art_29 : Art := { id := "lei-2006-11343:29", status := .vigente, subs := [("p-unico", .vigente)] }
def art_30 : Art := { id := "lei-2006-11343:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "lei-2006-11343:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lei-2006-11343:32", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .vigente), ("p-4", .vigente)] }
def art_33 : Art := { id := "lei-2006-11343:33", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_34 : Art := { id := "lei-2006-11343:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "lei-2006-11343:35", status := .vigente, subs := [("p-unico", .vigente)] }
def art_36 : Art := { id := "lei-2006-11343:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "lei-2006-11343:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "lei-2006-11343:38", status := .vigente, subs := [("p-unico", .vigente)] }
def art_39 : Art := { id := "lei-2006-11343:39", status := .vigente, subs := [("p-unico", .vigente)] }
def art_40 : Art := { id := "lei-2006-11343:40", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_40_A : Art := { id := "lei-2006-11343:40-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_41 : Art := { id := "lei-2006-11343:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "lei-2006-11343:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "lei-2006-11343:43", status := .vigente, subs := [("p-unico", .vigente)] }
def art_44 : Art := { id := "lei-2006-11343:44", status := .vigente, subs := [("p-unico", .vigente)] }
def art_45 : Art := { id := "lei-2006-11343:45", status := .vigente, subs := [("p-unico", .vigente)] }
def art_46 : Art := { id := "lei-2006-11343:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "lei-2006-11343:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "lei-2006-11343:48", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_49 : Art := { id := "lei-2006-11343:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "lei-2006-11343:50", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_50_A : Art := { id := "lei-2006-11343:50-A", status := .vigente, subs := [] }
def art_51 : Art := { id := "lei-2006-11343:51", status := .vigente, subs := [("p-unico", .vigente)] }
def art_52 : Art := { id := "lei-2006-11343:52", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_53 : Art := { id := "lei-2006-11343:53", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_54 : Art := { id := "lei-2006-11343:54", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_55 : Art := { id := "lei-2006-11343:55", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_56 : Art := { id := "lei-2006-11343:56", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_57 : Art := { id := "lei-2006-11343:57", status := .vigente, subs := [("p-unico", .vigente)] }
def art_58 : Art := { id := "lei-2006-11343:58", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_59 : Art := { id := "lei-2006-11343:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "lei-2006-11343:60", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_60_A : Art := { id := "lei-2006-11343:60-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_61 : Art := { id := "lei-2006-11343:61", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vetado), ("p-6", .revogado), ("p-7", .revogado), ("p-8", .revogado), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente)] }
def art_62 : Art := { id := "lei-2006-11343:62", status := .vigente, subs := [("p-1", .revogado), ("p-1-A", .vigente), ("p-1-B", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .revogado), ("p-8", .revogado), ("p-9", .revogado), ("p-10", .revogado), ("p-11", .revogado), ("p-12", .revogado), ("p-13", .revogado)] }
def art_62_A : Art := { id := "lei-2006-11343:62-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_63 : Art := { id := "lei-2006-11343:63", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .vigente), ("p-4-A", .vigente), ("p-4-A/I", .vigente), ("p-4-A/II", .vigente), ("p-5", .vetado), ("p-6", .vigente)] }
def art_63_A : Art := { id := "lei-2006-11343:63-A", status := .vigente, subs := [] }
def art_63_B : Art := { id := "lei-2006-11343:63-B", status := .vigente, subs := [] }
def art_63_C : Art := { id := "lei-2006-11343:63-C", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_63_D : Art := { id := "lei-2006-11343:63-D", status := .vigente, subs := [] }
def art_63_E : Art := { id := "lei-2006-11343:63-E", status := .vigente, subs := [("p-unico", .vigente)] }
def art_63_F : Art := { id := "lei-2006-11343:63-F", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_64 : Art := { id := "lei-2006-11343:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "lei-2006-11343:65", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_65_A : Art := { id := "lei-2006-11343:65-A", status := .vetado, subs := [] }
def art_66 : Art := { id := "lei-2006-11343:66", status := .vigente, subs := [] }
def art_67 : Art := { id := "lei-2006-11343:67", status := .vigente, subs := [] }
def art_67_A : Art := { id := "lei-2006-11343:67-A", status := .vigente, subs := [] }
def art_68 : Art := { id := "lei-2006-11343:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "lei-2006-11343:69", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_70 : Art := { id := "lei-2006-11343:70", status := .vigente, subs := [("p-unico", .vigente)] }
def art_71 : Art := { id := "lei-2006-11343:71", status := .vetado, subs := [] }
def art_72 : Art := { id := "lei-2006-11343:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "lei-2006-11343:73", status := .vigente, subs := [] }
def art_74 : Art := { id := "lei-2006-11343:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "lei-2006-11343:75", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-2006-11343:"
  prev := ""
  next := "lei-2006-11343:67"
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_19_A, art_2, art_20, art_21, art_22, art_22_A, art_22_B, art_23, art_23_A, art_23_B, art_24, art_25, art_26, art_26_A, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_40_A, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_50_A, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_60_A, art_61, art_62, art_62_A, art_63, art_63_A, art_63_B, art_63_C, art_63_D, art_63_E, art_63_F, art_64, art_65, art_65_A, art_66]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19", "19-A"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22", "22-A", "22-B"] }, { key := "23", nums := ["23", "23-A", "23-B"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26", "26-A"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40", "40-A"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50", "50-A"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60", "60-A"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62", "62-A"] }, { key := "63", nums := ["63", "63-A", "63-B", "63-C", "63-D", "63-E", "63-F"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65", "65-A"] }, { key := "66", nums := ["66"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lei-2006-11343:"
  prev := "lei-2006-11343:66"
  next := ""
  arts := [art_67, art_67_A, art_68, art_69, art_7, art_7_A, art_70, art_71, art_72, art_73, art_74, art_75, art_8, art_8_A, art_8_B, art_8_C, art_8_D, art_8_E, art_8_F, art_9]
  groups := [{ key := "67", nums := ["67", "67-A"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7", "7-A"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "8", nums := ["8", "8-A", "8-B", "8-C", "8-D", "8-E", "8-F"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-2006-11343:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.LeiDrogas
