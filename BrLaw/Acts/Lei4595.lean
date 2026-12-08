import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.Lei4595
open BrLaw

def art_1 : Art := { id := "lei-1964-4595:1", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_2 : Art := { id := "lei-1964-4595:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "lei-1964-4595:3", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_4 : Art := { id := "lei-1964-4595:4", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .revogado), ("XV", .vigente), ("XVI", .revogado), ("XVII", .revogado), ("XVIII", .vigente), ("XIX", .revogado), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .revogado), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("XXXI", .revogado), ("XXXII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_5 : Art := { id := "lei-1964-4595:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lei-1964-4595:6", status := .revogado, subs := [] }
def art_7 : Art := { id := "lei-1964-4595:7", status := .revogado, subs := [] }
def art_8 : Art := { id := "lei-1964-4595:8", status := .vigente, subs := [("p-unico", .vigente)] }
def art_9 : Art := { id := "lei-1964-4595:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lei-1964-4595:10", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/a/1", .vigente), ("III/a/2", .vigente), ("III/a/3", .vigente), ("III/b", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("X/a", .vigente), ("X/b", .vigente), ("X/c", .vigente), ("X/d", .vigente), ("X/e", .vigente), ("X/f", .vigente), ("X/g", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_11 : Art := { id := "lei-1964-4595:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .revogado), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_12 : Art := { id := "lei-1964-4595:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "lei-1964-4595:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "lei-1964-4595:14", status := .revogado, subs := [] }
def art_15 : Art := { id := "lei-1964-4595:15", status := .vigente, subs := [("p-unico", .vigente)] }
def art_16 : Art := { id := "lei-1964-4595:16", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_17 : Art := { id := "lei-1964-4595:17", status := .vigente, subs := [("p-unico", .vigente)] }
def art_18 : Art := { id := "lei-1964-4595:18", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_19 : Art := { id := "lei-1964-4595:19", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XI/a", .vigente), ("XI/b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_20 : Art := { id := "lei-1964-4595:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "lei-1964-4595:21", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vetado), ("p-4", .vetado)] }
def art_22 : Art := { id := "lei-1964-4595:22", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_23 : Art := { id := "lei-1964-4595:23", status := .vigente, subs := [] }
def art_24 : Art := { id := "lei-1964-4595:24", status := .vigente, subs := [("p-unico", .vigente)] }
def art_25 : Art := { id := "lei-1964-4595:25", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_26 : Art := { id := "lei-1964-4595:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "lei-1964-4595:27", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_28 : Art := { id := "lei-1964-4595:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "lei-1964-4595:29", status := .vigente, subs := [("p-1", .vigente), ("p-2", .revogado)] }
def art_30 : Art := { id := "lei-1964-4595:30", status := .vigente, subs := [("p-unico", .vetado)] }
def art_31 : Art := { id := "lei-1964-4595:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lei-1964-4595:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "lei-1964-4595:33", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_34 : Art := { id := "lei-1964-4595:34", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("p-1", .revogado), ("p-2", .revogado), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-3/V", .vigente), ("p-3/V/a", .vigente), ("p-3/V/b", .vigente), ("p-3/V/c", .vigente), ("p-3/V/d", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-4/III", .vigente), ("p-4/IV", .vigente), ("p-4/V", .vigente), ("p-4/VI", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_35 : Art := { id := "lei-1964-4595:35", status := .revogado, subs := [] }
def art_36 : Art := { id := "lei-1964-4595:36", status := .revogado, subs := [] }
def art_37 : Art := { id := "lei-1964-4595:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "lei-1964-4595:38", status := .revogado, subs := [] }
def art_39 : Art := { id := "lei-1964-4595:39", status := .vigente, subs := [] }
def art_40 : Art := { id := "lei-1964-4595:40", status := .revogado, subs := [] }
def art_41 : Art := { id := "lei-1964-4595:41", status := .revogado, subs := [] }
def art_42 : Art := { id := "lei-1964-4595:42", status := .revogado, subs := [] }
def art_43 : Art := { id := "lei-1964-4595:43", status := .revogado, subs := [] }
def art_44 : Art := { id := "lei-1964-4595:44", status := .revogado, subs := [] }
def art_45 : Art := { id := "lei-1964-4595:45", status := .vigente, subs := [("p-unico", .vigente)] }
def art_46 : Art := { id := "lei-1964-4595:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "lei-1964-4595:47", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_48 : Art := { id := "lei-1964-4595:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "lei-1964-4595:49", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_50 : Art := { id := "lei-1964-4595:50", status := .vigente, subs := [("p-unico", .vigente)] }
def art_51 : Art := { id := "lei-1964-4595:51", status := .vigente, subs := [("p-unico", .vigente)] }
def art_52 : Art := { id := "lei-1964-4595:52", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/a", .vigente), ("p-5/b", .vigente), ("p-5/c", .vigente)] }
def art_53 : Art := { id := "lei-1964-4595:53", status := .revogado, subs := [] }
def art_54 : Art := { id := "lei-1964-4595:54", status := .vigente, subs := [("p-unico", .vigente)] }
def art_55 : Art := { id := "lei-1964-4595:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "lei-1964-4595:56", status := .vigente, subs := [("p-unico", .vigente)] }
def art_57 : Art := { id := "lei-1964-4595:57", status := .revogado, subs := [] }
def art_58 : Art := { id := "lei-1964-4595:58", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_59 : Art := { id := "lei-1964-4595:59", status := .vigente, subs := [] }
def art_60 : Art := { id := "lei-1964-4595:60", status := .vigente, subs := [] }
def art_61 : Art := { id := "lei-1964-4595:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "lei-1964-4595:62", status := .vigente, subs := [] }
def art_63 : Art := { id := "lei-1964-4595:63", status := .vigente, subs := [] }
def art_64 : Art := { id := "lei-1964-4595:64", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_65 : Art := { id := "lei-1964-4595:65", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-1964-4595:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-1964-4595:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.Lei4595
