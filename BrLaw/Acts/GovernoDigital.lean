import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.GovernoDigital
open BrLaw

def art_1 : Art := { id := "lei-2021-14129:1", status := .vigente, subs := [("p-unico", .vigente)] }
def art_2 : Art := { id := "lei-2021-14129:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_3 : Art := { id := "lei-2021-14129:3", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente)] }
def art_4 : Art := { id := "lei-2021-14129:4", status := .vigente, subs := [("I", .vetado), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("p-unico", .vigente)] }
def art_5 : Art := { id := "lei-2021-14129:5", status := .vigente, subs := [("p-unico", .vigente)] }
def art_6 : Art := { id := "lei-2021-14129:6", status := .vigente, subs := [("p-unico", .vigente)] }
def art_7 : Art := { id := "lei-2021-14129:7", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vetado), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente)] }
def art_8 : Art := { id := "lei-2021-14129:8", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_9 : Art := { id := "lei-2021-14129:9", status := .vigente, subs := [] }
def art_10 : Art := { id := "lei-2021-14129:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "lei-2021-14129:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "lei-2021-14129:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "lei-2021-14129:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "lei-2021-14129:14", status := .vigente, subs := [("p-unico", .vigente)] }
def art_15 : Art := { id := "lei-2021-14129:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "lei-2021-14129:16", status := .vigente, subs := [] }
def art_17 : Art := { id := "lei-2021-14129:17", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_18 : Art := { id := "lei-2021-14129:18", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_19 : Art := { id := "lei-2021-14129:19", status := .vigente, subs := [("p-unico", .vigente)] }
def art_20 : Art := { id := "lei-2021-14129:20", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_21 : Art := { id := "lei-2021-14129:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente)] }
def art_22 : Art := { id := "lei-2021-14129:22", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_23 : Art := { id := "lei-2021-14129:23", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_24 : Art := { id := "lei-2021-14129:24", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente)] }
def art_25 : Art := { id := "lei-2021-14129:25", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_26 : Art := { id := "lei-2021-14129:26", status := .vigente, subs := [] }
def art_27 : Art := { id := "lei-2021-14129:27", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_28 : Art := { id := "lei-2021-14129:28", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-1/X", .vigente), ("p-1/XI", .vigente), ("p-1/XII", .vigente), ("p-1/XIII", .vigente), ("p-1/XIV", .vigente), ("p-1/XV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vetado)] }
def art_29 : Art := { id := "lei-2021-14129:29", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vetado), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-1/X", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-2/VII", .vigente), ("p-2/VIII", .vigente), ("p-2/IX", .vigente), ("p-2/X", .vigente), ("p-2/XI", .vigente), ("p-2/XII", .vigente), ("p-3", .vetado)] }
def art_30 : Art := { id := "lei-2021-14129:30", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_31 : Art := { id := "lei-2021-14129:31", status := .vigente, subs := [] }
def art_32 : Art := { id := "lei-2021-14129:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "lei-2021-14129:33", status := .vigente, subs := [] }
def art_34 : Art := { id := "lei-2021-14129:34", status := .vigente, subs := [("p-unico", .vigente)] }
def art_35 : Art := { id := "lei-2021-14129:35", status := .vigente, subs := [("p-unico", .vigente)] }
def art_36 : Art := { id := "lei-2021-14129:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "lei-2021-14129:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "lei-2021-14129:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_39 : Art := { id := "lei-2021-14129:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente)] }
def art_40 : Art := { id := "lei-2021-14129:40", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_41 : Art := { id := "lei-2021-14129:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "lei-2021-14129:42", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_43 : Art := { id := "lei-2021-14129:43", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente)] }
def art_44 : Art := { id := "lei-2021-14129:44", status := .vigente, subs := [] }
def art_45 : Art := { id := "lei-2021-14129:45", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente)] }
def art_46 : Art := { id := "lei-2021-14129:46", status := .vetado, subs := [] }
def art_47 : Art := { id := "lei-2021-14129:47", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_48 : Art := { id := "lei-2021-14129:48", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_49 : Art := { id := "lei-2021-14129:49", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_50 : Art := { id := "lei-2021-14129:50", status := .vigente, subs := [] }
def art_51 : Art := { id := "lei-2021-14129:51", status := .vigente, subs := [] }
def art_52 : Art := { id := "lei-2021-14129:52", status := .vigente, subs := [] }
def art_53 : Art := { id := "lei-2021-14129:53", status := .vigente, subs := [] }
def art_54 : Art := { id := "lei-2021-14129:54", status := .vigente, subs := [] }
def art_55 : Art := { id := "lei-2021-14129:55", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }

def part_0 : IndexPart where
  pfx := "lei-2021-14129:"
  prev := ""
  next := ""
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_6, art_7, art_8, art_9]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "6", nums := ["6"] }, { key := "7", nums := ["7"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lei-2021-14129:"
  parts := [part_0]
  ok := by decide

end BrLaw.Acts.GovernoDigital
