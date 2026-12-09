import BrLaw.Kernel.Basic
import BrLaw.Kernel.Norm
import BrLaw.Acts.DecAmbiental2008

set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace BrLaw.Rules.DecAmbiental2008
open BrLaw

def rules_0 : List Coverage := [
  { art := BrLaw.Acts.DecAmbiental2008.art_29, itens := [{ loc := { art := BrLaw.Acts.DecAmbiental2008.art_29, path := "p-4", idx := some 20 }, regras := [{ kind := .proibicao, sujeito := "destinatario legal", conduta := "vedacao expressa", condicoes := [], refs := [], citacao := "§ 4º É vedada a dupla valoração da mesma circunstância para fins de agravamento ou majoração da sanção." }], lido := true }], comTexto := [some 20] },
  { art := BrLaw.Acts.DecAmbiental2008.art_42, itens := [{ loc := { art := BrLaw.Acts.DecAmbiental2008.art_42, path := "", idx := none }, regras := [{ kind := .definicao, sujeito := "pesca", conduta := "ato tendente a extrair, retirar, coletar, apanhar, apreender ou capturar espécimes dos grupos dos peixes, crustáceos, mo", condicoes := [], refs := [], citacao := "Art. 42. Para os efeitos deste Decreto, considera-se pesca todo ato tendente a extrair, retirar, coletar, apanhar, apreender ou capturar..." }], lido := true }, { loc := { art := BrLaw.Acts.DecAmbiental2008.art_42, path := "p-unico", idx := some 0 }, regras := [{ kind := .definicao, sujeito := "ato tendente à pesca", conduta := "em que o infrator esteja munido, equipado ou armado com petrechos de pesca, na área de pesca ou dirigindo-se a ela. Das ", condicoes := [], refs := [], citacao := "Parágrafo único. Entende-se por ato tendente à pesca aquele em que o infrator esteja munido, equipado ou armado com petrechos de pesca, n..." }], lido := true }], comTexto := [none, some 0] },
  { art := BrLaw.Acts.DecAmbiental2008.art_47, itens := [{ loc := { art := BrLaw.Acts.DecAmbiental2008.art_47, path := "p-2", idx := some 1 }, regras := [{ kind := .definicao, sujeito := "licença válida para", conduta := "o tempo da viagem ou do armazenamento aquela cuja autenticidade seja confirmada pelos sistemas de controle eletrônico of", condicoes := [], refs := [], citacao := "§ 2o Considera-se licença válida para todo o tempo da viagem ou do armazenamento aquela cuja autenticidade seja confirmada pelos sistemas..." }], lido := true }], comTexto := [some 1] },
  { art := BrLaw.Acts.DecAmbiental2008.art_70, itens := [{ loc := { art := BrLaw.Acts.DecAmbiental2008.art_70, path := "p-2", idx := some 1 }, regras := [{ kind := .isencao, sujeito := "beneficiario", conduta := "isencao expressa", condicoes := [], refs := [], citacao := "§ 2o Ficam isentas do pagamento da multa a que se refere este artigo as importações de pneumáticos reformados classificados nas NCM 4012...." }], lido := true }], comTexto := [some 1] },
  { art := BrLaw.Acts.DecAmbiental2008.art_100, itens := [{ loc := { art := BrLaw.Acts.DecAmbiental2008.art_100, path := "p-1", idx := some 0 }, regras := [{ kind := .definicao, sujeito := "vício insanável", conduta := "em que a correção da autuação implica modificação do fato descrito no auto de infração.", condicoes := [], refs := [], citacao := "§ 1o Para os efeitos do caput, considera-se vício insanável aquele em que a correção da autuação implica modificação do fato descrito no..." }], lido := true }], comTexto := [some 0] },
  { art := BrLaw.Acts.DecAmbiental2008.art_148_A, itens := [{ loc := { art := BrLaw.Acts.DecAmbiental2008.art_148_A, path := "", idx := none }, regras := [{ kind := .direito, sujeito := "titular", conduta := "garantia ou direito assegurado", condicoes := [], refs := [], citacao := "Art. 148-A. Ao autuado que, sob a égide de regime jurídico anterior, tenha pleiteado tempestivamente a conversão da multa, é garantida a..." }], lido := true }], comTexto := [none] }
]
theorem rules_0_ok : rules_0.all (fun c => c.ok && c.complete) = true := by decide

end BrLaw.Rules.DecAmbiental2008
