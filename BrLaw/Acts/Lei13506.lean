import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.Lei13506
open BrLaw

def art_1 : Art := { id := "lei-2017-13506:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "lei-2017-13506:2", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_3 : Art := { id := "lei-2017-13506:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVII/a", .vigente), ("XVII/b", .vigente), ("XVII/c", .vigente), ("XVII/d", .vigente), ("XVII/e", .vigente), ("XVII/f", .vigente), ("XVII/g", .vigente), ("XVII/h", .vigente), ("XVII/i", .vigente), ("XVII/j", .vigente), ("XVII/k", .vigente), ("XVII/l", .vigente), ("XVII/m", .vigente), ("XVII/n", .vigente), ("XVII/o", .vigente), ("XVII/p", .vigente), ("XVII/q", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_4 : Art := { id := "lei-2017-13506:4", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_5 : Art := { id := "lei-2017-13506:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_6 : Art := { id := "lei-2017-13506:6", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_7 : Art := { id := "lei-2017-13506:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_8 : Art := { id := "lei-2017-13506:8", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_9 : Art := { id := "lei-2017-13506:9", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_10 : Art := { id := "lei-2017-13506:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_11 : Art := { id := "lei-2017-13506:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_12 : Art := { id := "lei-2017-13506:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "lei-2017-13506:13", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_14 : Art := { id := "lei-2017-13506:14", status := .vigente, subs := [("p-unico", .vigente)] }
def art_15 : Art := { id := "lei-2017-13506:15", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_16 : Art := { id := "lei-2017-13506:16", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_17 : Art := { id := "lei-2017-13506:17", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_18 : Art := { id := "lei-2017-13506:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_19 : Art := { id := "lei-2017-13506:19", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_20 : Art := { id := "lei-2017-13506:20", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente)] }
def art_21 : Art := { id := "lei-2017-13506:21", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-3", .vigente)] }
def art_22 : Art := { id := "lei-2017-13506:22", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_23 : Art := { id := "lei-2017-13506:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "lei-2017-13506:24", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente)] }
def art_25 : Art := { id := "lei-2017-13506:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "lei-2017-13506:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "lei-2017-13506:27", status := .vigente, subs := [("p-unico", .vigente)] }
def art_28 : Art := { id := "lei-2017-13506:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_29 : Art := { id := "lei-2017-13506:29", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_30 : Art := { id := "lei-2017-13506:30", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_31 : Art := { id := "lei-2017-13506:31", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_32 : Art := { id := "lei-2017-13506:32", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_33 : Art := { id := "lei-2017-13506:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34 : Art := { id := "lei-2017-13506:34", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_35 : Art := { id := "lei-2017-13506:35", status := .vigente, subs := [("p-4", .vigente), ("p-4/III", .revogado), ("p-4/IV", .vigente), ("p-4/VI", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-5", .vigente), ("p-7", .vigente), ("p-11", .vigente), ("p-11/I", .vigente), ("p-11/II", .vigente), ("p-13", .vigente), ("p-14", .vigente), ("p-15", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_36 : Art := { id := "lei-2017-13506:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_37 : Art := { id := "lei-2017-13506:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "lei-2017-13506:38", status := .vigente, subs := [] }
def art_39 : Art := { id := "lei-2017-13506:39", status := .vigente, subs := [] }
def art_41 : Art := { id := "lei-2017-13506:41", status := .vigente, subs := [] }
def art_46 : Art := { id := "lei-2017-13506:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "lei-2017-13506:47", status := .vigente, subs := [] }
def art_48 : Art := { id := "lei-2017-13506:48", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .vigente)] }
def art_49 : Art := { id := "lei-2017-13506:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "lei-2017-13506:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_51 : Art := { id := "lei-2017-13506:51", status := .vigente, subs := [("a", .revogado), ("b", .revogado), ("c", .revogado), ("d", .revogado), ("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_52 : Art := { id := "lei-2017-13506:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "lei-2017-13506:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "lei-2017-13506:54", status := .vigente, subs := [] }
def art_55 : Art := { id := "lei-2017-13506:55", status := .vigente, subs := [("p-2", .vigente)] }
def art_56 : Art := { id := "lei-2017-13506:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "lei-2017-13506:57", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("p-unico", .vigente)] }
def art_58 : Art := { id := "lei-2017-13506:58", status := .vigente, subs := [] }
def art_63 : Art := { id := "lei-2017-13506:63", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("p-unico", .vigente)] }
def art_64 : Art := { id := "lei-2017-13506:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "lei-2017-13506:65", status := .vigente, subs := [] }
def art_66 : Art := { id := "lei-2017-13506:66", status := .vigente, subs := [] }
def art_67 : Art := { id := "lei-2017-13506:67", status := .vigente, subs := [] }
def art_68 : Art := { id := "lei-2017-13506:68", status := .vigente, subs := [] }
def art_69 : Art := { id := "lei-2017-13506:69", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-3/V/a", .vigente), ("p-3/V/b", .vigente), ("p-3/V/c", .vigente), ("p-3/V/d", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente), ("p-4/VI", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_70 : Art := { id := "lei-2017-13506:70", status := .vigente, subs := [] }
def art_71 : Art := { id := "lei-2017-13506:71", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente)] }
def art_72 : Art := { id := "lei-2017-13506:72", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-2017-13506:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_41, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_6, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "41", nums := ["41"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "6", nums := ["6"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-2017-13506:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.Lei13506
