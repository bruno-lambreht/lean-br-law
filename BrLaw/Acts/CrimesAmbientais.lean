import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.CrimesAmbientais
open BrLaw

def art_1 : Art := { id := "lei-1998-9605:1", status := .vetado, subs := [] }
def art_2 : Art := { id := "lei-1998-9605:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "lei-1998-9605:3", status := .vigente, subs := [("p-unico", .vigente)] }
def art_4 : Art := { id := "lei-1998-9605:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "lei-1998-9605:5", status := .vetado, subs := [] }
def art_6 : Art := { id := "lei-1998-9605:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_7 : Art := { id := "lei-1998-9605:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_8 : Art := { id := "lei-1998-9605:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_9 : Art := { id := "lei-1998-9605:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lei-1998-9605:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "lei-1998-9605:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "lei-1998-9605:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "lei-1998-9605:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "lei-1998-9605:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_15 : Art := { id := "lei-1998-9605:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/g", .vigente), ("II/h", .vigente), ("II/i", .vigente), ("II/j", .vigente), ("II/l", .vigente), ("II/m", .vigente), ("II/n", .vigente), ("II/o", .vigente), ("II/p", .vigente), ("II/q", .vigente), ("II/r", .vigente)] }
def art_16 : Art := { id := "lei-1998-9605:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lei-1998-9605:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "lei-1998-9605:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lei-1998-9605:19", status := .vigente, subs := [("p-unico", .vigente)] }
def art_20 : Art := { id := "lei-1998-9605:20", status := .vigente, subs := [("p-unico", .vigente)] }
def art_21 : Art := { id := "lei-1998-9605:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_22 : Art := { id := "lei-1998-9605:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_23 : Art := { id := "lei-1998-9605:23", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_24 : Art := { id := "lei-1998-9605:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "lei-1998-9605:25", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_26 : Art := { id := "lei-1998-9605:26", status := .vigente, subs := [("p-unico", .vetado)] }
def art_27 : Art := { id := "lei-1998-9605:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "lei-1998-9605:28", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_29 : Art := { id := "lei-1998-9605:29", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente), ("p-4/VI", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_30 : Art := { id := "lei-1998-9605:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "lei-1998-9605:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lei-1998-9605:32", status := .vigente, subs := [("p-1", .vigente), ("p-1-A", .vigente), ("p-1-B", .vigente), ("p-1-C", .vigente), ("p-2", .vigente)] }
def art_33 : Art := { id := "lei-1998-9605:33", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_34 : Art := { id := "lei-1998-9605:34", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_35 : Art := { id := "lei-1998-9605:35", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_36 : Art := { id := "lei-1998-9605:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "lei-1998-9605:37", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vetado), ("IV", .vigente)] }
def art_38 : Art := { id := "lei-1998-9605:38", status := .vigente, subs := [("p-unico", .vigente)] }
def art_38_A : Art := { id := "lei-1998-9605:38-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_39 : Art := { id := "lei-1998-9605:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "lei-1998-9605:40", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_40_A : Art := { id := "lei-1998-9605:40-A", status := .vetado, subs := [("p-1", .vetado), ("p-2", .vetado), ("p-3", .vetado)] }
def art_41 : Art := { id := "lei-1998-9605:41", status := .vigente, subs := [("p-unico", .vigente)] }
def art_42 : Art := { id := "lei-1998-9605:42", status := .vigente, subs := [] }
def art_43 : Art := { id := "lei-1998-9605:43", status := .vetado, subs := [] }
def art_44 : Art := { id := "lei-1998-9605:44", status := .vigente, subs := [] }
def art_45 : Art := { id := "lei-1998-9605:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "lei-1998-9605:46", status := .vigente, subs := [("p-unico", .vigente)] }
def art_47 : Art := { id := "lei-1998-9605:47", status := .vetado, subs := [] }
def art_48 : Art := { id := "lei-1998-9605:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "lei-1998-9605:49", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_50 : Art := { id := "lei-1998-9605:50", status := .vigente, subs := [] }
def art_50_A : Art := { id := "lei-1998-9605:50-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_51 : Art := { id := "lei-1998-9605:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "lei-1998-9605:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "lei-1998-9605:53", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente)] }
def art_54 : Art := { id := "lei-1998-9605:54", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente)] }
def art_55 : Art := { id := "lei-1998-9605:55", status := .vigente, subs := [("p-unico", .vigente)] }
def art_56 : Art := { id := "lei-1998-9605:56", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_57 : Art := { id := "lei-1998-9605:57", status := .vetado, subs := [] }
def art_58 : Art := { id := "lei-1998-9605:58", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_59 : Art := { id := "lei-1998-9605:59", status := .vetado, subs := [] }
def art_60 : Art := { id := "lei-1998-9605:60", status := .vigente, subs := [("p-unico", .vigente)] }
def art_61 : Art := { id := "lei-1998-9605:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "lei-1998-9605:62", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_63 : Art := { id := "lei-1998-9605:63", status := .vigente, subs := [] }
def art_64 : Art := { id := "lei-1998-9605:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "lei-1998-9605:65", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_66 : Art := { id := "lei-1998-9605:66", status := .vigente, subs := [] }
def art_67 : Art := { id := "lei-1998-9605:67", status := .vigente, subs := [("p-unico", .revogado)] }
def art_68 : Art := { id := "lei-1998-9605:68", status := .vigente, subs := [("p-unico", .vigente)] }
def art_69 : Art := { id := "lei-1998-9605:69", status := .vigente, subs := [] }
def art_69_A : Art := { id := "lei-1998-9605:69-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_70 : Art := { id := "lei-1998-9605:70", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_71 : Art := { id := "lei-1998-9605:71", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_72 : Art := { id := "lei-1998-9605:72", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vetado), ("XI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-8/III", .vigente), ("p-8/IV", .vigente), ("p-8/V", .vigente)] }
def art_73 : Art := { id := "lei-1998-9605:73", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vetado)] }
def art_74 : Art := { id := "lei-1998-9605:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "lei-1998-9605:75", status := .vigente, subs := [] }
def art_76 : Art := { id := "lei-1998-9605:76", status := .vigente, subs := [] }
def art_77 : Art := { id := "lei-1998-9605:77", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente)] }
def art_78 : Art := { id := "lei-1998-9605:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "lei-1998-9605:79", status := .vigente, subs := [] }
def art_79_A : Art := { id := "lei-1998-9605:79-A", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_80 : Art := { id := "lei-1998-9605:80", status := .vigente, subs := [] }
def art_81 : Art := { id := "lei-1998-9605:81", status := .vetado, subs := [] }
def art_82 : Art := { id := "lei-1998-9605:82", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1998-9605:"
  prev := ""
  next := "lei-1998-9605:79"
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_38_A, art_39, art_4, art_40, art_40_A, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_50_A, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_69_A, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38", "38-A"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40", "40-A"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50", "50-A"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69", "69-A"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lei-1998-9605:"
  prev := "lei-1998-9605:78"
  next := ""
  arts := [art_79, art_79_A, art_8, art_80, art_81, art_82, art_9]
  groups := [{ key := "79", nums := ["79", "79-A"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1998-9605:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.CrimesAmbientais
