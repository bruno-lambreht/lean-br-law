from __future__ import annotations

import asyncio
import json
import logging
import shutil
import sys
import time
from dataclasses import asdict, dataclass
from pathlib import Path

import aiofiles

from brlaw.config import LEAN_EVAL_TIMEOUT_SECONDS, REPO_ROOT, RESULTS_DIR, get_lake_executable

logger = logging.getLogger(__name__)

MUTATION_CONCURRENCY = 4
MUTATION_TMP_DIR = REPO_ROOT / ".lake" / "mutation_tmp"
ERROR_EXCERPT_MAX_CHARS = 180


@dataclass(frozen=True)
class MutationCase:
    case_id: str
    category: str
    description: str
    lean_source: str


@dataclass
class MutationOutcome:
    case_id: str
    category: str
    description: str
    rejected_by_kernel: bool
    exit_code: int
    elapsed_ms: int
    kernel_message: str


MUTATION_CASES: tuple[MutationCase, ...] = (
    # 1. Kernel & Index invariants
    MutationCase(
        case_id="idx_empty_groups",
        category="Index",
        description="IndexPart com lista de grupos vazia deve ser rejeitado por Group.indexes.",
        lean_source="""import BrLaw.Kernel.Index
open BrLaw
def badPart : IndexPart where
  pfx := "test:"
  prev := ""
  next := ""
  arts := []
  groups := []
  ok := by decide
""",
    ),
    MutationCase(
        case_id="idx_unsorted_keys",
        category="Index",
        description="IndexPart com chaves fora de ordem lexicografica ('2' antes de '1') deve falhar.",
        lean_source="""import BrLaw.Kernel.Index
open BrLaw
def a1 : Art := { id := "t:1", status := .vigente, subs := [] }
def a2 : Art := { id := "t:2", status := .vigente, subs := [] }
def badPart : IndexPart where
  pfx := "t:"
  prev := ""
  next := ""
  arts := [a2, a1]
  groups := [{ key := "2", nums := ["2"] }, { key := "1", nums := ["1"] }]
  ok := by decide
""",
    ),
    MutationCase(
        case_id="idx_lacks_existing_cf5",
        category="Index",
        description="Tentar provar que o art. 5º da CF/88 nao existe no indice real BrLaw.Acts.Cf1988.index.",
        lean_source="""import BrLaw.Acts.Cf1988
open BrLaw
theorem fake_cf5_missing : BrLaw.Acts.Cf1988.index.lacks "5" 0 1 = true := by decide
""",
    ),
    MutationCase(
        case_id="ref_to_revoked_art",
        category="Ref",
        description="Ref.ok apontando para art. 44 da Lei 4.595/1964 (revogado) deve ser rejeitado.",
        lean_source="""import BrLaw.Acts.Lei4595
open BrLaw
def fakeRef : Ref := {
  src := { art := BrLaw.Acts.Lei4595.art_11, path := "p-1", idx := some 0 },
  dst := { art := BrLaw.Acts.Lei4595.art_44, path := "", idx := none }
}
theorem fake_ref_ok : fakeRef.ok = true := by decide
""",
    ),
    MutationCase(
        case_id="loc_wrong_idx",
        category="Ref",
        description="Loc.valid com indice posicional trocado (nao bate com path) deve falhar.",
        lean_source="""import BrLaw.Kernel.Basic
open BrLaw
def sampleArt : Art := { id := "t:1", status := .vigente, subs := [("p-1", .vigente), ("p-2", .vigente)] }
def badLoc : Loc := { art := sampleArt, path := "p-2", idx := some 0 }
theorem bad_loc_ok : badLoc.valid = true := by decide
""",
    ),
    # 2. Fault & Evidence soundness
    MutationCase(
        case_id="ev_ausente_on_existing",
        category="Fault",
        description="Evidence.ausente sobre subdivisao que existe no artigo deve ser rejeitada.",
        lean_source="""import BrLaw.Kernel.Fault
open BrLaw
def a : Art := { id := "t:1", status := .vigente, subs := [("p-1", .vigente)] }
theorem bad_ausente : (Evidence.ausente a "p-1").check = true := by decide
""",
    ),
    MutationCase(
        case_id="ev_ausente_empty_path",
        category="Fault",
        description="Evidence.ausente com path vazio '' deve ser rejeitada (anti-vacuidade).",
        lean_source="""import BrLaw.Kernel.Fault
open BrLaw
def a : Art := { id := "t:1", status := .vigente, subs := [] }
theorem bad_ausente_empty : (Evidence.ausente a "").check = true := by decide
""",
    ),
    MutationCase(
        case_id="ev_inativo_on_live",
        category="Fault",
        description="Evidence.inativo sobre dispositivo vigente (CF/88 art. 5º) deve ser rejeitada.",
        lean_source="""import BrLaw.Kernel.Fault
import BrLaw.Acts.Cf1988
open BrLaw
theorem bad_inativo_cf5 : (Evidence.inativo BrLaw.Acts.Cf1988.art_5 "").check = true := by decide
""",
    ),
    MutationCase(
        case_id="ev_fora_do_indice_wrong_act_prefix",
        category="Fault",
        description="Evidence.foraDoIndice passando indice de outro ato (prefixo != ato) deve falhar.",
        lean_source="""import BrLaw.Kernel.Fault
import BrLaw.Acts.Cf1988
open BrLaw
theorem bad_wrong_index :
    (Evidence.foraDoIndice "9999" "dl-1940-2848" BrLaw.Acts.Cf1988.index 0 0).check = true := by decide
""",
    ),
    MutationCase(
        case_id="ev_duplicado_on_revoked_plus_live",
        category="Fault",
        description="Evidence.duplicado quando apenas 1 ocorrencia e vigente (outra revogada) deve falhar.",
        lean_source="""import BrLaw.Kernel.Fault
open BrLaw
def a : Art := { id := "t:1", status := .vigente, subs := [("I", .revogado), ("I", .vigente)] }
theorem bad_dup : (Evidence.duplicado a "I").check = true := by decide
""",
    ),
    MutationCase(
        case_id="ev_salto_same_endpoints",
        category="Fault",
        description="Evidence.salto com antes == depois (vacuo) deve falhar.",
        lean_source="""import BrLaw.Kernel.Fault
open BrLaw
def a : Art := { id := "t:1", status := .vigente, subs := [("p-1", .vigente)] }
theorem bad_salto : (Evidence.salto a "p-1" "p-2" "p-1").check = true := by decide
""",
    ),
    MutationCase(
        case_id="ev_parens_balanced",
        category="Fault",
        description="Evidence.parenteses sobre texto com parenteses balanceados deve falhar.",
        lean_source="""import BrLaw.Kernel.Fault
open BrLaw
theorem bad_parens : (Evidence.parenteses (chars! "Texto (balanceado) aqui.")).check = true := by decide
""",
    ),
    MutationCase(
        case_id="fault_counted_mismatch",
        category="Fault",
        description="Fault.ok quando words != String.ofList chars em .parenteses deve falhar (Fault.countedBool).",
        lean_source="""import BrLaw.Kernel.Fault
open BrLaw
def a : Art := { id := "t:1", status := .vigente, subs := [] }
def badFault : Fault := {
  id := "mut1",
  kind := .pontuacao,
  site := { art := a, path := "", idx := none },
  words := "Texto balanceado",
  evidence := .parenteses (chars! "Outro texto (desbalanceado")
}
theorem bad_counted : badFault.ok = true := by decide
""",
    ),
    MutationCase(
        case_id="fault_kind_evidence_mismatch",
        category="Fault",
        description="Fault.ok com kind := .remissaoInativa e evidence := .ausente deve falhar (compatibleWith).",
        lean_source="""import BrLaw.Kernel.Fault
open BrLaw
def a : Art := { id := "t:1", status := .vigente, subs := [] }
def badFault : Fault := {
  id := "mut2",
  kind := .remissaoInativa,
  site := { art := a, path := "", idx := none },
  words := "art. 1, § 9",
  evidence := .ausente a "p-9"
}
theorem bad_compat : badFault.ok = true := by decide
""",
    ),
    # 3. PlLint legislative linter invariants
    MutationCase(
        case_id="pllint_broken_pl_claims_clean",
        category="PlLint",
        description="Alegar que plOriginal (revogacao do art. 44 Lei 4.595 sem atualizar remissao) passa limpo.",
        lean_source="""import PlLint.DemoPl
open PlLint.DemoLei4595
theorem fake_clean : findingsOriginal = [] := by decide
""",
    ),
    MutationCase(
        case_id="pllint_cascade_revoke_ignored",
        category="PlLint",
        description="Alegar que revogar 'p-2' nao invalida remissao para filho 'p-2/I'.",
        lean_source="""import PlLint.DemoPl
open PlLint PlLint.DemoLei4595
theorem fake_no_cascade :
    lintProposicao artsCascata refsCascata [.revogarSubdivisao "lei-demo:1" "p-2"] = [] := by decide
""",
    ),
    MutationCase(
        case_id="pllint_punico_plus_numbered_para",
        category="PlLint",
        description="Alegar que artigo novo misturando 'p-unico' e 'p-1' (LC 95/98 art. 10 III) passa limpo.",
        lean_source="""import PlLint.Engine
open BrLaw PlLint
theorem fake_punico_ok :
    lintProposicao [] [] [.acrescentarArtigo "dl-1940-2848:325-A" ["p-1", "p-unico", "p-2"]] = [] := by decide
""",
    ),
    MutationCase(
        case_id="pllint_add_sub_under_revoked_parent",
        category="PlLint",
        description="Alegar que acrescentar inciso sob paragrafo revogado passa limpo.",
        lean_source="""import PlLint.Engine
open BrLaw PlLint
def base : List Art := [{ id := "t:1", status := .vigente, subs := [("p-1", .revogado)] }]
theorem fake_revoked_parent :
    lintProposicao base [] [.acrescentarSubdivisao "t:1" "p-1/I"] = [] := by decide
""",
    ),
    # 4. Real Federal Corpus facts
    MutationCase(
        case_id="corpus_cp_121_p2a_live",
        category="Corpus",
        description="Alegar que art. 121, § 2º-A do Codigo Penal (revogado pela Lei 14.994/2024) ainda esta vigente.",
        lean_source="""import BrLaw.Acts.CodigoPenal
open BrLaw
theorem fake_cp_live : BrLaw.Acts.CodigoPenal.art_121.live "p-2-A" = true := by decide
""",
    ),
    MutationCase(
        case_id="corpus_lei4595_art44_live",
        category="Corpus",
        description="Alegar que o art. 44 da Lei 4.595/1964 (revogado pela Lei 13.506/2017) ainda esta vigente.",
        lean_source="""import BrLaw.Acts.Lei4595
open BrLaw
theorem fake_4595_live : BrLaw.Acts.Lei4595.art_44.live "" = true := by decide
""",
    ),
    # 5. ClausulasPetreas (CF/88 Art. 60 § 4º) & Rules Coverage
    MutationCase(
        case_id="petrea_ditadura_em_um_passo",
        category="ClausulasPetreas",
        description="Alegar que uma unica PEC abolindo separacao de poderes e licita na CF/88.",
        lean_source="""import ClausulasPetreas.Cf1988
open ClausulasPetreas ClausulasPetreas.Cf1988
def pecGolpe : Pec := { votosCamara := 513, votosSenado := 81, turnos := 2, proxima := ditaduraExecutivo }
theorem fake_golpe_ok : pecGolpe.licita .literal .normalidade cf1988 = true := by decide
""",
    ),
    MutationCase(
        case_id="petrea_pec_em_intervencao",
        category="ClausulasPetreas",
        description="Alegar que PEC e licita durante intervencao federal (violacao do Art. 60 § 1º).",
        lean_source="""import ClausulasPetreas.Cf1988
open ClausulasPetreas ClausulasPetreas.Cf1988
def pecNormal : Pec := { votosCamara := 513, votosSenado := 81, turnos := 2, proxima := cf1988 }
theorem fake_interv_ok : pecNormal.licita .autoprotegida .intervencaoFederal cf1988 = true := by decide
""",
    ),
    MutationCase(
        case_id="petrea_autoprotegida_alcanca_ditadura",
        category="ClausulasPetreas",
        description="Alegar que ditadura e alcancavel sob leitura autoprotegida (contradiz teorema STF).",
        lean_source="""import ClausulasPetreas.Cf1988
open ClausulasPetreas ClausulasPetreas.Cf1988
theorem fake_reach_dict (h : Alcancavel .autoprotegida .normalidade cf1988 ditaduraExecutivo) : False := by
  exact cf88_ditadura_impossivel_sob_autoprotecao .presidente h ⟨rfl, rfl, rfl⟩
theorem fake_false : False := fake_reach_dict (by decide)
""",
    ),
    MutationCase(
        case_id="rules_empty_citacao_rejected",
        category="Rules",
        description="Coverage em BrLaw.Kernel.Norm com citacao vazia '' deve ser rejeitada por Coverage.ok.",
        lean_source="""import BrLaw.Kernel.Norm
open BrLaw
def a : Art := { id := "t:1", status := .vigente, subs := [] }
def badCov : Coverage := {
  art := a,
  itens := [{ loc := { art := a, path := "", idx := none }, regras := [{ kind := .dever, sujeito := "todos", conduta := "cumprir", citacao := "" }], lido := true }],
  comTexto := [none]
}
theorem bad_cov_ok : badCov.ok = true := by decide
""",
    ),
)


async def _run_single_mutation(
    case: MutationCase,
    lake_bin: str,
    semaphore: asyncio.Semaphore,
) -> MutationOutcome:
    lean_file = MUTATION_TMP_DIR / f"{case.case_id}.lean"
    try:
        async with aiofiles.open(lean_file, mode="w", encoding="utf-8", newline="\n") as handle:
            await handle.write(case.lean_source)
    except OSError as exc:
        logger.error("Failed writing mutation file %s: %s", lean_file, exc, exc_info=True)
        raise

    async with semaphore:
        started = time.perf_counter()
        proc = await asyncio.create_subprocess_exec(
            lake_bin,
            "env",
            "lean",
            str(lean_file),
            cwd=str(REPO_ROOT),
            stdout=asyncio.subprocess.PIPE,
            stderr=asyncio.subprocess.PIPE,
        )
        try:
            stdout_b, stderr_b = await asyncio.wait_for(
                proc.communicate(), timeout=LEAN_EVAL_TIMEOUT_SECONDS
            )
        except TimeoutError:
            proc.kill()
            await proc.wait()
            elapsed_ms = int((time.perf_counter() - started) * 1000)
            logger.error("Mutation %s timed out after %.1fs", case.case_id, LEAN_EVAL_TIMEOUT_SECONDS)
            return MutationOutcome(
                case_id=case.case_id,
                category=case.category,
                description=case.description,
                rejected_by_kernel=False,
                exit_code=-1,
                elapsed_ms=elapsed_ms,
                kernel_message="TIMEOUT",
            )

        elapsed_ms = int((time.perf_counter() - started) * 1000)
        combined = (stderr_b.decode("utf-8", errors="replace") + "\n" + stdout_b.decode("utf-8", errors="replace")).strip()
        first_err = next((ln.strip() for ln in combined.splitlines() if "error:" in ln.lower()), combined[:ERROR_EXCERPT_MAX_CHARS])
        return MutationOutcome(
            case_id=case.case_id,
            category=case.category,
            description=case.description,
            rejected_by_kernel=(proc.returncode != 0),
            exit_code=proc.returncode or 0,
            elapsed_ms=elapsed_ms,
            kernel_message=first_err[:ERROR_EXCERPT_MAX_CHARS],
        )


async def run_mutation_suite() -> dict[str, object]:
    lake_bin = get_lake_executable()
    await asyncio.to_thread(MUTATION_TMP_DIR.mkdir, parents=True, exist_ok=True)
    semaphore = asyncio.Semaphore(MUTATION_CONCURRENCY)

    try:
        outcomes = await asyncio.gather(
            *(_run_single_mutation(case, lake_bin, semaphore) for case in MUTATION_CASES)
        )
    finally:
        await asyncio.to_thread(shutil.rmtree, MUTATION_TMP_DIR, True)

    rejected = sum(1 for o in outcomes if o.rejected_by_kernel)
    total = len(outcomes)
    payload: dict[str, object] = {
        "total": total,
        "rejected": rejected,
        "accepted_unexpectedly": total - rejected,
        "pass_rate_pct": round((rejected / total) * 100.0, 1) if total else 0.0,
        "cases": [asdict(o) for o in outcomes],
    }

    await asyncio.to_thread(RESULTS_DIR.mkdir, parents=True, exist_ok=True)
    out_path = RESULTS_DIR / "mutation_test_results.json"
    try:
        async with aiofiles.open(out_path, mode="w", encoding="utf-8", newline="\n") as handle:
            await handle.write(json.dumps(payload, ensure_ascii=False, indent=2))
    except OSError as exc:
        logger.error("Failed writing mutation results to %s: %s", out_path, exc, exc_info=True)
        raise

    logger.info("Lean 4 Proof Mutation Suite: %d/%d mutations rejected by kernel", rejected, total)
    return payload


def main() -> None:
    logging.basicConfig(level=logging.INFO, format="%(asctime)s %(levelname)s %(name)s: %(message)s")
    result = asyncio.run(run_mutation_suite())
    if result["accepted_unexpectedly"] != 0:
        logger.error("MUTATION SUITE FAILED: %d mutations were unexpectedly accepted!", result["accepted_unexpectedly"])
        sys.exit(1)
    print(f"OK: {result['rejected']}/{result['total']} adversarial proof mutations rejected by Lean 4 kernel.")


if __name__ == "__main__":
    main()
