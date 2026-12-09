import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.DecTecnicaLeg2024
open BrLaw

def art_1 : Art := { id := "dec-2024-12002:1", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_2 : Art := { id := "dec-2024-12002:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "dec-2024-12002:3", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_4 : Art := { id := "dec-2024-12002:4", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/c/1", .vigente), ("I/c/2", .vigente), ("I/c/3", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/a/1", .vigente), ("III/a/2", .vigente), ("III/a/3", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/c/1", .vigente), ("III/c/2", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/II/a", .vigente), ("p-1/II/b", .vigente), ("p-1/II/c", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_5 : Art := { id := "dec-2024-12002:5", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_6 : Art := { id := "dec-2024-12002:6", status := .vigente, subs := [("p-unico", .vigente)] }
def art_7 : Art := { id := "dec-2024-12002:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_8 : Art := { id := "dec-2024-12002:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_9 : Art := { id := "dec-2024-12002:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente)] }
def art_10 : Art := { id := "dec-2024-12002:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "dec-2024-12002:11", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/d/1", .vigente), ("II/d/2", .vigente), ("II/d/3", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("II/f/1", .vigente), ("II/f/2", .vigente), ("II/f/3", .vigente), ("II/f/4", .vigente), ("II/f/5", .vigente), ("II/f/6", .vigente), ("II/f/7", .vigente), ("II/g", .vigente), ("II/g/1", .vigente), ("II/g/2", .vigente), ("II/h", .vigente), ("II/h/1", .vigente), ("II/h/2", .vigente), ("II/h/3", .vigente), ("II/i", .vigente), ("II/i/1", .vigente), ("II/i/2", .vigente), ("II/j", .vigente), ("II/k", .vigente), ("II/k/1", .vigente), ("II/k/2", .vigente), ("II/l", .vigente), ("II/l/1", .vigente), ("II/l/2", .vigente), ("II/l/3", .vigente), ("II/l/4", .vigente), ("II/l/5", .vigente), ("II/l/6", .vigente), ("II/l/7", .vigente), ("II/l/8", .vigente), ("II/m", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("III/d", .vigente), ("III/e", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_12 : Art := { id := "dec-2024-12002:12", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("X/a", .vigente), ("X/b", .vigente), ("X/c", .vigente), ("XI", .vigente), ("XII", .vigente), ("XII/a", .vigente), ("XII/b", .vigente), ("XII/c", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XIV/a", .vigente), ("XIV/b", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXII/a", .vigente), ("XXII/b", .vigente), ("XXII/c", .vigente), ("XXII/d", .vigente), ("XXII/e", .vigente), ("XXII/f", .vigente), ("XXII/f/1", .vigente), ("XXII/f/2", .vigente), ("XXIII", .vigente), ("XXIII/a", .vigente), ("XXIII/b", .vigente), ("XXIII/c", .vigente), ("XXIII/d", .vigente), ("XXIII/e", .vigente), ("XXIII/f", .vigente), ("XXIII/g", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("p-unico", .vigente)] }
def art_13 : Art := { id := "dec-2024-12002:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_14 : Art := { id := "dec-2024-12002:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("V/a", .vigente), ("V/b", .vigente), ("VI", .vigente), ("VI/a", .revogado), ("VI/b", .vetado), ("VI/c", .vigente), ("VI/d", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII/a", .vigente), ("VIII/a/1", .vigente), ("VIII/a/2", .vigente), ("VIII/b", .vigente), ("VIII/c", .vigente), ("VIII/d", .vigente), ("VIII/e", .vigente), ("IX", .vigente), ("IX/a", .vigente), ("IX/b", .vigente), ("IX/c", .vigente), ("p-unico", .vigente)] }
def art_15 : Art := { id := "dec-2024-12002:15", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_16 : Art := { id := "dec-2024-12002:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_17 : Art := { id := "dec-2024-12002:17", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_18 : Art := { id := "dec-2024-12002:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_19 : Art := { id := "dec-2024-12002:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "dec-2024-12002:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "dec-2024-12002:21", status := .vigente, subs := [("p-unico", .vigente)] }
def art_22 : Art := { id := "dec-2024-12002:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_23 : Art := { id := "dec-2024-12002:23", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_24 : Art := { id := "dec-2024-12002:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "dec-2024-12002:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "dec-2024-12002:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_27 : Art := { id := "dec-2024-12002:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_28 : Art := { id := "dec-2024-12002:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_29 : Art := { id := "dec-2024-12002:29", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_30 : Art := { id := "dec-2024-12002:30", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_31 : Art := { id := "dec-2024-12002:31", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_32 : Art := { id := "dec-2024-12002:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "dec-2024-12002:33", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_34 : Art := { id := "dec-2024-12002:34", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_35 : Art := { id := "dec-2024-12002:35", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_36 : Art := { id := "dec-2024-12002:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I/a", .vigente), ("p-1/I/b", .vigente), ("p-1/I/c", .vigente), ("p-1/I/d", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_37 : Art := { id := "dec-2024-12002:37", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_38 : Art := { id := "dec-2024-12002:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VI/c", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_39 : Art := { id := "dec-2024-12002:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_40 : Art := { id := "dec-2024-12002:40", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_41 : Art := { id := "dec-2024-12002:41", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente)] }
def art_42 : Art := { id := "dec-2024-12002:42", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_43 : Art := { id := "dec-2024-12002:43", status := .vigente, subs := [] }
def art_44 : Art := { id := "dec-2024-12002:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_45 : Art := { id := "dec-2024-12002:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "dec-2024-12002:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "dec-2024-12002:47", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_48 : Art := { id := "dec-2024-12002:48", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_49 : Art := { id := "dec-2024-12002:49", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_50 : Art := { id := "dec-2024-12002:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "dec-2024-12002:51", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_52 : Art := { id := "dec-2024-12002:52", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_53 : Art := { id := "dec-2024-12002:53", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_54 : Art := { id := "dec-2024-12002:54", status := .vigente, subs := [("p-unico", .vigente)] }
def art_55 : Art := { id := "dec-2024-12002:55", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_56 : Art := { id := "dec-2024-12002:56", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_57 : Art := { id := "dec-2024-12002:57", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_58 : Art := { id := "dec-2024-12002:58", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VI/a", .vigente), ("VI/b", .vigente), ("VII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente)] }
def art_59 : Art := { id := "dec-2024-12002:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "dec-2024-12002:60", status := .vigente, subs := [] }
def art_61 : Art := { id := "dec-2024-12002:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "dec-2024-12002:62", status := .vigente, subs := [("p-unico", .vigente)] }
def art_63 : Art := { id := "dec-2024-12002:63", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("IV/d", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("VIII/a", .vigente), ("VIII/b", .vigente), ("VIII/c", .vigente), ("IX", .vigente), ("X", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_64 : Art := { id := "dec-2024-12002:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "dec-2024-12002:65", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_66 : Art := { id := "dec-2024-12002:66", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_67 : Art := { id := "dec-2024-12002:67", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_68 : Art := { id := "dec-2024-12002:68", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_69 : Art := { id := "dec-2024-12002:69", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_70 : Art := { id := "dec-2024-12002:70", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_71 : Art := { id := "dec-2024-12002:71", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_72 : Art := { id := "dec-2024-12002:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "dec-2024-12002:73", status := .vigente, subs := [("p-unico", .vigente)] }
def art_74 : Art := { id := "dec-2024-12002:74", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente)] }
def art_75 : Art := { id := "dec-2024-12002:75", status := .vigente, subs := [("p-unico", .vigente)] }
def art_76 : Art := { id := "dec-2024-12002:76", status := .vigente, subs := [] }
def art_77 : Art := { id := "dec-2024-12002:77", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente)] }
def art_78 : Art := { id := "dec-2024-12002:78", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "dec-2024-12002:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "dec-2024-12002:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.DecTecnicaLeg2024
