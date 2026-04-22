---\ntitle: Electrophysiology & Signal Processing\ndescription: Electrophysiology & Signal Processing knowledge base reference. Load when query involves ion channel, membrane potential, Nernst equation, action potential, Hodgkin-Huxley, patch clamp, synaptic transmission, LTP, LTD, STDP, BCM, synaptic scaling, metaplasticity.\nkeywords: [ion channel, membrane potential, Nernst equation, action potential, Hodgkin-Huxley, patch clamp, synaptic transmission, LTP, LTD, STDP, BCM, synaptic scaling, metaplasticity]\ncross_references:\n- `references/02-cellular.md`\n- `references/06-learning-memory.md`\n- `references/15-ai-crossover.md`\n---\n\n# 3. Electrophysiology & Signal Processing

## 3.1 Ion Channels and Membrane Potential

### Equivalent Circuit Model

Neuronal membrane as parallel R-C circuit:
- **Membrane capacitance (C_m)**: phospholipid bilayer charge storage
- **Conductance pathways (g_K, g_Na, g_Cl)**: ion channels as resistors
- **Battery (E_ion)**: electrochemical driving force for each ion

### Nernst and GHK Equations

**Nernst equation** (single ion equilibrium potential):

E_ion = (RT/zF) · ln([ion]_out/[ion]_in)

At 37°C (310 K), for monovalent ions: E_ion ≈ 61.5 · log₁₀([ion]_out/[ion]_in) mV

| Ion | [out] | [in] | E_ion |
|-----|-------|------|-------|
| K⁺ | 5 mM | 140 mM | ~-90 mV |
| Na⁺ | 145 mM | 5–15 mM | ~+60 mV |
| Cl⁻ | 120 mM | 4–30 mM | ~-65 mV |
| Ca²⁺ | 1–2 mM | 0.0001 mM | ~+120 mV |

**GHK equation** (multiple ions):

V_m = (RT/F) · ln((P_K[K⁺]_out + P_Na[Na⁺]_out + P_Cl[Cl⁻]_in) / (P_K[K⁺]_in + P_Na[Na⁺]_in + P_Cl[Cl⁻]_out))

Na⁺/K⁺-ATPase consumes ~20–40% of neuronal ATP — 3 Na⁺ out, 2 K⁺ in per ATP.

### Voltage-Gated Ion Channels

Conserved architecture: four homologous domains (one subunit in NaV, four in KV), each with six transmembrane helices (S1–S6). S4 = voltage sensor (positive charges). S4–S5 linker couples to gate.

**NaV family** (NaV1.1–1.9):
- NaV1.6: dominant in mature AIS and nodes of Ranvier
- NaV1.2: activates BK-CAKC, determines AP amplitude and early repolarization

**CaV family** (10 members):
- CaV1 (L-type): contraction, secretion, gene expression
- CaV2 (P/Q, N, R-types): fast synaptic transmission
- CaV3 (T-type): rhythmic firing in thalamus

**KV family**: Kv1, Kv2, Kv3, Kv7 subfamilies. Delayed rectification drives AP repolarization.

### Ligand-Gated and Mechanosensitive Channels

**LGICs**: nAChR, GABA_A, glycine, iGluRs (AMPA, NMDA, kainate). 4–5 subunits, ms-level gating.

**Mechanosensitive**: PIEZO1/2 (tactile, proprioception). TRP channels: TRPV1 (heat pain), TRPM8 (cold).

## 3.2 Action Potential

### Hodgkin-Huxley Model (1952)

First quantitative description of electrical excitability. Four current components:

I = C_m(dV/dt) + ḡ_K·n⁴·(V-E_K) + ḡ_Na·m³·h·(V-E_Na) + ḡ_l·(V-E_l)

Gate variables m (Na activation), h (Na inactivation), n (K activation) follow first-order kinetics:

dx/dt = α_x(V)·(1-x) - β_x(V)·x

- K channel: 4 activation gates (n⁴)
- Na channel: 3 activation + 1 inactivation gate (m³h)

Hodgkin and Huxley received the 1963 Nobel Prize. The model remains the standard for neuronal computation.

### AP Characteristics

- **All-or-none**: threshold-crossing triggers standardized AP
- **Absolute refractory period**: Na channels inactivated — no new AP possible
- **Relative refractory period**: partial Na recovery, K channels still open — stronger stimulus needed
- **Frequency coding**: stimulus intensity encoded as firing rate
- **Temporal coding**: precise spike timing (sub-millisecond precision) carries information

### Saltatory Conduction

Myelinated fibers: AP jumps between nodes of Ranvier. Speed increase ~100× vs. unmyelinated.

### EPSP and IPSP

**EPSP** (excitatory): Glutamate → AMPA/NMDA → Na⁺ influx dominates → depolarization. Single EPSP: 0.1–1 mV. Spatial/temporal summation needed to reach threshold.

**IPSP** (inhibitory): GABA/glycine → Cl⁻ channel → hyperpolarization or shunting. Perisomatic inhibition (at soma/AIS) can "veto" dendritic excitatory input.

### Neuromuscular Junction (NMJ)

- Synaptic bouton with ~50 nm vesicles, ~5,000–10,000 ACh molecules per vesicle
- Junctional folds with nAChR density: 10,000–20,000 receptors/μm²
- Single AP releases ~100–300 quanta
- EPP amplitude >> muscle AP threshold — "safety factor" ensures reliable transmission
- AChE rapidly hydrolyzes ACh; choline reuptake for resynthesis

**Myasthenia gravis**: autoimmune anti-nAChR antibodies → reduced receptor number → muscle weakness.

## 3.3 Synaptic Plasticity Mechanisms

### NMDA Receptor-Dependent LTP

NMDA receptor = coincidence detector: requires glutamate binding + glycine/D-serine + postsynaptic depolarization (Mg²⁺ block relief).

**Molecular cascade**:
1. NMDA activation → Ca²⁺ influx → calmodulin binding
2. CaMKII activation → Thr286 autophosphorylation → persistent activity
3. AMPA receptor phosphorylation (GluA1 Ser831) → increased single-channel conductance
4. AMPA receptor insertion (exocytosis of GluA1-containing receptors)
5. Structural plasticity: dendritic spine enlargement, PSD expansion
6. Late LTP: CREB → protein synthesis, gene transcription

**Synaptic Tagging and Capture (STC)**: weak stimuli can capture PRPs from strong stimuli nearby, enabling persistent plasticity.

**PKMzeta**: "memory molecule" — maintains enhanced synaptic state. Inhibition erases established memories without affecting new short-term memory.

### LTD

Low-frequency stimulation (1–5 Hz) → low Ca²⁺ → protein phosphatase activation (PP1/PP2A/calcineurin) → AMPA receptor endocytosis.

### STDP

Weight update: Δw = A₊·exp(-Δt/τ₊) for Δt > 0 (pre before post, LTP); Δw = -A₋·exp(Δt/τ₋) for Δt < 0 (post before pre, LTD).

Typical parameters: τ₊ ≈ 20 ms, τ₋ ≈ 40 ms, A₊ ≈ 0.01, A₋ ≈ 0.005.

**BTSP (behavioral time-scale synaptic plasticity)**: may better explain hippocampal place cell plasticity than STDP. Different brain regions may use different plasticity rules.

### Metaplasticity and Synaptic Scaling

**Metaplasticity** (BCM theory): sliding threshold θ_M based on neuronal activity history.

**Synaptic scaling**: global uniform adjustment of AMPA receptors. Low activity → global upregulation; high activity → global downregulation. Linked to SHY (Synaptic Homeostasis Hypothesis) — sleep mediates synaptic downselection.

### LTP/LTD/STDP Comparison

| Parameter | LTP | LTD | STDP |
|-----------|-----|-----|------|
| Induction | 50–200 Hz, 0.5–2 s | 1–5 Hz, 5–15 min | Paired single pulses, 1–20 ms precision |
| Key receptor | NMDA (high Ca²⁺) | NMDA (low Ca²⁺) | NMDA (Ca²⁺ timing-dependent) |
| Downstream enzyme | CaMKII (Thr286) | PP1/PP2A, Calcineurin | CaMKII/PP1 (direction-dependent) |
| Expression | AMPAR insertion | AMPAR endocytosis | Direction-dependent insertion/endocytosis |
| Time window | Seconds–minutes | Minutes | Enhancement ~17 ms, depression ~34 ms |
| Function | Strengthen effective connections | Weaken ineffective connections | Encode causality, unsupervised learning |
