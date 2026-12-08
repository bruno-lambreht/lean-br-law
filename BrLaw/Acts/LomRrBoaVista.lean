import BrLaw.Kernel.Basic
import BrLaw.Kernel.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Acts.LomRrBoaVista
open BrLaw

def art_1 : Art := { id := "lom-rr-boavista:1", status := .vigente, subs := [] }
def art_1_hash_dup2 : Art := { id := "lom-rr-boavista:1#dup2", status := .vigente, subs := [("p-unico", .vigente), ("p-unico/I", .revogado), ("p-unico/I/a", .revogado), ("p-unico/II", .vigente), ("p-unico/II/a", .vigente), ("p-unico/II/b", .vigente), ("p-unico/II/c", .vigente), ("p-unico/III", .revogado), ("p-unico/IV", .vigente), ("p-unico/V", .revogado)] }
def art_2 : Art := { id := "lom-rr-boavista:2", status := .vigente, subs := [] }
def art_4 : Art := { id := "lom-rr-boavista:4", status := .vigente, subs := [] }
def art_8 : Art := { id := "lom-rr-boavista:8", status := .revogado, subs := [("VI", .revogado), ("VIII", .revogado), ("VIII/a", .revogado), ("VIII/b", .revogado), ("VIII/c", .revogado), ("VIII/d", .revogado), ("VIII/e", .revogado), ("VIII/f", .revogado), ("XXIII", .revogado), ("XXIII/a", .revogado), ("XXIII/b", .revogado), ("XXIII/c", .revogado), ("XXIII/d", .revogado), ("XXIII/e", .revogado), ("XXIII/f", .revogado), ("XXIV", .revogado), ("XXIV/a", .revogado), ("XXIV/b", .revogado), ("XXVII", .revogado), ("XXVII/a", .revogado), ("XXVII/b", .revogado), ("XXVII/c", .revogado), ("XXVII/d", .revogado), ("XXVII/e", .revogado), ("XXXIII", .revogado), ("XXXIV", .revogado), ("XXXV", .revogado), ("XXXVI", .revogado), ("XXXVII", .revogado), ("XXXVIII", .revogado), ("XXXIX", .revogado)] }
def art_9 : Art := { id := "lom-rr-boavista:9", status := .vigente, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado), ("II", .revogado), ("II/a", .revogado), ("II/b", .revogado)] }
def art_11 : Art := { id := "lom-rr-boavista:11", status := .vigente, subs := [] }
def art_12 : Art := { id := "lom-rr-boavista:12", status := .vigente, subs := [] }
def art_13 : Art := { id := "lom-rr-boavista:13", status := .vigente, subs := [("p-2", .revogado)] }
def art_15 : Art := { id := "lom-rr-boavista:15", status := .vigente, subs := [("I", .vigente), ("I/k", .revogado), ("I/l", .revogado), ("I/m", .revogado), ("I/n", .revogado), ("I/o", .revogado), ("I/p", .revogado)] }
def art_16 : Art := { id := "lom-rr-boavista:16", status := .vigente, subs := [("I", .vigente), ("III", .vigente), ("XXI", .vigente), ("XXII", .vigente), ("XXIII", .vigente), ("XXIV", .revogado), ("XXV", .revogado), ("XXV/a", .revogado), ("XXV/b", .revogado), ("XXVI", .revogado), ("XXVII", .revogado), ("p-unico", .revogado)] }
def art_17 : Art := { id := "lom-rr-boavista:17", status := .vigente, subs := [("I", .vigente)] }
def art_18 : Art := { id := "lom-rr-boavista:18", status := .vigente, subs := [] }
def art_19 : Art := { id := "lom-rr-boavista:19", status := .vigente, subs := [] }
def art_20 : Art := { id := "lom-rr-boavista:20", status := .vigente, subs := [] }
def art_21 : Art := { id := "lom-rr-boavista:21", status := .vigente, subs := [("I", .vigente)] }
def art_22 : Art := { id := "lom-rr-boavista:22", status := .vigente, subs := [] }
def art_23 : Art := { id := "lom-rr-boavista:23", status := .vigente, subs := [] }
def art_27 : Art := { id := "lom-rr-boavista:27", status := .vigente, subs := [("p-1", .vigente)] }
def art_30 : Art := { id := "lom-rr-boavista:30", status := .vigente, subs := [("XV", .revogado), ("XIV", .vigente), ("XVI", .revogado)] }
def art_31 : Art := { id := "lom-rr-boavista:31", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_33 : Art := { id := "lom-rr-boavista:33", status := .vigente, subs := [("IV", .vigente)] }
def art_37 : Art := { id := "lom-rr-boavista:37", status := .vigente, subs := [("I", .vigente), ("I/a", .revogado), ("I/b", .vigente), ("II", .vigente), ("II/a", .revogado), ("II/b", .revogado), ("II/c", .vigente), ("II/d", .vigente)] }
def art_39 : Art := { id := "lom-rr-boavista:39", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado)] }
def art_40 : Art := { id := "lom-rr-boavista:40", status := .vigente, subs := [("I", .revogado), ("III", .vigente)] }
def art_41 : Art := { id := "lom-rr-boavista:41", status := .vigente, subs := [] }
def art_43 : Art := { id := "lom-rr-boavista:43", status := .vigente, subs := [("III", .vigente)] }
def art_45 : Art := { id := "lom-rr-boavista:45", status := .vigente, subs := [("I", .vigente), ("II", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .vigente), ("VII", .vigente)] }
def art_47 : Art := { id := "lom-rr-boavista:47", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/c", .vigente), ("I/d", .revogado), ("II", .vigente), ("II/a", .vigente), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("p-unico", .revogado)] }
def art_49 : Art := { id := "lom-rr-boavista:49", status := .vigente, subs := [] }
def art_57 : Art := { id := "lom-rr-boavista:57", status := .revogado, subs := [] }
def art_58 : Art := { id := "lom-rr-boavista:58", status := .revogado, subs := [] }
def art_59 : Art := { id := "lom-rr-boavista:59", status := .vigente, subs := [("I", .vigente), ("V", .revogado)] }
def art_62 : Art := { id := "lom-rr-boavista:62", status := .vigente, subs := [("XXVII", .revogado), ("XXVIII", .revogado), ("XXIX", .revogado)] }
def art_64 : Art := { id := "lom-rr-boavista:64", status := .vigente, subs := [] }
def art_65 : Art := { id := "lom-rr-boavista:65", status := .vigente, subs := [("I", .revogado), ("II", .vigente), ("II/a", .revogado), ("II/b", .revogado), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .vigente), ("p-unico", .vigente)] }
def art_68 : Art := { id := "lom-rr-boavista:68", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("IV", .vigente), ("V", .vigente), ("II", .vigente)] }
def art_72 : Art := { id := "lom-rr-boavista:72", status := .revogado, subs := [] }
def art_73 : Art := { id := "lom-rr-boavista:73", status := .revogado, subs := [] }
def art_74 : Art := { id := "lom-rr-boavista:74", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_75 : Art := { id := "lom-rr-boavista:75", status := .vigente, subs := [("I", .vigente), ("I/a", .vigente), ("I/b", .vigente), ("I/p", .vigente), ("II", .vigente), ("II/a", .revogado), ("II/b", .vigente), ("II/c", .vigente), ("II/d", .vigente), ("II/e", .vigente), ("II/f", .revogado), ("II/g", .vigente)] }
def art_76 : Art := { id := "lom-rr-boavista:76", status := .vigente, subs := [("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("V/a", .revogado), ("V/b", .revogado), ("V/c", .revogado), ("V/d", .revogado), ("V/e", .revogado)] }
def art_78 : Art := { id := "lom-rr-boavista:78", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_79 : Art := { id := "lom-rr-boavista:79", status := .vigente, subs := [] }
def art_80 : Art := { id := "lom-rr-boavista:80", status := .vigente, subs := [("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .vigente), ("I", .vigente), ("II", .vigente)] }
def art_83 : Art := { id := "lom-rr-boavista:83", status := .vigente, subs := [] }
def art_84 : Art := { id := "lom-rr-boavista:84", status := .vigente, subs := [("V", .vigente), ("VI", .vigente)] }
def art_85 : Art := { id := "lom-rr-boavista:85", status := .vigente, subs := [("p-3", .vigente), ("p-3/II", .vigente), ("p-3/II/a", .vigente), ("p-3/II/b", .vigente), ("p-3/II/c", .vigente), ("p-3/III", .vigente), ("p-3/III/a", .vigente), ("p-3/III/b", .vigente)] }
def art_87 : Art := { id := "lom-rr-boavista:87", status := .revogado, subs := [] }
def art_92 : Art := { id := "lom-rr-boavista:92", status := .vigente, subs := [("p-unico", .revogado)] }
def art_93 : Art := { id := "lom-rr-boavista:93", status := .vigente, subs := [] }
def art_96 : Art := { id := "lom-rr-boavista:96", status := .vigente, subs := [] }
def art_97 : Art := { id := "lom-rr-boavista:97", status := .vigente, subs := [("I", .revogado)] }
def art_98 : Art := { id := "lom-rr-boavista:98", status := .revogado, subs := [("p-unico", .revogado)] }
def art_100 : Art := { id := "lom-rr-boavista:100", status := .revogado, subs := [] }
def art_101 : Art := { id := "lom-rr-boavista:101", status := .vigente, subs := [("I", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente), ("III/a", .vigente), ("III/b", .revogado)] }
def art_106 : Art := { id := "lom-rr-boavista:106", status := .vigente, subs := [("V", .vigente), ("I", .vigente), ("II", .vigente), ("III", .vigente)] }
def art_107 : Art := { id := "lom-rr-boavista:107", status := .vigente, subs := [] }
def art_109 : Art := { id := "lom-rr-boavista:109", status := .vigente, subs := [("VI", .vigente), ("VII", .vigente), ("VIII", .vigente), ("IX", .vigente), ("IX/a", .vigente), ("IX/b", .vigente), ("IX/c", .vigente), ("X", .vigente), ("XI", .vigente), ("XII", .vigente), ("XIII", .vigente)] }
def art_110 : Art := { id := "lom-rr-boavista:110", status := .vigente, subs := [] }
def art_112 : Art := { id := "lom-rr-boavista:112", status := .vigente, subs := [] }
def art_116 : Art := { id := "lom-rr-boavista:116", status := .vigente, subs := [("p-unico", .vigente)] }
def art_117 : Art := { id := "lom-rr-boavista:117", status := .vigente, subs := [("p-unico", .revogado)] }
def art_118 : Art := { id := "lom-rr-boavista:118", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado), ("p-5", .revogado), ("p-6", .revogado)] }
def art_119 : Art := { id := "lom-rr-boavista:119", status := .revogado, subs := [] }
def art_119_hash_dup2 : Art := { id := "lom-rr-boavista:119#dup2", status := .revogado, subs := [] }
def art_120 : Art := { id := "lom-rr-boavista:120", status := .revogado, subs := [] }
def art_120_hash_dup2 : Art := { id := "lom-rr-boavista:120#dup2", status := .revogado, subs := [] }
def art_121 : Art := { id := "lom-rr-boavista:121", status := .revogado, subs := [] }
def art_121_hash_dup2 : Art := { id := "lom-rr-boavista:121#dup2", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado)] }
def art_122 : Art := { id := "lom-rr-boavista:122", status := .revogado, subs := [] }
def art_122_hash_dup2 : Art := { id := "lom-rr-boavista:122#dup2", status := .revogado, subs := [] }
def art_123 : Art := { id := "lom-rr-boavista:123", status := .revogado, subs := [] }
def art_123_hash_dup2 : Art := { id := "lom-rr-boavista:123#dup2", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado)] }
def art_126 : Art := { id := "lom-rr-boavista:126", status := .vigente, subs := [] }
def art_127 : Art := { id := "lom-rr-boavista:127", status := .revogado, subs := [] }
def art_129 : Art := { id := "lom-rr-boavista:129", status := .vigente, subs := [] }
def art_132 : Art := { id := "lom-rr-boavista:132", status := .vigente, subs := [("p-unico", .revogado), ("p-unico/I", .revogado)] }
def art_135 : Art := { id := "lom-rr-boavista:135", status := .vigente, subs := [("I", .vigente), ("II", .vigente)] }
def art_136 : Art := { id := "lom-rr-boavista:136", status := .vigente, subs := [("IV", .vigente), ("III", .vigente), ("V", .vigente), ("VI", .vigente), ("VII", .vigente)] }
def art_144 : Art := { id := "lom-rr-boavista:144", status := .vigente, subs := [("VI", .revogado), ("VII", .revogado), ("VIII", .vigente), ("IX", .revogado), ("X", .revogado), ("XI", .revogado), ("XII", .revogado), ("XIII", .revogado), ("XIV", .revogado), ("XV", .revogado)] }
def art_147 : Art := { id := "lom-rr-boavista:147", status := .revogado, subs := [] }
def art_148 : Art := { id := "lom-rr-boavista:148", status := .revogado, subs := [] }
def art_149 : Art := { id := "lom-rr-boavista:149", status := .revogado, subs := [] }
def art_153 : Art := { id := "lom-rr-boavista:153", status := .vigente, subs := [("I", .vigente), ("III", .vigente), ("I", .vigente), ("II", .vigente), ("IV", .vigente)] }
def art_157 : Art := { id := "lom-rr-boavista:157", status := .revogado, subs := [("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("I", .revogado), ("II", .revogado), ("III", .revogado), ("I", .revogado), ("I/a", .revogado), ("I/b", .revogado), ("I/c", .revogado), ("I/d", .revogado)] }
def art_165 : Art := { id := "lom-rr-boavista:165", status := .vigente, subs := [("III", .vigente), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .vigente)] }
def art_170 : Art := { id := "lom-rr-boavista:170", status := .vigente, subs := [("p-unico", .revogado), ("p-unico/I", .revogado), ("p-unico/II", .revogado), ("p-unico/III", .revogado), ("p-unico/IV", .revogado)] }
def art_171 : Art := { id := "lom-rr-boavista:171", status := .vigente, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("IX", .vigente), ("X", .vigente), ("XI", .revogado), ("XII", .revogado), ("XIII", .revogado), ("XIV", .vigente)] }
def art_174 : Art := { id := "lom-rr-boavista:174", status := .vigente, subs := [("p-unico", .vigente)] }
def art_175 : Art := { id := "lom-rr-boavista:175", status := .vigente, subs := [("III", .revogado), ("VII", .vigente)] }
def art_177 : Art := { id := "lom-rr-boavista:177", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("IX", .revogado), ("X", .revogado), ("XI", .revogado), ("XII", .revogado)] }
def art_184 : Art := { id := "lom-rr-boavista:184", status := .revogado, subs := [("I", .revogado), ("II", .revogado)] }
def art_185 : Art := { id := "lom-rr-boavista:185", status := .revogado, subs := [] }
def art_186 : Art := { id := "lom-rr-boavista:186", status := .revogado, subs := [] }
def art_187 : Art := { id := "lom-rr-boavista:187", status := .revogado, subs := [("p-unico", .revogado)] }
def art_188 : Art := { id := "lom-rr-boavista:188", status := .revogado, subs := [] }
def art_189 : Art := { id := "lom-rr-boavista:189", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("p-unico", .revogado)] }
def art_190 : Art := { id := "lom-rr-boavista:190", status := .revogado, subs := [] }
def art_191 : Art := { id := "lom-rr-boavista:191", status := .revogado, subs := [] }
def art_192 : Art := { id := "lom-rr-boavista:192", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado)] }
def art_193 : Art := { id := "lom-rr-boavista:193", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("VI", .revogado), ("VII", .revogado), ("VIII", .revogado), ("I", .revogado), ("II", .revogado), ("III", .revogado)] }
def art_194 : Art := { id := "lom-rr-boavista:194", status := .revogado, subs := [] }
def art_195 : Art := { id := "lom-rr-boavista:195", status := .revogado, subs := [("p-unico", .revogado)] }
def art_196 : Art := { id := "lom-rr-boavista:196", status := .revogado, subs := [] }
def art_197 : Art := { id := "lom-rr-boavista:197", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado), ("p-3", .revogado), ("p-4", .revogado)] }
def art_198 : Art := { id := "lom-rr-boavista:198", status := .revogado, subs := [] }
def art_199 : Art := { id := "lom-rr-boavista:199", status := .revogado, subs := [("p-1", .revogado), ("p-2", .revogado)] }
def art_200 : Art := { id := "lom-rr-boavista:200", status := .revogado, subs := [("I", .revogado), ("II", .revogado), ("III", .revogado), ("IV", .revogado), ("V", .revogado), ("p-unico", .revogado)] }
def art_201 : Art := { id := "lom-rr-boavista:201", status := .revogado, subs := [] }
def art_202 : Art := { id := "lom-rr-boavista:202", status := .revogado, subs := [("p-unico", .revogado)] }
def art_3 : Art := { id := "lom-rr-boavista:3", status := .revogado, subs := [] }
def art_4_hash_dup2 : Art := { id := "lom-rr-boavista:4#dup2", status := .revogado, subs := [] }
def art_5 : Art := { id := "lom-rr-boavista:5", status := .vigente, subs := [] }
def art_13_hash_dup2 : Art := { id := "lom-rr-boavista:13#dup2", status := .vigente, subs := [("p-unico", .revogado)] }
def art_2_hash_dup2 : Art := { id := "lom-rr-boavista:2#dup2", status := .vigente, subs := [] }

def part_0 : IndexPart where
  pfx := "lom-rr-boavista:"
  prev := ""
  next := "lom-rr-boavista:39"
  arts := [art_1, art_1_hash_dup2, art_100, art_101, art_106, art_107, art_109, art_11, art_110, art_112, art_116, art_117, art_118, art_119, art_119_hash_dup2, art_12, art_120, art_120_hash_dup2, art_121, art_121_hash_dup2, art_122, art_122_hash_dup2, art_123, art_123_hash_dup2, art_126, art_127, art_129, art_13, art_13_hash_dup2, art_132, art_135, art_136, art_144, art_147, art_148, art_149, art_15, art_153, art_157, art_16, art_165, art_17, art_170, art_171, art_174, art_175, art_177, art_18, art_184, art_185, art_186, art_187, art_188, art_189, art_19, art_190, art_191, art_192, art_193, art_194, art_195, art_196, art_197, art_198, art_199, art_2, art_2_hash_dup2, art_20, art_200, art_201, art_202, art_21, art_22, art_23, art_27, art_3, art_30, art_31, art_33, art_37]
  groups := [{ key := "1", nums := ["1"] }, { key := "1#dup2", nums := ["1#dup2"] }, { key := "100", nums := ["100"] }, { key := "101", nums := ["101"] }, { key := "106", nums := ["106"] }, { key := "107", nums := ["107"] }, { key := "109", nums := ["109"] }, { key := "11", nums := ["11"] }, { key := "110", nums := ["110"] }, { key := "112", nums := ["112"] }, { key := "116", nums := ["116"] }, { key := "117", nums := ["117"] }, { key := "118", nums := ["118"] }, { key := "119", nums := ["119"] }, { key := "119#dup2", nums := ["119#dup2"] }, { key := "12", nums := ["12"] }, { key := "120", nums := ["120"] }, { key := "120#dup2", nums := ["120#dup2"] }, { key := "121", nums := ["121"] }, { key := "121#dup2", nums := ["121#dup2"] }, { key := "122", nums := ["122"] }, { key := "122#dup2", nums := ["122#dup2"] }, { key := "123", nums := ["123"] }, { key := "123#dup2", nums := ["123#dup2"] }, { key := "126", nums := ["126"] }, { key := "127", nums := ["127"] }, { key := "129", nums := ["129"] }, { key := "13", nums := ["13"] }, { key := "13#dup2", nums := ["13#dup2"] }, { key := "132", nums := ["132"] }, { key := "135", nums := ["135"] }, { key := "136", nums := ["136"] }, { key := "144", nums := ["144"] }, { key := "147", nums := ["147"] }, { key := "148", nums := ["148"] }, { key := "149", nums := ["149"] }, { key := "15", nums := ["15"] }, { key := "153", nums := ["153"] }, { key := "157", nums := ["157"] }, { key := "16", nums := ["16"] }, { key := "165", nums := ["165"] }, { key := "17", nums := ["17"] }, { key := "170", nums := ["170"] }, { key := "171", nums := ["171"] }, { key := "174", nums := ["174"] }, { key := "175", nums := ["175"] }, { key := "177", nums := ["177"] }, { key := "18", nums := ["18"] }, { key := "184", nums := ["184"] }, { key := "185", nums := ["185"] }, { key := "186", nums := ["186"] }, { key := "187", nums := ["187"] }, { key := "188", nums := ["188"] }, { key := "189", nums := ["189"] }, { key := "19", nums := ["19"] }, { key := "190", nums := ["190"] }, { key := "191", nums := ["191"] }, { key := "192", nums := ["192"] }, { key := "193", nums := ["193"] }, { key := "194", nums := ["194"] }, { key := "195", nums := ["195"] }, { key := "196", nums := ["196"] }, { key := "197", nums := ["197"] }, { key := "198", nums := ["198"] }, { key := "199", nums := ["199"] }, { key := "2", nums := ["2"] }, { key := "2#dup2", nums := ["2#dup2"] }, { key := "20", nums := ["20"] }, { key := "200", nums := ["200"] }, { key := "201", nums := ["201"] }, { key := "202", nums := ["202"] }, { key := "21", nums := ["21"] }, { key := "22", nums := ["22"] }, { key := "23", nums := ["23"] }, { key := "27", nums := ["27"] }, { key := "3", nums := ["3"] }, { key := "30", nums := ["30"] }, { key := "31", nums := ["31"] }, { key := "33", nums := ["33"] }, { key := "37", nums := ["37"] }]
  ok := by decide

def part_1 : IndexPart where
  pfx := "lom-rr-boavista:"
  prev := "lom-rr-boavista:37"
  next := ""
  arts := [art_39, art_4, art_4_hash_dup2, art_40, art_41, art_43, art_45, art_47, art_49, art_5, art_57, art_58, art_59, art_62, art_64, art_65, art_68, art_72, art_73, art_74, art_75, art_76, art_78, art_79, art_8, art_80, art_83, art_84, art_85, art_87, art_9, art_92, art_93, art_96, art_97, art_98]
  groups := [{ key := "39", nums := ["39"] }, { key := "4", nums := ["4"] }, { key := "4#dup2", nums := ["4#dup2"] }, { key := "40", nums := ["40"] }, { key := "41", nums := ["41"] }, { key := "43", nums := ["43"] }, { key := "45", nums := ["45"] }, { key := "47", nums := ["47"] }, { key := "49", nums := ["49"] }, { key := "5", nums := ["5"] }, { key := "57", nums := ["57"] }, { key := "58", nums := ["58"] }, { key := "59", nums := ["59"] }, { key := "62", nums := ["62"] }, { key := "64", nums := ["64"] }, { key := "65", nums := ["65"] }, { key := "68", nums := ["68"] }, { key := "72", nums := ["72"] }, { key := "73", nums := ["73"] }, { key := "74", nums := ["74"] }, { key := "75", nums := ["75"] }, { key := "76", nums := ["76"] }, { key := "78", nums := ["78"] }, { key := "79", nums := ["79"] }, { key := "8", nums := ["8"] }, { key := "80", nums := ["80"] }, { key := "83", nums := ["83"] }, { key := "84", nums := ["84"] }, { key := "85", nums := ["85"] }, { key := "87", nums := ["87"] }, { key := "9", nums := ["9"] }, { key := "92", nums := ["92"] }, { key := "93", nums := ["93"] }, { key := "96", nums := ["96"] }, { key := "97", nums := ["97"] }, { key := "98", nums := ["98"] }]
  ok := by decide

def index : Index where
  pfx := "lom-rr-boavista:"
  parts := [part_0, part_1]
  ok := by decide

end BrLaw.Acts.LomRrBoaVista
