(() => {
  const data = window.LEAN_BR_LAW_DATA;
  if (!data) {
    return;
  }

  const fmt = new Intl.NumberFormat("pt-BR");

  const KIND_LABELS = {
    remissaoInativa: {
      name: "Remissão a norma inativa",
      desc: "Aponta para artigo ou subdivisão revogada ou vetada",
      style: "is-fault",
    },
    remissaoErrada: {
      name: "Remissão com nível errado",
      desc: "Cita parágrafo único inexistente após renumeração (§ 1º)",
      style: "is-fault",
    },
    remissaoInexistente: {
      name: "Remissão a alvo ausente",
      desc: "Artigo ou subdivisão ausente no índice verificado",
      style: "is-fault",
    },
    pontuacao: {
      name: "Parênteses desbalanceados",
      desc: "Falha literal provada nos caracteres do texto oficial",
      style: "is-fault",
    },
    saltoNumeracao: {
      name: "Salto de numeração",
      desc: "Sequência pula identificador sem registro de revogação",
      style: "is-fault",
    },
    designacaoDuplicada: {
      name: "Designação duplicada",
      desc: "Duas subdivisões compartilham o mesmo número",
      style: "is-fault",
    },
    moedaExtinta: {
      name: "Moeda ou indexador extinto",
      desc: "Norma vigente ainda expressa valor em cruzeiros/cruzados/UFIR",
      style: "is-mech",
    },
    prazoVencido: {
      name: "Prazo vencido vigente",
      desc: "Data-limite já passada redigida como comando ativo",
      style: "is-mech",
    },
    inconstitucionalSTFNoTexto: {
      name: "Inconstitucional (STF) no texto",
      desc: "Dispositivo mantido como vigente apesar de ADI/ADPF",
      style: "is-fault",
    },
  };

  const ACT_LABELS = {};
  for (const row of data.summary.per_act) {
    ACT_LABELS[row.act_id] = row.short_name;
  }

  const setText = (id, text) => {
    const el = document.getElementById(id);
    if (el) {
      el.textContent = text;
    }
  };

  const escapeHtml = (str) =>
    String(str)
      .replaceAll("&", "&amp;")
      .replaceAll("<", "&lt;")
      .replaceAll(">", "&gt;")
      .replaceAll('"', "&quot;");

  // 1. Populate headline KPIs
  const corpus = data.summary.corpus;
  const refs = data.summary.references;
  const faults = data.summary.faults;

  setText("kpi-provisions", fmt.format(corpus.provisions_total));
  setText(
    "kpi-provisions-sub",
    `${fmt.format(corpus.articles)} artigos e ${fmt.format(corpus.subdivisions)} subdivisões em ${corpus.acts} leis`
  );
  setText("kpi-refs", fmt.format(refs.valid_live_proved));
  setText("kpi-faults-proved", fmt.format(faults.proved_in_lean));
  setText(
    "kpi-faults-sub",
    `${fmt.format(faults.total)} falhas totais (${faults.mechanical_or_recorded} mecânicas ou STF)`
  );
  setText("kpi-pl-count", fmt.format(data.plLint.length));
  const plWithLeanErrors = data.plLint.filter((r) => r.lean_findings.length > 0).length;
  setText("kpi-pl-sub", `${plWithLeanErrors} com colisão provada pelo kernel Lean 4`);

  // Inline narrative counters
  setText("inline-acts", fmt.format(corpus.acts));
  setText("inline-articles", fmt.format(corpus.articles));
  setText("inline-provisions", fmt.format(corpus.provisions_total));
  setText("inline-refs", fmt.format(refs.valid_live_proved));
  setText("inline-proved", fmt.format(faults.proved_in_lean));
  setText("inline-total-faults", fmt.format(faults.total));
  setText("inline-lean-files", fmt.format(data.meta.leanFilesCount));
  setText("inline-lake-jobs", fmt.format(data.meta.lakeBuildJobs));
  setText("inline-catalog-total", fmt.format(data.meta.catalog.total));

  // 2. Render breakdown by FaultKind
  const breakdownEl = document.getElementById("fault-breakdown");
  if (breakdownEl) {
    const entries = Object.entries(faults.by_kind);
    const maxVal = Math.max(...entries.map(([, c]) => c), 1);
    breakdownEl.innerHTML = entries
      .map(([kind, count]) => {
        const meta = KIND_LABELS[kind] || { name: kind, desc: "", style: "is-mech" };
        const pct = Math.max(2, Math.round((count / maxVal) * 100));
        return `
          <div class="breakdown-row">
            <div class="breakdown-name">
              ${escapeHtml(meta.name)}
              <span class="breakdown-desc">${escapeHtml(meta.desc)}</span>
            </div>
            <div class="bar-track" aria-hidden="true">
              <div class="bar-fill ${meta.style}" style="width: ${pct}%"></div>
            </div>
            <div class="breakdown-count">${fmt.format(count)}</div>
          </div>
        `;
      })
      .join("");
  }

  // 3. Render per-act horizontal chart (sorted by total faults desc)
  const actsChartEl = document.getElementById("acts-chart");
  if (actsChartEl) {
    const sortedActs = [...data.summary.per_act].sort((a, b) => b.faults - a.faults || b.articles - a.articles);
    const maxFaults = Math.max(...sortedActs.map((r) => r.faults), 1);
    actsChartEl.innerHTML = sortedActs
      .map((row) => {
        const provedPct = (row.proved_faults / maxFaults) * 100;
        const mechCount = Math.max(0, row.faults - row.proved_faults);
        const mechPct = (mechCount / maxFaults) * 100;
        return `
          <div class="act-row">
            <div class="act-name" title="${escapeHtml(row.short_name)} (${escapeHtml(row.act_id)})">${escapeHtml(row.short_name)}</div>
            <div class="act-arts">${fmt.format(row.articles)} arts</div>
            <div class="act-bars" aria-hidden="true">
              ${row.proved_faults > 0 ? `<div class="act-bar-proved" style="width:${Math.max(1.5, provedPct)}%"></div>` : ""}
              ${mechCount > 0 ? `<div class="act-bar-mech" style="width:${Math.max(1.5, mechPct)}%"></div>` : ""}
            </div>
            <div class="act-counts">${row.faults === 0 ? "0 falhas" : `${row.proved_faults} Lean / ${row.faults}`}</div>
          </div>
        `;
      })
      .join("");
  }

  // 4. Render Live PlLint table (20 active 2025 bills)
  const plBody = document.getElementById("pl-table-body");
  if (plBody) {
    const orderedPl = [...data.plLint].sort(
      (a, b) => b.lean_findings.length - a.lean_findings.length || b.drafting_warnings.length - a.drafting_warnings.length
    );
    plBody.innerHTML = orderedPl
      .map((row) => {
        const hasLean = row.lean_findings.length > 0;
        const hasWarn = row.drafting_warnings.length > 0;
        const statusHtml = hasLean
          ? `<span class="status-finding">Falha provada (${row.lean_findings.length})</span>`
          : hasWarn
          ? `<span class="status-warn">Alerta redação (${row.drafting_warnings.length})</span>`
          : `<span class="status-clean">Limpo (0)</span>`;

        const details = [
          ...row.lean_findings.map(
            (f) => `<div class="cell-note"><code>${escapeHtml(f.kind)}</code> em <code>${escapeHtml(f.site)}</code> — ${escapeHtml(f.detail)}</div>`
          ),
          ...row.drafting_warnings.map((w) => `<div class="cell-quote">${escapeHtml(w)}</div>`),
        ].join("");

        return `
          <tr>
            <td style="white-space:nowrap">
              <a href="${escapeHtml(row.url_inteiro_teor)}" target="_blank" rel="noopener">${escapeHtml(row.label)}</a>
            </td>
            <td class="num" style="text-align:right">${row.amendments_count}</td>
            <td style="white-space:nowrap">${statusHtml}</td>
            <td>
              ${details || `<div class="cell-quote">${escapeHtml(row.ementa.slice(0, 150))}${row.ementa.length > 150 ? "..." : ""}</div>`}
            </td>
            <td style="white-space:nowrap"><code>${escapeHtml(row.lean_module.replace("PlLint.Proposicoes.", ""))}</code></td>
          </tr>
        `;
      })
      .join("");
  }

  // 5. Interactive Fault Explorer (all 335 faults, filterable & paginated)
  const searchInput = document.getElementById("filter-search");
  const actSelect = document.getElementById("filter-act");
  const kindSelect = document.getElementById("filter-kind");
  const proofSelect = document.getElementById("filter-proof");
  const tableBody = document.getElementById("explorer-body");
  const countLabel = document.getElementById("explorer-count");
  const prevBtn = document.getElementById("pager-prev");
  const nextBtn = document.getElementById("pager-next");
  const pageInfo = document.getElementById("pager-info");

  if (actSelect && kindSelect && tableBody) {
    for (const row of data.summary.per_act) {
      if (row.faults === 0) continue;
      const opt = document.createElement("option");
      opt.value = row.act_id;
      opt.textContent = `${row.short_name} (${row.faults})`;
      actSelect.appendChild(opt);
    }
    for (const [kind, count] of Object.entries(faults.by_kind)) {
      const opt = document.createElement("option");
      opt.value = kind;
      const label = KIND_LABELS[kind]?.name || kind;
      opt.textContent = `${label} (${count})`;
      kindSelect.appendChild(opt);
    }

    const PAGE_SIZE = 20;
    let currentPage = 0;

    // Sort high-value legal faults first (inactive refs, wrong-level, STF, missing, then punctuation)
    const KIND_PRIORITY = {
      remissaoInativa: 0,
      remissaoErrada: 1,
      inconstitucionalSTFNoTexto: 2,
      remissaoInexistente: 3,
      designacaoDuplicada: 4,
      saltoNumeracao: 5,
      moedaExtinta: 6,
      prazoVencido: 7,
      pontuacao: 8,
    };
    const sortedFaults = [...data.faults].sort(
      (a, b) => (KIND_PRIORITY[a.kind] ?? 9) - (KIND_PRIORITY[b.kind] ?? 9)
    );

    const getFiltered = () => {
      const q = (searchInput?.value || "").trim().toLowerCase();
      const act = actSelect.value;
      const kind = kindSelect.value;
      const proof = proofSelect?.value || "all";

      return sortedFaults.filter((f) => {
        if (act !== "all" && f.act_id !== act) return false;
        if (kind !== "all" && f.kind !== kind) return false;
        if (proof === "lean" && !f.proved_in_lean) return false;
        if (proof === "mech" && f.proved_in_lean) return false;
        if (q) {
          const hay = `${ACT_LABELS[f.act_id] || f.act_id} ${f.art_num} ${f.sub_path} ${f.note} ${f.words}`.toLowerCase();
          if (!hay.includes(q)) return false;
        }
        return true;
      });
    };

    const renderTable = () => {
      const filtered = getFiltered();
      const totalPages = Math.max(1, Math.ceil(filtered.length / PAGE_SIZE));
      if (currentPage >= totalPages) currentPage = totalPages - 1;
      const start = currentPage * PAGE_SIZE;
      const slice = filtered.slice(start, start + PAGE_SIZE);

      if (countLabel) {
        countLabel.textContent = `Exibindo ${fmt.format(slice.length)} de ${fmt.format(filtered.length)} falhas filtradas`;
      }
      if (pageInfo) {
        pageInfo.textContent = `Página ${currentPage + 1} de ${totalPages}`;
      }
      if (prevBtn) prevBtn.disabled = currentPage <= 0;
      if (nextBtn) nextBtn.disabled = currentPage >= totalPages - 1;

      if (slice.length === 0) {
        tableBody.innerHTML = `<tr><td colspan="5" style="text-align:center;color:var(--text-muted);padding:28px">Nenhuma falha corresponde aos filtros aplicados.</td></tr>`;
        return;
      }

      tableBody.innerHTML = slice
        .map((f) => {
          const actLabel = ACT_LABELS[f.act_id] || f.act_id;
          const loc = `Art. ${f.art_num}${f.sub_path ? ` (${f.sub_path})` : ""}`;
          const kindLabel = KIND_LABELS[f.kind]?.name || f.kind;
          const proofHtml = f.proved_in_lean
            ? `<span class="proof-tag"><span class="dot"></span>Lean (${escapeHtml(f.evidence_kind)})</span>`
            : `<span class="proof-tag is-fault"><span class="dot"></span>${escapeHtml(f.evidence_kind)}</span>`;

          return `
            <tr>
              <td style="white-space:nowrap">
                <a href="${escapeHtml(f.source_url)}" target="_blank" rel="noopener">${escapeHtml(actLabel)}</a>
              </td>
              <td class="mono" style="white-space:nowrap">${escapeHtml(loc)}</td>
              <td style="white-space:nowrap">${escapeHtml(kindLabel)}</td>
              <td style="white-space:nowrap">${proofHtml}</td>
              <td>
                <div class="cell-note">${escapeHtml(f.note)}</div>
                <div class="cell-quote">${escapeHtml(f.words)}</div>
              </td>
            </tr>
          `;
        })
        .join("");
    };

    const resetAndRender = () => {
      currentPage = 0;
      renderTable();
    };

    searchInput?.addEventListener("input", resetAndRender);
    actSelect.addEventListener("change", resetAndRender);
    kindSelect.addEventListener("change", resetAndRender);
    proofSelect?.addEventListener("change", resetAndRender);
    prevBtn?.addEventListener("click", () => {
      if (currentPage > 0) {
        currentPage -= 1;
        renderTable();
      }
    });
    nextBtn?.addEventListener("click", () => {
      currentPage += 1;
      renderTable();
    });

    renderTable();
  }
})();
