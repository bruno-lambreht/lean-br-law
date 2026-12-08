import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.ContravencoesPenais
open BrLaw

def art_1 : Art := { id := "dl-1941-3688:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "dl-1941-3688:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "dl-1941-3688:3", status := .vigente, subs := [] }
def art_4 : Art := { id := "dl-1941-3688:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "dl-1941-3688:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_6 : Art := { id := "dl-1941-3688:6", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_7 : Art := { id := "dl-1941-3688:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "dl-1941-3688:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "dl-1941-3688:9", status := .vigente, subs := [("p-unico", .vigente)] }
def art_10 : Art := { id := "dl-1941-3688:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "dl-1941-3688:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "dl-1941-3688:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente)] }
def art_13 : Art := { id := "dl-1941-3688:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "dl-1941-3688:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado), ("IV", .revogado)] }
def art_15 : Art := { id := "dl-1941-3688:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .revogado)] }
def art_16 : Art := { id := "dl-1941-3688:16", status := .vigente, subs := [("p-unico", .vigente)] }
def art_17 : Art := { id := "dl-1941-3688:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "dl-1941-3688:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "dl-1941-3688:19", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/a", .vigente), ("p-2/b", .vigente), ("p-2/c", .vigente)] }
def art_20 : Art := { id := "dl-1941-3688:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "dl-1941-3688:21", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_22 : Art := { id := "dl-1941-3688:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_23 : Art := { id := "dl-1941-3688:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "dl-1941-3688:24", status := .vigente, subs := [] }
def art_25 : Art := { id := "dl-1941-3688:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "dl-1941-3688:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "dl-1941-3688:27", status := .revogado, subs := [] }
def art_28 : Art := { id := "dl-1941-3688:28", status := .vigente, subs := [("p-unico", .vigente)] }
def art_29 : Art := { id := "dl-1941-3688:29", status := .vigente, subs := [] }
def art_30 : Art := { id := "dl-1941-3688:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "dl-1941-3688:31", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente), ("p-unico/c", .vigente)] }
def art_32 : Art := { id := "dl-1941-3688:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "dl-1941-3688:33", status := .vigente, subs := [] }
def art_34 : Art := { id := "dl-1941-3688:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "dl-1941-3688:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "dl-1941-3688:36", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/a", .vigente), ("p-unico/b", .vigente)] }
def art_37 : Art := { id := "dl-1941-3688:37", status := .vigente, subs := [("p-unico", .vigente)] }
def art_38 : Art := { id := "dl-1941-3688:38", status := .vigente, subs := [] }
def art_39 : Art := { id := "dl-1941-3688:39", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_40 : Art := { id := "dl-1941-3688:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "dl-1941-3688:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "dl-1941-3688:42", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_43 : Art := { id := "dl-1941-3688:43", status := .vigente, subs := [] }
def art_44 : Art := { id := "dl-1941-3688:44", status := .vigente, subs := [] }
def art_45 : Art := { id := "dl-1941-3688:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "dl-1941-3688:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "dl-1941-3688:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "dl-1941-3688:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "dl-1941-3688:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "dl-1941-3688:50", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/a", .vigente), ("p-3/b", .vigente), ("p-3/c", .vigente), ("p-4", .vigente), ("p-4/a", .vigente), ("p-4/b", .vigente), ("p-4/c", .vigente), ("p-4/d", .vigente)] }
def art_51 : Art := { id := "dl-1941-3688:51", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_52 : Art := { id := "dl-1941-3688:52", status := .vigente, subs := [("p-unico", .vigente)] }
def art_53 : Art := { id := "dl-1941-3688:53", status := .vigente, subs := [("p-unico", .vigente)] }
def art_54 : Art := { id := "dl-1941-3688:54", status := .vigente, subs := [("p-unico", .vigente)] }
def art_55 : Art := { id := "dl-1941-3688:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "dl-1941-3688:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "dl-1941-3688:57", status := .vigente, subs := [] }
def art_58 : Art := { id := "dl-1941-3688:58", status := .vigente, subs := [("p-unico", .vigente)] }
def art_59 : Art := { id := "dl-1941-3688:59", status := .vigente, subs := [("p-unico", .vigente)] }
def art_60 : Art := { id := "dl-1941-3688:60", status := .revogado, subs := [("p-unico", .revogado), ("p-unico/a", .revogado), ("p-unico/b", .revogado), ("p-unico/c", .revogado)] }
def art_61 : Art := { id := "dl-1941-3688:61", status := .revogado, subs := [] }
def art_62 : Art := { id := "dl-1941-3688:62", status := .vigente, subs := [("p-unico", .vigente)] }
def art_63 : Art := { id := "dl-1941-3688:63", status := .vigente, subs := [("I", .revogado), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_64 : Art := { id := "dl-1941-3688:64", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_65 : Art := { id := "dl-1941-3688:65", status := .revogado, subs := [] }
def art_66 : Art := { id := "dl-1941-3688:66", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_67 : Art := { id := "dl-1941-3688:67", status := .vigente, subs := [] }
def art_68 : Art := { id := "dl-1941-3688:68", status := .vigente, subs := [("p-unico", .vigente)] }
def art_69 : Art := { id := "dl-1941-3688:69", status := .revogado, subs := [] }
def art_70 : Art := { id := "dl-1941-3688:70", status := .vigente, subs := [] }
def art_71 : Art := { id := "dl-1941-3688:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "dl-1941-3688:72", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "dl-1941-3688:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "dl-1941-3688:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.ContravencoesPenais
