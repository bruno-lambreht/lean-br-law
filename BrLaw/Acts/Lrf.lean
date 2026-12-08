import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.Lrf
open BrLaw

def art_1 : Art := { id := "lc-2000-101:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/I/a", .vigente), ("p-3/I/b", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente)] }
def art_2 : Art := { id := "lc-2000-101:2", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("IV/c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_3 : Art := { id := "lc-2000-101:3", status := .vetado, subs := [] }
def art_4 : Art := { id := "lc-2000-101:4", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vetado), ("I/d", .vetado), ("I/e", .vigente), ("I/f", .vigente), ("II", .vetado), ("III", .vetado), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/III", .vigente), ("p-2/IV", .vigente), ("p-2/IV/a", .vigente), ("p-2/IV/b", .vigente), ("p-2/V", .vigente), ("p-2/VI", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-5/III", .vigente), ("p-5/IV", .vigente), ("p-5/V", .vigente), ("p-5/VI", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_5 : Art := { id := "lc-2000-101:5", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vetado), ("III/b", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vetado), ("p-8", .vigente)] }
def art_6 : Art := { id := "lc-2000-101:6", status := .vetado, subs := [] }
def art_7 : Art := { id := "lc-2000-101:7", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_8 : Art := { id := "lc-2000-101:8", status := .vigente, subs := [("p-unico", .vigente)] }
def art_9 : Art := { id := "lc-2000-101:9", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_10 : Art := { id := "lc-2000-101:10", status := .vigente, subs := [] }
def art_11 : Art := { id := "lc-2000-101:11", status := .vigente, subs := [("p-unico", .vigente)] }
def art_12 : Art := { id := "lc-2000-101:12", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_13 : Art := { id := "lc-2000-101:13", status := .vigente, subs := [] }
def art_14 : Art := { id := "lc-2000-101:14", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente)] }
def art_14_A : Art := { id := "lc-2000-101:14-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/I/a", .vigente), ("p-5/I/b", .vigente), ("p-5/II", .vigente)] }
def art_15 : Art := { id := "lc-2000-101:15", status := .vigente, subs := [] }
def art_16 : Art := { id := "lc-2000-101:16", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente)] }
def art_17 : Art := { id := "lc-2000-101:17", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_18 : Art := { id := "lc-2000-101:18", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_19 : Art := { id := "lc-2000-101:19", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-1/VI/a", .vigente), ("p-1/VI/b", .vigente), ("p-1/VI/c", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_20 : Art := { id := "lc-2000-101:20", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente), ("p-2/II/a", .vigente), ("p-2/II/b", .vigente), ("p-2/II/c", .vigente), ("p-2/II/d", .vigente), ("p-2/III", .vigente), ("p-2/III/a", .vigente), ("p-2/III/b", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vetado), ("p-7", .vigente)] }
def art_21 : Art := { id := "lc-2000-101:21", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_22 : Art := { id := "lc-2000-101:22", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente), ("p-unico/IV", .vigente), ("p-unico/V", .vigente)] }
def art_23 : Art := { id := "lc-2000-101:23", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-5/I", .vigente), ("p-5/II", .vigente), ("p-6", .vigente)] }
def art_24 : Art := { id := "lc-2000-101:24", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente)] }
def art_25 : Art := { id := "lc-2000-101:25", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vetado), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/IV/a", .vigente), ("p-1/IV/b", .vigente), ("p-1/IV/c", .vigente), ("p-1/IV/d", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_26 : Art := { id := "lc-2000-101:26", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_26_A : Art := { id := "lc-2000-101:26-A", status := .vetado, subs := [] }
def art_27 : Art := { id := "lc-2000-101:27", status := .vigente, subs := [("p-unico", .vigente)] }
def art_28 : Art := { id := "lc-2000-101:28", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_29 : Art := { id := "lc-2000-101:29", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_30 : Art := { id := "lc-2000-101:30", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_31 : Art := { id := "lc-2000-101:31", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente)] }
def art_32 : Art := { id := "lc-2000-101:32", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-3/I", .vigente), ("p-3/II", .vigente), ("p-3/III", .vetado), ("p-4", .vigente), ("p-4/I", .vigente), ("p-4/II", .vigente), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente)] }
def art_33 : Art := { id := "lc-2000-101:33", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_34 : Art := { id := "lc-2000-101:34", status := .vigente, subs := [] }
def art_35 : Art := { id := "lc-2000-101:35", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente)] }
def art_36 : Art := { id := "lc-2000-101:36", status := .vigente, subs := [("p-unico", .vigente)] }
def art_37 : Art := { id := "lc-2000-101:37", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente)] }
def art_38 : Art := { id := "lc-2000-101:38", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("IV/a", .vigente), ("IV/b", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_39 : Art := { id := "lc-2000-101:39", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_40 : Art := { id := "lc-2000-101:40", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vetado), ("p-4", .vetado), ("p-5", .vigente), ("p-6", .vigente), ("p-7", .vigente), ("p-7/I", .vigente), ("p-7/II", .vigente), ("p-8", .vigente), ("p-8/I", .vigente), ("p-8/II", .vigente), ("p-9", .vigente), ("p-10", .vigente), ("p-11", .vigente)] }
def art_41 : Art := { id := "lc-2000-101:41", status := .vetado, subs := [] }
def art_41_A : Art := { id := "lc-2000-101:41-A", status := .vigente, subs := [("p-unico", .vigente)] }
def art_42 : Art := { id := "lc-2000-101:42", status := .vigente, subs := [("p-unico", .vigente)] }
def art_43 : Art := { id := "lc-2000-101:43", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_44 : Art := { id := "lc-2000-101:44", status := .vigente, subs := [] }
def art_45 : Art := { id := "lc-2000-101:45", status := .vigente, subs := [("p-unico", .vigente)] }
def art_46 : Art := { id := "lc-2000-101:46", status := .vigente, subs := [] }
def art_47 : Art := { id := "lc-2000-101:47", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .vigente), ("p-unico/II", .vigente), ("p-unico/III", .vigente)] }
def art_48 : Art := { id := "lc-2000-101:48", status := .vigente, subs := [("p-unico", .revogado), ("p-unico", .revogado), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente), ("p-5", .vigente), ("p-6", .vigente)] }
def art_48_A : Art := { id := "lc-2000-101:48-A", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_49 : Art := { id := "lc-2000-101:49", status := .vigente, subs := [("p-unico", .vigente)] }
def art_50 : Art := { id := "lc-2000-101:50", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_51 : Art := { id := "lc-2000-101:51", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .revogado), ("p-1/II", .revogado), ("p-1", .vigente), ("p-2", .vigente)] }
def art_52 : Art := { id := "lc-2000-101:52", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_53 : Art := { id := "lc-2000-101:53", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/II", .vigente)] }
def art_54 : Art := { id := "lc-2000-101:54", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-unico", .vigente)] }
def art_55 : Art := { id := "lc-2000-101:55", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .vigente), ("I/e", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("III/c", .vigente), ("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_56 : Art := { id := "lc-2000-101:56", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_57 : Art := { id := "lc-2000-101:57", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def art_58 : Art := { id := "lc-2000-101:58", status := .vigente, subs := [] }
def art_59 : Art := { id := "lc-2000-101:59", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("VI", .vigente), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_60 : Art := { id := "lc-2000-101:60", status := .vigente, subs := [] }
def art_61 : Art := { id := "lc-2000-101:61", status := .vigente, subs := [] }
def art_62 : Art := { id := "lc-2000-101:62", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_63 : Art := { id := "lc-2000-101:63", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("II/a", .vetado), ("II/b", .vigente), ("II/c", .vigente), ("III", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_64 : Art := { id := "lc-2000-101:64", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente)] }
def art_65 : Art := { id := "lc-2000-101:65", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("p-unico", .revogado), ("p-1", .vigente), ("p-1/I", .vigente), ("p-1/I/a", .vigente), ("p-1/I/b", .vigente), ("p-1/I/c", .vigente), ("p-1/I/d", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-2", .vigente), ("p-2/I", .vigente), ("p-2/I/a", .vigente), ("p-2/I/b", .vigente), ("p-2/II", .vigente), ("p-3", .vigente)] }
def art_65_A : Art := { id := "lc-2000-101:65-A", status := .vigente, subs := [] }
def art_66 : Art := { id := "lc-2000-101:66", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente), ("p-3", .vigente), ("p-4", .vigente)] }
def art_67 : Art := { id := "lc-2000-101:67", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("p-1", .vigente), ("p-2", .vigente)] }
def art_68 : Art := { id := "lc-2000-101:68", status := .vigente, subs := [("p-1", .vigente), ("p-1/I", .vigente), ("p-1/II", .vigente), ("p-1/III", .vigente), ("p-1/IV", .vigente), ("p-1/V", .vigente), ("p-1/VI", .vigente), ("p-2", .vigente)] }
def art_69 : Art := { id := "lc-2000-101:69", status := .vigente, subs := [] }
def art_70 : Art := { id := "lc-2000-101:70", status := .vigente, subs := [("p-unico", .vigente)] }
def art_71 : Art := { id := "lc-2000-101:71", status := .vigente, subs := [] }
def art_72 : Art := { id := "lc-2000-101:72", status := .vigente, subs := [] }
def art_73 : Art := { id := "lc-2000-101:73", status := .vigente, subs := [] }
def art_73_A : Art := { id := "lc-2000-101:73-A", status := .vigente, subs := [] }
def art_73_B : Art := { id := "lc-2000-101:73-B", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("p-unico", .vigente)] }
def art_73_C : Art := { id := "lc-2000-101:73-C", status := .vigente, subs := [] }
def art_74 : Art := { id := "lc-2000-101:74", status := .vigente, subs := [] }
def art_75 : Art := { id := "lc-2000-101:75", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lc-2000-101:"
  prev := ""
  next := "lc-2000-101:75"
  arts := [art_1, art_10, art_11, art_12, art_13, art_14, art_14_A, art_15, art_16, art_17, art_18, art_19, art_2, art_20, art_21, art_22, art_23, art_24, art_25, art_26, art_26_A, art_27, art_28, art_29, art_3, art_30, art_31, art_32, art_33, art_34, art_35, art_36, art_37, art_38, art_39, art_4, art_40, art_41, art_41_A, art_42, art_43, art_44, art_45, art_46, art_47, art_48, art_48_A, art_49, art_5, art_50, art_51, art_52, art_53, art_54, art_55, art_56, art_57, art_58, art_59, art_6, art_60, art_61, art_62, art_63, art_64, art_65, art_65_A, art_66, art_67, art_68, art_69, art_7, art_70, art_71, art_72, art_73, art_73_A, art_73_B, art_73_C, art_74]
  groups := [{ key := "1", nums := ["1"] }, { key := "10", nums := ["10"] }, { key := "11", nums := ["11"] }, { key := "12", nums := ["12"] }, { key := "13", nums := ["13"] }, { key := "14", nums := ["14", "14-A"] }, { key := "15", nums := ["15"] }, { key := "16", nums := ["16"] }, { key := "17", nums := ["17"] }, { key := "18", nums := ["18"] }, { key := "19", nums := ["19"] }, { key := "2", nums := ["2"] }, { key := "20", nums := ["20"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "24", nums := ["24"] }, { key := "25", nums := ["25"] }, { key := "26", nums := ["26", "26-A"] }, { key := "27", nums := ["27"] }, { key := "28", nums := ["28"] }, { key := "29", nums := ["29"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "32", nums := ["32"] }, { key := "33", nums := ["33"] }, { key := "34", nums := ["34"] }, { key := "35", nums := ["35"] }, { key := "36", nums := ["36"] }, { key := "37", nums := ["37"] }, { key := "38", nums := ["38"] }, { key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41", "41-A"] }, { key := "42", nums := ["42"] }, { key := "43", nums := ["43"] }, { key := "44", nums := ["44"] }, { key := "45", nums := ["45"] }, { key := "46", nums := ["46"] }, { key := "47", nums := ["47"] }, { key := "48", nums := ["48", "48-A"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "50", nums := ["50"] }, { key := "51", nums := ["51"] }, { key := "52", nums := ["52"] }, { key := "53", nums := ["53"] }, { key := "54", nums := ["54"] }, { key := "55", nums := ["55"] }, { key := "56", nums := ["56"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "6", nums := ["6"] }, { key := "60", nums := ["60"] }, { key := "61", nums := ["61"] }, { key := "62", nums := ["62"] }, { key := "63", nums := ["63"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65", "65-A"] }, { key := "66", nums := ["66"] }, { key := "67", nums := ["67"] }, { key := "68", nums := ["68"] }, { key := "69", nums := ["69"] }, { key := "7", nums := ["7"] }, { key := "70", nums := ["70"] }, { key := "71", nums := ["71"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73", "73-A", "73-B", "73-C"] }, { key := "74", nums := ["74"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lc-2000-101:"
  prev := "lc-2000-101:74"
  next := ""
  arts := [art_75, art_8, art_9]
  groups := [{ key := "75", nums := ["75"] }, { key := "8", nums := ["8"] }, { key := "9", nums := ["9"] }]
  ok := by decide

def index : Index where
  pfx := "lc-2000-101:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.Lrf
