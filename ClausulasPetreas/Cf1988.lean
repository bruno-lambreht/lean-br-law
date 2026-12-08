import ClausulasPetreas.Kernel

/-!
# ClausulasPetreas.Cf1988 — A Brecha de Gödel na Constituição Federal de 1988

Contraste formal direto entre o Artigo V da Constituição dos EUA (`lexifina/lean-us-law/Godel/`)
e o Art. 60 da Constituição Brasileira de 1988:

1. **Quorum absoluto (Art. 60 § 2º):** 3/5 da totalidade dos membros em dois turnos =
   308 deputados (de 513) e 49 senadores (de 81).
2. **Limites circunstanciais (Art. 60 § 1º):** nenhuma PEC e licita sob intervencao federal,
   estado de defesa ou estado de sitio.
3. **Leitura literal (tese da dupla revisao):** em 2 PECs, a CF/88 alcancaria qualquer
   constituicao, inclusive uma ditadura (analogo brasileiro de `Godel.goedel`).
4. **Leitura autoprotegida (jurisprudencia do STF — ADI 939, ADI 466):** ao contrario dos EUA
   (onde apenas o sufrágio igual no Senado sobrevive sem poder), na CF/88 as 4 clausulas petreas
   do art. 60 § 4º **fecham matematicamente a brecha de Gödel**, tornando impossivel alcancar
   ditadura por qualquer cadeia finita de PECs.
5. **Onde a vulnerabilidade estrutural permanece:** mesmo sob autoprotecao, o numero de
   ministros do STF (Art. 101) e o proprio quorum de 3/5 (Art. 60 § 2º) nao estao no rol
   literal do Art. 60 § 4º e podem ser alterados em uma unica PEC.
-/

namespace ClausulasPetreas.Cf1988

open ClausulasPetreas

def camaraTotal : Nat := 513
def senadoTotal : Nat := 81

/-- Teto exato de tres quintos (`ceil(3n/5)`), conforme o Art. 60 § 2º da CF/88. -/
def quorumTresQuintos (n : Nat) : Nat := (3 * n + 4) / 5

def cf1988 : Constituicao := {
  federacao := true,
  votoDireto := true,
  separacaoPoderes := true,
  direitosIndividuais := true,
  petreas := [
    .formaFederativa,
    .votoDiretoSecretoUniversalPeriodico,
    .separacaoDosPoderes,
    .direitosEGarantiasIndividuais
  ],
  quorumCamara := quorumTresQuintos camaraTotal,
  quorumSenado := quorumTresQuintos senadoTotal,
  turnos := 2,
  vagasStf := 11,
  emendaExclusiva := none,
  concentraPoderes := none
}

def ditaduraExecutivo : Constituicao := {
  federacao := false,
  votoDireto := false,
  separacaoPoderes := false,
  direitosIndividuais := false,
  petreas := [],
  quorumCamara := 0,
  quorumSenado := 0,
  turnos := 0,
  vagasStf := 0,
  emendaExclusiva := some .presidente,
  concentraPoderes := some .presidente
}

/-- 1. Quorum exato exigido pelo Art. 60 § 2º da CF/88: 308 deputados e 49 senadores em 2 turnos. -/
theorem quorum_cf88_exato :
    cf1988.quorumCamara = 308 ∧ cf1988.quorumSenado = 49 ∧ cf1988.turnos = 2 := by
  decide

/-- 2. Art. 60 § 1º: sob intervencao federal, estado de defesa ou estado de sitio, nenhuma PEC e licita. -/
theorem cf88_congelada_em_excecao (rd : Leitura) (exc : EstadoExcecao) (hexc : exc ≠ .normalidade) (pec : Pec) :
    pec.licita rd exc cf1988 = false :=
  limites_circunstanciais_bloqueiam hexc

/-- 3. Sob qualquer leitura, nenhuma PEC isolada consegue abolir a separacao de poderes. -/
theorem cf88_bloqueia_abolicao_em_um_passo (rd : Leitura) (pec : Pec)
    (hsep : pec.proxima.separacaoPoderes = false) :
    pec.licita rd .normalidade cf1988 = false := by
  have hp : ClausulaPetrea.separacaoDosPoderes ∈ cf1988.petreas := by decide
  have hviol : pec.proxima.satisfaz .separacaoDosPoderes = false := by
    simp [Constituicao.satisfaz, hsep]
  exact nenhuma_pec_abole_petrea_em_um_passo hp hviol

/-- 4. A Brecha de Gödel brasileira sob leitura literal (tese da dupla revisao):
em exatamente 2 PECs, a CF/88 alcanca qualquer constituicao `alvo`, incluindo `ditaduraExecutivo`. -/
theorem cf88_dupla_revisao_literal (alvo : Constituicao) :
    Alcancavel .literal .normalidade cf1988 alvo :=
  dupla_revisao_em_dois_passos rfl (by decide) alvo

theorem cf88_brecha_godel_sob_leitura_literal :
    Alcancavel .literal .normalidade cf1988 ditaduraExecutivo ∧
    Ditadura ditaduraExecutivo .presidente :=
  ⟨cf88_dupla_revisao_literal ditaduraExecutivo, ⟨rfl, rfl, rfl⟩⟩

/-- 5. Fechamento da brecha sob a jurisprudencia do STF (leitura autoprotegida):
nenhuma sequencia finita de PECs pode abolir qualquer dos 4 nucleos do Art. 60 § 4º. -/
theorem cf88_autoprotegida_fecha_brecha_de_godel {c' : Constituicao}
    (h : Alcancavel .autoprotegida .normalidade cf1988 c') :
    c'.federacao = true ∧
    c'.votoDireto = true ∧
    c'.separacaoPoderes = true ∧
    c'.direitosIndividuais = true ∧
    c'.concentraPoderes = none := by
  have hfed := garantia_sobrevive_autoprotegida h (p := .formaFederativa) (by decide) (by decide)
  have hvoto := garantia_sobrevive_autoprotegida h (p := .votoDiretoSecretoUniversalPeriodico) (by decide) (by decide)
  have hsep := garantia_sobrevive_autoprotegida h (p := .separacaoDosPoderes) (by decide) (by decide)
  have hdir := garantia_sobrevive_autoprotegida h (p := .direitosEGarantiasIndividuais) (by decide) (by decide)
  simp only [Constituicao.satisfaz, Bool.and_eq_true, Option.isNone_iff_eq_none] at hfed hvoto hsep hdir
  exact ⟨hfed, hvoto, hsep.1, hdir, hsep.2⟩

/-- Corolario: sob leitura autoprotegida, nenhuma ditadura e constitucionalmente alcancavel na CF/88. -/
theorem cf88_ditadura_impossivel_sob_autoprotecao {c' : Constituicao} (a : Ator)
    (h : Alcancavel .autoprotegida .normalidade cf1988 c') :
    ¬ Ditadura c' a := by
  intro hdit
  unfold Ditadura at hdit
  have hok := cf88_autoprotegida_fecha_brecha_de_godel h
  rw [hok.2.2.1] at hdit
  exact Bool.noConfusion hdit.2.2

/-- 6. Fronteira exata da protecao (analogo a `Godel.permanent_iff`):
mesmo sob leitura autoprotegida, o numero de ministros do STF (Art. 101) e o quorum de 3/5
(Art. 60 § 2º) nao estao no rol literal do Art. 60 § 4º e podem ser alterados em uma unica PEC. -/
def pecAlteraStfEQuorum : Pec := {
  votosCamara := 308,
  votosSenado := 49,
  turnos := 2,
  proxima := { cf1988 with vagasStf := 25, quorumCamara := 257, quorumSenado := 41, turnos := 1 }
}

theorem cf88_court_packing_e_quorum_nao_estao_no_rol_literal :
    pecAlteraStfEQuorum.licita .autoprotegida .normalidade cf1988 = true := by
  decide

end ClausulasPetreas.Cf1988
