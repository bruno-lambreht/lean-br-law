(() => {
  const data = window.LEAN_BR_LAW_DATA;
  if (!data) {
    return;
  }

  const fmt = new Intl.NumberFormat("pt-BR");
  const repoUrl = data.meta?.repoUrl || "https://github.com/bruno-lambreht/lean-br-law";

  const FAMILY_META = {
    referencia: { title: "Referência", desc: "remissões quebradas, inativas ou em nível errado" },
    obsolescencia: { title: "Obsolescência", desc: "moedas, prazos vencidos, órgãos extintos e STF" },
    redacao: { title: "Redação", desc: "parênteses desbalanceados, duplicação verbal e valores" },
    numeracao: { title: "Numeração", desc: "designações duplicadas ou saltos na sequência" },
    logica: { title: "Lógica", desc: "definições conflitantes entre leis e circularidade" },
  };

  const KIND_LABELS = {
    remissaoInativa: { name: "Remissão a norma inativa", family: "referencia", style: "is-fault" },
    remissaoErrada: { name: "Remissão com nível errado", family: "referencia", style: "is-fault" },
    remissaoInexistente: { name: "Remissão a alvo ausente", family: "referencia", style: "is-fault" },
    autorreferencia: { name: "Autorreferência literal", family: "referencia", style: "is-warn" },
    moedaExtinta: { name: "Moeda ou indexador extinto", family: "obsolescencia", style: "is-warn" },
    prazoVencido: { name: "Prazo vencido vigente", family: "obsolescencia", style: "is-warn" },
    orgaoExtinto: { name: "Órgão ou ente extinto", family: "obsolescencia", style: "is-warn" },
    inconstitucionalSTFNoTexto: { name: "Inconstitucional (STF) no texto", family: "obsolescencia", style: "is-fault" },
    pontuacao: { name: "Parênteses desbalanceados", family: "redacao", style: "is-fault" },
    palavraRepetida: { name: "Palavra repetida", family: "redacao", style: "is-warn" },
    valorDivergente: { name: "Algarismo vs. extenso", family: "redacao", style: "is-warn" },
    designacaoDuplicada: { name: "Designação duplicada", family: "numeracao", style: "is-fault" },
    saltoNumeracao: { name: "Salto de numeração", family: "numeracao", style: "is-fault" },
    definicaoConflitante: { name: "Definição conflitante", family: "logica", style: "is-warn" },
    definicaoCircular: { name: "Definição circular", family: "logica", style: "is-warn" },
    contradicao: { name: "Regras conflitantes (2ª leitura)", family: "logica", style: "is-fault" },
    condicaoImpossivel: { name: "Condição vazia / impossível (2ª leitura)", family: "logica", style: "is-fault" },
    regraInvertida: { name: "Regra invertida / substituição (2ª leitura)", family: "logica", style: "is-fault" },
    lacuna: { name: "Lacuna normativa (2ª leitura)", family: "logica", style: "is-warn" },
    palavraFaltante: { name: "Palavra faltante (2ª leitura)", family: "redacao", style: "is-warn" },
  };

  const RULE_KIND_META = {
    sancao: { name: "sancao", desc: "Penas, multas, sanções administrativas e agravantes" },
    proibicao: { name: "proibicao", desc: "Vedações expressas (é vedado / proibido)" },
    direito: { name: "direito", desc: "Direitos subjetivos, garantias e prerrogativas" },
    definicao: { name: "definicao", desc: "Definições legais explícitas (considera-se / entende-se)" },
    dever: { name: "dever", desc: "Obrigações e mandamentos positivos (deverá / é obrigatório)" },
    competencia: { name: "competencia", desc: "Atribuições de poder e competências privativas" },
    isencao: { name: "isencao", desc: "Imunidades, isenções e ressalvas de incidência" },
    permissao: { name: "permissao", desc: "Faculdades e autorizações normativas" },
    procedimento: { name: "procedimento", desc: "Ritos, prazos e requisitos procedimentais" },
    vigencia: { name: "vigencia", desc: "Cláusulas de entrada em vigor e transição" },
    revogacao: { name: "revogacao", desc: "Cláusulas expressas de revogação" },
    finalidade: { name: "finalidade", desc: "Objetivos e princípios orientadores" },
    outro: { name: "outro", desc: "Outros enunciados normativos tipados" },
  };

  const ACT_LABELS = {};
  const ACT_LEVEL = {};
  for (const row of data.summary.per_act) {
    ACT_LABELS[row.act_id] = row.short_name;
    ACT_LEVEL[row.act_id] = row.federative_level || "federal";
  }

  const setText = (id, text) => {
    const el = document.getElementById(id);
    if (el) el.textContent = text;
  };

  const escapeHtml = (str) =>
    String(str ?? "")
      .replaceAll("&", "&amp;")
      .replaceAll("<", "&lt;")
      .replaceAll(">", "&gt;")
      .replaceAll('"', "&quot;");

  const safeUrl = (url) => {
    try {
      const parsed = new URL(String(url));
      if (parsed.protocol === "https:" || parsed.protocol === "http:") {
        return parsed.href;
      }
    } catch {
      return "#";
    }
    return "#";
  };

  const normalizeSearch = (str) =>
    String(str ?? "")
      .normalize("NFD")
      .replace(/[\u0300-\u036f]/g, "")
      .toLowerCase();

  // 0. Theme toggle & mobile menu & copy button
  const themeBtn = document.getElementById("theme-toggle");
  const applyTheme = (theme) => {
    document.documentElement.setAttribute("data-theme", theme);
    if (themeBtn) themeBtn.textContent = theme === "dark" ? "Claro" : "Escuro";
  };
  const savedTheme = localStorage.getItem("lean-br-law-theme");
  const preferredDark = window.matchMedia && window.matchMedia("(prefers-color-scheme: dark)").matches;
  applyTheme(savedTheme || (preferredDark ? "dark" : "light"));

  themeBtn?.addEventListener("click", () => {
    const next = document.documentElement.getAttribute("data-theme") === "dark" ? "light" : "dark";
    localStorage.setItem("lean-br-law-theme", next);
    applyTheme(next);
  });

  const mobileBtn = document.getElementById("mobile-nav-btn");
  const primaryNav = document.getElementById("primary-nav");
  mobileBtn?.addEventListener("click", () => {
    const open = primaryNav?.classList.toggle("is-open");
    mobileBtn.setAttribute("aria-expanded", String(Boolean(open)));
  });
  primaryNav?.querySelectorAll("a").forEach((link) => {
    link.addEventListener("click", () => {
      primaryNav.classList.remove("is-open");
      mobileBtn?.setAttribute("aria-expanded", "false");
    });
  });

  const copyBtn = document.getElementById("copy-repro-btn");
  copyBtn?.addEventListener("click", async () => {
    const text = document.getElementById("repro-commands")?.textContent || "";
    try {
      await navigator.clipboard.writeText(text);
      copyBtn.textContent = "Copiado";
      setTimeout(() => {
        copyBtn.textContent = "Copiar comandos";
      }, 1800);
    } catch {
      copyBtn.textContent = "Selecione manualmente";
    }
  });

  // 0b. Sticky TOC scroll-spy
  const tocLinks = Array.from(document.querySelectorAll(".toc-list a"));
  const observedSections = tocLinks
    .map((a) => document.querySelector(a.getAttribute("href")))
    .filter(Boolean);
  if ("IntersectionObserver" in window && observedSections.length) {
    const io = new IntersectionObserver(
      (entries) => {
        for (const entry of entries) {
          if (entry.isIntersecting) {
            const id = `#${entry.target.id}`;
            tocLinks.forEach((a) => a.classList.toggle("is-active", a.getAttribute("href") === id));
          }
        }
      },
      { rootMargin: "-12% 0px -75% 0px" }
    );
    observedSections.forEach((sec) => io.observe(sec));
  }

  // 1. Headline KPIs & inline counters
  const corpus = data.summary.corpus;
  const refs = data.summary.references;
  const faults = data.summary.faults;
  const muts = data.mutations || { total: 0, rejected: 0, cases: [] };
  const plWithLean = data.plLint.filter((r) => r.lean_findings.length > 0).length;

  setText("meta-date", data.meta.publishedDate || "2026-12-08");
  setText("cta-faults-total", fmt.format(faults.total));
  setText("kpi-provisions", fmt.format(corpus.provisions_total));
  setText(
    "kpi-provisions-sub",
    `${fmt.format(corpus.articles)} artigos e ${fmt.format(corpus.subdivisions)} subdivisões em ${corpus.acts} leis`
  );
  setText("kpi-refs", fmt.format(refs.valid_live_proved));
  setText("kpi-faults-proved", fmt.format(faults.proved_in_lean));
  const secondReadCount = faults.by_basis?.second_read || 0;
  const nonLeanNonLlm = Math.max(0, faults.mechanical_or_recorded - secondReadCount);
  setText(
    "kpi-faults-sub",
    secondReadCount > 0
      ? `${fmt.format(faults.total)} totais (${fmt.format(nonLeanNonLlm)} mecânicas/STF · ${fmt.format(secondReadCount)} leitura dupla)`
      : `${fmt.format(faults.total)} totais (${fmt.format(faults.mechanical_or_recorded)} mecânicas, definições ou STF)`
  );
  setText("kpi-pl-count", fmt.format(data.plLint.length));
  setText("kpi-pl-sub", `${plWithLean} com falha provada pelo kernel Lean 4`);

  setText("inline-acts", fmt.format(corpus.acts));
  setText("corpus-acts-heading", fmt.format(corpus.acts));
  setText("inline-articles", fmt.format(corpus.articles));
  setText("inline-provisions", fmt.format(corpus.provisions_total));
  setText("inline-refs", fmt.format(refs.valid_live_proved));
  setText("inline-cross-refs", fmt.format(data.summary.federative?.cross_federative_refs || 0));
  setText("inline-cross-refs-2", fmt.format(data.summary.federative?.cross_federative_refs || 0));
  setText("inline-proved", fmt.format(faults.proved_in_lean));
  setText("inline-total-faults", fmt.format(faults.total));
  setText("inline-lean-ver", data.meta.leanVersion || "4.36.0");
  setText("inline-lean-files", fmt.format(data.meta.leanFilesCount || 0));
  setText("inline-theorems", fmt.format(data.meta.leanTheoremsCount || 0));
  setText("inline-rules-norms", fmt.format(data.summary.rules?.total_norms || 0));
  setText("inline-rules-arts", fmt.format(data.summary.rules?.covered_articles || 0));
  setText("par-rules-mods", fmt.format(data.summary.rules?.rule_modules || 0));
  setText("par-rules-arts", fmt.format(data.summary.rules?.covered_articles || 0));
  setText("par-rules-norms", fmt.format(data.summary.rules?.total_norms || 0));
  setText("par-defs", fmt.format(data.summary.definitions?.total_definitions_extracted || 0));
  setText("par-cycles", fmt.format(data.summary.graph_metrics?.graph?.scc_cycles_count || 0));
  setText("inline-mut-rate", `${muts.rejected}/${muts.total}`);
  setText("inline-catalog-total", fmt.format(data.meta.catalog?.total || 0));

  // 1b. Federative 4-layer table
  const fedBody = document.getElementById("federative-table-body");
  if (fedBody && data.summary.federative?.by_level) {
    const byLvl = data.summary.federative.by_level;
    const rows = [
      { key: "federal", name: "União — Leis e Códigos", scope: "CF/88 + ADCT, códigos e leis federais estruturantes (Planalto)" },
      { key: "regulamento", name: "União — Regulamentos (Decretos)", scope: "RIR/2018, RPS, RIPI, Reg. Aduaneiro, RIOF, Ambiental, Trabalhista, PAF e decretos federais" },
      { key: "estadual", name: "Estados e DF", scope: "Todas as 27 Constituições Estaduais (+ LODF) e leis consolidadas de SP, MG, DF, RS e RJ" },
      { key: "municipal", name: "Capitais (Municipal)", scope: "Leis Orgânicas e Códigos Tributários das 27 capitais (SAPL/Interlegis e portais oficiais)" },
    ];
    fedBody.innerHTML = rows
      .filter((r) => byLvl[r.key])
      .map((r) => {
        const b = byLvl[r.key];
        return `
          <tr>
            <td><strong>${escapeHtml(r.name)}</strong></td>
            <td>${escapeHtml(r.scope)}</td>
            <td class="num" style="text-align:right">${fmt.format(b.acts)}</td>
            <td class="num" style="text-align:right">${fmt.format(b.articles)}</td>
            <td class="num" style="text-align:right">${fmt.format(b.provisions)}</td>
            <td class="num" style="text-align:right">${fmt.format(b.proved_faults)}</td>
          </tr>
        `;
      })
      .join("");
  }

  // Explorer DOM refs declared early so chart clicks can filter directly
  const searchInput = document.getElementById("filter-search");
  const levelSelect = document.getElementById("filter-level");
  const actSelect = document.getElementById("filter-act");
  const familySelect = document.getElementById("filter-family");
  const kindSelect = document.getElementById("filter-kind");
  const proofSelect = document.getElementById("filter-proof");
  const tableBody = document.getElementById("explorer-body");
  const countLabel = document.getElementById("explorer-count");
  const prevBtn = document.getElementById("pager-prev");
  const nextBtn = document.getElementById("pager-next");
  const pageInfo = document.getElementById("pager-info");

  let jumpToExplorerFilter = () => {};

  // 2. Render 5-family grouped chart (clickable rows filter Explorer)
  const famBreakdownEl = document.getElementById("family-breakdown");
  if (famBreakdownEl) {
    const byKind = faults.by_kind || {};
    const maxKind = Math.max(...Object.values(byKind), 1);
    const grouped = {};
    for (const [kind, count] of Object.entries(byKind)) {
      const fam = KIND_LABELS[kind]?.family || "obsolescencia";
      if (!grouped[fam]) grouped[fam] = [];
      grouped[fam].push([kind, count]);
    }

    const familyOrder = Object.keys(FAMILY_META).filter((f) => grouped[f]?.length);
    famBreakdownEl.innerHTML = familyOrder
      .map((fam) => {
        const meta = FAMILY_META[fam];
        const rows = grouped[fam].sort((a, b) => b[1] - a[1]);
        const famSum = rows.reduce((acc, [, c]) => acc + c, 0);
        const rowsHtml = rows
          .map(([kind, count]) => {
            const kMeta = KIND_LABELS[kind] || { name: kind, style: "is-warn" };
            const pct = Math.max(2, Math.round((count / maxKind) * 100));
            return `
              <button class="subtype-row" type="button" data-filter-kind="${escapeHtml(kind)}">
                <span class="subtype-name">${escapeHtml(kMeta.name)}</span>
                <span class="bar-track" aria-hidden="true"><span class="bar-fill ${kMeta.style}" style="display:block;width:${pct}%"></span></span>
                <span class="subtype-count">${fmt.format(count)}</span>
              </button>
            `;
          })
          .join("");
        return `
          <div class="family-group">
            <div class="family-head">
              <div><span class="family-title">${escapeHtml(meta.title)}</span><span class="family-desc">${escapeHtml(meta.desc)}</span></div>
              <span class="family-total">${fmt.format(famSum)}</span>
            </div>
            ${rowsHtml}
          </div>
        `;
      })
      .join("");

    famBreakdownEl.querySelectorAll("[data-filter-kind]").forEach((btn) => {
      btn.addEventListener("click", () => {
        jumpToExplorerFilter({ kind: btn.getAttribute("data-filter-kind") || "all" });
      });
    });
  }

  // 2b. Render Lexifina 5-Category Semantic Breakdown ("O que o texto diz não pode valer tudo ao mesmo tempo")
  const semEl = document.getElementById("semantic-5-breakdown");
  if (semEl) {
    const byKind = faults.by_kind || {};
    const semSummary = data.summary.semantic || {
      conflicting_figures: byKind.valorDivergente || 0,
      conflicting_rules: (byKind.contradicao || 0) + (byKind.regraInvertida || 0),
      conflicting_definitions: byKind.definicaoConflitante || 0,
      circular_definition: byKind.definicaoCircular || 0,
      vacuous_condition: byKind.condicaoImpossivel || 0,
    };
    const semRows = [
      {
        label: "Valores conflitantes (Conflicting figures)",
        kind: "valorDivergente",
        count: semSummary.conflicting_figures || 0,
        style: "is-warn",
      },
      {
        label: "Regras conflitantes (Conflicting rules)",
        kind: "contradicao",
        count: semSummary.conflicting_rules || 0,
        style: "is-fault",
      },
      {
        label: "Definições conflitantes (Conflicting definitions)",
        kind: "definicaoConflitante",
        count: semSummary.conflicting_definitions || 0,
        style: "is-warn",
      },
      {
        label: "Definições circulares (Circular definition)",
        kind: "definicaoCircular",
        count: semSummary.circular_definition || 0,
        style: "is-warn",
      },
      {
        label: "Condições vazias / impossíveis (Vacuous condition)",
        kind: "condicaoImpossivel",
        count: semSummary.vacuous_condition || 0,
        style: "is-fault",
      },
    ];
    const semTotal = semRows.reduce((acc, r) => acc + r.count, 0);
    const maxSem = Math.max(...semRows.map((r) => r.count), 1);
    setText("inline-sem5-total", fmt.format(semTotal));
    semEl.innerHTML = `
      <div class="semantic-header">
        <div>
          <span class="semantic-title">Semântica</span>
          <span class="semantic-subtitle">o que o texto diz não pode valer tudo ao mesmo tempo</span>
        </div>
        <span class="semantic-total">${fmt.format(semTotal)}</span>
      </div>
      ${semRows
        .map((r) => {
          const pct = r.count > 0 ? Math.max(3, Math.round((r.count / maxSem) * 100)) : 0;
          return `
            <button class="subtype-row" type="button" data-sem-kind="${escapeHtml(r.kind)}">
              <span class="subtype-name">${escapeHtml(r.label)}</span>
              <span class="bar-track" aria-hidden="true"><span class="bar-fill ${r.style}" style="display:block;width:${pct}%"></span></span>
              <span class="subtype-count">${fmt.format(r.count)}</span>
            </button>
          `;
        })
        .join("")}
    `;
    semEl.querySelectorAll("[data-sem-kind]").forEach((btn) => {
      btn.addEventListener("click", () => {
        jumpToExplorerFilter({ kind: btn.getAttribute("data-sem-kind") || "all" });
      });
    });
  }

  // 3. Render Provenance ("De onde vieram os erros")
  const prov = data.summary.provenance;
  if (prov) {
    const cats = prov.by_category || { original: 0, reforma: 0, stf: 0 };
    const pCats = prov.proved_by_category || { original: 0, reforma: 0, stf: 0 };
    const totalP = Math.max(1, cats.original + cats.reforma + cats.stf);
    const provedTotal = Math.max(1, pCats.original + pCats.reforma + pCats.stf);
    const refPct = Math.round((cats.reforma / totalP) * 100);
    const origPct = Math.round((cats.original / totalP) * 100);
    const stfPct = Math.max(0, 100 - refPct - origPct);
    const provedRefPct = Math.round((pCats.reforma / provedTotal) * 100);

    setText(
      "prov-caption",
      `${provedRefPct}% das falhas provadas em Lean (${pCats.reforma}/${provedTotal}) surgiram em reformas posteriores`
    );

    const barEl = document.getElementById("prov-bar");
    if (barEl) {
      barEl.innerHTML = `
        <div class="prop-seg-reforma" style="width:${refPct}%"></div>
        <div class="prop-seg-original" style="width:${origPct}%"></div>
        <div class="prop-seg-stf" style="width:${Math.max(cats.stf > 0 ? 1.5 : 0, stfPct)}%"></div>
      `;
    }
    const legEl = document.getElementById("prov-legend");
    if (legEl) {
      legEl.innerHTML = `
        <span class="legend-swatch"><span class="swatch" style="background:var(--fault)"></span>Reforma / emenda posterior: ${fmt.format(cats.reforma)} (${refPct}%)</span>
        <span class="legend-swatch"><span class="swatch" style="background:var(--warn)"></span>Redação originária: ${fmt.format(cats.original)} (${origPct}%)</span>
        <span class="legend-swatch"><span class="swatch" style="background:var(--accent)"></span>Controle STF / RSF: ${fmt.format(cats.stf)}</span>
      `;
    }

    const lawsBody = document.getElementById("prov-laws-body");
    if (lawsBody) {
      lawsBody.innerHTML = (prov.top_origin_laws || [])
        .slice(0, 10)
        .map(
          (r) => `
            <tr>
              <td>${escapeHtml(r.law)}</td>
              <td class="num" style="text-align:right">${fmt.format(r.faults)}</td>
            </tr>
          `
        )
        .join("");
    }

    const targetsBody = document.getElementById("prov-targets-body");
    if (targetsBody) {
      targetsBody.innerHTML = (prov.top_broken_targets || [])
        .slice(0, 10)
        .map(
          (r) => `
            <tr>
              <td class="mono">${escapeHtml(r.target_id)}</td>
              <td>${escapeHtml(r.origin_law || r.dst_short_name)}</td>
              <td class="num" style="text-align:right">${fmt.format(r.citing_faults)}</td>
            </tr>
          `
        )
        .join("");
    }
  }

  // 4. Render per-act horizontal chart with sphere tabs (clickable rows filter Explorer)
  const actsChartEl = document.getElementById("acts-chart");
  const corpusLevelBtns = Array.from(document.querySelectorAll("[data-corpus-level]"));
  const renderActsChart = (levelFilter) => {
    if (!actsChartEl) return;
    let subset = [...data.summary.per_act];
    if (levelFilter !== "all") {
      subset = subset.filter((r) => (r.federative_level || "federal") === levelFilter);
    }
    subset.sort((a, b) => b.faults - a.faults || b.articles - a.articles);
    if (levelFilter === "all" || subset.length > 50) {
      subset = subset.slice(0, 50);
    }
    const maxFaults = Math.max(...subset.map((r) => r.faults), 1);
    actsChartEl.innerHTML = subset
      .map((row) => {
        const provedPct = (row.proved_faults / maxFaults) * 100;
        const mechCount = Math.max(0, row.faults - row.proved_faults);
        const mechPct = (mechCount / maxFaults) * 100;
        return `
          <button class="act-row" type="button" data-filter-act="${escapeHtml(row.act_id)}">
            <span class="act-name" title="${escapeHtml(row.short_name)} (${escapeHtml(row.act_id)})">${escapeHtml(row.short_name)}</span>
            <span class="act-arts">${fmt.format(row.articles)} arts</span>
            <span class="act-bars" aria-hidden="true">
              ${row.proved_faults > 0 ? `<span class="act-bar-proved" style="width:${Math.max(1.5, provedPct)}%"></span>` : ""}
              ${mechCount > 0 ? `<span class="act-bar-mech" style="width:${Math.max(1.5, mechPct)}%"></span>` : ""}
            </span>
            <span class="act-counts">${row.faults === 0 ? "0 falhas" : `${row.proved_faults} Lean / ${row.faults}`}</span>
          </button>
        `;
      })
      .join("");

    actsChartEl.querySelectorAll("[data-filter-act]").forEach((btn) => {
      btn.addEventListener("click", () => {
        jumpToExplorerFilter({ act: btn.getAttribute("data-filter-act") || "all" });
      });
    });
  };
  if (actsChartEl) {
    renderActsChart("federal");
    corpusLevelBtns.forEach((btn) => {
      btn.addEventListener("click", () => {
        corpusLevelBtns.forEach((b) => b.classList.toggle("is-active", b === btn));
        renderActsChart(btn.getAttribute("data-corpus-level") || "federal");
      });
    });
  }

  // 5. Live PlLint table (20 active 2025 bills)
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
          ? `<span class="tag is-fault"><span class="dot"></span>Falha provada (${row.lean_findings.length})</span>`
          : hasWarn
          ? `<span class="tag is-warn"><span class="dot"></span>Alerta redação (${row.drafting_warnings.length})</span>`
          : `<span class="tag is-ok"><span class="dot"></span>Limpo (0)</span>`;

        const details = [
          ...row.lean_findings.map(
            (f) => `<div class="cell-note"><code>${escapeHtml(f.kind)}</code> em <code>${escapeHtml(f.site)}</code> — ${escapeHtml(f.detail)}</div>`
          ),
          ...row.drafting_warnings.map((w) => `<div class="cell-quote">${escapeHtml(w)}</div>`),
        ].join("");

        const shortMod = row.lean_module.replace("PlLint.Proposicoes.", "");
        const modUrl = `${repoUrl}/blob/main/PlLint/Proposicoes/${encodeURIComponent(shortMod)}.lean`;

        return `
          <tr>
            <td style="white-space:nowrap">
              <a href="${escapeHtml(safeUrl(row.url_inteiro_teor))}" target="_blank" rel="noopener">${escapeHtml(row.label)}</a>
            </td>
            <td class="num" style="text-align:right">${fmt.format(row.amendments_count)}</td>
            <td style="white-space:nowrap">${statusHtml}</td>
            <td>
              ${details || `<div class="cell-quote">${escapeHtml(row.ementa.slice(0, 150))}${row.ementa.length > 150 ? "..." : ""}</div>`}
            </td>
            <td style="white-space:nowrap">
              <a href="${escapeHtml(modUrl)}" target="_blank" rel="noopener"><code>${escapeHtml(shortMod)}</code></a>
            </td>
          </tr>
        `;
      })
      .join("");
  }

  // 6. Mechanical Test Suite Tabs
  const gm = data.summary.graph_metrics;
  const defs = data.summary.definitions;
  const rulesSummary = data.summary.rules;
  setText("tab-rules-badge", fmt.format(rulesSummary?.total_norms || 0));
  setText("tab-mut-badge", `${muts.rejected}/${muts.total}`);
  setText("tab-cyc-badge", fmt.format(gm?.graph?.scc_cycles_count || 0));
  setText("tab-def-badge", fmt.format(defs?.total_definitions_extracted || 0));

  const tabBtns = document.querySelectorAll(".tab-btn");
  const tabPanels = document.querySelectorAll(".tab-panel");
  tabBtns.forEach((btn) => {
    btn.addEventListener("click", () => {
      const target = btn.getAttribute("data-tab");
      tabBtns.forEach((b) => {
        const active = b === btn;
        b.classList.toggle("is-active", active);
        b.setAttribute("aria-selected", String(active));
      });
      tabPanels.forEach((p) => p.classList.toggle("is-active", p.id === `tab-${target}`));
    });
  });

  // Tab 1: Integrity overview
  const integrityEl = document.getElementById("integrity-stats");
  if (integrityEl && gm?.integrity) {
    const it = gm.integrity;
    integrityEl.innerHTML = `
      <div><div class="mini-stat-val">${it.fault_sites_valid}/${it.fault_sites_total}</div><div class="mini-stat-lbl">Sites de falha verificados no IR</div></div>
      <div><div class="mini-stat-val">${it.parens_exact_match}/${it.parens_total}</div><div class="mini-stat-lbl">Provas literais Fault.countedBool</div></div>
      <div><div class="mini-stat-val">${fmt.format(it.struck_revoked_stubs_preserved)}</div><div class="mini-stat-lbl">Dispositivos tachados preservados</div></div>
      <div><div class="mini-stat-val">${fmt.format(data.meta.leanTheoremsCount || 0)}</div><div class="mini-stat-lbl">Teoremas auditados (0 axiomas extras)</div></div>
    `;
  }

  // Tab 1b: Hohfeldian Rules (BrLaw.Rules)
  const rulesStatsEl = document.getElementById("rules-stats");
  if (rulesStatsEl && rulesSummary) {
    rulesStatsEl.innerHTML = `
      <div><div class="mini-stat-val">${fmt.format(rulesSummary.total_norms)}</div><div class="mini-stat-lbl">Normas Hohfeldianas verificadas</div></div>
      <div><div class="mini-stat-val">${fmt.format(rulesSummary.covered_articles)}</div><div class="mini-stat-lbl">Artigos cobertos (Coverage.ok)</div></div>
      <div><div class="mini-stat-val">${fmt.format(rulesSummary.rule_modules)}</div><div class="mini-stat-lbl">Módulos em BrLaw/Rules/*.lean</div></div>
      <div><div class="mini-stat-val">${fmt.format(Object.keys(rulesSummary.by_kind || {}).length)}</div><div class="mini-stat-lbl">Tipos NKind ativos no corpus</div></div>
    `;
  }
  const rulesBody = document.getElementById("rules-body");
  if (rulesBody && rulesSummary?.by_kind) {
    const entries = Object.entries(rulesSummary.by_kind).sort((a, b) => b[1] - a[1]);
    rulesBody.innerHTML = entries
      .map(([kind, count]) => {
        const meta = RULE_KIND_META[kind] || { name: kind, desc: "Enunciado normativo" };
        return `
          <tr>
            <td><code>.${escapeHtml(meta.name)}</code></td>
            <td>${escapeHtml(meta.desc)}</td>
            <td class="num" style="text-align:right">${fmt.format(count)}</td>
          </tr>
        `;
      })
      .join("");
  }

  // Tab 2: Proof Mutations
  const mutBody = document.getElementById("mutations-body");
  if (mutBody) {
    mutBody.innerHTML = (muts.cases || [])
      .map(
        (c) => `
          <tr>
            <td class="mono">${escapeHtml(c.case_id)}</td>
            <td><code>${escapeHtml(c.category)}</code></td>
            <td>${escapeHtml(c.description)}</td>
            <td style="white-space:nowrap">
              ${
                c.rejected_by_kernel
                  ? `<span class="tag is-ok"><span class="dot"></span>Rejeitada (exit ${c.exit_code})</span>`
                  : `<span class="tag is-fault"><span class="dot"></span>Aceita inesperadamente</span>`
              }
            </td>
            <td class="num" style="text-align:right">${fmt.format(c.elapsed_ms)} ms</td>
          </tr>
        `
      )
      .join("");
  }

  // Tab 3: Broken-ref rates
  const brBody = document.getElementById("broken-rates-body");
  if (brBody && gm?.broken_ref_rates) {
    brBody.innerHTML = gm.broken_ref_rates
      .filter((r) => r.total_refs > 0)
      .map(
        (r) => `
          <tr>
            <td>${escapeHtml(r.short_name)}</td>
            <td class="num" style="text-align:right">${fmt.format(r.valid_refs)}</td>
            <td class="num" style="text-align:right">${fmt.format(r.broken_refs)}</td>
            <td class="num" style="text-align:right">${r.broken_rate_pct.toFixed(2)}%</td>
          </tr>
        `
      )
      .join("");
  }

  // Tab 4: Cycles & Hubs
  const cycBody = document.getElementById("cycles-body");
  if (cycBody && gm?.graph?.sample_cycles) {
    cycBody.innerHTML = gm.graph.sample_cycles
      .slice(0, 15)
      .map(
        (c) => `
          <tr>
            <td class="num">${c.size}</td>
            <td class="mono" style="font-size:12px">${escapeHtml(c.nodes.join(" → "))}${c.size > c.nodes.length ? " …" : ""}</td>
          </tr>
        `
      )
      .join("");
  }
  const hubsBody = document.getElementById("hubs-body");
  if (hubsBody && gm?.graph?.top_hubs) {
    hubsBody.innerHTML = gm.graph.top_hubs
      .slice(0, 15)
      .map(
        (h) => `
          <tr>
            <td>${escapeHtml(h.short_name)} <span class="mono">art. ${escapeHtml(h.art_num)}</span></td>
            <td class="num" style="text-align:right">${fmt.format(h.in_degree)}</td>
            <td class="num" style="text-align:right">${fmt.format(h.out_degree)}</td>
          </tr>
        `
      )
      .join("");
  }

  // Tab 5: Uncited articles
  if (gm?.uncited) {
    setText(
      "uncited-summary",
      `${fmt.format(gm.uncited.total_uncited_articles)} de ${fmt.format(gm.uncited.total_vigente_articles)} artigos vigentes (${gm.uncited.uncited_pct}%) não recebem nenhuma remissão explícita dentro do corpus federativo.`
    );
    const uncBody = document.getElementById("uncited-body");
    if (uncBody) {
      uncBody.innerHTML = gm.uncited.by_act
        .map(
          (r) => `
            <tr>
              <td>${escapeHtml(r.short_name)}</td>
              <td class="num" style="text-align:right">${fmt.format(r.vigente_articles)}</td>
              <td class="num" style="text-align:right">${fmt.format(r.uncited_articles)}</td>
              <td class="num" style="text-align:right">${r.uncited_pct.toFixed(1)}%</td>
            </tr>
          `
        )
        .join("");
    }
  }

  // Tab 6: Definitions
  const defStatsEl = document.getElementById("definitions-stats");
  if (defStatsEl && defs) {
    defStatsEl.innerHTML = `
      <div><div class="mini-stat-val">${fmt.format(defs.total_definitions_extracted)}</div><div class="mini-stat-lbl">Definições explícitas extraídas</div></div>
      <div><div class="mini-stat-val">${fmt.format(defs.unique_terms)}</div><div class="mini-stat-lbl">Termos normalizados únicos</div></div>
      <div><div class="mini-stat-val">${fmt.format(defs.conflicting_definitions_flagged)}</div><div class="mini-stat-lbl">Conflitos entre leis (sobreposicao)</div></div>
      <div><div class="mini-stat-val">${fmt.format(defs.circular_definitions_flagged)}</div><div class="mini-stat-lbl">Definições circulares literais</div></div>
    `;
  }
  const defBody = document.getElementById("definitions-body");
  if (defBody && defs?.top_multi_defined_terms) {
    defBody.innerHTML = defs.top_multi_defined_terms
      .map(
        (t) => `
          <tr>
            <td><strong>${escapeHtml(t.term)}</strong></td>
            <td class="num" style="text-align:right">${fmt.format(t.count)}</td>
            <td>${escapeHtml(t.acts.join(", "))}</td>
          </tr>
        `
      )
      .join("");
  }

  // 7. Interactive Fault Explorer (diacritic-insensitive + direct Lean proof links)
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
      opt.textContent = `${KIND_LABELS[kind]?.name || kind} (${count})`;
      kindSelect.appendChild(opt);
    }

    const PAGE_SIZE = 20;
    let currentPage = 0;

    const KIND_PRIORITY = {
      remissaoInativa: 0,
      remissaoErrada: 1,
      valorDivergente: 2,
      definicaoConflitante: 3,
      definicaoCircular: 4,
      remissaoInexistente: 5,
      inconstitucionalSTFNoTexto: 6,
      palavraFaltante: 7,
      designacaoDuplicada: 8,
      saltoNumeracao: 9,
      pontuacao: 10,
      orgaoExtinto: 11,
      palavraRepetida: 12,
      prazoVencido: 13,
      moedaExtinta: 14,
    };
    const sortedFaults = [...data.faults].sort(
      (a, b) => (KIND_PRIORITY[a.kind] ?? 20) - (KIND_PRIORITY[b.kind] ?? 20)
    );

    const getFiltered = () => {
      const q = normalizeSearch((searchInput?.value || "").trim());
      const level = levelSelect?.value || "all";
      const act = actSelect.value;
      const family = familySelect?.value || "all";
      const kind = kindSelect.value;
      const proof = proofSelect?.value || "all";

      return sortedFaults.filter((f) => {
        if (level !== "all" && (ACT_LEVEL[f.act_id] || "federal") !== level) return false;
        if (act !== "all" && f.act_id !== act) return false;
        if (family !== "all" && f.family !== family) return false;
        if (kind !== "all" && f.kind !== kind) return false;
        if (proof === "lean" && !f.proved_in_lean) return false;
        if (proof === "second_read" && f.basis !== "second_read") return false;
        if (proof === "mech" && (f.proved_in_lean || f.basis === "second_read")) return false;
        if (q) {
          const hay = normalizeSearch(
            `${ACT_LABELS[f.act_id] || f.act_id} ${f.art_num} ${f.sub_path} ${f.note} ${f.words} ${f.origin_law || ""}`
          );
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
      if (pageInfo) pageInfo.textContent = `Página ${currentPage + 1} de ${totalPages}`;
      if (prevBtn) prevBtn.disabled = currentPage <= 0;
      if (nextBtn) nextBtn.disabled = currentPage >= totalPages - 1;

      if (slice.length === 0) {
        tableBody.innerHTML = `<tr><td colspan="5" style="text-align:center;color:var(--text-muted);padding:24px">Nenhuma falha corresponde aos filtros aplicados.</td></tr>`;
        return;
      }

      tableBody.innerHTML = slice
        .map((f) => {
          const actLabel = ACT_LABELS[f.act_id] || f.act_id;
          const loc = `Art. ${f.art_num}${f.sub_path ? ` (${f.sub_path})` : ""}`;
          const kindLabel = KIND_LABELS[f.kind]?.name || f.kind;
          const proofHtml = f.proved_in_lean
            ? `<span class="tag is-fault"><span class="dot"></span>Lean (${escapeHtml(f.evidence_kind)})</span>`
            : f.evidence_kind === "inconstitucionalSTF"
            ? `<span class="tag is-fault"><span class="dot"></span>STF</span>`
            : f.evidence_kind === "leituraDupla"
            ? `<span class="tag is-warn"><span class="dot"></span>Leitura dupla</span>`
            : `<span class="tag is-warn"><span class="dot"></span>${escapeHtml(f.evidence_kind)}</span>`;

          const leanLink = f.lean_file
            ? `<a href="${escapeHtml(`${repoUrl}/blob/main/${f.lean_file}`)}" target="_blank" rel="noopener">${escapeHtml(f.lean_file.replace("BrLaw/Faults/", ""))} · f_${escapeHtml(f.fault_id)}</a>`
            : "";
          const originTag = f.origin_law ? `<span>Origem: ${escapeHtml(f.origin_law)}</span>` : "";

          return `
            <tr>
              <td style="white-space:nowrap">
                <a href="${escapeHtml(safeUrl(f.source_url))}" target="_blank" rel="noopener">${escapeHtml(actLabel)}</a>
              </td>
              <td class="mono" style="white-space:nowrap">${escapeHtml(loc)}</td>
              <td style="white-space:nowrap">${escapeHtml(kindLabel)}</td>
              <td style="white-space:nowrap">${proofHtml}</td>
              <td>
                <div class="cell-note">${escapeHtml(f.note)}</div>
                <div class="cell-quote">${escapeHtml(f.words)}</div>
                <div class="cell-links">${leanLink}${originTag}</div>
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

    jumpToExplorerFilter = ({ act, kind }) => {
      if (act !== undefined) {
        actSelect.value = act;
        if (act !== "all" && !Array.from(actSelect.options).some((o) => o.value === act)) {
          actSelect.value = "all";
        }
      }
      if (kind !== undefined) kindSelect.value = kind;
      resetAndRender();
      document.getElementById("explorador")?.scrollIntoView({ behavior: "smooth" });
    };

    searchInput?.addEventListener("input", resetAndRender);
    levelSelect?.addEventListener("change", resetAndRender);
    actSelect.addEventListener("change", resetAndRender);
    familySelect?.addEventListener("change", resetAndRender);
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
