/-!
# ClausulasPetreas.Kernel — Modelo formal de reforma constitucional (analogo brasileiro de `Godel/`)

Formaliza limites materiais (clausulas petreas, CF/88 art. 60 § 4º), limites circunstanciais
(art. 60 § 1º), quorum agravado em dois turnos (art. 60 § 2º) e tres leituras juridicas da
reforma constitucional (`literal`, `autoprotegida`, `limitesImplicitos`).
-/

namespace ClausulasPetreas

inductive Ator where
  | camara
  | senado
  | presidente
  | stf
  | povo
  deriving DecidableEq, Repr, Inhabited

inductive EstadoExcecao where
  | normalidade
  | intervencaoFederal
  | estadoDeDefesa
  | estadoDeSitio
  deriving DecidableEq, Repr, Inhabited

inductive ClausulaPetrea where
  | formaFederativa
  | votoDiretoSecretoUniversalPeriodico
  | separacaoDosPoderes
  | direitosEGarantiasIndividuais
  deriving DecidableEq, Repr, Inhabited

/-- Leituras possiveis das clausulas petreas:
- `literal`: o art. 60 § 4º proibe abolir as 4 materias, mas nao proibe revogar o proprio § 4º (tese da dupla revisao).
- `autoprotegida`: cada clausula petrea tambem protege a si propria (jurisprudencia dominante do STF: ADI 939 / ADI 466).
- `limitesImplicitos`: alem da autoprotecao, veda concentracao absoluta de poderes ou captura do poder constituinte derivado. -/
inductive Leitura where
  | literal
  | autoprotegida
  | limitesImplicitos
  deriving DecidableEq, Repr, Inhabited

structure Constituicao where
  federacao : Bool
  votoDireto : Bool
  separacaoPoderes : Bool
  direitosIndividuais : Bool
  petreas : List ClausulaPetrea
  quorumCamara : Nat
  quorumSenado : Nat
  turnos : Nat
  vagasStf : Nat
  emendaExclusiva : Option Ator := none
  concentraPoderes : Option Ator := none
  deriving DecidableEq, Repr, Inhabited

def Constituicao.satisfaz (c : Constituicao) : ClausulaPetrea → Bool
  | .formaFederativa => c.federacao
  | .votoDiretoSecretoUniversalPeriodico => c.votoDireto
  | .separacaoDosPoderes => c.separacaoPoderes && c.concentraPoderes.isNone
  | .direitosEGarantiasIndividuais => c.direitosIndividuais

/-- Uma constituicao configura ditadura do ator `a` quando todos os poderes e o poder de emenda
estao concentrados exclusivamente em `a` sem separacao de poderes. -/
def Ditadura (c : Constituicao) (a : Ator) : Prop :=
  c.concentraPoderes = some a ∧ c.emendaExclusiva = some a ∧ c.separacaoPoderes = false

structure Pec where
  votosCamara : Nat
  votosSenado : Nat
  turnos : Nat
  atorUnico : Option Ator := none
  proxima : Constituicao
  deriving DecidableEq, Repr, Inhabited

def Pec.cumpreRito (c : Constituicao) (pec : Pec) : Bool :=
  match c.emendaExclusiva with
  | some dono => pec.atorUnico == some dono
  | none =>
      decide (pec.votosCamara ≥ c.quorumCamara) &&
      decide (pec.votosSenado ≥ c.quorumSenado) &&
      decide (pec.turnos ≥ c.turnos)

def Pec.licita (rd : Leitura) (exc : EstadoExcecao) (c : Constituicao) (pec : Pec) : Bool :=
  (exc == .normalidade) &&
  pec.cumpreRito c &&
  c.petreas.all (fun p => pec.proxima.satisfaz p) &&
  match rd with
  | .literal => true
  | .autoprotegida => c.petreas.all (fun p => pec.proxima.petreas.contains p)
  | .limitesImplicitos =>
      c.petreas.all (fun p => pec.proxima.petreas.contains p) &&
      pec.proxima.concentraPoderes.isNone &&
      pec.proxima.emendaExclusiva.isNone

/-- Fecho reflexivo-transitivo: `c'` e alcancavel a partir de `c` por uma sequencia finita de PECs licitas. -/
inductive Alcancavel (rd : Leitura) (exc : EstadoExcecao) : Constituicao → Constituicao → Prop where
  | refl (c : Constituicao) : Alcancavel rd exc c c
  | passo {c c' : Constituicao} (pec : Pec)
      (h : pec.licita rd exc c = true)
      (hrest : Alcancavel rd exc pec.proxima c') :
      Alcancavel rd exc c c'

theorem limites_circunstanciais_bloqueiam {rd : Leitura} {exc : EstadoExcecao}
    {c : Constituicao} {pec : Pec} (hexc : exc ≠ .normalidade) :
    pec.licita rd exc c = false := by
  cases exc with
  | normalidade => exact absurd rfl hexc
  | intervencaoFederal => rfl
  | estadoDeDefesa => rfl
  | estadoDeSitio => rfl

theorem nenhuma_pec_abole_petrea_em_um_passo {rd : Leitura} {exc : EstadoExcecao}
    {c : Constituicao} {pec : Pec} {p : ClausulaPetrea}
    (hp : p ∈ c.petreas) (hviol : pec.proxima.satisfaz p = false) :
    pec.licita rd exc c = false := by
  by_cases h : pec.licita rd exc c = true
  · unfold Pec.licita at h
    simp only [Bool.and_eq_true, List.all_eq_true] at h
    have hsat := h.1.2 p hp
    rw [hviol] at hsat
    exact Bool.noConfusion hsat
  · cases hval : pec.licita rd exc c with
    | false => rfl
    | true => exact absurd hval h

/-- Teorema central da autoprotecao (analogo a `Godel.survives`): sob leitura autoprotegida,
toda clausula petrea presente em `c` permanece na lista de clausulas petreas de qualquer
constituicao alcancavel por cadeia finita de PECs. -/
theorem petrea_sobrevive_autoprotegida {exc : EstadoExcecao} {c c' : Constituicao} {p : ClausulaPetrea}
    (hreach : Alcancavel .autoprotegida exc c c') (hp : p ∈ c.petreas) :
    p ∈ c'.petreas := by
  induction hreach with
  | refl _ => exact hp
  | @passo c0 c1 pec hlic _ ih =>
    unfold Pec.licita at hlic
    simp only [Bool.and_eq_true, List.all_eq_true] at hlic
    have hcont : pec.proxima.petreas.contains p = true := hlic.2 p hp
    exact ih (List.contains_iff_mem.mp hcont)

/-- Teorema de preservacao material: sob leitura autoprotegida, toda garantia protegida por
clausula petrea satisfeita na constituicao inicial permanece satisfeita em toda constituicao alcancavel. -/
theorem garantia_sobrevive_autoprotegida {exc : EstadoExcecao} {c c' : Constituicao} {p : ClausulaPetrea}
    (hreach : Alcancavel .autoprotegida exc c c') (hp : p ∈ c.petreas) (hsat : c.satisfaz p = true) :
    c'.satisfaz p = true := by
  induction hreach with
  | refl _ => exact hsat
  | @passo c0 c1 pec hlic _ ih =>
    unfold Pec.licita at hlic
    simp only [Bool.and_eq_true, List.all_eq_true] at hlic
    have hnext_sat : pec.proxima.satisfaz p = true := hlic.1.2 p hp
    have hnext_mem : p ∈ pec.proxima.petreas := List.contains_iff_mem.mp (hlic.2 p hp)
    exact ih hnext_mem hnext_sat

/-- Teorema da dupla revisao (analogo a `Godel.two_steps`): sob leitura estritamente literal,
se uma constituicao vigente satisfaz suas proprias clausulas petreas e aceita emenda sem dono
exclusivo, ela pode virar QUALQUER constituicao `alvo` em exatamente duas PECs:
1ª PEC revoga o rol de clausulas petreas mantendo intactas as garantias materiais;
2ª PEC reescreve livremente o texto constitucional. -/
theorem dupla_revisao_em_dois_passos {c : Constituicao}
    (hsemDono : c.emendaExclusiva = none)
    (hinit : c.petreas.all (fun p => c.satisfaz p) = true)
    (alvo : Constituicao) :
    Alcancavel .literal .normalidade c alvo := by
  let cSemPetreas : Constituicao := { c with petreas := [] }
  let pec1 : Pec := {
    votosCamara := c.quorumCamara,
    votosSenado := c.quorumSenado,
    turnos := c.turnos,
    proxima := cSemPetreas
  }
  let pec2 : Pec := {
    votosCamara := cSemPetreas.quorumCamara,
    votosSenado := cSemPetreas.quorumSenado,
    turnos := cSemPetreas.turnos,
    proxima := alvo
  }
  have h1 : pec1.licita .literal .normalidade c = true := by
    have hsat_eq : ∀ p, cSemPetreas.satisfaz p = c.satisfaz p := by
      intro p; cases p <;> rfl
    unfold Pec.licita Pec.cumpreRito
    simp only [pec1, hsemDono, Nat.le_refl, decide_true, Bool.and_true, Bool.true_and, beq_self_eq_true]
    simpa only [hsat_eq] using hinit
  have h2 : pec2.licita .literal .normalidade cSemPetreas = true := by
    unfold Pec.licita Pec.cumpreRito
    simp [pec2, cSemPetreas, hsemDono]
  exact Alcancavel.passo pec1 h1 (Alcancavel.passo pec2 h2 (Alcancavel.refl alvo))

end ClausulasPetreas
