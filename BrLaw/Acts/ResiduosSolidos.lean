import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.ResiduosSolidos
open BrLaw

def art_1 : Art := { id := "lei-2010-12305:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_2 : Art := { id := "lei-2010-12305:2", status := .vigente, subs := [] }
def art_3 : Art := { id := "lei-2010-12305:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente)] }
def art_4 : Art := { id := "lei-2010-12305:4", status := .vigente, subs := [] }
def art_5 : Art := { id := "lei-2010-12305:5", status := .vigente, subs := [] }
def art_6 : Art := { id := "lei-2010-12305:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_7 : Art := { id := "lei-2010-12305:7", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XI/a", .vigente), ("XI/b", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente)] }
def art_8 : Art := { id := "lei-2010-12305:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVII/a", .vigente), ("XVII/b", .vigente), ("XVII/c", .vigente), ("XVII/d", .vigente), ("XVII/e", .vigente), ("XVII/f", .vigente), ("XVIII", .vigente), ("XIX", .vigente)] }
def art_9 : Art := { id := "lei-2010-12305:9", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_10 : Art := { id := "lei-2010-12305:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "lei-2010-12305:11", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_12 : Art := { id := "lei-2010-12305:12", status := .vigente, subs := [("p-unico", .vigente)] }
def art_13 : Art := { id := "lei-2010-12305:13", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("I/f", .vigente), ("I/g", .vigente), ("I/h", .vigente), ("I/i", .vigente), ("I/j", .vigente), ("I/k", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("p-unico", .vigente)] }
def art_14 : Art := { id := "lei-2010-12305:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-unico", .vigente)] }
def art_15 : Art := { id := "lei-2010-12305:15", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-unico", .vigente)] }
def art_16 : Art := { id := "lei-2010-12305:16", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_17 : Art := { id := "lei-2010-12305:17", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XI/a", .vigente), ("XI/b", .vigente), ("XII", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_18 : Art := { id := "lei-2010-12305:18", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_19 : Art := { id := "lei-2010-12305:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XIX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_20 : Art := { id := "lei-2010-12305:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_21 : Art := { id := "lei-2010-12305:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_22 : Art := { id := "lei-2010-12305:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "lei-2010-12305:23", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_24 : Art := { id := "lei-2010-12305:24", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_25 : Art := { id := "lei-2010-12305:25", status := .vigente, subs := [] }
def art_26 : Art := { id := "lei-2010-12305:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "lei-2010-12305:27", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_28 : Art := { id := "lei-2010-12305:28", status := .vigente, subs := [] }
def art_29 : Art := { id := "lei-2010-12305:29", status := .vigente, subs := [("p-unico", .vigente)] }
def art_30 : Art := { id := "lei-2010-12305:30", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente), ("p-unico/VI", .vigente), ("p-unico/VII", .vigente)] }
def art_31 : Art := { id := "lei-2010-12305:31", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_32 : Art := { id := "lei-2010-12305:32", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_33 : Art := { id := "lei-2010-12305:33", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_34 : Art := { id := "lei-2010-12305:34", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_35 : Art := { id := "lei-2010-12305:35", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente)] }
def art_36 : Art := { id := "lei-2010-12305:36", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_37 : Art := { id := "lei-2010-12305:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "lei-2010-12305:38", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_39 : Art := { id := "lei-2010-12305:39", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_40 : Art := { id := "lei-2010-12305:40", status := .vigente, subs := [("p-unico", .vigente)] }
def art_41 : Art := { id := "lei-2010-12305:41", status := .vigente, subs := [("p-unico", .vigente)] }
def art_42 : Art := { id := "lei-2010-12305:42", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_43 : Art := { id := "lei-2010-12305:43", status := .vigente, subs := [] }
def art_44 : Art := { id := "lei-2010-12305:44", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_45 : Art := { id := "lei-2010-12305:45", status := .vigente, subs := [] }
def art_46 : Art := { id := "lei-2010-12305:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "lei-2010-12305:47", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_48 : Art := { id := "lei-2010-12305:48", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_49 : Art := { id := "lei-2010-12305:49", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_50 : Art := { id := "lei-2010-12305:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "lei-2010-12305:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "lei-2010-12305:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "lei-2010-12305:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "lei-2010-12305:54", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vetado), ("p-2", .vigente)] }
def art_55 : Art := { id := "lei-2010-12305:55", status := .vigente, subs := [] }
def art_56 : Art := { id := "lei-2010-12305:56", status := .vigente, subs := [] }
def art_57 : Art := { id := "lei-2010-12305:57", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lei-2010-12305:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-2010-12305:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.ResiduosSolidos
