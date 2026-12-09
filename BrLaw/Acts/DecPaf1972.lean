import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.DecPaf1972
open BrLaw

def art_1 : Art := { id := "dec-1972-70235:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "dec-1972-70235:2", status := .vigente, subs := [("p-unico", .vigente)] }
def art_3 : Art := { id := "dec-1972-70235:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "dec-1972-70235:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "dec-1972-70235:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .revogado), ("p-2", .revogado), ("p-2/a", .revogado), ("p-2/b", .revogado), ("p-unico", .vigente)] }
def art_5_A : Art := { id := "dec-1972-70235:5-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_5_B : Art := { id := "dec-1972-70235:5-B", status := .vigente, subs := [] }
def art_6 : Art := { id := "dec-1972-70235:6", status := .revogado, subs := [("I", .revogado), ("II", .revogado)] }
def art_7 : Art := { id := "dec-1972-70235:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_8 : Art := { id := "dec-1972-70235:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "dec-1972-70235:9", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .revogado)] }
def art_10 : Art := { id := "dec-1972-70235:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_11 : Art := { id := "dec-1972-70235:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_12 : Art := { id := "dec-1972-70235:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "dec-1972-70235:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "dec-1972-70235:14", status := .vigente, subs := [] }
def art_14_A : Art := { id := "dec-1972-70235:14-A", status := .vigente, subs := [] }
def art_15 : Art := { id := "dec-1972-70235:15", status := .vigente, subs := [("p-unico", .revogado), ("p-unico", .revogado), ("p-unico", .revogado), ("p-unico", .revogado), ("p-unico", .revogado), ("p-unico", .revogado)] }
def art_16 : Art := { id := "dec-1972-70235:16", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/a", .vigente), ("p-4/b", .vigente), ("p-4/c", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .revogado), ("p-8", .revogado)] }
def art_17 : Art := { id := "dec-1972-70235:17", status := .vigente, subs := [("p-unico", .revogado), ("p-unico/I", .revogado), ("p-unico/I/a", .revogado), ("p-unico/I/b", .revogado), ("p-unico/I/c", .revogado), ("p-unico/II", .revogado), ("p-unico/III", .revogado)] }
def art_18 : Art := { id := "dec-1972-70235:18", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_19 : Art := { id := "dec-1972-70235:19", status := .revogado, subs := [] }
def art_20 : Art := { id := "dec-1972-70235:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "dec-1972-70235:21", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .revogado)] }
def art_22 : Art := { id := "dec-1972-70235:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "dec-1972-70235:23", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/III/a", .vigente), ("p-2/III/b", .vigente), ("p-2/III/c", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_24 : Art := { id := "dec-1972-70235:24", status := .vigente, subs := [("p-unico", .vigente)] }
def art_25 : Art := { id := "dec-1972-70235:25", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/III", .revogado), ("p-1/IV", .revogado), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vetado), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente), ("p-9-A", .vigente), ("p-10", .vigente), ("p-11", .vigente), ("p-12", .vigente), ("p-13", .vigente)] }
def art_25_A : Art := { id := "dec-1972-70235:25-A", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-9", .vigente), ("p-10", .vigente)] }
def art_26 : Art := { id := "dec-1972-70235:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_26_A : Art := { id := "dec-1972-70235:26-A", status := .vigente, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .revogado), ("p-6", .vigente), ("p-6/I", .vigente), ("p-6/II", .vigente), ("p-6/II/a", .vigente), ("p-6/II/b", .vigente), ("p-6/II/c", .vigente)] }
def art_27 : Art := { id := "dec-1972-70235:27", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_28 : Art := { id := "dec-1972-70235:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "dec-1972-70235:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "dec-1972-70235:30", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/a", .vigente), ("p-3/b", .vigente)] }
def art_31 : Art := { id := "dec-1972-70235:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "dec-1972-70235:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "dec-1972-70235:33", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-2", .revogado), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .revogado)] }
def art_34 : Art := { id := "dec-1972-70235:34", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_35 : Art := { id := "dec-1972-70235:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "dec-1972-70235:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "dec-1972-70235:37", status := .vigente, subs := [("p-1", .revogado), ("p-2", .vigente), ("p-2/I", .vetado), ("p-2/II", .vigente), ("p-3", .vigente), ("p-3/I", .revogado), ("p-3/II", .revogado), ("p-4", .revogado), ("p-5", .vigente)] }
def art_38 : Art := { id := "dec-1972-70235:38", status := .vigente, subs := [] }
def art_39 : Art := { id := "dec-1972-70235:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "dec-1972-70235:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "dec-1972-70235:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "dec-1972-70235:42", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_43 : Art := { id := "dec-1972-70235:43", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-3/a", .revogado), ("p-3/b", .revogado), ("p-4", .revogado)] }
def art_44 : Art := { id := "dec-1972-70235:44", status := .vigente, subs := [] }
def art_45 : Art := { id := "dec-1972-70235:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "dec-1972-70235:46", status := .vigente, subs := [("p-unico", .vigente)] }
def art_47 : Art := { id := "dec-1972-70235:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "dec-1972-70235:48", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_49 : Art := { id := "dec-1972-70235:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "dec-1972-70235:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "dec-1972-70235:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "dec-1972-70235:52", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_53 : Art := { id := "dec-1972-70235:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "dec-1972-70235:54", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente)] }
def art_55 : Art := { id := "dec-1972-70235:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "dec-1972-70235:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "dec-1972-70235:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "dec-1972-70235:58", status := .vigente, subs := [] }
def art_59 : Art := { id := "dec-1972-70235:59", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_60 : Art := { id := "dec-1972-70235:60", status := .vigente, subs := [] }
def art_61 : Art := { id := "dec-1972-70235:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "dec-1972-70235:62", status := .vigente, subs := [("p-unico", .vigente)] }
def art_63 : Art := { id := "dec-1972-70235:63", status := .vigente, subs := [] }
def art_64 : Art := { id := "dec-1972-70235:64", status := .vigente, subs := [] }
def art_64_A : Art := { id := "dec-1972-70235:64-A", status := .vigente, subs := [] }
def art_64_B : Art := { id := "dec-1972-70235:64-B", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_65 : Art := { id := "dec-1972-70235:65", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_66 : Art := { id := "dec-1972-70235:66", status := .vigente, subs := [] }
def art_67 : Art := { id := "dec-1972-70235:67", status := .vigente, subs := [] }
def art_68 : Art := { id := "dec-1972-70235:68", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "dec-1972-70235:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_14_A, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_25_A, art_26, art_26_A, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_5_A, art_5_B, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_64_A, art_64_B, art_65, art_66, art_67, art_68, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14", "14-A"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25", "25-A"] }, { key := "26", nums := ["26", "26-A"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5", "5-A", "5-B"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64", "64-A", "64-B"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "dec-1972-70235:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.DecPaf1972
