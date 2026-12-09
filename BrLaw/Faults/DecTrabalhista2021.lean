import BrLaw.Kernel.Basic
import BrLaw.Kernel.Chars
import BrLaw.Kernel.Index
import BrLaw.Kernel.Fault
import BrLaw.Acts.DecTrabalhista2021

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Faults.DecTrabalhista2021
open BrLaw

def f_fd0ab916caf1 : Fault := { id := "fd0ab916caf1", kind := .definicaoCircular, site := { art := BrLaw.Acts.DecTrabalhista2021.art_43, path := "II", idx := some 1 }, words := "II - empresa tomadora de serviços ou cliente - pessoa jurídica ou entidade a ela equiparada que, em decorrência de necessidade de substituição transitória de pessoal permanente ou de demanda complementar de serviços, celebre contrato de ...", evidence := .mecanico "Ciclo de definições mútuas no mesmo diploma: empresa tomadora de serviços ou cliente → substituição transitória de pessoal permanente → empresa tomadora de serviços ou cliente.", note := "Ciclo indireto de definições no mesmo diploma: empresa tomadora de serviços ou cliente → substituição transitória de pessoal permanente → empresa tomadora de serviços ou cliente." }

def faults_0 : List Fault := [f_fd0ab916caf1]
theorem faults_0_ok : faults_0.all Fault.ok = true := by decide

end BrLaw.Faults.DecTrabalhista2021
