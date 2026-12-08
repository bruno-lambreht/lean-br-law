import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LeiIncorporacoes
open BrLaw

def art_1 : Art := { id := "lei-1964-4591:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_2 : Art := { id := "lei-1964-4591:2", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_3 : Art := { id := "lei-1964-4591:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "lei-1964-4591:4", status := .vigente, subs := [("p-unico", .vigente)] }
def art_5 : Art := { id := "lei-1964-4591:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lei-1964-4591:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "lei-1964-4591:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "lei-1964-4591:8", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente)] }
def art_9 : Art := { id := "lei-1964-4591:9", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/a", .vigente), ("p-3/b", .vigente), ("p-3/c", .vigente), ("p-3/d", .vigente), ("p-3/e", .vigente), ("p-3/f", .vigente), ("p-3/g", .vigente), ("p-3/h", .vigente), ("p-3/i", .vigente), ("p-3/j", .vigente), ("p-3/l", .vigente), ("p-3/m", .vigente), ("p-4", .vigente)] }
def art_10 : Art := { id := "lei-1964-4591:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_11 : Art := { id := "lei-1964-4591:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "lei-1964-4591:12", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_13 : Art := { id := "lei-1964-4591:13", status := .vigente, subs := [("p-unico", .vigente)] }
def art_14 : Art := { id := "lei-1964-4591:14", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_15 : Art := { id := "lei-1964-4591:15", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_16 : Art := { id := "lei-1964-4591:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lei-1964-4591:17", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_18 : Art := { id := "lei-1964-4591:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lei-1964-4591:19", status := .vigente, subs := [("p-unico", .vetado)] }
def art_20 : Art := { id := "lei-1964-4591:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "lei-1964-4591:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22 : Art := { id := "lei-1964-4591:22", status := .vigente, subs := [("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-1/d", .vigente), ("p-1/e", .vigente), ("p-1/f", .vigente), ("p-1/g", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_23 : Art := { id := "lei-1964-4591:23", status := .vigente, subs := [("p-unico", .vigente)] }
def art_24 : Art := { id := "lei-1964-4591:24", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_25 : Art := { id := "lei-1964-4591:25", status := .vigente, subs := [("p-unico", .vigente)] }
def art_26 : Art := { id := "lei-1964-4591:26", status := .vetado, subs := [] }
def art_27 : Art := { id := "lei-1964-4591:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "lei-1964-4591:28", status := .vigente, subs := [("p-unico", .vigente)] }
def art_29 : Art := { id := "lei-1964-4591:29", status := .vigente, subs := [("p-unico", .vigente)] }
def art_30 : Art := { id := "lei-1964-4591:30", status := .vigente, subs := [] }
def art_30_A : Art := { id := "lei-1964-4591:30-A", status := .revogado, subs := [] }
def art_30_B : Art := { id := "lei-1964-4591:30-B", status := .revogado, subs := [] }
def art_30_C : Art := { id := "lei-1964-4591:30-C", status := .revogado, subs := [] }
def art_30_D : Art := { id := "lei-1964-4591:30-D", status := .revogado, subs := [] }
def art_30_E : Art := { id := "lei-1964-4591:30-E", status := .revogado, subs := [] }
def art_30_F : Art := { id := "lei-1964-4591:30-F", status := .revogado, subs := [] }
def art_30_G : Art := { id := "lei-1964-4591:30-G", status := .revogado, subs := [] }
def art_31 : Art := { id := "lei-1964-4591:31", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_31_A : Art := { id := "lei-1964-4591:31-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-9", .vigente), ("p-9/I", .vigente), ("p-9/II", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente)] }
def art_31_B : Art := { id := "lei-1964-4591:31-B", status := .vigente, subs := [("p-unico", .vigente)] }
def art_31_C : Art := { id := "lei-1964-4591:31-C", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_31_D : Art := { id := "lei-1964-4591:31-D", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_31_E : Art := { id := "lei-1964-4591:31-E", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_31_F : Art := { id := "lei-1964-4591:31-F", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-12/I", .vigente), ("p-12/II", .vigente), ("p-12/III", .vigente), ("p-12/IV", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-16", .vigente), ("p-17", .vigente), ("p-17/I", .vigente), ("p-17/II", .vigente), ("p-18", .vigente), ("p-18/I", .vigente), ("p-18/II", .vigente), ("p-18/III", .vigente), ("p-18/IV", .vigente), ("p-18/V", .vigente), ("p-18/VI", .vigente), ("p-19", .vigente), ("p-20", .vigente)] }
def art_32 : Art := { id := "lei-1964-4591:32", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente), ("f", .vigente), ("g", .vigente), ("h", .vigente), ("i", .vigente), ("j", .vigente), ("l", .vigente), ("m", .vigente), ("n", .vigente), ("o", .revogado), ("p", .vigente), ("p-1", .vigente), ("p-1-A", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente)] }
def art_33 : Art := { id := "lei-1964-4591:33", status := .vigente, subs := [("p-unico", .vigente), ("p-unico", .vigente)] }
def art_34 : Art := { id := "lei-1964-4591:34", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_35 : Art := { id := "lei-1964-4591:35", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_35_A : Art := { id := "lei-1964-4591:35-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_36 : Art := { id := "lei-1964-4591:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "lei-1964-4591:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "lei-1964-4591:38", status := .vigente, subs := [] }
def art_39 : Art := { id := "lei-1964-4591:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_40 : Art := { id := "lei-1964-4591:40", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_41 : Art := { id := "lei-1964-4591:41", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_42 : Art := { id := "lei-1964-4591:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "lei-1964-4591:43", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I/a", .vigente), ("p-1/I/b", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/II/a", .vigente), ("p-3/II/b", .vigente), ("p-3/II/c", .vigente), ("p-3/II/d", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_43_A : Art := { id := "lei-1964-4591:43-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_44 : Art := { id := "lei-1964-4591:44", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_45 : Art := { id := "lei-1964-4591:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "lei-1964-4591:46", status := .vigente, subs := [("p-unico", .vigente)] }
def art_47 : Art := { id := "lei-1964-4591:47", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_48 : Art := { id := "lei-1964-4591:48", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_49 : Art := { id := "lei-1964-4591:49", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_50 : Art := { id := "lei-1964-4591:50", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_51 : Art := { id := "lei-1964-4591:51", status := .vigente, subs := [("p-unico", .vigente)] }
def art_52 : Art := { id := "lei-1964-4591:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "lei-1964-4591:53", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1/a", .vigente), ("p-1/b", .vigente), ("p-1/c", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_54 : Art := { id := "lei-1964-4591:54", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_55 : Art := { id := "lei-1964-4591:55", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_56 : Art := { id := "lei-1964-4591:56", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_57 : Art := { id := "lei-1964-4591:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "lei-1964-4591:58", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_59 : Art := { id := "lei-1964-4591:59", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_60 : Art := { id := "lei-1964-4591:60", status := .vigente, subs := [("p-unico", .vigente)] }
def art_61 : Art := { id := "lei-1964-4591:61", status := .vigente, subs := [("a", .vigente), ("b", .vigente), ("c", .vigente), ("d", .vigente), ("e", .vigente)] }
def art_62 : Art := { id := "lei-1964-4591:62", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_63 : Art := { id := "lei-1964-4591:63", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_64 : Art := { id := "lei-1964-4591:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "lei-1964-4591:65", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_66 : Art := { id := "lei-1964-4591:66", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vetado), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_67 : Art := { id := "lei-1964-4591:67", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_67_A : Art := { id := "lei-1964-4591:67-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente), ("p-14", .vigente)] }
def art_68 : Art := { id := "lei-1964-4591:68", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_69 : Art := { id := "lei-1964-4591:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "lei-1964-4591:70", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1964-4591:"
  prev := ""
  next := "lei-1964-4591:68"
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_30_A, art_30_B, art_30_C, art_30_D, art_30_E, art_30_F, art_30_G, art_31, art_31_A, art_31_B, art_31_C, art_31_D, art_31_E, art_31_F, art_32, art_33, art_34, art_35, art_35_A, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_43_A, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_67_A]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30", "30-A", "30-B", "30-C", "30-D", "30-E", "30-F", "30-G"] }, { key := "31", nums := ["31", "31-A", "31-B", "31-C", "31-D", "31-E", "31-F"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35", "35-A"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43", "43-A"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67", "67-A"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lei-1964-4591:"
  prev := "lei-1964-4591:67-A"
  next := ""
  arts := [art_68, art_69, art_7, art_70, art_8, art_9]
  groups := [{ key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1964-4591:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.LeiIncorporacoes
