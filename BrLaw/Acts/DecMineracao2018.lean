import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.DecMineracao2018
open BrLaw

def art_1 : Art := { id := "dec-2018-9406:1", status := .vigente, subs := [] }
def art_2 : Art := { id := "dec-2018-9406:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_3 : Art := { id := "dec-2018-9406:3", status := .vigente, subs := [("p-unico", .vigente)] }
def art_4 : Art := { id := "dec-2018-9406:4", status := .vigente, subs := [("p-unico", .vigente)] }
def art_5 : Art := { id := "dec-2018-9406:5", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2-A", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-3/IV", .vigente), ("p-4", .vigente)] }
def art_6 : Art := { id := "dec-2018-9406:6", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_7 : Art := { id := "dec-2018-9406:7", status := .vigente, subs := [] }
def art_8 : Art := { id := "dec-2018-9406:8", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VII/a", .vigente), ("VII/b", .vigente), ("VII/c", .vigente), ("VII/d", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_9 : Art := { id := "dec-2018-9406:9", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VII", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente), ("p-9", .vigente)] }
def art_10 : Art := { id := "dec-2018-9406:10", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_11 : Art := { id := "dec-2018-9406:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "dec-2018-9406:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "dec-2018-9406:13", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente)] }
def art_14 : Art := { id := "dec-2018-9406:14", status := .vigente, subs := [] }
def art_15 : Art := { id := "dec-2018-9406:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "dec-2018-9406:16", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_17 : Art := { id := "dec-2018-9406:17", status := .vigente, subs := [] }
def art_18 : Art := { id := "dec-2018-9406:18", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_19 : Art := { id := "dec-2018-9406:19", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_20 : Art := { id := "dec-2018-9406:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "dec-2018-9406:21", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_22 : Art := { id := "dec-2018-9406:22", status := .vigente, subs := [("p-unico", .vigente)] }
def art_23 : Art := { id := "dec-2018-9406:23", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_24 : Art := { id := "dec-2018-9406:24", status := .vigente, subs := [("p-unico", .vigente)] }
def art_25 : Art := { id := "dec-2018-9406:25", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_26 : Art := { id := "dec-2018-9406:26", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_27 : Art := { id := "dec-2018-9406:27", status := .vigente, subs := [] }
def art_28 : Art := { id := "dec-2018-9406:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_29 : Art := { id := "dec-2018-9406:29", status := .vigente, subs := [("p-unico", .vigente)] }
def art_30 : Art := { id := "dec-2018-9406:30", status := .vigente, subs := [] }
def art_31 : Art := { id := "dec-2018-9406:31", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_32 : Art := { id := "dec-2018-9406:32", status := .vigente, subs := [] }
def art_33 : Art := { id := "dec-2018-9406:33", status := .vigente, subs := [("p-unico", .vigente)] }
def art_34 : Art := { id := "dec-2018-9406:34", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente), ("XIV", .vigente), ("XV", .vigente), ("XVI", .vigente), ("XVII", .vigente), ("XVIII", .vigente), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_35 : Art := { id := "dec-2018-9406:35", status := .vigente, subs := [] }
def art_36 : Art := { id := "dec-2018-9406:36", status := .vigente, subs := [] }
def art_37 : Art := { id := "dec-2018-9406:37", status := .vigente, subs := [] }
def art_38 : Art := { id := "dec-2018-9406:38", status := .vigente, subs := [("p-unico", .vigente)] }
def art_39 : Art := { id := "dec-2018-9406:39", status := .vigente, subs := [("p-unico", .revogado), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_40 : Art := { id := "dec-2018-9406:40", status := .vigente, subs := [("p-unico", .vigente)] }
def art_41 : Art := { id := "dec-2018-9406:41", status := .vigente, subs := [] }
def art_42 : Art := { id := "dec-2018-9406:42", status := .vigente, subs := [("p-unico", .vigente)] }
def art_43 : Art := { id := "dec-2018-9406:43", status := .vigente, subs := [] }
def art_44 : Art := { id := "dec-2018-9406:44", status := .vigente, subs := [("p-unico", .vigente)] }
def art_45 : Art := { id := "dec-2018-9406:45", status := .vigente, subs := [("p-unico", .vigente)] }
def art_46 : Art := { id := "dec-2018-9406:46", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente)] }
def art_47 : Art := { id := "dec-2018-9406:47", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_48 : Art := { id := "dec-2018-9406:48", status := .vigente, subs := [] }
def art_49 : Art := { id := "dec-2018-9406:49", status := .vigente, subs := [] }
def art_50 : Art := { id := "dec-2018-9406:50", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_51 : Art := { id := "dec-2018-9406:51", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_52 : Art := { id := "dec-2018-9406:52", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("p-1", .vigente), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .revogado), ("p-4/I", .revogado), ("p-4/II", .revogado), ("p-5", .revogado), ("p-6", .revogado), ("p-7", .revogado), ("p-8", .revogado), ("p-8/I", .revogado), ("p-8/II", .revogado), ("p-8/III", .revogado), ("p-9", .revogado), ("p-10", .revogado), ("p-11", .revogado), ("p-12", .revogado), ("p-13", .revogado), ("p-14", .vigente), ("p-15", .vigente), ("p-15/I", .vigente), ("p-15/II", .vigente), ("p-16", .vigente), ("p-17", .vigente), ("p-18", .vigente), ("p-19", .vigente), ("p-19/I", .vigente), ("p-19/II", .vigente), ("p-19/III", .vigente), ("p-20", .vigente), ("p-21", .vigente), ("p-22", .vigente)] }
def art_53 : Art := { id := "dec-2018-9406:53", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1/III", .revogado), ("p-1/IV", .revogado), ("p-1/V", .revogado), ("p-1/VI", .revogado), ("p-1/VII", .vigente), ("p-1/VIII", .vigente), ("p-1/IX", .vigente), ("p-1/X", .vigente), ("p-1/XI", .vigente), ("p-1/XII", .vigente), ("p-2", .vigente), ("p-3", .revogado), ("p-4", .vigente)] }
def art_54 : Art := { id := "dec-2018-9406:54", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("IX", .revogado), ("X", .revogado), ("XI", .revogado), ("XII", .revogado), ("XIII", .revogado), ("XIV", .revogado), ("XV", .revogado), ("XVI", .revogado), ("XVII", .revogado), ("XVIII", .revogado), ("XIX", .vigente), ("XX", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .vigente), ("XXV", .vigente), ("XXVI", .vigente), ("XXVII", .vigente), ("XXVIII", .vigente), ("XXIX", .vigente), ("XXX", .vigente), ("XXXI", .vigente), ("XXXII", .vigente), ("XXXIII", .vigente), ("XXXIV", .vigente), ("XXXV", .vigente), ("XXXVI", .vigente), ("p-1", .revogado), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-8", .vigente)] }
def art_54_A : Art := { id := "dec-2018-9406:54-A", status := .revogado, subs := [] }
def art_54_B : Art := { id := "dec-2018-9406:54-B", status := .revogado, subs := [("p-unico", .revogado), ("p-unico/I", .revogado), ("p-unico/II", .revogado), ("p-unico/III", .revogado)] }
def art_54_C : Art := { id := "dec-2018-9406:54-C", status := .vigente, subs := [("p-unico", .vigente)] }
def art_54_D : Art := { id := "dec-2018-9406:54-D", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_55 : Art := { id := "dec-2018-9406:55", status := .revogado, subs := [("p-unico", .revogado)] }
def art_56 : Art := { id := "dec-2018-9406:56", status := .revogado, subs := [("p-unico", .revogado)] }
def art_57 : Art := { id := "dec-2018-9406:57", status := .revogado, subs := [] }
def art_58 : Art := { id := "dec-2018-9406:58", status := .revogado, subs := [("p-unico", .revogado)] }
def art_59 : Art := { id := "dec-2018-9406:59", status := .revogado, subs := [] }
def art_60 : Art := { id := "dec-2018-9406:60", status := .revogado, subs := [] }
def art_61 : Art := { id := "dec-2018-9406:61", status := .revogado, subs := [] }
def art_62 : Art := { id := "dec-2018-9406:62", status := .revogado, subs := [] }
def art_63 : Art := { id := "dec-2018-9406:63", status := .revogado, subs := [] }
def art_64 : Art := { id := "dec-2018-9406:64", status := .revogado, subs := [] }
def art_65 : Art := { id := "dec-2018-9406:65", status := .revogado, subs := [] }
def art_66 : Art := { id := "dec-2018-9406:66", status := .revogado, subs := [] }
def art_67 : Art := { id := "dec-2018-9406:67", status := .revogado, subs := [] }
def art_68 : Art := { id := "dec-2018-9406:68", status := .revogado, subs := [] }
def art_69 : Art := { id := "dec-2018-9406:69", status := .revogado, subs := [("p-unico", .revogado)] }
def art_70 : Art := { id := "dec-2018-9406:70", status := .vigente, subs := [] }
def art_71 : Art := { id := "dec-2018-9406:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "dec-2018-9406:72", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_73 : Art := { id := "dec-2018-9406:73", status := .vigente, subs := [("p-unico", .vigente)] }
def art_74 : Art := { id := "dec-2018-9406:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "dec-2018-9406:75", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_76 : Art := { id := "dec-2018-9406:76", status := .vigente, subs := [] }
def art_77 : Art := { id := "dec-2018-9406:77", status := .vigente, subs := [] }
def art_78 : Art := { id := "dec-2018-9406:78", status := .vigente, subs := [] }
def art_79 : Art := { id := "dec-2018-9406:79", status := .vigente, subs := [] }
def art_80 : Art := { id := "dec-2018-9406:80", status := .vigente, subs := [("p-unico", .vigente)] }
def art_81 : Art := { id := "dec-2018-9406:81", status := .vigente, subs := [("p-unico", .vigente)] }
def art_82 : Art := { id := "dec-2018-9406:82", status := .vigente, subs := [] }
def art_83 : Art := { id := "dec-2018-9406:83", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_84 : Art := { id := "dec-2018-9406:84", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }

def part_0 : IndexPart where
  pfx := "dec-2018-9406:"
  prev := ""
  next := "dec-2018-9406:79"
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_54_A, art_54_B, art_54_C, art_54_D, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_74, art_75, art_76, art_77, art_78]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54", "54-A", "54-B", "54-C", "54-D"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "77", nums := ["77"] }, { key := "78", nums := ["78"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "dec-2018-9406:"
  prev := "dec-2018-9406:78"
  next := ""
  arts := [art_79, art_8, art_80, art_81, art_82, art_83, art_84, art_9]
  groups := [{ key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "81", nums := ["81"] }, { key := "82", nums := ["82"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "dec-2018-9406:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.DecMineracao2018
