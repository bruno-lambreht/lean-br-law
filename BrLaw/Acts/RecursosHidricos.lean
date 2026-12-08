import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.RecursosHidricos
open BrLaw

def art_1 : Art := { id := "lei-1997-9433:1", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_2 : Art := { id := "lei-1997-9433:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_3 : Art := { id := "lei-1997-9433:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_4 : Art := { id := "lei-1997-9433:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "lei-1997-9433:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_6 : Art := { id := "lei-1997-9433:6", status := .vigente, subs := [] }
def art_7 : Art := { id := "lei-1997-9433:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vetado), ("VII", .vetado), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_8 : Art := { id := "lei-1997-9433:8", status := .vigente, subs := [] }
def art_9 : Art := { id := "lei-1997-9433:9", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_10 : Art := { id := "lei-1997-9433:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "lei-1997-9433:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "lei-1997-9433:12", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_13 : Art := { id := "lei-1997-9433:13", status := .vigente, subs := [("p-unico", .vigente)] }
def art_14 : Art := { id := "lei-1997-9433:14", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vetado)] }
def art_15 : Art := { id := "lei-1997-9433:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente)] }
def art_16 : Art := { id := "lei-1997-9433:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lei-1997-9433:17", status := .vetado, subs := [] }
def art_18 : Art := { id := "lei-1997-9433:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lei-1997-9433:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_20 : Art := { id := "lei-1997-9433:20", status := .vigente, subs := [("p-unico", .vetado)] }
def art_21 : Art := { id := "lei-1997-9433:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_22 : Art := { id := "lei-1997-9433:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vetado)] }
def art_23 : Art := { id := "lei-1997-9433:23", status := .vetado, subs := [] }
def art_24 : Art := { id := "lei-1997-9433:24", status := .vetado, subs := [] }
def art_25 : Art := { id := "lei-1997-9433:25", status := .vigente, subs := [("p-unico", .vigente)] }
def art_26 : Art := { id := "lei-1997-9433:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_27 : Art := { id := "lei-1997-9433:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_28 : Art := { id := "lei-1997-9433:28", status := .vetado, subs := [] }
def art_29 : Art := { id := "lei-1997-9433:29", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_30 : Art := { id := "lei-1997-9433:30", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_31 : Art := { id := "lei-1997-9433:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lei-1997-9433:32", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_33 : Art := { id := "lei-1997-9433:33", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_34 : Art := { id := "lei-1997-9433:34", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_35 : Art := { id := "lei-1997-9433:35", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vetado), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente)] }
def art_36 : Art := { id := "lei-1997-9433:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_37 : Art := { id := "lei-1997-9433:37", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_38 : Art := { id := "lei-1997-9433:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vetado), ("VIII", .vetado), ("IX", .vigente), ("p-unico", .vigente)] }
def art_39 : Art := { id := "lei-1997-9433:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-4", .vigente)] }
def art_40 : Art := { id := "lei-1997-9433:40", status := .vigente, subs := [] }
def art_41 : Art := { id := "lei-1997-9433:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "lei-1997-9433:42", status := .vigente, subs := [("p-unico", .vigente)] }
def art_43 : Art := { id := "lei-1997-9433:43", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_44 : Art := { id := "lei-1997-9433:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XI/a", .vigente), ("XI/b", .vigente), ("XI/c", .vigente), ("XI/d", .vigente)] }
def art_45 : Art := { id := "lei-1997-9433:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "lei-1997-9433:46", status := .vigente, subs := [("I", .vigente), ("II", .revogado), ("III", .vigente), ("IV", .revogado), ("V", .vigente)] }
def art_47 : Art := { id := "lei-1997-9433:47", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_48 : Art := { id := "lei-1997-9433:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "lei-1997-9433:49", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vetado), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_50 : Art := { id := "lei-1997-9433:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_51 : Art := { id := "lei-1997-9433:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "lei-1997-9433:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "lei-1997-9433:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "lei-1997-9433:54", status := .vigente, subs := [] }
def art_55 : Art := { id := "lei-1997-9433:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "lei-1997-9433:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "lei-1997-9433:57", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1997-9433:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1997-9433:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.RecursosHidricos
